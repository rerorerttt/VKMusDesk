.class public final synthetic Ls;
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

    .line 13
    iput p1, p0, Ls;->a:I

    iput-object p2, p0, Ls;->b:Ljava/lang/Object;

    iput-object p3, p0, Ls;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxx7;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    const/16 p1, 0x1d

    .line 2
    .line 3
    iput p1, p0, Ls;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ls;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Ls;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsx8;

    .line 4
    .line 5
    iget-object p0, p0, Ls;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lqkd;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, v0, Lsx8;->b:Ljava/util/Set;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lsx8;->a:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v1, v0, Lsx8;->b:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {p0}, Lqkd;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p0
.end method

.method private final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Ls;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkla;

    .line 4
    .line 5
    iget-object p0, p0, Ls;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ldwa;

    .line 8
    .line 9
    invoke-virtual {v0}, Lkla;->n()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object v1, p0, Ldwa;->e:Lcwa;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v2, v0, Lkla;->H:Lve7;

    .line 23
    .line 24
    iget-object v3, v2, Le4;->e:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Collection;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget v3, v2, Lve7;->g:I

    .line 38
    .line 39
    invoke-static {v3}, Lyh3;->b(I)Lyh3;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    iget v4, v2, Le4;->f:I

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    sub-int/2addr v4, v5

    .line 53
    iput v4, v2, Le4;->f:I

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_0
    check-cast v1, Ljava/util/Set;

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, v0, Lkla;->G:Lve7;

    .line 81
    .line 82
    invoke-virtual {v3, v2, p0}, Lo4;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    iget-boolean v1, v0, Lkla;->A:Z

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-static {p0}, Lkla;->o(Ldwa;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    :goto_2
    return-void

    .line 100
    :cond_3
    invoke-virtual {v0, p0}, Lkla;->m(Ldwa;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_4

    .line 105
    .line 106
    const/4 p0, 0x0

    .line 107
    iput-boolean p0, v0, Lkla;->A:Z

    .line 108
    .line 109
    :cond_4
    iget-object p0, v0, Lkla;->e:Lela;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    throw p0
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh54;

    .line 4
    .line 5
    iget-object p0, p0, Ls;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Lh54;->g:Ld54;

    .line 10
    .line 11
    iget-object v0, v0, Ld54;->d:Lvj6;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x400

    .line 17
    .line 18
    invoke-static {v1, p0}, Lnk8;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object v1, v0, Lvj6;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 25
    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    iget-object v2, v0, Lvj6;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    move v2, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v2, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_0
    if-eqz v2, :cond_2

    .line 51
    .line 52
    monitor-exit v1

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v2, v0, Lvj6;->g:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 59
    .line 60
    invoke-virtual {v2, p0, v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 61
    .line 62
    .line 63
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    iget-object p0, v0, Lvj6;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lwmi;

    .line 67
    .line 68
    iget-object p0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lq64;

    .line 71
    .line 72
    new-instance v1, Lj7d;

    .line 73
    .line 74
    const/4 v2, 0x6

    .line 75
    invoke-direct {v1, v2, v0}, Lj7d;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lq64;->a(Ljava/lang/Runnable;)Lvok;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p0
.end method

.method private final d()V
    .locals 13

    .line 1
    iget-object v0, p0, Ls;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Ls;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "ping"

    .line 10
    .line 11
    sget-object v2, Lmb6;->a:Lmb6;

    .line 12
    .line 13
    sget-object v3, Lt44;->a:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    :try_start_0
    invoke-static {v0}, Lwda;->s(Landroid/content/Context;)Lpf1;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "com.facebook.sdk.attributionTracking"

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-wide/16 v6, 0x0

    .line 39
    .line 40
    invoke-interface {v4, v1, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :try_start_1
    sget-object v10, Ljg0;->a:Ljg0;

    .line 45
    .line 46
    invoke-static {v0}, Lzoc;->x(Landroid/content/Context;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-static {v0}, Lmb6;->f(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    invoke-static {v10, v3, v11, v12, v0}, Lkg0;->a(Ljg0;Lpf1;Ljava/lang/String;ZLandroid/content/Context;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    :try_start_2
    sget-object v3, Lig0;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {}, Lif7;->r()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    const-string v10, "install_referrer"

    .line 67
    .line 68
    invoke-virtual {v0, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :goto_0
    const-string v3, "%s/activities"

    .line 75
    .line 76
    const/4 v10, 0x1

    .line 77
    new-array v11, v10, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object p0, v11, v5

    .line 80
    .line 81
    invoke-static {v11, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {v3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    sget-object v3, Lmb6;->r:Ldw3;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v3, Lob7;->j:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-static {v3, p0, v0, v3}, Labi;->H(Lk6;Ljava/lang/String;Lorg/json/JSONObject;Lkb7;)Lob7;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    cmp-long v0, v8, v6

    .line 102
    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {p0}, Lob7;->c()Lrb7;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iget-object p0, p0, Lrb7;->c:Ljb6;

    .line 110
    .line 111
    if-nez p0, :cond_2

    .line 112
    .line 113
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    invoke-interface {p0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 122
    .line 123
    .line 124
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 125
    .line 126
    .line 127
    sget-object p0, Lor9;->c:Lat7;

    .line 128
    .line 129
    sget-object p0, Lmb6;->b:Ljava/util/HashSet;

    .line 130
    .line 131
    monitor-enter p0

    .line 132
    monitor-exit p0

    .line 133
    return-void

    .line 134
    :catch_0
    move-exception p0

    .line 135
    new-instance v0, Leb6;

    .line 136
    .line 137
    const-string v1, "An error occurred while publishing install."

    .line 138
    .line 139
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    :goto_1
    invoke-static {v2, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :catch_1
    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ls;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, v0, Ls;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lxx7;->b(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v1, v0, Ls;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Llo2;

    .line 27
    .line 28
    iget-object v0, v0, Ls;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lce7;

    .line 31
    .line 32
    sget-object v2, Lpfh;->a:Lpfh;

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Llo2;->F(Ly24;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object v1, v0, Ls;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v0, v0, Ls;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lqb7;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Landroid/util/Pair;

    .line 64
    .line 65
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lkb7;

    .line 68
    .line 69
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast v2, Lrb7;

    .line 75
    .line 76
    invoke-interface {v3, v2}, Lkb7;->a(Lrb7;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object v1, v0, Lqb7;->d:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lp6;

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Lp6;->a(Lqb7;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    return-void

    .line 103
    :pswitch_2
    iget-object v1, v0, Ls;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v0, v0, Ls;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lpf0;

    .line 110
    .line 111
    const-class v2, Lma7;

    .line 112
    .line 113
    sget-object v3, Lt44;->a:Ljava/util/Set;

    .line 114
    .line 115
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_2

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    :try_start_0
    sget-object v3, Lma7;->a:Lma7;

    .line 123
    .line 124
    invoke-virtual {v3, v1, v0}, Lma7;->c(Ljava/lang/String;Lpf0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    invoke-static {v2, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :goto_2
    return-void

    .line 133
    :pswitch_3
    iget-object v1, v0, Ls;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 136
    .line 137
    iget-object v0, v0, Ls;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lvjg;

    .line 140
    .line 141
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->d(Lcom/google/firebase/messaging/FirebaseMessaging;Lvjg;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_4
    iget-object v1, v0, Ls;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Lai/luciq/featuresrequest/FeaturesRequestPlugin;

    .line 148
    .line 149
    iget-object v0, v0, Ls;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Landroid/content/Context;

    .line 152
    .line 153
    invoke-static {v1, v0}, Lai/luciq/featuresrequest/FeaturesRequestPlugin;->c(Lai/luciq/featuresrequest/FeaturesRequestPlugin;Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_5
    iget-object v1, v0, Ls;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Li9;

    .line 160
    .line 161
    iget-object v0, v0, Ls;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Landroid/content/Intent;

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Li9;->a(Landroid/content/Intent;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_6
    invoke-direct {v0}, Ls;->d()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_7
    iget-object v1, v0, Ls;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Lt35;

    .line 176
    .line 177
    iget-object v0, v0, Ls;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Landroid/content/Context;

    .line 180
    .line 181
    iget-object v2, v1, Lt35;->a:Landroid/content/SharedPreferences;

    .line 182
    .line 183
    if-nez v2, :cond_3

    .line 184
    .line 185
    if-eqz v0, :cond_3

    .line 186
    .line 187
    const-string v2, "FirebasePerfSharedPrefs"

    .line 188
    .line 189
    invoke-virtual {v0, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, v1, Lt35;->a:Landroid/content/SharedPreferences;

    .line 194
    .line 195
    :cond_3
    return-void

    .line 196
    :pswitch_8
    iget-object v1, v0, Ls;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Ljava/lang/Runnable;

    .line 199
    .line 200
    iget-object v0, v0, Ls;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Ljte;

    .line 203
    .line 204
    iget-object v0, v0, Ljte;->a:Ljava/lang/Object;

    .line 205
    .line 206
    move-object v2, v0

    .line 207
    check-cast v2, Lly4;

    .line 208
    .line 209
    :try_start_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v4}, Lf5;->k(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :catch_0
    move-exception v0

    .line 217
    invoke-virtual {v2, v0}, Lf5;->l(Ljava/lang/Throwable;)Z

    .line 218
    .line 219
    .line 220
    :goto_3
    return-void

    .line 221
    :pswitch_9
    iget-object v1, v0, Ls;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, Lss4;

    .line 224
    .line 225
    iget-object v0, v0, Ls;->c:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v2, v0

    .line 228
    check-cast v2, Lvjg;

    .line 229
    .line 230
    iget-object v0, v1, Lss4;->e:Lz2g;

    .line 231
    .line 232
    sget-object v5, Lz2g;->b:Lvt7;

    .line 233
    .line 234
    iget-object v5, v5, Lvt7;->a:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v6, v0, Lz2g;->a:Los8;

    .line 237
    .line 238
    invoke-virtual {v6}, Los8;->get()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Landroid/content/SharedPreferences;

    .line 243
    .line 244
    const-string v7, "com.google.firebase.appcheck.TOKEN_TYPE"

    .line 245
    .line 246
    invoke-interface {v0, v7, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-virtual {v6}, Los8;->get()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Landroid/content/SharedPreferences;

    .line 255
    .line 256
    const-string v9, "com.google.firebase.appcheck.APP_CHECK_TOKEN"

    .line 257
    .line 258
    invoke-interface {v0, v9, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v8, :cond_5

    .line 263
    .line 264
    if-nez v0, :cond_4

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_4
    :try_start_2
    invoke-static {v8}, Lt24;->k(Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    invoke-static {v10}, Lnyi;->E(I)I

    .line 272
    .line 273
    .line 274
    move-result v10
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 275
    if-eqz v10, :cond_7

    .line 276
    .line 277
    if-eq v10, v3, :cond_6

    .line 278
    .line 279
    const-string v0, "Reached unreachable section in #retrieveAppCheckToken()"

    .line 280
    .line 281
    invoke-static {v5, v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 282
    .line 283
    .line 284
    :cond_5
    :goto_4
    move-object v0, v4

    .line 285
    goto :goto_6

    .line 286
    :cond_6
    :try_start_3
    invoke-static {v0}, Lcr4;->a(Ljava/lang/String;)Lcr4;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    goto :goto_6

    .line 291
    :catch_1
    move-exception v0

    .line 292
    goto :goto_5

    .line 293
    :cond_7
    invoke-static {v0}, Lcr4;->b(Ljava/lang/String;)Lcr4;

    .line 294
    .line 295
    .line 296
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 297
    goto :goto_6

    .line 298
    :goto_5
    const-string v3, "Failed to parse TokenType of stored token  with type ["

    .line 299
    .line 300
    const-string v10, "] with exception: "

    .line 301
    .line 302
    invoke-static {v3, v8, v10}, Ln0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v5, v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6}, Los8;->get()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Landroid/content/SharedPreferences;

    .line 325
    .line 326
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-interface {v0, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-interface {v0, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :goto_6
    if-eqz v0, :cond_8

    .line 343
    .line 344
    iput-object v0, v1, Lss4;->m:Lcr4;

    .line 345
    .line 346
    :cond_8
    invoke-virtual {v2, v4}, Lvjg;->b(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :pswitch_a
    iget-object v1, v0, Ls;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Lrb4;

    .line 353
    .line 354
    iget-object v0, v0, Ls;->c:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Ljava/lang/Runnable;

    .line 357
    .line 358
    iget v2, v1, Lrb4;->c:I

    .line 359
    .line 360
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 361
    .line 362
    .line 363
    iget-object v1, v1, Lrb4;->d:Landroid/os/StrictMode$ThreadPolicy;

    .line 364
    .line 365
    if-eqz v1, :cond_9

    .line 366
    .line 367
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 368
    .line 369
    .line 370
    :cond_9
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :pswitch_b
    invoke-direct {v0}, Ls;->c()V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :pswitch_c
    iget-object v1, v0, Ls;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v1, Lh54;

    .line 381
    .line 382
    iget-object v0, v0, Ls;->c:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Ltif;

    .line 385
    .line 386
    invoke-virtual {v1, v0}, Lh54;->a(Ltif;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :pswitch_d
    iget-object v1, v0, Ls;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v1, Ld54;

    .line 393
    .line 394
    iget-object v0, v0, Ls;->c:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Ljava/lang/String;

    .line 397
    .line 398
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 399
    .line 400
    invoke-virtual {v1, v2, v0}, Ld54;->c(Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :pswitch_e
    iget-object v1, v0, Ls;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v1, Ljava/lang/String;

    .line 407
    .line 408
    iget-object v0, v0, Ls;->c:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Ly44;

    .line 411
    .line 412
    iput-object v1, v0, Ly44;->d:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v0}, Ly44;->a()V

    .line 415
    .line 416
    .line 417
    if-eqz v1, :cond_c

    .line 418
    .line 419
    iget-object v0, v0, Ly44;->b:Logg;

    .line 420
    .line 421
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Ljava/io/File;

    .line 426
    .line 427
    if-eqz v0, :cond_c

    .line 428
    .line 429
    invoke-static {v0, v1}, Liw9;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_a

    .line 438
    .line 439
    move-object v4, v0

    .line 440
    :cond_a
    if-nez v4, :cond_b

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 443
    .line 444
    .line 445
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 446
    .line 447
    .line 448
    move-result-wide v1

    .line 449
    new-instance v3, Ljava/io/File;

    .line 450
    .line 451
    new-instance v4, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string v0, "-sst"

    .line 472
    .line 473
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 484
    .line 485
    .line 486
    :cond_c
    return-void

    .line 487
    :pswitch_f
    iget-object v1, v0, Ls;->b:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v1, Lai/luciq/crash/CrashPlugin;

    .line 490
    .line 491
    iget-object v0, v0, Ls;->c:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, Lkne;

    .line 494
    .line 495
    invoke-static {v1, v0}, Lai/luciq/crash/CrashPlugin;->b(Lai/luciq/crash/CrashPlugin;Lkne;)V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :pswitch_10
    invoke-direct {v0}, Ls;->b()V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :pswitch_11
    invoke-direct {v0}, Ls;->a()V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :pswitch_12
    iget-object v1, v0, Ls;->b:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v1, Lcac;

    .line 510
    .line 511
    iget-object v0, v0, Ls;->c:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, Lqkd;

    .line 514
    .line 515
    iget-object v2, v1, Lcac;->b:Lqkd;

    .line 516
    .line 517
    sget-object v3, Lcac;->d:Lxj3;

    .line 518
    .line 519
    if-ne v2, v3, :cond_d

    .line 520
    .line 521
    monitor-enter v1

    .line 522
    :try_start_4
    iget-object v2, v1, Lcac;->a:Lmx4;

    .line 523
    .line 524
    iput-object v4, v1, Lcac;->a:Lmx4;

    .line 525
    .line 526
    iput-object v0, v1, Lcac;->b:Lqkd;

    .line 527
    .line 528
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 529
    invoke-interface {v2, v0}, Lmx4;->c(Lqkd;)V

    .line 530
    .line 531
    .line 532
    goto :goto_7

    .line 533
    :catchall_1
    move-exception v0

    .line 534
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 535
    throw v0

    .line 536
    :cond_d
    const-string v0, "provide() can be called only once."

    .line 537
    .line 538
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :goto_7
    return-void

    .line 542
    :pswitch_13
    iget-object v1, v0, Ls;->b:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v1, Llj3;

    .line 545
    .line 546
    iget-object v0, v0, Ls;->c:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, Lk6c;

    .line 549
    .line 550
    invoke-virtual {v1}, Llj3;->getLifecycle()Luf9;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    new-instance v3, Lbj3;

    .line 555
    .line 556
    invoke-direct {v3, v0, v1}, Lbj3;-><init>(Lk6c;Llj3;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2, v3}, Luf9;->a(Lhg9;)V

    .line 560
    .line 561
    .line 562
    return-void

    .line 563
    :pswitch_14
    iget-object v1, v0, Ls;->b:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v1, Lai/luciq/chat/ChatPlugin;

    .line 566
    .line 567
    iget-object v0, v0, Ls;->c:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v0, Landroid/content/Context;

    .line 570
    .line 571
    invoke-static {v1, v0}, Lai/luciq/chat/ChatPlugin;->c(Lai/luciq/chat/ChatPlugin;Landroid/content/Context;)V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :pswitch_15
    iget-object v1, v0, Ls;->b:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v1, Ldx1;

    .line 578
    .line 579
    iget-object v0, v0, Ls;->c:Ljava/lang/Object;

    .line 580
    .line 581
    iget v2, v1, Ldx1;->b:I

    .line 582
    .line 583
    if-nez v2, :cond_e

    .line 584
    .line 585
    invoke-virtual {v1, v0}, Ldx1;->B(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    :cond_e
    return-void

    .line 589
    :pswitch_16
    iget-object v1, v0, Ls;->b:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v1, Lnzi;

    .line 592
    .line 593
    iget-object v0, v0, Ls;->c:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Lrj1;

    .line 596
    .line 597
    iget-object v1, v1, Lnzi;->b:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v1, Lmj1;

    .line 600
    .line 601
    sget v2, Lhnh;->a:I

    .line 602
    .line 603
    invoke-interface {v1, v0}, Lmj1;->h(Lrj1;)V

    .line 604
    .line 605
    .line 606
    return-void

    .line 607
    :pswitch_17
    iget-object v1, v0, Ls;->b:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v1, Lnzi;

    .line 610
    .line 611
    iget-object v0, v0, Ls;->c:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Ljava/lang/String;

    .line 614
    .line 615
    iget-object v1, v1, Lnzi;->b:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v1, Lmj1;

    .line 618
    .line 619
    sget v2, Lhnh;->a:I

    .line 620
    .line 621
    invoke-interface {v1, v0}, Lmj1;->p(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :pswitch_18
    iget-object v1, v0, Ls;->b:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v1, Landroid/content/Context;

    .line 628
    .line 629
    iget-object v0, v0, Ls;->c:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v0, Lbo3;

    .line 632
    .line 633
    const-string v2, "audio"

    .line 634
    .line 635
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    check-cast v1, Landroid/media/AudioManager;

    .line 640
    .line 641
    sput-object v1, Lpg1;->a:Landroid/media/AudioManager;

    .line 642
    .line 643
    invoke-virtual {v0}, Lbo3;->d()Z

    .line 644
    .line 645
    .line 646
    return-void

    .line 647
    :pswitch_19
    iget-object v1, v0, Ls;->b:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v1, Lxl0;

    .line 650
    .line 651
    iget-object v0, v0, Ls;->c:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Lwl0;

    .line 654
    .line 655
    invoke-static {v1, v0}, Lxl0;->e(Lxl0;Lwl0;)V

    .line 656
    .line 657
    .line 658
    return-void

    .line 659
    :pswitch_1a
    iget-object v1, v0, Ls;->b:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v1, Landroid/content/Context;

    .line 662
    .line 663
    iget-object v0, v0, Ls;->c:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Lig0;

    .line 666
    .line 667
    const-string v2, "kitsBitmask"

    .line 668
    .line 669
    new-instance v4, Landroid/os/Bundle;

    .line 670
    .line 671
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 672
    .line 673
    .line 674
    const-string v6, "com.facebook.core.Core"

    .line 675
    .line 676
    const-string v7, "com.facebook.login.Login"

    .line 677
    .line 678
    const-string v8, "com.facebook.share.Share"

    .line 679
    .line 680
    const-string v9, "com.facebook.places.Places"

    .line 681
    .line 682
    const-string v10, "com.facebook.messenger.Messenger"

    .line 683
    .line 684
    const-string v11, "com.facebook.applinks.AppLinks"

    .line 685
    .line 686
    const-string v12, "com.facebook.marketing.Marketing"

    .line 687
    .line 688
    const-string v13, "com.facebook.gamingservices.GamingServices"

    .line 689
    .line 690
    const-string v14, "com.facebook.all.All"

    .line 691
    .line 692
    const-string v15, "com.android.billingclient.api.BillingClient"

    .line 693
    .line 694
    const-string v16, "com.android.vending.billing.IInAppBillingService"

    .line 695
    .line 696
    filled-new-array/range {v6 .. v16}, [Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    const-string v7, "core_lib_included"

    .line 701
    .line 702
    const-string v8, "login_lib_included"

    .line 703
    .line 704
    const-string v9, "share_lib_included"

    .line 705
    .line 706
    const-string v10, "places_lib_included"

    .line 707
    .line 708
    const-string v11, "messenger_lib_included"

    .line 709
    .line 710
    const-string v12, "applinks_lib_included"

    .line 711
    .line 712
    const-string v13, "marketing_lib_included"

    .line 713
    .line 714
    const-string v14, "gamingservices_lib_included"

    .line 715
    .line 716
    const-string v15, "all_lib_included"

    .line 717
    .line 718
    const-string v16, "billing_client_lib_included"

    .line 719
    .line 720
    const-string v17, "billing_service_lib_included"

    .line 721
    .line 722
    filled-new-array/range {v7 .. v17}, [Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    move v8, v5

    .line 727
    move v9, v8

    .line 728
    :goto_8
    const/16 v10, 0xb

    .line 729
    .line 730
    if-ge v8, v10, :cond_f

    .line 731
    .line 732
    aget-object v10, v6, v8

    .line 733
    .line 734
    aget-object v11, v7, v8

    .line 735
    .line 736
    :try_start_6
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v4, v11, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_2

    .line 740
    .line 741
    .line 742
    shl-int v10, v3, v8

    .line 743
    .line 744
    or-int/2addr v9, v10

    .line 745
    :catch_2
    add-int/lit8 v8, v8, 0x1

    .line 746
    .line 747
    goto :goto_8

    .line 748
    :cond_f
    const-string v3, "com.facebook.sdk.appEventPreferences"

    .line 749
    .line 750
    invoke-virtual {v1, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    if-eq v3, v9, :cond_10

    .line 759
    .line 760
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 769
    .line 770
    .line 771
    const-string v1, "fb_sdk_initialize"

    .line 772
    .line 773
    invoke-virtual {v0, v4, v1}, Lig0;->g(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    :cond_10
    return-void

    .line 777
    :pswitch_1b
    iget-object v1, v0, Ls;->b:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v1, Lt60;

    .line 780
    .line 781
    iget-object v0, v0, Ls;->c:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, Lcom/qobuz/android/mobile/app/QobuzApp;

    .line 784
    .line 785
    const-string v3, "last_reported_at"

    .line 786
    .line 787
    iget-object v4, v1, Lt60;->c:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v4, Lh87;

    .line 790
    .line 791
    :try_start_7
    iget-object v6, v1, Lt60;->e:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v6, Le17;

    .line 794
    .line 795
    invoke-interface {v6, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    check-cast v0, Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 800
    .line 801
    goto :goto_9

    .line 802
    :catchall_2
    move-exception v0

    .line 803
    new-instance v6, Lype;

    .line 804
    .line 805
    invoke-direct {v6, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 806
    .line 807
    .line 808
    move-object v0, v6

    .line 809
    :goto_9
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 810
    .line 811
    .line 812
    move-result-object v6

    .line 813
    if-eqz v6, :cond_11

    .line 814
    .line 815
    sget-object v7, Lmrg;->a:Lkrg;

    .line 816
    .line 817
    const-string v8, "Could not read the ANR exits"

    .line 818
    .line 819
    new-array v5, v5, [Ljava/lang/Object;

    .line 820
    .line 821
    invoke-virtual {v7, v6, v8, v5}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    :cond_11
    sget-object v5, Lgs5;->a:Lgs5;

    .line 825
    .line 826
    instance-of v6, v0, Lype;

    .line 827
    .line 828
    if-eqz v6, :cond_12

    .line 829
    .line 830
    move-object v0, v5

    .line 831
    :cond_12
    check-cast v0, Ljava/util/List;

    .line 832
    .line 833
    iget-object v5, v4, Lh87;->b:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v5, Landroid/content/SharedPreferences;

    .line 836
    .line 837
    const-wide/16 v6, 0x0

    .line 838
    .line 839
    invoke-interface {v5, v3, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 840
    .line 841
    .line 842
    move-result-wide v5

    .line 843
    new-instance v7, Ljava/util/ArrayList;

    .line 844
    .line 845
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 846
    .line 847
    .line 848
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    :cond_13
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 853
    .line 854
    .line 855
    move-result v8

    .line 856
    if-eqz v8, :cond_14

    .line 857
    .line 858
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v8

    .line 862
    move-object v9, v8

    .line 863
    check-cast v9, Lq60;

    .line 864
    .line 865
    invoke-virtual {v9}, Lq60;->a()J

    .line 866
    .line 867
    .line 868
    move-result-wide v9

    .line 869
    cmp-long v9, v9, v5

    .line 870
    .line 871
    if-lez v9, :cond_13

    .line 872
    .line 873
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    goto :goto_a

    .line 877
    :cond_14
    new-instance v0, Lb7c;

    .line 878
    .line 879
    invoke-direct {v0, v2}, Lb7c;-><init>(I)V

    .line 880
    .line 881
    .line 882
    invoke-static {v7, v0}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    if-eqz v2, :cond_15

    .line 891
    .line 892
    goto :goto_c

    .line 893
    :cond_15
    const/4 v2, 0x3

    .line 894
    invoke-static {v2, v0}, Lae3;->d1(ILjava/util/List;)Ljava/util/List;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 903
    .line 904
    .line 905
    move-result v5

    .line 906
    if-eqz v5, :cond_16

    .line 907
    .line 908
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    check-cast v5, Lq60;

    .line 913
    .line 914
    invoke-static {v5}, Lr60;->a(Lq60;)Lm7a;

    .line 915
    .line 916
    .line 917
    move-result-object v5

    .line 918
    const-string v6, "anr_reason"

    .line 919
    .line 920
    invoke-static {v6, v5}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    const-string v7, "ANR: "

    .line 925
    .line 926
    invoke-static {v6, v7}, Ln0;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v10

    .line 930
    iget-object v6, v1, Lt60;->b:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v6, Lwzd;

    .line 933
    .line 934
    new-instance v8, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 935
    .line 936
    sget-object v9, Lezb;->m:Lezb;

    .line 937
    .line 938
    const/4 v12, 0x0

    .line 939
    const/16 v13, 0x1c

    .line 940
    .line 941
    const/4 v11, 0x0

    .line 942
    invoke-direct/range {v8 .. v13}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v6, v10, v8, v5}, Lwzd;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 946
    .line 947
    .line 948
    goto :goto_b

    .line 949
    :cond_16
    invoke-static {v0}, Lae3;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    check-cast v0, Lq60;

    .line 954
    .line 955
    invoke-virtual {v0}, Lq60;->a()J

    .line 956
    .line 957
    .line 958
    move-result-wide v0

    .line 959
    iget-object v2, v4, Lh87;->b:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v2, Landroid/content/SharedPreferences;

    .line 962
    .line 963
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 972
    .line 973
    .line 974
    :goto_c
    return-void

    .line 975
    :pswitch_1c
    iget-object v1, v0, Ls;->b:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v1, Lsej;

    .line 978
    .line 979
    iget-object v0, v0, Ls;->c:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v0, Lu;

    .line 982
    .line 983
    const-string v4, "[Monitoring] Deleting multi spans data from data store"

    .line 984
    .line 985
    const-string v6, "LUCIQ-SR"

    .line 986
    .line 987
    invoke-static {v4, v6, v3}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 988
    .line 989
    .line 990
    new-instance v3, Le9j;

    .line 991
    .line 992
    invoke-direct {v3, v5}, Le9j;-><init>(I)V

    .line 993
    .line 994
    .line 995
    iget-object v0, v0, Lu;->d:Lmhj;

    .line 996
    .line 997
    if-eqz v0, :cond_17

    .line 998
    .line 999
    new-instance v4, Lq6e;

    .line 1000
    .line 1001
    invoke-direct {v4, v2, v1, v3}, Lq6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v4, v0}, Lq6e;->d(Leij;)Ljava/util/List;

    .line 1005
    .line 1006
    .line 1007
    :cond_17
    return-void

    .line 1008
    nop

    .line 1009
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
