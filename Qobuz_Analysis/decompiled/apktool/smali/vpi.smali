.class public final Lvpi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lkfi;


# instance fields
.field public final a:Ledi;

.field public final b:Lq2j;

.field public final c:Ltpi;

.field public final d:Lo0j;

.field public final e:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ledi;Lq2j;Ltpi;Lo0j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvpi;->a:Ledi;

    .line 5
    .line 6
    iput-object p2, p0, Lvpi;->b:Lq2j;

    .line 7
    .line 8
    iput-object p3, p0, Lvpi;->c:Ltpi;

    .line 9
    .line 10
    iput-object p4, p0, Lvpi;->d:Lo0j;

    .line 11
    .line 12
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lvpi;->e:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 125
    new-instance v0, Lg26;

    invoke-direct {v0}, Lg26;-><init>()V

    .line 126
    iget-object v1, p0, Lvpi;->e:Ljava/util/LinkedHashMap;

    .line 127
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 128
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv9j;

    .line 129
    iget-object v3, p0, Lvpi;->a:Ledi;

    .line 130
    invoke-virtual {v0}, Lg26;->c()J

    move-result-wide v4

    .line 131
    invoke-virtual {v0}, Lg26;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 132
    invoke-virtual {v3, v2, v4, v5, v6}, Ledi;->d(Lv9j;JLjava/lang/Long;)V

    goto :goto_0

    .line 133
    :cond_0
    iget-object v0, p0, Lvpi;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 134
    iget-object v0, p0, Lvpi;->c:Ltpi;

    .line 135
    iget-object v1, v0, Ltpi;->a:Lyk4;

    .line 136
    invoke-virtual {v1}, Lyk4;->c()Ls38;

    move-result-object v1

    .line 137
    :try_start_0
    const-string v2, "DELETE FROM apm_screen_rendering"

    invoke-virtual {v1, v2}, Ls38;->x(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    monitor-enter v1

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v2

    .line 139
    :try_start_1
    const-string v3, "screen rendering table: remove all screen rendering objects"

    invoke-virtual {v0, v3, v2}, Ltpi;->d(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    invoke-virtual {v1}, Ls38;->s()V

    .line 141
    :goto_1
    iget-object v0, p0, Lvpi;->b:Lq2j;

    .line 142
    const-string v1, "slow_frames_total_count"

    const-string v2, "slow_frames_dropped_count"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Lq2j;->f([Ljava/lang/String;)V

    .line 144
    iget-object p0, p0, Lvpi;->b:Lq2j;

    .line 145
    const-string v0, "frozen_frames_total_count"

    const-string v1, "frozen_frames_dropped_count"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 146
    invoke-virtual {p0, v0}, Lq2j;->f([Ljava/lang/String;)V

    return-void

    .line 147
    :goto_2
    invoke-virtual {v1}, Ls38;->s()V

    throw p0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvpi;->e:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lv9j;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object p0, p0, Lvpi;->d:Lo0j;

    .line 13
    .line 14
    invoke-static {p1}, Lhs9;->h(Lv9j;)Lb8j;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lo0j;->a:Ltpi;

    .line 19
    .line 20
    const-wide/16 v2, -0x1

    .line 21
    .line 22
    :try_start_0
    invoke-static {v0}, Ltpi;->f(Lb8j;)Landroid/content/ContentValues;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Ltpi;->e()Ls38;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v5, "apm_screen_rendering"

    .line 31
    .line 32
    invoke-virtual {v4, v5, v0}, Ls38;->L(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    invoke-virtual {v1}, Ltpi;->e()Ls38;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    monitor-enter v0

    .line 41
    monitor-exit v0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_2

    .line 45
    :catch_0
    move-exception v0

    .line 46
    :try_start_1
    const-string v4, "Failed to insert screen rendering metric"

    .line 47
    .line 48
    invoke-virtual {v1, v4, v0}, Ltpi;->d(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ltpi;->e()Ls38;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ls38;->s()V

    .line 56
    .line 57
    .line 58
    move-wide v4, v2

    .line 59
    :goto_0
    cmp-long v0, v4, v2

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {p1}, Lv9j;->a()Lp3j;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lp3j;->d()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    invoke-static {v4, v5, v0}, Lhs9;->i(JLjava/util/List;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {p0, v4, v5, v0, v1}, Lo0j;->a(JLjava/util/ArrayList;Z)V

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-virtual {p1}, Lv9j;->a()Lp3j;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lp3j;->c()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    invoke-static {v4, v5, p1}, Lhs9;->i(JLjava/util/List;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/4 v0, 0x1

    .line 113
    invoke-virtual {p0, v4, v5, p1, v0}, Lo0j;->a(JLjava/util/ArrayList;Z)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_1
    return-void

    .line 117
    :goto_2
    invoke-virtual {v1}, Ltpi;->e()Ls38;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Ls38;->s()V

    .line 122
    .line 123
    .line 124
    throw p0
.end method

.method public final a(Ljava/lang/String;JLjava/lang/Long;)V
    .locals 1

    .line 148
    iget-object v0, p0, Lvpi;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv9j;

    if-nez p1, :cond_0

    return-void

    .line 149
    :cond_0
    iget-object p0, p0, Lvpi;->a:Ledi;

    invoke-virtual {p0, p1, p2, p3, p4}, Ledi;->d(Lv9j;JLjava/lang/Long;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Landroid/view/Window;Ljava/lang/String;JJJ)V
    .locals 1

    .line 1
    iget-object p3, p0, Lvpi;->e:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    new-instance v0, Lp3j;

    .line 10
    .line 11
    invoke-direct {v0, p4, p5, p6, p7}, Lp3j;-><init>(JJ)V

    .line 12
    .line 13
    .line 14
    new-instance p4, Lv9j;

    .line 15
    .line 16
    new-instance p5, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-direct {p5, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p4, p5, p8, p9, v0}, Lv9j;-><init>(Ljava/lang/ref/WeakReference;JLp3j;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lvpi;->a:Ledi;

    .line 25
    .line 26
    const-string p2, "error while starting screen rendering collection in Aggregator"

    .line 27
    .line 28
    iget-object p5, p0, Ledi;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p5, Llei;

    .line 31
    .line 32
    :try_start_0
    new-instance p6, Li5i;

    .line 33
    .line 34
    invoke-direct {p6, p4}, Li5i;-><init>(Lv9j;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4, p6}, Lv9j;->b(Li5i;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4}, Lv9j;->d()Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    .line 43
    move-result-object p6

    .line 44
    invoke-virtual {p6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p6

    .line 48
    check-cast p6, Landroid/view/Window;

    .line 49
    .line 50
    if-eqz p6, :cond_1

    .line 51
    .line 52
    iget-object p0, p0, Ledi;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lck1;

    .line 55
    .line 56
    invoke-virtual {p4}, Lv9j;->c()Li5i;

    .line 57
    .line 58
    .line 59
    move-result-object p7

    .line 60
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    :try_start_1
    invoke-virtual {p0, p6}, Lck1;->d(Landroid/view/Window;)V

    .line 62
    .line 63
    .line 64
    iget-object p8, p0, Lck1;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p8, Ljava/util/WeakHashMap;

    .line 67
    .line 68
    invoke-virtual {p8, p6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p9

    .line 72
    if-nez p9, :cond_0

    .line 73
    .line 74
    new-instance p9, Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    invoke-direct {p9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p8, p6, p9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p6

    .line 84
    goto :goto_1

    .line 85
    :cond_0
    :goto_0
    check-cast p9, Ljava/util/Set;

    .line 86
    .line 87
    invoke-interface {p9, p7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    :try_start_2
    monitor-exit p0

    .line 91
    goto :goto_2

    .line 92
    :goto_1
    monitor-exit p0

    .line 93
    throw p6

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    goto :goto_3

    .line 96
    :cond_1
    :goto_2
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :goto_3
    new-instance p6, Lype;

    .line 100
    .line 101
    invoke-direct {p6, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    move-object p0, p6

    .line 105
    :goto_4
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-eqz p0, :cond_2

    .line 110
    .line 111
    invoke-static {p5, p2, p0}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-interface {p3, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lvpi;->e:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lv9j;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lvpi;->a:Ledi;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3, p4, p5}, Ledi;->d(Lv9j;JLjava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    new-instance v0, Lg26;

    .line 2
    .line 3
    invoke-direct {v0}, Lg26;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lvpi;->e:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lv9j;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    :try_start_0
    iget-object v4, p0, Lvpi;->a:Ledi;

    .line 44
    .line 45
    invoke-virtual {v0}, Lg26;->c()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-virtual {v0}, Lg26;->a()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v4, v3, v5, v6, v7}, Ledi;->d(Lv9j;JLjava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method
