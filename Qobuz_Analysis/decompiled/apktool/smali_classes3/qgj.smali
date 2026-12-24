.class public final Lqgj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ltfj;


# instance fields
.field public final a:Lihj;

.field public final b:Ltd7;

.field public final c:Loaj;

.field public final d:Lidi;

.field public final e:Lkbj;

.field public final f:Lrk7;

.field public final g:Loui;

.field public final h:Line;

.field public final i:Lvdj;

.field public final j:Lwci;

.field public k:Ljava/util/concurrent/FutureTask;

.field public l:Z

.field public final m:Ldoh;

.field public n:Lwfj;

.field public final o:Ltx9;

.field public p:Lddi;


# direct methods
.method public constructor <init>(Lh49;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lh49;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lihj;

    .line 7
    .line 8
    iput-object v0, p0, Lqgj;->a:Lihj;

    .line 9
    .line 10
    iget-object v0, p1, Lh49;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ltd7;

    .line 13
    .line 14
    iput-object v0, p0, Lqgj;->b:Ltd7;

    .line 15
    .line 16
    iget-object v0, p1, Lh49;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Loaj;

    .line 19
    .line 20
    iput-object v0, p0, Lqgj;->c:Loaj;

    .line 21
    .line 22
    iget-object v0, p1, Lh49;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lidi;

    .line 25
    .line 26
    iput-object v0, p0, Lqgj;->d:Lidi;

    .line 27
    .line 28
    iget-object v1, p1, Lh49;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lkbj;

    .line 31
    .line 32
    iput-object v1, p0, Lqgj;->e:Lkbj;

    .line 33
    .line 34
    iget-object v1, p1, Lh49;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lrk7;

    .line 37
    .line 38
    iput-object v1, p0, Lqgj;->f:Lrk7;

    .line 39
    .line 40
    iget-object v1, p1, Lh49;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Loui;

    .line 43
    .line 44
    iput-object v1, p0, Lqgj;->g:Loui;

    .line 45
    .line 46
    invoke-static {}, Ly14;->g()Line;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lqgj;->h:Line;

    .line 51
    .line 52
    sget-object v1, Ladi;->e:Logg;

    .line 53
    .line 54
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lvdj;

    .line 59
    .line 60
    iput-object v1, p0, Lqgj;->i:Lvdj;

    .line 61
    .line 62
    iget-object p1, p1, Lh49;->h:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lwci;

    .line 65
    .line 66
    iput-object p1, p0, Lqgj;->j:Lwci;

    .line 67
    .line 68
    sget-object p1, Lqci;->a:Lqci;

    .line 69
    .line 70
    sget-object p1, Ldoh;->b:Ldoh;

    .line 71
    .line 72
    iput-object p1, p0, Lqgj;->m:Ldoh;

    .line 73
    .line 74
    sget-object p1, Ladi;->p:Logg;

    .line 75
    .line 76
    invoke-virtual {p1}, Logg;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ltx9;

    .line 81
    .line 82
    iput-object p1, p0, Lqgj;->o:Ltx9;

    .line 83
    .line 84
    new-instance p1, Lpgj;

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    invoke-direct {p1, p0, v1}, Lpgj;-><init>(Lqgj;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-string p0, "SR-ordered-exec"

    .line 94
    .line 95
    invoke-virtual {v0, p1, p0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static final e(Lqgj;Lyl7;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lxl7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lqgj;->g:Loui;

    .line 6
    .line 7
    invoke-virtual {v0}, Loui;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lqgj;->l:Z

    .line 12
    .line 13
    check-cast p1, Lxl7;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lqgj;->c(Lxl7;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lvl7;->b:Lvl7;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    const-string v0, "Running session ended, waiting on pending logs"

    .line 29
    .line 30
    const-string v1, "LUCIQ-SR"

    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lh8g;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lqgj;->k:Ljava/util/concurrent/FutureTask;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lpfh;

    .line 45
    .line 46
    :goto_0
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lqgj;->k:Ljava/util/concurrent/FutureTask;

    .line 48
    .line 49
    iget-object p1, p0, Lqgj;->d:Lidi;

    .line 50
    .line 51
    new-instance v0, Lpgj;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-direct {v0, p0, v1}, Lpgj;-><init>(Lqgj;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string p0, "SR-ordered-exec"

    .line 61
    .line 62
    invoke-virtual {p1, v0, p0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public static final g(Lqgj;Lsci;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lqgj;->e:Lkbj;

    .line 2
    .line 3
    instance-of v1, p1, Lk7i;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lqgj;->i()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lsci;->a:Ljava/util/List;

    .line 11
    .line 12
    const-string v1, "OFFLINE"

    .line 13
    .line 14
    const-string v2, "READY_FOR_SYNC"

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v3, "suuid in "

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    :try_start_0
    new-instance v5, Lhm3;

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    invoke-direct {v5, v6}, Lhm3;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const-string v6, "status"

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    invoke-virtual {v5, v6, v2, v7}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lq9i;->t(Ljava/util/List;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, " and status = ?"

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v0, v0, Lkbj;->a:Lxk7;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const-string v3, "session_replay_metadata"

    .line 63
    .line 64
    new-instance v6, Ljava/util/ArrayList;

    .line 65
    .line 66
    const/16 v8, 0xa

    .line 67
    .line 68
    invoke-static {p1, v8}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_0

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Ljava/lang/String;

    .line 90
    .line 91
    new-instance v9, Lcm7;

    .line 92
    .line 93
    invoke-direct {v9, v8, v7}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {p1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 105
    .line 106
    .line 107
    new-instance v6, Lcm7;

    .line 108
    .line 109
    invoke-direct {v6, v1, v7}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3, v5, v2, p1}, Lxk7;->B(Ljava/lang/String;Lhm3;Ljava/lang/String;Ljava/util/List;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    goto :goto_2

    .line 124
    :cond_1
    move-object p1, v4

    .line 125
    goto :goto_2

    .line 126
    :goto_1
    new-instance v0, Lype;

    .line 127
    .line 128
    invoke-direct {v0, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    move-object p1, v0

    .line 132
    :goto_2
    const-string v0, "Something went wrong when updating v3 sync status"

    .line 133
    .line 134
    const/4 v1, 0x6

    .line 135
    invoke-static {v1, p1, v0, v4}, Lzgi;->A(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lqgj;->b:Ltd7;

    .line 139
    .line 140
    invoke-virtual {p0}, Ltd7;->c()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_2
    instance-of v1, p1, Lt6i;

    .line 145
    .line 146
    if-eqz v1, :cond_3

    .line 147
    .line 148
    iget-object p1, p1, Lsci;->a:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_3

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Ljava/lang/String;

    .line 165
    .line 166
    iget-object v2, p0, Lqgj;->a:Lihj;

    .line 167
    .line 168
    new-instance v3, Lgcj;

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    invoke-direct {v3, v1, v4}, Lgcj;-><init>(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v3}, Lihj;->a(Llj6;)Ljava/util/concurrent/FutureTask;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lkbj;->c(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_3
    return-void
.end method

.method public static final j(Lqgj;)V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "== Handling feature configuration changes"

    .line 3
    .line 4
    const-string v2, "LUCIQ-SR"

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lh8g;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lqgj;->g:Loui;

    .line 10
    .line 11
    invoke-static {}, Lajf;->z()Lajf;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lajf;->G()Lkne;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v3, v3, Lkne;->a:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-static {v3}, Ll8a;->j0(Ljava/util/Map;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Loui;->a(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v3, p0, Lqgj;->h:Line;

    .line 34
    .line 35
    invoke-interface {v3, v1}, Line;->b(Llne;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lufj;

    .line 39
    .line 40
    iget-object v3, p0, Lqgj;->g:Loui;

    .line 41
    .line 42
    iget-boolean v4, p0, Lqgj;->l:Z

    .line 43
    .line 44
    invoke-direct {v1, v3, v4}, Lufj;-><init>(Loui;Z)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lqgj;->i:Lvdj;

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Lvdj;->c(Lufj;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lqgj;->g:Loui;

    .line 53
    .line 54
    invoke-virtual {v1}, Loui;->k()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object v3, p0, Lqgj;->j:Lwci;

    .line 59
    .line 60
    invoke-virtual {v3, v1}, Lwci;->a(Z)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lmoi;->d0()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const-string v4, "SR-ordered-exec"

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    if-eqz v1, :cond_c

    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_1
    iget-object v1, p0, Lqgj;->g:Loui;

    .line 77
    .line 78
    invoke-virtual {v1}, Loui;->c()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    iget-object v1, p0, Lqgj;->p:Lddi;

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    instance-of v3, v1, Ljava/lang/AutoCloseable;

    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    invoke-virtual {v1}, Lddi;->close()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    instance-of v3, v1, Ljava/util/concurrent/ExecutorService;

    .line 97
    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 101
    .line 102
    invoke-static {v1}, Lt4i;->b(Ljava/util/concurrent/ExecutorService;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-static {}, Llae;->d()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    :goto_0
    iput-object v5, p0, Lqgj;->p:Lddi;

    .line 111
    .line 112
    :cond_5
    iget-object v1, p0, Lqgj;->p:Lddi;

    .line 113
    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    iget-object v3, v1, Lddi;->h:Ljava/lang/Integer;

    .line 117
    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eq v3, v0, :cond_7

    .line 126
    .line 127
    :goto_1
    invoke-virtual {v1}, Lddi;->q()V

    .line 128
    .line 129
    .line 130
    :cond_7
    iget-object v1, p0, Lqgj;->d:Lidi;

    .line 131
    .line 132
    new-instance v3, Lpgj;

    .line 133
    .line 134
    const/4 v6, 0x3

    .line 135
    invoke-direct {v3, p0, v6}, Lpgj;-><init>(Lqgj;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3, v4}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lqgj;->a:Lihj;

    .line 145
    .line 146
    iget-object v3, v1, Lihj;->a:Lidi;

    .line 147
    .line 148
    new-instance v4, Lcjb;

    .line 149
    .line 150
    const/4 v6, 0x5

    .line 151
    invoke-direct {v4, v6, v1}, Lcjb;-><init>(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const-string v1, "SR-dir-exec"

    .line 155
    .line 156
    invoke-virtual {v3, v1, v4}, Lidi;->l(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Ldc4;

    .line 165
    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    const-string v1, "== A session already running, aborting session starting attempt"

    .line 169
    .line 170
    invoke-static {v0, v1, v2}, Lh8g;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_8
    sget-object v1, Lrci;->a:Lrci;

    .line 175
    .line 176
    sget-object v1, Lrci;->b:Lal7;

    .line 177
    .line 178
    if-eqz v1, :cond_a

    .line 179
    .line 180
    iget-object v3, v1, Lal7;->a:Lkaj;

    .line 181
    .line 182
    invoke-virtual {v3}, Lkaj;->b()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-nez v3, :cond_9

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_9
    move-object v1, v5

    .line 190
    :goto_2
    if-eqz v1, :cond_a

    .line 191
    .line 192
    iget-object v3, v1, Lal7;->a:Lkaj;

    .line 193
    .line 194
    iget-wide v3, v3, Lkaj;->c:J

    .line 195
    .line 196
    const-wide/16 v5, 0x3e8

    .line 197
    .line 198
    div-long/2addr v3, v5

    .line 199
    iget-object v5, v1, Lal7;->b:Ljava/lang/String;

    .line 200
    .line 201
    iget v1, v1, Lal7;->c:I

    .line 202
    .line 203
    new-instance v6, Lxl7;

    .line 204
    .line 205
    invoke-direct {v6, v5, v3, v4, v1}, Lxl7;-><init>(Ljava/lang/String;JI)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v6}, Lqgj;->c(Lxl7;)V

    .line 209
    .line 210
    .line 211
    sget-object v5, Lpfh;->a:Lpfh;

    .line 212
    .line 213
    :cond_a
    if-nez v5, :cond_b

    .line 214
    .line 215
    const-string v1, "== Starting new session is not possible, v3 is not started"

    .line 216
    .line 217
    invoke-static {v0, v1, v2}, Lh8g;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lqgj;->h()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_c
    :goto_4
    const-string v1, "== Feature is disabled, cleansing old files"

    .line 225
    .line 226
    invoke-static {v0, v1, v2}, Lh8g;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lqgj;->a:Lihj;

    .line 230
    .line 231
    invoke-virtual {v0, v5}, Lihj;->c(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lqgj;->c:Loaj;

    .line 235
    .line 236
    const/4 v1, 0x0

    .line 237
    iput-boolean v1, v0, Loaj;->b:Z

    .line 238
    .line 239
    iget-object v0, p0, Lqgj;->i:Lvdj;

    .line 240
    .line 241
    iget-object v2, v0, Lvdj;->a:Lidi;

    .line 242
    .line 243
    new-instance v3, Lkdj;

    .line 244
    .line 245
    invoke-direct {v3, v0, v1}, Lkdj;-><init>(Lvdj;I)V

    .line 246
    .line 247
    .line 248
    const-string v0, "sr-monitor-exec"

    .line 249
    .line 250
    invoke-virtual {v2, v3, v0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lqgj;->e:Lkbj;

    .line 254
    .line 255
    invoke-virtual {v0}, Lkbj;->a()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    new-instance v2, Ljava/util/ArrayList;

    .line 260
    .line 261
    const/16 v3, 0xa

    .line 262
    .line 263
    invoke-static {v0, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_d

    .line 279
    .line 280
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Lmn5;

    .line 285
    .line 286
    iget-object v3, v3, Lmn5;->a:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    move v3, v1

    .line 297
    :goto_6
    if-ge v3, v0, :cond_e

    .line 298
    .line 299
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    add-int/lit8 v3, v3, 0x1

    .line 304
    .line 305
    check-cast v6, Ljava/lang/String;

    .line 306
    .line 307
    iget-object v7, p0, Lqgj;->a:Lihj;

    .line 308
    .line 309
    new-instance v8, Lgcj;

    .line 310
    .line 311
    invoke-direct {v8, v6, v1}, Lgcj;-><init>(Ljava/lang/String;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v7, v8}, Lihj;->a(Llj6;)Ljava/util/concurrent/FutureTask;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-virtual {v7}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    iget-object v7, p0, Lqgj;->e:Lkbj;

    .line 322
    .line 323
    invoke-virtual {v7, v6}, Lkbj;->c(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_e
    iget-object v0, p0, Lqgj;->d:Lidi;

    .line 328
    .line 329
    new-instance v1, Lpgj;

    .line 330
    .line 331
    const/4 v2, 0x4

    .line 332
    invoke-direct {v1, p0, v2}, Lpgj;-><init>(Lqgj;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v1, v4}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, p0, Lqgj;->p:Lddi;

    .line 342
    .line 343
    if-eqz v0, :cond_11

    .line 344
    .line 345
    instance-of v1, v0, Ljava/lang/AutoCloseable;

    .line 346
    .line 347
    if-eqz v1, :cond_f

    .line 348
    .line 349
    invoke-virtual {v0}, Lddi;->close()V

    .line 350
    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_f
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    .line 354
    .line 355
    if-eqz v1, :cond_10

    .line 356
    .line 357
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 358
    .line 359
    invoke-static {v0}, Lt4i;->b(Ljava/util/concurrent/ExecutorService;)V

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_10
    invoke-static {}, Llae;->d()V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_11
    :goto_7
    iput-object v5, p0, Lqgj;->p:Lddi;

    .line 368
    .line 369
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lzl7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lazi;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, p1, p0, v2, v1}, Lazi;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lqgj;->d:Lidi;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string p1, "SR-ordered-exec"

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b()V
    .locals 2

    .line 20
    new-instance v0, Lpgj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpgj;-><init>(Lqgj;I)V

    iget-object p0, p0, Lqgj;->d:Lidi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const-string v1, "SR-ordered-exec"

    invoke-virtual {p0, v0, v1}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/util/concurrent/FutureTask;)V
    .locals 3

    .line 1
    new-instance v0, Lazi;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, Lazi;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lqgj;->d:Lidi;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string p1, "SR-ordered-exec"

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c(Lxl7;)V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "New session is starting"

    .line 3
    .line 4
    const-string v2, "LUCIQ-SR"

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lh8g;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lajf;->z()Lajf;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lajf;->G()Lkne;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v3, p0, Lqgj;->g:Loui;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v1, Lkne;->a:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-static {v1}, Ll8a;->j0(Ljava/util/Map;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v3, v1}, Loui;->a(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lqgj;->h:Line;

    .line 34
    .line 35
    invoke-interface {v1, v3}, Line;->b(Llne;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Loui;->k()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    const-string p0, "== Feature disabled, aborting starting process"

    .line 45
    .line 46
    invoke-static {v0, p0, v2}, Lh8g;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-wide v4, p1, Lxl7;->b:J

    .line 51
    .line 52
    iget v1, p1, Lxl7;->d:I

    .line 53
    .line 54
    iget-object v4, p1, Lxl7;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Lceh;->a(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Lqgj;->i:Lvdj;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v6, v5, Lvdj;->a:Lidi;

    .line 65
    .line 66
    new-instance v7, Lxii;

    .line 67
    .line 68
    const/16 v8, 0x1b

    .line 69
    .line 70
    invoke-direct {v7, v8, v5, v4}, Lxii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v8, "sr-monitor-exec"

    .line 74
    .line 75
    invoke-virtual {v6, v7, v8}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Lufj;

    .line 79
    .line 80
    iget-boolean v7, p0, Lqgj;->l:Z

    .line 81
    .line 82
    invoke-direct {v6, v3, v7}, Lufj;-><init>(Loui;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v6}, Lvdj;->c(Lufj;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lqgj;->a:Lihj;

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Lihj;->c(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v5, Luy4;

    .line 94
    .line 95
    invoke-direct {v5, v0}, Luy4;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iget-object v6, v3, Lihj;->a:Lidi;

    .line 99
    .line 100
    new-instance v7, Lq;

    .line 101
    .line 102
    const/16 v8, 0xb

    .line 103
    .line 104
    invoke-direct {v7, v8, v5, v3}, Lq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string v3, "SR-dir-exec"

    .line 108
    .line 109
    invoke-virtual {v6, v3, v7}, Lidi;->l(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-object v5, p0, Lqgj;->c:Loaj;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    iput-wide v6, v5, Loaj;->c:J

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    iput v6, v5, Loaj;->d:I

    .line 126
    .line 127
    const-wide/16 v6, 0x0

    .line 128
    .line 129
    iput-wide v6, v5, Loaj;->e:J

    .line 130
    .line 131
    iput-wide v6, v5, Loaj;->f:J

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/lang/Long;

    .line 138
    .line 139
    if-eqz v3, :cond_2

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v6

    .line 145
    iput-wide v6, v5, Loaj;->g:J

    .line 146
    .line 147
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v6, "== Aggregate bytes count -> "

    .line 150
    .line 151
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-wide v6, v5, Loaj;->g:J

    .line 155
    .line 156
    const-wide/32 v8, 0x100000

    .line 157
    .line 158
    .line 159
    div-long/2addr v6, v8

    .line 160
    const-string v8, "MB(s)"

    .line 161
    .line 162
    invoke-static {v6, v7, v8, v3}, Ltc2;->p(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v0, v3, v2}, Lh8g;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/4 v2, 0x1

    .line 170
    iput-boolean v2, v5, Loaj;->b:Z

    .line 171
    .line 172
    invoke-virtual {p0}, Lqgj;->i()V

    .line 173
    .line 174
    .line 175
    iget-object v3, p0, Lqgj;->o:Ltx9;

    .line 176
    .line 177
    invoke-interface {v3}, Ltx9;->a()V

    .line 178
    .line 179
    .line 180
    iget-wide v5, p1, Lxl7;->b:J

    .line 181
    .line 182
    const-string p1, "RUNNING"

    .line 183
    .line 184
    iget-object v3, p0, Lqgj;->e:Lkbj;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    :try_start_0
    iget-object v3, v3, Lkbj;->a:Lxk7;

    .line 191
    .line 192
    if-eqz v3, :cond_3

    .line 193
    .line 194
    const-string v8, "session_replay_metadata"

    .line 195
    .line 196
    new-instance v9, Lhm3;

    .line 197
    .line 198
    invoke-direct {v9, v0}, Lhm3;-><init>(I)V

    .line 199
    .line 200
    .line 201
    const-string v0, "suuid"

    .line 202
    .line 203
    invoke-virtual {v9, v0, v4, v2}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 204
    .line 205
    .line 206
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const-string v4, "start_time"

    .line 211
    .line 212
    invoke-virtual {v9, v4, v0, v2}, Lhm3;->p(Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 213
    .line 214
    .line 215
    int-to-long v0, v1

    .line 216
    const-wide v4, 0xffffffffL

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    and-long/2addr v0, v4

    .line 222
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string v1, "partial_id"

    .line 227
    .line 228
    invoke-virtual {v9, v1, v0, v2}, Lhm3;->p(Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 229
    .line 230
    .line 231
    const-string v0, "status"

    .line 232
    .line 233
    invoke-virtual {v9, v0, p1, v2}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v8, v9}, Lxk7;->u(Ljava/lang/String;Lhm3;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v0

    .line 240
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    goto :goto_1

    .line 245
    :catchall_0
    move-exception p1

    .line 246
    goto :goto_0

    .line 247
    :cond_3
    move-object p1, v7

    .line 248
    goto :goto_1

    .line 249
    :goto_0
    new-instance v0, Lype;

    .line 250
    .line 251
    invoke-direct {v0, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    move-object p1, v0

    .line 255
    :goto_1
    const-string v0, "Failed to insert SR session metadata"

    .line 256
    .line 257
    const/4 v1, 0x6

    .line 258
    invoke-static {v1, p1, v0, v7}, Lzgi;->A(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lqgj;->b:Ltd7;

    .line 262
    .line 263
    invoke-virtual {p1}, Ltd7;->c()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Lqgj;->h()V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method public final h()V
    .locals 11

    .line 1
    iget-object v0, p0, Lqgj;->p:Lddi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lqgj;->g:Loui;

    .line 7
    .line 8
    invoke-virtual {v0}, Loui;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    sget-object v0, Ladi;->a:Logg;

    .line 16
    .line 17
    invoke-static {}, Ladi;->a()Loui;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lxvi;

    .line 22
    .line 23
    sget-object v0, Ladi;->q:Logg;

    .line 24
    .line 25
    invoke-static {}, Ladi;->a()Loui;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v4, Ly14;->H:Logg;

    .line 30
    .line 31
    invoke-virtual {v4}, Logg;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lbni;

    .line 36
    .line 37
    invoke-static {}, Lajf;->z()Lajf;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v0, v1, v4, v5}, Lxvi;-><init>(Lns8;Loui;Lbni;Lajf;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lsqi;

    .line 48
    .line 49
    invoke-static {}, Ladi;->a()Loui;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {}, Lwa2;->a()Landroid/graphics/Bitmap$CompressFormat;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, v4, Lsqi;->a:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v1, v4, Lsqi;->b:Ljava/lang/Object;

    .line 69
    .line 70
    sget-object v0, Ladi;->j:Logg;

    .line 71
    .line 72
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v5, v0

    .line 77
    check-cast v5, Ll9j;

    .line 78
    .line 79
    new-instance v7, Lmeh;

    .line 80
    .line 81
    new-instance v0, Lqp1;

    .line 82
    .line 83
    new-instance v1, Lcoi;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v6, Lnui;

    .line 89
    .line 90
    invoke-static {}, Ladi;->a()Loui;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-direct {v6, v8}, Lnui;-><init>(Loui;)V

    .line 95
    .line 96
    .line 97
    const/4 v9, 0x2

    .line 98
    new-array v8, v9, [Lyci;

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    aput-object v1, v8, v10

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    aput-object v6, v8, v1

    .line 105
    .line 106
    invoke-static {v8}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-direct {v0, v1}, Lqp1;-><init>(Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    const/16 v1, 0x11

    .line 114
    .line 115
    invoke-direct {v7, v1, v0}, Lmeh;-><init>(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v6, Lw;

    .line 119
    .line 120
    invoke-static {}, Ladi;->a()Loui;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v1, Ladi;->r:Logg;

    .line 125
    .line 126
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lxci;

    .line 131
    .line 132
    invoke-direct {v6, v0, v1}, Lw;-><init>(Loui;Lxci;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lrui;->b()Lrui;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    new-instance v1, Lddi;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-direct/range {v1 .. v8}, Lddi;-><init>(Loui;Lxvi;Lsqi;Ll9j;Lw;Lmeh;Lrui;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v1, Lddi;->h:Ljava/lang/Integer;

    .line 148
    .line 149
    if-nez v0, :cond_2

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eq v0, v9, :cond_3

    .line 157
    .line 158
    :goto_1
    invoke-virtual {v1}, Lddi;->q()V

    .line 159
    .line 160
    .line 161
    :cond_3
    iput-object v1, p0, Lqgj;->p:Lddi;

    .line 162
    .line 163
    return-void
.end method

.method public final i()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "== Finalizing old sessions"

    .line 3
    .line 4
    const-string v2, "LUCIQ-SR"

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-static {v3, v1, v2}, Lh8g;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lqgj;->e:Lkbj;

    .line 11
    .line 12
    const-string v2, "RUNNING"

    .line 13
    .line 14
    filled-new-array {v2}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lkbj;->b([Ljava/lang/String;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v3, 0xa

    .line 25
    .line 26
    invoke-static {v1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lmn5;

    .line 48
    .line 49
    iget-object v3, v3, Lmn5;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    goto :goto_4

    .line 57
    :cond_0
    sget-object v1, Lrci;->a:Lrci;

    .line 58
    .line 59
    sget-object v1, Lrci;->b:Lal7;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget-object v1, v1, Lal7;->b:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v1, v0

    .line 67
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const/4 v5, 0x0

    .line 77
    :cond_2
    :goto_2
    if-ge v5, v4, :cond_3

    .line 78
    .line 79
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    move-object v7, v6

    .line 86
    check-cast v7, Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v7, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-nez v7, :cond_2

    .line 93
    .line 94
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    new-instance v1, Lrk7;

    .line 99
    .line 100
    iget-object v2, p0, Lqgj;->f:Lrk7;

    .line 101
    .line 102
    invoke-direct {v1, v3, v2}, Lrk7;-><init>(Ljava/util/ArrayList;Llj6;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lqgj;->a:Lihj;

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Lihj;->a(Llj6;)Ljava/util/concurrent/FutureTask;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/util/List;

    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/String;

    .line 134
    .line 135
    iget-object v3, p0, Lqgj;->e:Lkbj;

    .line 136
    .line 137
    const-string v4, "OFFLINE"

    .line 138
    .line 139
    invoke-virtual {v3, v2, v4}, Lkbj;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    sget-object v1, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_5
    move-object v1, v0

    .line 147
    goto :goto_5

    .line 148
    :goto_4
    new-instance v2, Lype;

    .line 149
    .line 150
    invoke-direct {v2, v1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    move-object v1, v2

    .line 154
    :goto_5
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eqz v2, :cond_6

    .line 159
    .line 160
    iget-object p0, p0, Lqgj;->i:Lvdj;

    .line 161
    .line 162
    new-instance v3, Lqui;

    .line 163
    .line 164
    const-string v4, "571"

    .line 165
    .line 166
    const-string v5, "Failed to finalized old SR sessions"

    .line 167
    .line 168
    invoke-direct {v3, v4, v5, v2}, Lqui;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v3}, Lvdj;->f(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    const-string p0, "Error finalizing old SR sessions"

    .line 175
    .line 176
    const/4 v2, 0x6

    .line 177
    invoke-static {v2, v1, p0, v0}, Lzgi;->A(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method
