.class public final Luq;
.super Landroid/os/Handler;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Luq;->a:I

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Looper;)V
    .locals 1

    .line 14
    const/4 v0, 0x7

    iput v0, p0, Luq;->a:I

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;I)V
    .locals 0

    .line 15
    iput p3, p0, Luq;->a:I

    iput-object p1, p0, Luq;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Loua;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Luq;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Luq;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lt77;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Luq;->a:I

    iput-object p1, p0, Luq;->b:Ljava/lang/Object;

    .line 16
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method private final a(Landroid/os/Message;)V
    .locals 7

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/Pair;

    .line 4
    .line 5
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eq p1, v5, :cond_5

    .line 16
    .line 17
    if-eq p1, v4, :cond_0

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Luq;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lfs4;

    .line 24
    .line 25
    iget-object p1, p0, Lfs4;->x:Lr36;

    .line 26
    .line 27
    if-ne v1, p1, :cond_9

    .line 28
    .line 29
    invoke-virtual {p0}, Lfs4;->k()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_1
    iput-object v3, p0, Lfs4;->x:Lr36;

    .line 38
    .line 39
    iget-object p1, p0, Lfs4;->o:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter p1

    .line 42
    :try_start_0
    iget-object v1, p0, Lfs4;->y:Lyo;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v4, Lgd3;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Lyo;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lcr7;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcr7;->g()Lxee;

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Lfs4;->y:Lyo;

    .line 60
    .line 61
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    instance-of p1, v0, Ljava/lang/Exception;

    .line 63
    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    instance-of p1, v0, Ljava/lang/NoSuchMethodError;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    :try_start_1
    check-cast v0, Lkia;

    .line 72
    .line 73
    iget-object p1, v0, Lkia;->a:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    iget-object v0, p0, Lfs4;->b:Lt36;

    .line 76
    .line 77
    :try_start_2
    iget-object v1, p0, Lfs4;->v:[B

    .line 78
    .line 79
    invoke-interface {v0, v1, p1}, Lt36;->m([B[B)[B

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v0, p0, Lfs4;->w:[B

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    array-length v0, p1

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iput-object p1, p0, Lfs4;->w:[B

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception p1

    .line 96
    goto :goto_1

    .line 97
    :catch_1
    move-exception p1

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    :goto_0
    const/4 p1, 0x4

    .line 100
    iput p1, p0, Lfs4;->p:I

    .line 101
    .line 102
    new-instance p1, Lst0;

    .line 103
    .line 104
    const/16 v0, 0x9

    .line 105
    .line 106
    invoke-direct {p1, v0, v4}, Lst0;-><init>(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lfs4;->i(Lns3;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :goto_1
    invoke-virtual {p0, p1, v5}, Lfs4;->m(Ljava/lang/Throwable;Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    :goto_2
    check-cast v0, Ljava/lang/Throwable;

    .line 118
    .line 119
    invoke-virtual {p0, v0, v2}, Lfs4;->m(Ljava/lang/Throwable;Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 125
    throw p0

    .line 126
    :cond_5
    iget-object p0, p0, Luq;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lfs4;

    .line 129
    .line 130
    iget-object p1, p0, Lfs4;->c:Lizi;

    .line 131
    .line 132
    iget-object v6, p0, Lfs4;->z:Ls36;

    .line 133
    .line 134
    if-ne v1, v6, :cond_9

    .line 135
    .line 136
    iget v1, p0, Lfs4;->p:I

    .line 137
    .line 138
    if-eq v1, v4, :cond_6

    .line 139
    .line 140
    invoke-virtual {p0}, Lfs4;->k()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_6

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    iput-object v3, p0, Lfs4;->z:Ls36;

    .line 148
    .line 149
    instance-of v1, v0, Ljava/lang/Exception;

    .line 150
    .line 151
    if-eqz v1, :cond_7

    .line 152
    .line 153
    check-cast v0, Ljava/lang/Exception;

    .line 154
    .line 155
    invoke-virtual {p1, v0, v2}, Lizi;->i0(Ljava/lang/Exception;Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    :try_start_4
    iget-object p0, p0, Lfs4;->b:Lt36;

    .line 160
    .line 161
    check-cast v0, Lkia;

    .line 162
    .line 163
    iget-object v0, v0, Lkia;->a:[B

    .line 164
    .line 165
    invoke-interface {p0, v0}, Lt36;->o([B)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 166
    .line 167
    .line 168
    iput-object v3, p1, Lizi;->c:Ljava/lang/Object;

    .line 169
    .line 170
    iget-object p0, p1, Lizi;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Ljava/util/HashSet;

    .line 173
    .line 174
    invoke-static {p0}, Lir7;->A(Ljava/util/Collection;)Lir7;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v2}, Lir7;->C(I)Ldr7;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    :cond_8
    :goto_3
    invoke-virtual {p0}, Le3;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_9

    .line 190
    .line 191
    invoke-virtual {p0}, Le3;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lfs4;

    .line 196
    .line 197
    invoke-virtual {p1}, Lfs4;->n()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_8

    .line 202
    .line 203
    invoke-virtual {p1, v5}, Lfs4;->j(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :catch_2
    move-exception p0

    .line 208
    invoke-virtual {p1, p0, v5}, Lizi;->i0(Ljava/lang/Exception;Z)V

    .line 209
    .line 210
    .line 211
    :cond_9
    :goto_4
    return-void
.end method

.method private final b(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Luq;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkwa;

    .line 9
    .line 10
    iget-object v0, v0, Lkwa;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Luq;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lkwa;

    .line 16
    .line 17
    iget-object v1, v1, Lkwa;->d:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Llwa;

    .line 24
    .line 25
    iget-object v2, p0, Luq;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lkwa;

    .line 28
    .line 29
    iget-object v3, v2, Lkwa;->e:Luq;

    .line 30
    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Llwa;->b()Lkwa;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-ne v2, v0, :cond_1

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lzxa;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Llwa;->e(Lzxa;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Luq;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lkwa;

    .line 53
    .line 54
    invoke-virtual {p0, v1, v3}, Lkwa;->a(Llwa;Landroid/os/Handler;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    invoke-virtual {v1, p0}, Llwa;->e(Lzxa;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p0

    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method private final c(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    iget-object v0, p0, Luq;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lp6j;

    .line 15
    .line 16
    invoke-static {v0}, Lp6j;->f(Lp6j;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Luq;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lp6j;

    .line 22
    .line 23
    iget-object p0, v0, Lp6j;->t:Lj6j;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception v0

    .line 27
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Luq;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lp6j;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_1
    iget-object v2, v0, Lp6j;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lp6j;->w:Ljava/util/LinkedList;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lp6j;->v:Ljava/util/LinkedList;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lp6j;->x:Ljava/util/LinkedList;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lp6j;->u:Ljava/util/LinkedList;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lp6j;->f:Lxaj;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2}, Lfwi;->g()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    iget-object v2, v0, Lp6j;->g:Lt3j;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    iget-object v4, v2, Lt3j;->i:Luq;

    .line 76
    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v4, v2, Lt3j;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 83
    .line 84
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v2, Lt3j;->c:Lh3j;

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    const/4 v4, 0x4

    .line 92
    invoke-virtual {v2, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    :cond_4
    monitor-exit v0

    .line 96
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 97
    .line 98
    if-eq v0, v1, :cond_5

    .line 99
    .line 100
    iget-object v0, p0, Luq;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lp6j;

    .line 103
    .line 104
    invoke-static {v0}, Lp6j;->k(Lp6j;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    iget-object v0, p0, Luq;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lp6j;

    .line 110
    .line 111
    iget-object v0, v0, Lp6j;->t:Lj6j;

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Ljava/lang/Throwable;

    .line 118
    .line 119
    invoke-interface {v0, p1}, Lj6j;->f(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    iget-object p0, p0, Luq;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lp6j;

    .line 125
    .line 126
    iput-object v3, p0, Lp6j;->t:Lj6j;

    .line 127
    .line 128
    invoke-virtual {p0}, Lp6j;->l()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    throw p0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 12

    .line 1
    iget v0, p0, Luq;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x4

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    invoke-direct {p0, p1}, Luq;->c(Landroid/os/Message;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_2
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Luq;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lt77;

    .line 34
    .line 35
    iget v1, p1, Landroid/os/Message;->what:I

    .line 36
    .line 37
    iget v2, v0, Lt77;->g:I

    .line 38
    .line 39
    if-ne v1, v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v1, "com.facebook.platform.status.ERROR_TYPE"

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Lt77;->a(Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v0, p1}, Lt77;->a(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :goto_0
    :try_start_1
    iget-object p1, v0, Lt77;->a:Landroid/content/Context;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p1, v0

    .line 68
    invoke-static {p0, p1}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :catch_0
    :cond_2
    :goto_1
    return-void

    .line 72
    :pswitch_3
    invoke-direct {p0, p1}, Luq;->b(Landroid/os/Message;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_4
    iget v0, p1, Landroid/os/Message;->what:I

    .line 77
    .line 78
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 79
    .line 80
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p0, p0, Luq;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Loua;

    .line 89
    .line 90
    iget-object p0, p0, Loua;->j:Landroid/util/SparseArray;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lsee;

    .line 97
    .line 98
    if-nez v4, :cond_3

    .line 99
    .line 100
    const-string p0, "MR2Provider"

    .line 101
    .line 102
    const-string p1, "Pending callback not found for control request."

    .line 103
    .line 104
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 109
    .line 110
    .line 111
    if-eq v0, v3, :cond_6

    .line 112
    .line 113
    if-eq v0, v5, :cond_4

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    if-nez p1, :cond_5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    const-string p0, "error"

    .line 120
    .line 121
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    :goto_2
    check-cast v2, Landroid/os/Bundle;

    .line 125
    .line 126
    invoke-static {v2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    check-cast v2, Landroid/os/Bundle;

    .line 131
    .line 132
    invoke-virtual {v4, v2}, Lsee;->b(Landroid/os/Bundle;)V

    .line 133
    .line 134
    .line 135
    :goto_3
    return-void

    .line 136
    :pswitch_5
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, [B

    .line 139
    .line 140
    if-nez v0, :cond_7

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    iget-object p0, p0, Luq;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Ljs4;

    .line 146
    .line 147
    iget-object p0, p0, Ljs4;->l:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_a

    .line 158
    .line 159
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lfs4;

    .line 164
    .line 165
    invoke-virtual {v1}, Lfs4;->p()V

    .line 166
    .line 167
    .line 168
    iget-object v3, v1, Lfs4;->v:[B

    .line 169
    .line 170
    invoke-static {v3, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_8

    .line 175
    .line 176
    iget p0, p1, Landroid/os/Message;->what:I

    .line 177
    .line 178
    if-eq p0, v2, :cond_9

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_9
    iget p0, v1, Lfs4;->p:I

    .line 182
    .line 183
    if-ne p0, v5, :cond_a

    .line 184
    .line 185
    sget p0, Lhnh;->a:I

    .line 186
    .line 187
    const/4 p0, 0x0

    .line 188
    invoke-virtual {v1, p0}, Lfs4;->j(Z)V

    .line 189
    .line 190
    .line 191
    :cond_a
    :goto_4
    return-void

    .line 192
    :pswitch_6
    invoke-direct {p0, p1}, Luq;->a(Landroid/os/Message;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_7
    iget-object p0, p0, Luq;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Laf1;

    .line 199
    .line 200
    iget v0, p1, Landroid/os/Message;->what:I

    .line 201
    .line 202
    if-eq v0, v1, :cond_15

    .line 203
    .line 204
    if-eq v0, v2, :cond_11

    .line 205
    .line 206
    if-eq v0, v3, :cond_10

    .line 207
    .line 208
    if-eq v0, v5, :cond_d

    .line 209
    .line 210
    iget-object v1, p0, Laf1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 211
    .line 212
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_b
    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    if-eqz p0, :cond_c

    .line 226
    .line 227
    goto/16 :goto_8

    .line 228
    .line 229
    :cond_c
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    if-eqz p0, :cond_b

    .line 234
    .line 235
    goto/16 :goto_8

    .line 236
    .line 237
    :cond_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p1, Landroid/os/Bundle;

    .line 240
    .line 241
    :try_start_2
    iget-object v0, p0, Laf1;->a:Landroid/media/MediaCodec;

    .line 242
    .line 243
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 244
    .line 245
    .line 246
    goto/16 :goto_8

    .line 247
    .line 248
    :catch_1
    move-exception v0

    .line 249
    move-object p1, v0

    .line 250
    iget-object v0, p0, Laf1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 251
    .line 252
    :cond_e
    invoke-virtual {v0, v4, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-eqz p0, :cond_f

    .line 257
    .line 258
    goto/16 :goto_8

    .line 259
    .line 260
    :cond_f
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    if-eqz p0, :cond_e

    .line 265
    .line 266
    goto/16 :goto_8

    .line 267
    .line 268
    :cond_10
    iget-object p0, p0, Laf1;->e:Lbo3;

    .line 269
    .line 270
    invoke-virtual {p0}, Lbo3;->d()Z

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 275
    .line 276
    move-object v1, p1

    .line 277
    check-cast v1, Lze1;

    .line 278
    .line 279
    iget v6, v1, Lze1;->a:I

    .line 280
    .line 281
    iget-object v8, v1, Lze1;->c:Landroid/media/MediaCodec$CryptoInfo;

    .line 282
    .line 283
    iget-wide v9, v1, Lze1;->d:J

    .line 284
    .line 285
    iget v11, v1, Lze1;->e:I

    .line 286
    .line 287
    :try_start_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 288
    .line 289
    const/16 v0, 0x1f

    .line 290
    .line 291
    const/4 v7, 0x0

    .line 292
    if-lt p1, v0, :cond_12

    .line 293
    .line 294
    iget-object v5, p0, Laf1;->a:Landroid/media/MediaCodec;

    .line 295
    .line 296
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :catch_2
    move-exception v0

    .line 301
    move-object p1, v0

    .line 302
    goto :goto_5

    .line 303
    :cond_12
    sget-object p1, Laf1;->h:Ljava/lang/Object;

    .line 304
    .line 305
    monitor-enter p1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 306
    :try_start_4
    iget-object v5, p0, Laf1;->a:Landroid/media/MediaCodec;

    .line 307
    .line 308
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 309
    .line 310
    .line 311
    monitor-exit p1

    .line 312
    goto :goto_6

    .line 313
    :catchall_1
    move-exception v0

    .line 314
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 315
    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    .line 316
    :goto_5
    iget-object v2, p0, Laf1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 317
    .line 318
    :cond_13
    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    if-eqz p0, :cond_14

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_14
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    if-eqz p0, :cond_13

    .line 330
    .line 331
    :goto_6
    move-object v4, v1

    .line 332
    goto :goto_8

    .line 333
    :cond_15
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 334
    .line 335
    move-object v2, p1

    .line 336
    check-cast v2, Lze1;

    .line 337
    .line 338
    iget v6, v2, Lze1;->a:I

    .line 339
    .line 340
    iget v8, v2, Lze1;->b:I

    .line 341
    .line 342
    iget-wide v9, v2, Lze1;->d:J

    .line 343
    .line 344
    iget v11, v2, Lze1;->e:I

    .line 345
    .line 346
    :try_start_6
    iget-object v5, p0, Laf1;->a:Landroid/media/MediaCodec;

    .line 347
    .line 348
    const/4 v7, 0x0

    .line 349
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3

    .line 350
    .line 351
    .line 352
    goto :goto_7

    .line 353
    :catch_3
    move-exception v0

    .line 354
    move-object p1, v0

    .line 355
    iget-object v3, p0, Laf1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 356
    .line 357
    :cond_16
    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    if-eqz p0, :cond_17

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_17
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    if-eqz p0, :cond_16

    .line 369
    .line 370
    :goto_7
    move-object v4, v2

    .line 371
    :goto_8
    if-eqz v4, :cond_18

    .line 372
    .line 373
    invoke-static {v4}, Laf1;->e(Lze1;)V

    .line 374
    .line 375
    .line 376
    :cond_18
    return-void

    .line 377
    :pswitch_8
    iget v0, p1, Landroid/os/Message;->what:I

    .line 378
    .line 379
    const/4 v2, -0x3

    .line 380
    if-eq v0, v2, :cond_1a

    .line 381
    .line 382
    const/4 v2, -0x2

    .line 383
    if-eq v0, v2, :cond_1a

    .line 384
    .line 385
    const/4 v2, -0x1

    .line 386
    if-eq v0, v2, :cond_1a

    .line 387
    .line 388
    if-eq v0, v1, :cond_19

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_19
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast p0, Landroid/content/DialogInterface;

    .line 394
    .line 395
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 396
    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_1a
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    .line 402
    .line 403
    iget-object p0, p0, Luq;->b:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 406
    .line 407
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    check-cast p0, Landroid/content/DialogInterface;

    .line 412
    .line 413
    iget p1, p1, Landroid/os/Message;->what:I

    .line 414
    .line 415
    invoke-interface {v0, p0, p1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 416
    .line 417
    .line 418
    :goto_9
    return-void

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
