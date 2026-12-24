.class public final Laf7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput v0, p0, Laf7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p4, p0, Laf7;->a:I

    iput-object p1, p0, Laf7;->d:Ljava/lang/Object;

    iput-object p2, p0, Laf7;->b:Ljava/lang/Object;

    iput-object p3, p0, Laf7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p5, p0, Laf7;->a:I

    iput-object p1, p0, Laf7;->b:Ljava/lang/Object;

    iput-object p3, p0, Laf7;->c:Ljava/lang/Object;

    iput-object p4, p0, Laf7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llfk;Ljava/util/concurrent/atomic/AtomicReference;Lwjk;)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    iput v0, p0, Laf7;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Laf7;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Laf7;->c:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Laf7;->d:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ltok;Lhqk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/16 p1, 0x16

    iput p1, p0, Laf7;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laf7;->b:Ljava/lang/Object;

    iput-object p3, p0, Laf7;->c:Ljava/lang/Object;

    iput-object p4, p0, Laf7;->d:Ljava/lang/Object;

    return-void
.end method

.method private final synthetic a()V
    .locals 4

    .line 1
    iget-object v0, p0, Laf7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lowj;

    .line 4
    .line 5
    iget-object v1, v0, Lowj;->g:Lrwj;

    .line 6
    .line 7
    iget-object v1, v1, Lrwj;->D:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v2, p0, Laf7;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lyq2;

    .line 19
    .line 20
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Laf7;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, v0, Lowj;->g:Lrwj;

    .line 28
    .line 29
    iget-object v0, v0, Lrwj;->B:Lcom/google/android/gms/cast/CastDevice;

    .line 30
    .line 31
    invoke-interface {v3, v0, v2, p0}, Lyq2;->a(Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 p0, 0x1

    .line 36
    new-array p0, p0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    aput-object v2, p0, v0

    .line 40
    .line 41
    sget-object v0, Lrwj;->H:Lpr9;

    .line 42
    .line 43
    const-string v1, "Discarded message for unknown namespace \'%s\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1, p0}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p0
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Laf7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxz2;

    .line 4
    .line 5
    iget-object v1, v0, Lxz2;->a:Landroid/content/Intent;

    .line 6
    .line 7
    const-string v2, "google.message_id"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const-string v2, "message_id"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Li5e;->v(Ljava/lang/Object;)Lvok;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Lxz2;->a:Landroid/content/Intent;

    .line 39
    .line 40
    const-string v4, "google.message_id"

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    const-string v4, "message_id"

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :cond_2
    const-string v3, "google.message_id"

    .line 55
    .line 56
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lxz2;->a:Landroid/content/Intent;

    .line 60
    .line 61
    const-string v3, "google.product_id"

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :cond_3
    if-eqz v2, :cond_4

    .line 79
    .line 80
    const-string v0, "google.product_id"

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v0, p0, Laf7;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Landroid/content/Context;

    .line 92
    .line 93
    const-string v2, "supports_message_handled"

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lrnk;->e(Landroid/content/Context;)Lrnk;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v2, Ltjk;

    .line 104
    .line 105
    monitor-enter v0

    .line 106
    :try_start_0
    iget v3, v0, Lrnk;->b:I

    .line 107
    .line 108
    add-int/lit8 v4, v3, 0x1

    .line 109
    .line 110
    iput v4, v0, Lrnk;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    monitor-exit v0

    .line 113
    const/4 v4, 0x2

    .line 114
    invoke-direct {v2, v3, v4, v1}, Ltjk;-><init>(IILandroid/os/Bundle;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lrnk;->f(Lykk;)Lvok;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_0
    iget-object p0, p0, Laf7;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 124
    .line 125
    sget-object v1, Lp1k;->a:Lp1k;

    .line 126
    .line 127
    new-instance v2, Li7i;

    .line 128
    .line 129
    const/16 v3, 0xe

    .line 130
    .line 131
    invoke-direct {v2, v3, p0}, Li7i;-><init>(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Lvok;->c(Ljava/util/concurrent/Executor;Ln6c;)Lvok;

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    throw p0
.end method

.method private final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Laf7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Laf7;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Llfk;

    .line 9
    .line 10
    iget-object v2, v1, Lx4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lu8k;

    .line 13
    .line 14
    iget-object v3, v2, Lu8k;->e:Lc7k;

    .line 15
    .line 16
    invoke-static {v3}, Lu8k;->k(Lx4;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Lc7k;->s()Labk;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Lzak;->c:Lzak;

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Labk;->i(Lzak;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    iget-object v3, v2, Lu8k;->f:Ly5k;

    .line 32
    .line 33
    invoke-static {v3}, Lu8k;->m(Lpak;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v3, Ly5k;->l:Lu5k;

    .line 37
    .line 38
    const-string v4, "Analytics storage consent denied; will not get app instance id"

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Lu5k;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, Lx4;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lu8k;

    .line 46
    .line 47
    iget-object v1, v1, Lu8k;->m:Lzck;

    .line 48
    .line 49
    invoke-static {v1}, Lu8k;->l(Le4k;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Lzck;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v2, Lu8k;->e:Lc7k;

    .line 59
    .line 60
    invoke-static {v1}, Lu8k;->k(Lx4;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, Lc7k;->h:Ls42;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ls42;->m(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 69
    .line 70
    .line 71
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 72
    .line 73
    .line 74
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_4

    .line 78
    :catchall_1
    move-exception v1

    .line 79
    goto :goto_3

    .line 80
    :catch_0
    move-exception v1

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    :try_start_2
    iget-object v3, v1, Llfk;->e:Lj4k;

    .line 83
    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    iget-object v1, v2, Lu8k;->f:Ly5k;

    .line 87
    .line 88
    invoke-static {v1}, Lu8k;->m(Lpak;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v1, Ly5k;->g:Lu5k;

    .line 92
    .line 93
    const-string v2, "Failed to get app instance id"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lu5k;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object v4, p0, Laf7;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Lwjk;

    .line 102
    .line 103
    invoke-interface {v3, v4}, Lj4k;->Q0(Lwjk;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    iget-object v4, v1, Lx4;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v4, Lu8k;

    .line 121
    .line 122
    iget-object v4, v4, Lu8k;->m:Lzck;

    .line 123
    .line 124
    invoke-static {v4}, Lu8k;->l(Le4k;)V

    .line 125
    .line 126
    .line 127
    iget-object v4, v4, Lzck;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 128
    .line 129
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v2, Lu8k;->e:Lc7k;

    .line 133
    .line 134
    invoke-static {v2}, Lu8k;->k(Lx4;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v2, Lc7k;->h:Ls42;

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ls42;->m(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    invoke-virtual {v1}, Llfk;->y()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 143
    .line 144
    .line 145
    :try_start_3
    iget-object p0, p0, Laf7;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :goto_1
    :try_start_4
    iget-object v2, p0, Laf7;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Llfk;

    .line 153
    .line 154
    iget-object v2, v2, Lx4;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Lu8k;

    .line 157
    .line 158
    iget-object v2, v2, Lu8k;->f:Ly5k;

    .line 159
    .line 160
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v2, Ly5k;->g:Lu5k;

    .line 164
    .line 165
    const-string v3, "Failed to get app instance id"

    .line 166
    .line 167
    invoke-virtual {v2, v1, v3}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 168
    .line 169
    .line 170
    :try_start_5
    iget-object p0, p0, Laf7;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 173
    .line 174
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 175
    .line 176
    .line 177
    monitor-exit v0

    .line 178
    return-void

    .line 179
    :goto_3
    iget-object p0, p0, Laf7;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 184
    .line 185
    .line 186
    throw v1

    .line 187
    :goto_4
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 188
    throw p0
.end method

.method private final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Laf7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhqk;

    .line 4
    .line 5
    iget-object v1, v0, Lhqk;->E:Ljava/util/HashMap;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lhqk;->E:Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object v2, p0, Laf7;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lyq2;

    .line 19
    .line 20
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Laf7;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lhqk;

    .line 26
    .line 27
    iget-object v2, p0, Laf7;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    iget-object p0, p0, Laf7;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, v1, Lhqk;->C:Lcom/google/android/gms/cast/CastDevice;

    .line 36
    .line 37
    invoke-interface {v0, v1, v2, p0}, Lyq2;->a(Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p0, p0, Laf7;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    new-array v0, v0, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    aput-object p0, v0, v1

    .line 50
    .line 51
    sget-object p0, Lhqk;->T:Lpr9;

    .line 52
    .line 53
    const-string v1, "Discarded message for unknown namespace \'%s\'"

    .line 54
    .line 55
    invoke-virtual {p0, v1, v0}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Laf7;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Laf7;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lece;

    .line 17
    .line 18
    iget-object v1, v1, Lece;->a:Ljava/lang/Object;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Laf7;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcqk;

    .line 25
    .line 26
    iget-object v0, v0, Laf7;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Luq2;

    .line 29
    .line 30
    invoke-static {}, Lqok;->b()Lzpk;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2, v1}, Lqok;->a(Lzpk;Lcqk;)Lcqk;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :try_start_0
    invoke-virtual {v0}, Luq2;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1}, Lqok;->a(Lzpk;Lcqk;)Lcqk;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    :try_start_1
    invoke-static {v0}, Lnok;->a(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    invoke-static {v2, v1}, Lqok;->a(Lzpk;Lcqk;)Lcqk;

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_0
    invoke-static {}, Llii;->h()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void

    .line 59
    :pswitch_0
    iget-object v1, v0, Laf7;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lct7;

    .line 62
    .line 63
    iget-object v2, v0, Laf7;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lmif;

    .line 66
    .line 67
    iget-object v0, v0, Laf7;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lcok;

    .line 70
    .line 71
    :try_start_2
    invoke-static {v2}, Lz27;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 75
    iget-object v1, v1, Lct7;->f:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lmif;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ld3;->m(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ld3;->o(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_2
    invoke-virtual {v0, v2}, Ld3;->o(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 87
    .line 88
    .line 89
    :goto_1
    return-void

    .line 90
    :pswitch_1
    invoke-direct {v0}, Laf7;->d()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_2
    iget-object v1, v0, Laf7;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lh7i;

    .line 97
    .line 98
    iget-object v2, v0, Laf7;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Ly5k;

    .line 101
    .line 102
    iget-object v0, v0, Laf7;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Landroid/app/job/JobParameters;

    .line 105
    .line 106
    iget-object v2, v2, Ly5k;->o:Lu5k;

    .line 107
    .line 108
    const-string v3, "AppMeasurementJobService processed last upload request."

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Lu5k;->a(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v1, Lh7i;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Landroid/app/Service;

    .line 116
    .line 117
    check-cast v1, Lrfk;

    .line 118
    .line 119
    invoke-interface {v1, v0}, Lrfk;->c(Landroid/app/job/JobParameters;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_3
    iget-object v1, v0, Laf7;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Llfk;

    .line 126
    .line 127
    iget-object v2, v0, Laf7;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Lwjk;

    .line 130
    .line 131
    iget-object v0, v0, Laf7;->d:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v3, v0

    .line 134
    check-cast v3, Lrpj;

    .line 135
    .line 136
    iget-object v0, v1, Lx4;->b:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v4, v0

    .line 139
    check-cast v4, Lu8k;

    .line 140
    .line 141
    iget-object v0, v1, Llfk;->e:Lj4k;

    .line 142
    .line 143
    if-nez v0, :cond_1

    .line 144
    .line 145
    iget-object v0, v4, Lu8k;->f:Ly5k;

    .line 146
    .line 147
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v0, Ly5k;->g:Lu5k;

    .line 151
    .line 152
    const-string v1, "[sgtm] Discarding data. Failed to update batch upload status."

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lu5k;->a(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_1
    :try_start_3
    invoke-interface {v0, v2, v3}, Lj4k;->t(Lwjk;Lrpj;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Llfk;->y()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catch_0
    move-exception v0

    .line 166
    iget-object v1, v4, Lu8k;->f:Ly5k;

    .line 167
    .line 168
    invoke-static {v1}, Lu8k;->m(Lpak;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v1, Ly5k;->g:Lu5k;

    .line 172
    .line 173
    iget-wide v2, v3, Lrpj;->a:J

    .line 174
    .line 175
    const-string v4, "[sgtm] Failed to update batch upload status, rowId, exception"

    .line 176
    .line 177
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v1, v2, v0, v4}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_2
    return-void

    .line 185
    :pswitch_4
    const-string v1, "Failed to get app instance id"

    .line 186
    .line 187
    iget-object v2, v0, Laf7;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Lkzj;

    .line 190
    .line 191
    iget-object v3, v0, Laf7;->d:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v3, Llfk;

    .line 194
    .line 195
    :try_start_4
    iget-object v4, v3, Lx4;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v4, Lu8k;

    .line 198
    .line 199
    iget-object v5, v4, Lu8k;->e:Lc7k;

    .line 200
    .line 201
    iget-object v6, v4, Lu8k;->f:Ly5k;

    .line 202
    .line 203
    invoke-static {v5}, Lu8k;->k(Lx4;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5}, Lc7k;->s()Labk;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    sget-object v9, Lzak;->c:Lzak;

    .line 211
    .line 212
    invoke-virtual {v8, v9}, Labk;->i(Lzak;)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-nez v8, :cond_2

    .line 217
    .line 218
    invoke-static {v6}, Lu8k;->m(Lpak;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, v6, Ly5k;->l:Lu5k;

    .line 222
    .line 223
    const-string v6, "Analytics storage consent denied; will not get app instance id"

    .line 224
    .line 225
    invoke-virtual {v0, v6}, Lu5k;->a(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, v4, Lu8k;->m:Lzck;

    .line 229
    .line 230
    invoke-static {v0}, Lu8k;->l(Le4k;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v0, Lzck;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 234
    .line 235
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v5}, Lu8k;->k(Lx4;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, v5, Lc7k;->h:Ls42;

    .line 242
    .line 243
    invoke-virtual {v0, v7}, Ls42;->m(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :catchall_3
    move-exception v0

    .line 248
    goto :goto_8

    .line 249
    :catch_1
    move-exception v0

    .line 250
    goto :goto_5

    .line 251
    :cond_2
    iget-object v8, v3, Llfk;->e:Lj4k;

    .line 252
    .line 253
    if-nez v8, :cond_3

    .line 254
    .line 255
    invoke-static {v6}, Lu8k;->m(Lpak;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, v6, Ly5k;->g:Lu5k;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lu5k;->a(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 261
    .line 262
    .line 263
    :goto_3
    iget-object v0, v4, Lu8k;->i:Laik;

    .line 264
    .line 265
    :goto_4
    invoke-static {v0}, Lu8k;->k(Lx4;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v7, v2}, Laik;->a0(Ljava/lang/String;Lkzj;)V

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_3
    :try_start_5
    iget-object v0, v0, Laf7;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lwjk;

    .line 275
    .line 276
    invoke-interface {v8, v0}, Lj4k;->Q0(Lwjk;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    if-eqz v7, :cond_4

    .line 281
    .line 282
    iget-object v0, v4, Lu8k;->m:Lzck;

    .line 283
    .line 284
    invoke-static {v0}, Lu8k;->l(Le4k;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, v0, Lzck;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 288
    .line 289
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v5}, Lu8k;->k(Lx4;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, v5, Lc7k;->h:Ls42;

    .line 296
    .line 297
    invoke-virtual {v0, v7}, Ls42;->m(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_4
    invoke-virtual {v3}, Llfk;->y()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :goto_5
    :try_start_6
    iget-object v4, v3, Lx4;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v4, Lu8k;

    .line 307
    .line 308
    iget-object v4, v4, Lu8k;->f:Ly5k;

    .line 309
    .line 310
    invoke-static {v4}, Lu8k;->m(Lpak;)V

    .line 311
    .line 312
    .line 313
    iget-object v4, v4, Ly5k;->g:Lu5k;

    .line 314
    .line 315
    invoke-virtual {v4, v0, v1}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 316
    .line 317
    .line 318
    :goto_6
    iget-object v0, v3, Lx4;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lu8k;

    .line 321
    .line 322
    iget-object v0, v0, Lu8k;->i:Laik;

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :goto_7
    return-void

    .line 326
    :goto_8
    iget-object v1, v3, Lx4;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v1, Lu8k;

    .line 329
    .line 330
    iget-object v1, v1, Lu8k;->i:Laik;

    .line 331
    .line 332
    invoke-static {v1}, Lu8k;->k(Lx4;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v7, v2}, Laik;->a0(Ljava/lang/String;Lkzj;)V

    .line 336
    .line 337
    .line 338
    throw v0

    .line 339
    :pswitch_5
    invoke-direct {v0}, Laf7;->c()V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :pswitch_6
    iget-object v1, v0, Laf7;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v1, Llak;

    .line 346
    .line 347
    iget-object v5, v0, Laf7;->c:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v5, Lwjk;

    .line 350
    .line 351
    iget-object v0, v0, Laf7;->d:Ljava/lang/Object;

    .line 352
    .line 353
    move-object v8, v0

    .line 354
    check-cast v8, Lrpj;

    .line 355
    .line 356
    iget-object v1, v1, Llak;->g:Lqhk;

    .line 357
    .line 358
    invoke-virtual {v1}, Lqhk;->W()V

    .line 359
    .line 360
    .line 361
    iget-object v5, v5, Lwjk;->a:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v5}, Lzw1;->o(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    iget-object v9, v1, Lqhk;->E:Ljava/util/HashMap;

    .line 367
    .line 368
    invoke-virtual {v1}, Lqhk;->f()Lm8k;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0}, Lm8k;->l()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Lqhk;->m0()V

    .line 376
    .line 377
    .line 378
    iget-object v10, v1, Lqhk;->c:Lsuj;

    .line 379
    .line 380
    invoke-static {v10}, Lqhk;->U(Lbhk;)V

    .line 381
    .line 382
    .line 383
    iget-wide v12, v8, Lrpj;->a:J

    .line 384
    .line 385
    iget-wide v14, v8, Lrpj;->c:J

    .line 386
    .line 387
    invoke-virtual {v10}, Lx4;->l()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v10}, Lbhk;->m()V

    .line 391
    .line 392
    .line 393
    :try_start_7
    invoke-virtual {v10}, Lsuj;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 394
    .line 395
    .line 396
    move-result-object v16

    .line 397
    const-string v17, "upload_queue"

    .line 398
    .line 399
    const-string v18, "rowId"

    .line 400
    .line 401
    const-string v19, "app_id"

    .line 402
    .line 403
    const-string v20, "measurement_batch"

    .line 404
    .line 405
    const-string v21, "upload_uri"

    .line 406
    .line 407
    const-string v22, "upload_headers"

    .line 408
    .line 409
    const-string v23, "upload_type"

    .line 410
    .line 411
    const-string v24, "retry_count"

    .line 412
    .line 413
    const-string v25, "creation_timestamp"

    .line 414
    .line 415
    const-string v26, "associated_row_id"

    .line 416
    .line 417
    const-string v27, "last_upload_timestamp"

    .line 418
    .line 419
    filled-new-array/range {v18 .. v27}, [Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v18

    .line 423
    const-string v19, "rowId=?"

    .line 424
    .line 425
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    filled-new-array {v0}, [Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v20

    .line 433
    const-string v24, "1"

    .line 434
    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    const/16 v22, 0x0

    .line 438
    .line 439
    const/16 v23, 0x0

    .line 440
    .line 441
    invoke-virtual/range {v16 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 442
    .line 443
    .line 444
    move-result-object v11
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 445
    :try_start_8
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-nez v0, :cond_5

    .line 450
    .line 451
    move/from16 v26, v3

    .line 452
    .line 453
    move-wide/from16 v27, v14

    .line 454
    .line 455
    goto/16 :goto_f

    .line 456
    .line 457
    :cond_5
    invoke-interface {v11, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 462
    .line 463
    .line 464
    move-wide v15, v14

    .line 465
    :try_start_9
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 466
    .line 467
    .line 468
    move-result-object v14
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 469
    move-wide/from16 v16, v15

    .line 470
    .line 471
    :try_start_a
    invoke-interface {v11, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v15
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 475
    move-wide/from16 v17, v16

    .line 476
    .line 477
    :try_start_b
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v16

    .line 481
    const/4 v2, 0x5

    .line 482
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    const/4 v7, 0x6

    .line 487
    invoke-interface {v11, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 488
    .line 489
    .line 490
    move-result v7
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 491
    move/from16 v26, v3

    .line 492
    .line 493
    const/4 v3, 0x7

    .line 494
    :try_start_c
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 495
    .line 496
    .line 497
    move-result-wide v19

    .line 498
    const/16 v3, 0x8

    .line 499
    .line 500
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 501
    .line 502
    .line 503
    move-result-wide v21

    .line 504
    const/16 v3, 0x9

    .line 505
    .line 506
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 507
    .line 508
    .line 509
    move-result-wide v23
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 510
    move-wide/from16 v27, v17

    .line 511
    .line 512
    move/from16 v17, v2

    .line 513
    .line 514
    move/from16 v18, v7

    .line 515
    .line 516
    move-object v2, v11

    .line 517
    move-object v11, v0

    .line 518
    :try_start_d
    invoke-virtual/range {v10 .. v24}, Lsuj;->O(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;IIJJJ)Lshk;

    .line 519
    .line 520
    .line 521
    move-result-object v7
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 522
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 523
    .line 524
    .line 525
    goto/16 :goto_10

    .line 526
    .line 527
    :catchall_4
    move-exception v0

    .line 528
    goto :goto_a

    .line 529
    :catch_2
    move-exception v0

    .line 530
    goto :goto_b

    .line 531
    :catchall_5
    move-exception v0

    .line 532
    move-object v2, v11

    .line 533
    goto :goto_a

    .line 534
    :catch_3
    move-exception v0

    .line 535
    :goto_9
    move-object v2, v11

    .line 536
    move-wide/from16 v27, v17

    .line 537
    .line 538
    goto :goto_b

    .line 539
    :catch_4
    move-exception v0

    .line 540
    move/from16 v26, v3

    .line 541
    .line 542
    goto :goto_9

    .line 543
    :catch_5
    move-exception v0

    .line 544
    move/from16 v26, v3

    .line 545
    .line 546
    move-object v2, v11

    .line 547
    move-wide/from16 v27, v16

    .line 548
    .line 549
    goto :goto_b

    .line 550
    :catch_6
    move-exception v0

    .line 551
    move/from16 v26, v3

    .line 552
    .line 553
    move-object v2, v11

    .line 554
    move-wide/from16 v27, v15

    .line 555
    .line 556
    goto :goto_b

    .line 557
    :catch_7
    move-exception v0

    .line 558
    move/from16 v26, v3

    .line 559
    .line 560
    move-object v2, v11

    .line 561
    move-wide/from16 v27, v14

    .line 562
    .line 563
    goto :goto_b

    .line 564
    :goto_a
    move-object v7, v2

    .line 565
    goto/16 :goto_15

    .line 566
    .line 567
    :goto_b
    move-object v11, v2

    .line 568
    goto :goto_e

    .line 569
    :catchall_6
    move-exception v0

    .line 570
    goto :goto_c

    .line 571
    :catch_8
    move-exception v0

    .line 572
    move/from16 v26, v3

    .line 573
    .line 574
    move-wide/from16 v27, v14

    .line 575
    .line 576
    goto :goto_d

    .line 577
    :goto_c
    const/4 v7, 0x0

    .line 578
    goto/16 :goto_15

    .line 579
    .line 580
    :goto_d
    const/4 v11, 0x0

    .line 581
    :goto_e
    :try_start_e
    iget-object v2, v10, Lx4;->b:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v2, Lu8k;

    .line 584
    .line 585
    iget-object v2, v2, Lu8k;->f:Ly5k;

    .line 586
    .line 587
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 588
    .line 589
    .line 590
    iget-object v2, v2, Ly5k;->g:Lu5k;

    .line 591
    .line 592
    const-string v3, "Error to querying MeasurementBatch from upload_queue. rowId"

    .line 593
    .line 594
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    invoke-virtual {v2, v7, v0, v3}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 599
    .line 600
    .line 601
    :goto_f
    if-eqz v11, :cond_6

    .line 602
    .line 603
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 604
    .line 605
    .line 606
    :cond_6
    const/4 v7, 0x0

    .line 607
    :goto_10
    if-nez v7, :cond_7

    .line 608
    .line 609
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    iget-object v0, v0, Ly5k;->j:Lu5k;

    .line 614
    .line 615
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    const-string v2, "[sgtm] Queued batch doesn\'t exist. appId, rowId"

    .line 620
    .line 621
    invoke-virtual {v0, v5, v1, v2}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_14

    .line 625
    .line 626
    :cond_7
    iget-object v0, v7, Lshk;->c:Ljava/lang/String;

    .line 627
    .line 628
    iget v2, v8, Lrpj;->b:I

    .line 629
    .line 630
    if-ne v2, v6, :cond_a

    .line 631
    .line 632
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    if-eqz v2, :cond_8

    .line 637
    .line 638
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    :cond_8
    iget-object v0, v1, Lqhk;->c:Lsuj;

    .line 642
    .line 643
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-virtual {v0, v2}, Lsuj;->s(Ljava/lang/Long;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    iget-object v0, v0, Ly5k;->o:Lu5k;

    .line 658
    .line 659
    const-string v3, "[sgtm] queued batch deleted after successful client upload. appId, rowId"

    .line 660
    .line 661
    invoke-virtual {v0, v5, v2, v3}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    const-wide/16 v2, 0x0

    .line 665
    .line 666
    cmp-long v0, v27, v2

    .line 667
    .line 668
    if-lez v0, :cond_d

    .line 669
    .line 670
    iget-object v0, v1, Lqhk;->c:Lsuj;

    .line 671
    .line 672
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 673
    .line 674
    .line 675
    iget-object v2, v0, Lx4;->b:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v2, Lu8k;

    .line 678
    .line 679
    invoke-virtual {v0}, Lx4;->l()V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0}, Lbhk;->m()V

    .line 683
    .line 684
    .line 685
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    new-instance v4, Landroid/content/ContentValues;

    .line 690
    .line 691
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 692
    .line 693
    .line 694
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    const-string v7, "upload_type"

    .line 699
    .line 700
    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 701
    .line 702
    .line 703
    iget-object v6, v2, Lu8k;->k:Lajf;

    .line 704
    .line 705
    iget-object v2, v2, Lu8k;->f:Ly5k;

    .line 706
    .line 707
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 711
    .line 712
    .line 713
    move-result-wide v6

    .line 714
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    const-string v7, "creation_timestamp"

    .line 719
    .line 720
    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 721
    .line 722
    .line 723
    :try_start_f
    invoke-virtual {v0}, Lsuj;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    const-string v6, "upload_queue"

    .line 728
    .line 729
    const-string v7, "rowid=? AND app_id=? AND upload_type=?"

    .line 730
    .line 731
    invoke-static/range {v27 .. v28}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    filled-new-array {v8, v5, v9}, [Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v8

    .line 743
    invoke-virtual {v0, v6, v4, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    int-to-long v6, v0

    .line 748
    const-wide/16 v8, 0x1

    .line 749
    .line 750
    cmp-long v0, v6, v8

    .line 751
    .line 752
    if-eqz v0, :cond_9

    .line 753
    .line 754
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 755
    .line 756
    .line 757
    iget-object v0, v2, Ly5k;->j:Lu5k;

    .line 758
    .line 759
    const-string v4, "Google Signal pending batch not updated. appId, rowId"

    .line 760
    .line 761
    invoke-virtual {v0, v5, v3, v4}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_9

    .line 762
    .line 763
    .line 764
    goto :goto_11

    .line 765
    :catch_9
    move-exception v0

    .line 766
    goto :goto_12

    .line 767
    :cond_9
    :goto_11
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    iget-object v0, v0, Ly5k;->o:Lu5k;

    .line 772
    .line 773
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    const-string v3, "[sgtm] queued Google Signal batch updated. appId, signalRowId"

    .line 778
    .line 779
    invoke-virtual {v0, v5, v2, v3}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v1, v5}, Lqhk;->t(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    goto :goto_14

    .line 786
    :goto_12
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 787
    .line 788
    .line 789
    iget-object v1, v2, Ly5k;->g:Lu5k;

    .line 790
    .line 791
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    const-string v3, "Failed to update google Signal pending batch. appid, rowId"

    .line 796
    .line 797
    invoke-virtual {v1, v3, v5, v2, v0}, Lu5k;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    throw v0

    .line 801
    :cond_a
    if-ne v2, v4, :cond_c

    .line 802
    .line 803
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    check-cast v2, Lphk;

    .line 808
    .line 809
    if-nez v2, :cond_b

    .line 810
    .line 811
    new-instance v2, Lphk;

    .line 812
    .line 813
    invoke-direct {v2, v1}, Lphk;-><init>(Lqhk;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v9, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    goto :goto_13

    .line 820
    :cond_b
    iget v3, v2, Lphk;->b:I

    .line 821
    .line 822
    add-int/2addr v3, v6

    .line 823
    iput v3, v2, Lphk;->b:I

    .line 824
    .line 825
    invoke-virtual {v2}, Lphk;->a()J

    .line 826
    .line 827
    .line 828
    move-result-wide v3

    .line 829
    iput-wide v3, v2, Lphk;->c:J

    .line 830
    .line 831
    :goto_13
    invoke-virtual {v1}, Lqhk;->c()Lajf;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 839
    .line 840
    .line 841
    move-result-wide v3

    .line 842
    iget-wide v6, v2, Lphk;->c:J

    .line 843
    .line 844
    sub-long/2addr v6, v3

    .line 845
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    iget-object v2, v2, Ly5k;->o:Lu5k;

    .line 850
    .line 851
    const-wide/16 v3, 0x3e8

    .line 852
    .line 853
    div-long/2addr v6, v3

    .line 854
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    const-string v4, "[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds"

    .line 859
    .line 860
    invoke-virtual {v2, v4, v5, v0, v3}, Lu5k;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    :cond_c
    iget-object v0, v1, Lqhk;->c:Lsuj;

    .line 864
    .line 865
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 866
    .line 867
    .line 868
    iget-wide v2, v8, Lrpj;->a:J

    .line 869
    .line 870
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-virtual {v0, v2}, Lsuj;->x(Ljava/lang/Long;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    iget-object v0, v0, Ly5k;->o:Lu5k;

    .line 882
    .line 883
    const-string v1, "[sgtm] increased batch retry count after failed client upload. appId, rowId"

    .line 884
    .line 885
    invoke-virtual {v0, v5, v2, v1}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    :cond_d
    :goto_14
    return-void

    .line 889
    :catchall_7
    move-exception v0

    .line 890
    move-object v7, v11

    .line 891
    :goto_15
    if-eqz v7, :cond_e

    .line 892
    .line 893
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 894
    .line 895
    .line 896
    :cond_e
    throw v0

    .line 897
    :pswitch_7
    iget-object v1, v0, Laf7;->d:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v1, Llak;

    .line 900
    .line 901
    iget-object v1, v1, Llak;->g:Lqhk;

    .line 902
    .line 903
    invoke-virtual {v1}, Lqhk;->W()V

    .line 904
    .line 905
    .line 906
    iget-object v2, v0, Laf7;->b:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v2, Lvhk;

    .line 909
    .line 910
    invoke-virtual {v2}, Lvhk;->f()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    iget-object v0, v0, Laf7;->c:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Lwjk;

    .line 917
    .line 918
    if-nez v3, :cond_f

    .line 919
    .line 920
    iget-object v2, v2, Lvhk;->b:Ljava/lang/String;

    .line 921
    .line 922
    invoke-virtual {v1, v2, v0}, Lqhk;->Y(Ljava/lang/String;Lwjk;)V

    .line 923
    .line 924
    .line 925
    goto :goto_16

    .line 926
    :cond_f
    invoke-virtual {v1, v2, v0}, Lqhk;->X(Lvhk;Lwjk;)V

    .line 927
    .line 928
    .line 929
    :goto_16
    return-void

    .line 930
    :pswitch_8
    iget-object v1, v0, Laf7;->d:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v1, Llak;

    .line 933
    .line 934
    iget-object v2, v1, Llak;->g:Lqhk;

    .line 935
    .line 936
    invoke-virtual {v2}, Lqhk;->W()V

    .line 937
    .line 938
    .line 939
    iget-object v1, v1, Llak;->g:Lqhk;

    .line 940
    .line 941
    iget-object v2, v0, Laf7;->b:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v2, Liwj;

    .line 944
    .line 945
    iget-object v0, v0, Laf7;->c:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v0, Ljava/lang/String;

    .line 948
    .line 949
    invoke-virtual {v1, v0, v2}, Lqhk;->h(Ljava/lang/String;Liwj;)V

    .line 950
    .line 951
    .line 952
    return-void

    .line 953
    :pswitch_9
    iget-object v1, v0, Laf7;->b:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v1, Liwj;

    .line 956
    .line 957
    iget-object v2, v0, Laf7;->c:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v2, Lwjk;

    .line 960
    .line 961
    iget-object v0, v0, Laf7;->d:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v0, Llak;

    .line 964
    .line 965
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    iget-object v0, v0, Llak;->g:Lqhk;

    .line 969
    .line 970
    const-string v3, "_cmp"

    .line 971
    .line 972
    iget-object v4, v1, Liwj;->a:Ljava/lang/String;

    .line 973
    .line 974
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    if-eqz v3, :cond_12

    .line 979
    .line 980
    iget-object v9, v1, Liwj;->b:Lbwj;

    .line 981
    .line 982
    if-eqz v9, :cond_12

    .line 983
    .line 984
    iget-object v3, v9, Lbwj;->a:Landroid/os/Bundle;

    .line 985
    .line 986
    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    if-nez v4, :cond_10

    .line 991
    .line 992
    goto :goto_17

    .line 993
    :cond_10
    const-string v4, "_cis"

    .line 994
    .line 995
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    const-string v4, "referrer broadcast"

    .line 1000
    .line 1001
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v4

    .line 1005
    if-nez v4, :cond_11

    .line 1006
    .line 1007
    const-string v4, "referrer API"

    .line 1008
    .line 1009
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    if-eqz v3, :cond_12

    .line 1014
    .line 1015
    :cond_11
    invoke-virtual {v0}, Lqhk;->b()Ly5k;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    iget-object v3, v3, Ly5k;->m:Lu5k;

    .line 1020
    .line 1021
    invoke-virtual {v1}, Liwj;->toString()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    const-string v5, "Event has been filtered "

    .line 1026
    .line 1027
    invoke-virtual {v3, v4, v5}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    new-instance v7, Liwj;

    .line 1031
    .line 1032
    iget-object v10, v1, Liwj;->c:Ljava/lang/String;

    .line 1033
    .line 1034
    iget-wide v11, v1, Liwj;->d:J

    .line 1035
    .line 1036
    iget-wide v13, v1, Liwj;->e:J

    .line 1037
    .line 1038
    const-string v8, "_cmpx"

    .line 1039
    .line 1040
    invoke-direct/range {v7 .. v14}, Liwj;-><init>(Ljava/lang/String;Lbwj;Ljava/lang/String;JJ)V

    .line 1041
    .line 1042
    .line 1043
    move-object v1, v7

    .line 1044
    :cond_12
    :goto_17
    iget-object v3, v1, Liwj;->a:Ljava/lang/String;

    .line 1045
    .line 1046
    iget-object v4, v0, Lqhk;->a:Lu7k;

    .line 1047
    .line 1048
    iget-object v5, v0, Lqhk;->g:Lthk;

    .line 1049
    .line 1050
    invoke-static {v4}, Lqhk;->U(Lbhk;)V

    .line 1051
    .line 1052
    .line 1053
    iget-object v7, v2, Lwjk;->a:Ljava/lang/String;

    .line 1054
    .line 1055
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v8

    .line 1059
    if-eqz v8, :cond_13

    .line 1060
    .line 1061
    const/4 v7, 0x0

    .line 1062
    goto :goto_18

    .line 1063
    :cond_13
    iget-object v4, v4, Lu7k;->l:Lsq3;

    .line 1064
    .line 1065
    invoke-virtual {v4, v7}, Letf;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v4

    .line 1069
    move-object v7, v4

    .line 1070
    check-cast v7, Lpxj;

    .line 1071
    .line 1072
    :goto_18
    if-eqz v7, :cond_17

    .line 1073
    .line 1074
    :try_start_10
    iget-object v4, v7, Lpxj;->c:Loah;

    .line 1075
    .line 1076
    invoke-static {v5}, Lqhk;->U(Lbhk;)V

    .line 1077
    .line 1078
    .line 1079
    iget-object v8, v1, Liwj;->b:Lbwj;

    .line 1080
    .line 1081
    invoke-virtual {v8}, Lbwj;->l()Landroid/os/Bundle;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v8

    .line 1085
    invoke-static {v8, v6}, Lthk;->Z(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v6

    .line 1089
    sget-object v8, Llb4;->k:[Ljava/lang/String;

    .line 1090
    .line 1091
    sget-object v9, Llb4;->f:[Ljava/lang/String;

    .line 1092
    .line 1093
    invoke-static {v3, v8, v9}, Laz7;->Y(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v8

    .line 1097
    if-eqz v8, :cond_14

    .line 1098
    .line 1099
    goto :goto_19

    .line 1100
    :cond_14
    move-object v8, v3

    .line 1101
    :goto_19
    new-instance v9, Lllj;

    .line 1102
    .line 1103
    iget-wide v10, v1, Liwj;->d:J

    .line 1104
    .line 1105
    invoke-direct {v9, v8, v10, v11, v6}, Lllj;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v7, v9}, Lpxj;->a(Lllj;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v6
    :try_end_10
    .catch Lxzj; {:try_start_10 .. :try_end_10} :catch_a

    .line 1112
    if-nez v6, :cond_15

    .line 1113
    .line 1114
    goto/16 :goto_1c

    .line 1115
    .line 1116
    :cond_15
    iget-object v6, v4, Loah;->c:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v6, Lllj;

    .line 1119
    .line 1120
    iget-object v7, v4, Loah;->b:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v7, Lllj;

    .line 1123
    .line 1124
    invoke-virtual {v6, v7}, Lllj;->equals(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v6

    .line 1128
    if-nez v6, :cond_16

    .line 1129
    .line 1130
    invoke-virtual {v0}, Lqhk;->b()Ly5k;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    iget-object v1, v1, Ly5k;->o:Lu5k;

    .line 1135
    .line 1136
    const-string v6, "EES edited event"

    .line 1137
    .line 1138
    invoke-virtual {v1, v3, v6}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v5}, Lqhk;->U(Lbhk;)V

    .line 1142
    .line 1143
    .line 1144
    iget-object v1, v4, Loah;->c:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v1, Lllj;

    .line 1147
    .line 1148
    invoke-static {v1}, Lthk;->p(Lllj;)Liwj;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    invoke-virtual {v0}, Lqhk;->W()V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v0, v1, v2}, Lqhk;->j(Liwj;Lwjk;)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_1a

    .line 1159
    :cond_16
    invoke-virtual {v0}, Lqhk;->W()V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v0, v1, v2}, Lqhk;->j(Liwj;Lwjk;)V

    .line 1163
    .line 1164
    .line 1165
    :goto_1a
    iget-object v1, v4, Loah;->d:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v1, Ljava/util/ArrayList;

    .line 1168
    .line 1169
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v1

    .line 1173
    if-nez v1, :cond_18

    .line 1174
    .line 1175
    iget-object v1, v4, Loah;->d:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v1, Ljava/util/ArrayList;

    .line 1178
    .line 1179
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v3

    .line 1187
    if-eqz v3, :cond_18

    .line 1188
    .line 1189
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    check-cast v3, Lllj;

    .line 1194
    .line 1195
    invoke-virtual {v0}, Lqhk;->b()Ly5k;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v4

    .line 1199
    iget-object v4, v4, Ly5k;->o:Lu5k;

    .line 1200
    .line 1201
    iget-object v6, v3, Lllj;->a:Ljava/lang/String;

    .line 1202
    .line 1203
    const-string v7, "EES logging created event"

    .line 1204
    .line 1205
    invoke-virtual {v4, v6, v7}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v5}, Lqhk;->U(Lbhk;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-static {v3}, Lthk;->p(Lllj;)Liwj;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v3

    .line 1215
    invoke-virtual {v0}, Lqhk;->W()V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v0, v3, v2}, Lqhk;->j(Liwj;Lwjk;)V

    .line 1219
    .line 1220
    .line 1221
    goto :goto_1b

    .line 1222
    :catch_a
    invoke-virtual {v0}, Lqhk;->b()Ly5k;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v4

    .line 1226
    iget-object v4, v4, Ly5k;->g:Lu5k;

    .line 1227
    .line 1228
    iget-object v5, v2, Lwjk;->b:Ljava/lang/String;

    .line 1229
    .line 1230
    const-string v6, "EES error. appId, eventName"

    .line 1231
    .line 1232
    invoke-virtual {v4, v5, v3, v6}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    :goto_1c
    invoke-virtual {v0}, Lqhk;->b()Ly5k;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v4

    .line 1239
    iget-object v4, v4, Ly5k;->o:Lu5k;

    .line 1240
    .line 1241
    const-string v5, "EES was not applied to event"

    .line 1242
    .line 1243
    invoke-virtual {v4, v3, v5}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v0}, Lqhk;->W()V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v0, v1, v2}, Lqhk;->j(Liwj;Lwjk;)V

    .line 1250
    .line 1251
    .line 1252
    goto :goto_1d

    .line 1253
    :cond_17
    invoke-virtual {v0}, Lqhk;->b()Ly5k;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v3

    .line 1257
    iget-object v3, v3, Ly5k;->o:Lu5k;

    .line 1258
    .line 1259
    iget-object v4, v2, Lwjk;->a:Ljava/lang/String;

    .line 1260
    .line 1261
    const-string v5, "EES not loaded for"

    .line 1262
    .line 1263
    invoke-virtual {v3, v4, v5}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v0}, Lqhk;->W()V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v0, v1, v2}, Lqhk;->j(Liwj;Lwjk;)V

    .line 1270
    .line 1271
    .line 1272
    :cond_18
    :goto_1d
    return-void

    .line 1273
    :pswitch_a
    iget-object v1, v0, Laf7;->d:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v1, Llak;

    .line 1276
    .line 1277
    iget-object v1, v1, Llak;->g:Lqhk;

    .line 1278
    .line 1279
    invoke-virtual {v1}, Lqhk;->W()V

    .line 1280
    .line 1281
    .line 1282
    iget-object v2, v0, Laf7;->b:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v2, Lerj;

    .line 1285
    .line 1286
    iget-object v3, v2, Lerj;->c:Lvhk;

    .line 1287
    .line 1288
    invoke-virtual {v3}, Lvhk;->f()Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v3

    .line 1292
    iget-object v0, v0, Laf7;->c:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v0, Lwjk;

    .line 1295
    .line 1296
    if-nez v3, :cond_19

    .line 1297
    .line 1298
    invoke-virtual {v1, v2, v0}, Lqhk;->b0(Lerj;Lwjk;)V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_1e

    .line 1302
    :cond_19
    invoke-virtual {v1, v2, v0}, Lqhk;->a0(Lerj;Lwjk;)V

    .line 1303
    .line 1304
    .line 1305
    :goto_1e
    return-void

    .line 1306
    :pswitch_b
    invoke-direct {v0}, Laf7;->b()V

    .line 1307
    .line 1308
    .line 1309
    return-void

    .line 1310
    :pswitch_c
    iget-object v1, v0, Laf7;->b:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v1, Ljyj;

    .line 1313
    .line 1314
    iget-object v2, v0, Laf7;->c:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v2, Lqa;

    .line 1317
    .line 1318
    iget-object v0, v0, Laf7;->d:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v0, Lzwi;

    .line 1321
    .line 1322
    invoke-static {v1, v2, v0}, Ljyj;->u0(Ljyj;Lqa;Lzwi;)V

    .line 1323
    .line 1324
    .line 1325
    return-void

    .line 1326
    :pswitch_d
    iget-object v1, v0, Laf7;->b:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v1, Ljyj;

    .line 1329
    .line 1330
    iget-object v2, v0, Laf7;->c:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v2, Lixh;

    .line 1333
    .line 1334
    iget-object v0, v0, Laf7;->d:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v0, Leui;

    .line 1337
    .line 1338
    invoke-static {v1, v2, v0}, Ljyj;->v0(Ljyj;Lixh;Leui;)V

    .line 1339
    .line 1340
    .line 1341
    return-void

    .line 1342
    :pswitch_e
    invoke-direct {v0}, Laf7;->a()V

    .line 1343
    .line 1344
    .line 1345
    return-void

    .line 1346
    :pswitch_f
    move/from16 v26, v3

    .line 1347
    .line 1348
    iget-object v1, v0, Laf7;->b:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v1, Lvf9;

    .line 1351
    .line 1352
    iget-object v3, v0, Laf7;->d:Ljava/lang/Object;

    .line 1353
    .line 1354
    check-cast v3, Lgy;

    .line 1355
    .line 1356
    iget v5, v3, Lgy;->b:I

    .line 1357
    .line 1358
    if-lez v5, :cond_1b

    .line 1359
    .line 1360
    iget-object v5, v3, Lgy;->d:Ljava/lang/Object;

    .line 1361
    .line 1362
    check-cast v5, Landroid/os/Bundle;

    .line 1363
    .line 1364
    if-eqz v5, :cond_1a

    .line 1365
    .line 1366
    iget-object v0, v0, Laf7;->c:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v0, Ljava/lang/String;

    .line 1369
    .line 1370
    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v7

    .line 1374
    goto :goto_1f

    .line 1375
    :cond_1a
    const/4 v7, 0x0

    .line 1376
    :goto_1f
    invoke-virtual {v1, v7}, Lvf9;->b(Landroid/os/Bundle;)V

    .line 1377
    .line 1378
    .line 1379
    :cond_1b
    iget v0, v3, Lgy;->b:I

    .line 1380
    .line 1381
    if-lt v0, v2, :cond_1c

    .line 1382
    .line 1383
    invoke-virtual {v1}, Lvf9;->e()V

    .line 1384
    .line 1385
    .line 1386
    :cond_1c
    iget v0, v3, Lgy;->b:I

    .line 1387
    .line 1388
    if-lt v0, v4, :cond_1d

    .line 1389
    .line 1390
    invoke-virtual {v1}, Lvf9;->c()V

    .line 1391
    .line 1392
    .line 1393
    :cond_1d
    iget v0, v3, Lgy;->b:I

    .line 1394
    .line 1395
    move/from16 v2, v26

    .line 1396
    .line 1397
    if-lt v0, v2, :cond_1e

    .line 1398
    .line 1399
    invoke-virtual {v1}, Lvf9;->f()V

    .line 1400
    .line 1401
    .line 1402
    :cond_1e
    return-void

    .line 1403
    :pswitch_10
    iget-object v1, v0, Laf7;->b:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v1, Lxwi;

    .line 1406
    .line 1407
    iget-object v1, v1, Lxwi;->c:Ljava/lang/String;

    .line 1408
    .line 1409
    if-eqz v1, :cond_1f

    .line 1410
    .line 1411
    iget-object v2, v0, Laf7;->d:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v2, Lz8j;

    .line 1414
    .line 1415
    iget-object v2, v2, Lz8j;->d:Landroid/content/Context;

    .line 1416
    .line 1417
    invoke-static {v2, v1}, Ltd1;->b(Landroid/content/Context;Ljava/lang/String;)Lmd1;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    new-instance v2, Ll62;

    .line 1422
    .line 1423
    invoke-direct {v2, v6, v0}, Ll62;-><init>(ILjava/lang/Object;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v1, v2}, Ltd1;->c(Lmd1;Lrd1;)V

    .line 1427
    .line 1428
    .line 1429
    :cond_1f
    return-void

    .line 1430
    :pswitch_11
    iget-object v1, v0, Laf7;->d:Ljava/lang/Object;

    .line 1431
    .line 1432
    check-cast v1, Ls38;

    .line 1433
    .line 1434
    iget-object v2, v0, Laf7;->b:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v2, Lwne;

    .line 1437
    .line 1438
    iget-object v0, v0, Laf7;->c:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v0, Lor5;

    .line 1441
    .line 1442
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeMillis()J

    .line 1443
    .line 1444
    .line 1445
    move-result-wide v3

    .line 1446
    iget-object v7, v1, Ls38;->b:Ljava/lang/Object;

    .line 1447
    .line 1448
    check-cast v7, Lacd;

    .line 1449
    .line 1450
    const-string v8, "key_user_attrs_last_sync"

    .line 1451
    .line 1452
    invoke-virtual {v7, v8}, Lacd;->a(Ljava/lang/String;)J

    .line 1453
    .line 1454
    .line 1455
    move-result-wide v8

    .line 1456
    sub-long/2addr v3, v8

    .line 1457
    const-string v8, "key_user_attrs_ttl"

    .line 1458
    .line 1459
    invoke-virtual {v7, v8}, Lacd;->a(Ljava/lang/String;)J

    .line 1460
    .line 1461
    .line 1462
    move-result-wide v7

    .line 1463
    cmp-long v3, v3, v7

    .line 1464
    .line 1465
    if-lez v3, :cond_20

    .line 1466
    .line 1467
    iget-object v3, v1, Ls38;->c:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v3, Lai/luciq/library/networkv2/NetworkManager;

    .line 1470
    .line 1471
    new-instance v4, Lj4g;

    .line 1472
    .line 1473
    const/16 v7, 0xa

    .line 1474
    .line 1475
    invoke-direct {v4, v1, v0, v5, v7}, Lj4g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1476
    .line 1477
    .line 1478
    const-string v0, "CORE"

    .line 1479
    .line 1480
    invoke-virtual {v3, v0, v6, v2, v4}, Lai/luciq/library/networkv2/NetworkManager;->doRequest(Ljava/lang/String;ILwne;Lune;)V

    .line 1481
    .line 1482
    .line 1483
    :cond_20
    return-void

    .line 1484
    :pswitch_12
    const-string v1, "DB execution a parameterized sql failed due to: "

    .line 1485
    .line 1486
    const-string v2, "DB execution a parameterized sql failed: "

    .line 1487
    .line 1488
    iget-object v3, v0, Laf7;->d:Ljava/lang/Object;

    .line 1489
    .line 1490
    check-cast v3, Lwmi;

    .line 1491
    .line 1492
    invoke-virtual {v3}, Lwmi;->F()V

    .line 1493
    .line 1494
    .line 1495
    :try_start_11
    invoke-virtual {v3}, Lwmi;->o()Z

    .line 1496
    .line 1497
    .line 1498
    move-result v4

    .line 1499
    if-eqz v4, :cond_21

    .line 1500
    .line 1501
    iget-object v4, v3, Lwmi;->d:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v4, Landroid/database/sqlite/SQLiteDatabase;

    .line 1504
    .line 1505
    iget-object v6, v0, Laf7;->b:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v6, Ljava/lang/String;

    .line 1508
    .line 1509
    iget-object v0, v0, Laf7;->c:Ljava/lang/Object;

    .line 1510
    .line 1511
    check-cast v0, [Ljava/lang/Object;

    .line 1512
    .line 1513
    invoke-virtual {v4, v6, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1514
    .line 1515
    .line 1516
    goto/16 :goto_22

    .line 1517
    .line 1518
    :catch_b
    move-exception v0

    .line 1519
    goto :goto_20

    .line 1520
    :catch_c
    move-exception v0

    .line 1521
    goto :goto_21

    .line 1522
    :cond_21
    const-string v0, "DB execution a parameterized sql failed"

    .line 1523
    .line 1524
    invoke-virtual {v3, v0}, Lwmi;->h(Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_b

    .line 1525
    .line 1526
    .line 1527
    goto :goto_22

    .line 1528
    :goto_20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1529
    .line 1530
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v2

    .line 1537
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v2

    .line 1544
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v2

    .line 1548
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    invoke-static {v5, v2, v0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1556
    .line 1557
    .line 1558
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1559
    .line 1560
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v1

    .line 1567
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    invoke-virtual {v3, v0}, Lwmi;->h(Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    goto :goto_22

    .line 1589
    :goto_21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1590
    .line 1591
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v2

    .line 1598
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v2

    .line 1605
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v2

    .line 1609
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v2

    .line 1616
    invoke-static {v5, v2, v0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1617
    .line 1618
    .line 1619
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1620
    .line 1621
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v1

    .line 1628
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    invoke-virtual {v3, v0}, Lwmi;->h(Ljava/lang/String;)V

    .line 1647
    .line 1648
    .line 1649
    :goto_22
    return-void

    .line 1650
    :pswitch_13
    const-string v1, "LUCIQ-Core"

    .line 1651
    .line 1652
    iget-object v2, v0, Laf7;->b:Ljava/lang/Object;

    .line 1653
    .line 1654
    check-cast v2, Ljava/lang/String;

    .line 1655
    .line 1656
    :try_start_12
    iget-object v3, v0, Laf7;->c:Ljava/lang/Object;

    .line 1657
    .line 1658
    check-cast v3, Lbni;

    .line 1659
    .line 1660
    iget-object v3, v3, Lbni;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1661
    .line 1662
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v4

    .line 1666
    :catchall_8
    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1667
    .line 1668
    .line 1669
    move-result v6

    .line 1670
    if-eqz v6, :cond_22

    .line 1671
    .line 1672
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v6

    .line 1676
    check-cast v6, Lps3;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 1677
    .line 1678
    :try_start_13
    iget-object v7, v0, Laf7;->d:Ljava/lang/Object;

    .line 1679
    .line 1680
    invoke-interface {v6, v7}, Lps3;->accept(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 1681
    .line 1682
    .line 1683
    goto :goto_23

    .line 1684
    :catchall_9
    move-exception v0

    .line 1685
    new-instance v3, Lype;

    .line 1686
    .line 1687
    invoke-direct {v3, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 1688
    .line 1689
    .line 1690
    :cond_22
    invoke-static {v3}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    if-eqz v0, :cond_23

    .line 1695
    .line 1696
    invoke-static {v2, v0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v2

    .line 1700
    invoke-static {v5, v2, v0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1701
    .line 1702
    .line 1703
    invoke-static {v1, v2, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1704
    .line 1705
    .line 1706
    :cond_23
    return-void

    .line 1707
    :pswitch_14
    :try_start_14
    iget-object v1, v0, Laf7;->b:Ljava/lang/Object;

    .line 1708
    .line 1709
    check-cast v1, Lck1;

    .line 1710
    .line 1711
    monitor-enter v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 1712
    :try_start_15
    iget-object v2, v0, Laf7;->b:Ljava/lang/Object;

    .line 1713
    .line 1714
    check-cast v2, Lck1;

    .line 1715
    .line 1716
    iget-object v2, v2, Lck1;->d:Ljava/lang/Object;

    .line 1717
    .line 1718
    check-cast v2, Ljava/util/WeakHashMap;

    .line 1719
    .line 1720
    iget-object v3, v0, Laf7;->c:Ljava/lang/Object;

    .line 1721
    .line 1722
    check-cast v3, Landroid/view/Window;

    .line 1723
    .line 1724
    invoke-virtual {v2, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v2

    .line 1728
    check-cast v2, Ljava/util/Set;

    .line 1729
    .line 1730
    if-eqz v2, :cond_26

    .line 1731
    .line 1732
    invoke-static {v2}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 1736
    :try_start_16
    monitor-exit v1

    .line 1737
    iget-object v1, v0, Laf7;->b:Ljava/lang/Object;

    .line 1738
    .line 1739
    check-cast v1, Lck1;

    .line 1740
    .line 1741
    iget-object v1, v1, Lck1;->b:Ljava/lang/Object;

    .line 1742
    .line 1743
    check-cast v1, Lifi;

    .line 1744
    .line 1745
    iget-object v3, v0, Laf7;->c:Ljava/lang/Object;

    .line 1746
    .line 1747
    check-cast v3, Landroid/view/Window;

    .line 1748
    .line 1749
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1750
    .line 1751
    .line 1752
    iget-object v3, v0, Laf7;->c:Ljava/lang/Object;

    .line 1753
    .line 1754
    check-cast v3, Landroid/view/Window;

    .line 1755
    .line 1756
    iget-object v4, v0, Laf7;->d:Ljava/lang/Object;

    .line 1757
    .line 1758
    check-cast v4, Landroid/view/FrameMetrics;

    .line 1759
    .line 1760
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1761
    .line 1762
    .line 1763
    iget-object v0, v0, Laf7;->d:Ljava/lang/Object;

    .line 1764
    .line 1765
    check-cast v0, Landroid/view/FrameMetrics;

    .line 1766
    .line 1767
    invoke-virtual {v1, v3, v0}, Lifi;->a(Landroid/view/Window;Landroid/view/FrameMetrics;)Ljfi;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v1

    .line 1771
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v2

    .line 1775
    :cond_24
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1776
    .line 1777
    .line 1778
    move-result v0

    .line 1779
    if-eqz v0, :cond_28

    .line 1780
    .line 1781
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v0

    .line 1785
    check-cast v0, Li5i;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 1786
    .line 1787
    :try_start_17
    invoke-virtual {v0, v1}, Li5i;->a(Ljfi;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 1788
    .line 1789
    .line 1790
    goto :goto_24

    .line 1791
    :catchall_a
    move-exception v0

    .line 1792
    :try_start_18
    invoke-static {v0}, Lb43;->l(Ljava/lang/Throwable;)V

    .line 1793
    .line 1794
    .line 1795
    instance-of v3, v0, Ljava/lang/OutOfMemoryError;

    .line 1796
    .line 1797
    if-eqz v3, :cond_25

    .line 1798
    .line 1799
    goto :goto_25

    .line 1800
    :cond_25
    const/4 v0, 0x0

    .line 1801
    :goto_25
    if-eqz v0, :cond_24

    .line 1802
    .line 1803
    check-cast v0, Ljava/lang/OutOfMemoryError;

    .line 1804
    .line 1805
    invoke-static {v0}, Lb43;->u(Ljava/lang/OutOfMemoryError;)V

    .line 1806
    .line 1807
    .line 1808
    goto :goto_24

    .line 1809
    :catchall_b
    move-exception v0

    .line 1810
    goto :goto_27

    .line 1811
    :catchall_c
    move-exception v0

    .line 1812
    goto :goto_26

    .line 1813
    :cond_26
    monitor-exit v1

    .line 1814
    goto :goto_29

    .line 1815
    :goto_26
    monitor-exit v1

    .line 1816
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    .line 1817
    :goto_27
    invoke-static {v0}, Lb43;->l(Ljava/lang/Throwable;)V

    .line 1818
    .line 1819
    .line 1820
    instance-of v1, v0, Ljava/lang/OutOfMemoryError;

    .line 1821
    .line 1822
    if-eqz v1, :cond_27

    .line 1823
    .line 1824
    move-object v7, v0

    .line 1825
    goto :goto_28

    .line 1826
    :cond_27
    const/4 v7, 0x0

    .line 1827
    :goto_28
    if-eqz v7, :cond_28

    .line 1828
    .line 1829
    check-cast v7, Ljava/lang/OutOfMemoryError;

    .line 1830
    .line 1831
    invoke-static {v7}, Lb43;->u(Ljava/lang/OutOfMemoryError;)V

    .line 1832
    .line 1833
    .line 1834
    :cond_28
    :goto_29
    return-void

    .line 1835
    :pswitch_15
    :try_start_19
    iget-object v1, v0, Laf7;->b:Ljava/lang/Object;

    .line 1836
    .line 1837
    check-cast v1, Lcv6;

    .line 1838
    .line 1839
    invoke-virtual {v1}, Lcv6;->call()Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v7
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_d

    .line 1843
    goto :goto_2a

    .line 1844
    :catch_d
    const/4 v7, 0x0

    .line 1845
    :goto_2a
    iget-object v1, v0, Laf7;->c:Ljava/lang/Object;

    .line 1846
    .line 1847
    check-cast v1, Ldv6;

    .line 1848
    .line 1849
    iget-object v0, v0, Laf7;->d:Ljava/lang/Object;

    .line 1850
    .line 1851
    check-cast v0, Landroid/os/Handler;

    .line 1852
    .line 1853
    new-instance v2, Llzj;

    .line 1854
    .line 1855
    const/16 v3, 0xe

    .line 1856
    .line 1857
    invoke-direct {v2, v3, v1, v7}, Llzj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1861
    .line 1862
    .line 1863
    return-void

    .line 1864
    :pswitch_16
    iget-object v1, v0, Laf7;->d:Ljava/lang/Object;

    .line 1865
    .line 1866
    check-cast v1, Lfme;

    .line 1867
    .line 1868
    iget-object v2, v0, Laf7;->b:Ljava/lang/Object;

    .line 1869
    .line 1870
    check-cast v2, Lfo1;

    .line 1871
    .line 1872
    iget-object v0, v0, Laf7;->c:Ljava/lang/Object;

    .line 1873
    .line 1874
    check-cast v0, Lvjg;

    .line 1875
    .line 1876
    invoke-virtual {v1, v2, v0}, Lfme;->b(Lfo1;Lvjg;)V

    .line 1877
    .line 1878
    .line 1879
    iget-object v0, v1, Lfme;->i:Lnzi;

    .line 1880
    .line 1881
    iget-object v0, v0, Lnzi;->b:Ljava/lang/Object;

    .line 1882
    .line 1883
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1884
    .line 1885
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 1886
    .line 1887
    .line 1888
    const-wide v2, 0x40ed4c0000000000L    # 60000.0

    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    iget-wide v7, v1, Lfme;->a:D

    .line 1894
    .line 1895
    div-double/2addr v2, v7

    .line 1896
    iget-wide v7, v1, Lfme;->b:D

    .line 1897
    .line 1898
    invoke-virtual {v1}, Lfme;->a()I

    .line 1899
    .line 1900
    .line 1901
    move-result v0

    .line 1902
    int-to-double v0, v0

    .line 1903
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 1904
    .line 1905
    .line 1906
    move-result-wide v0

    .line 1907
    mul-double/2addr v0, v2

    .line 1908
    const-wide v2, 0x414b774000000000L    # 3600000.0

    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 1914
    .line 1915
    .line 1916
    move-result-wide v0

    .line 1917
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1918
    .line 1919
    const-string v3, "%.2f"

    .line 1920
    .line 1921
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    div-double v7, v0, v7

    .line 1927
    .line 1928
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v7

    .line 1932
    new-array v6, v6, [Ljava/lang/Object;

    .line 1933
    .line 1934
    aput-object v7, v6, v5

    .line 1935
    .line 1936
    invoke-static {v2, v3, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1937
    .line 1938
    .line 1939
    const-string v2, "FirebaseCrashlytics"

    .line 1940
    .line 1941
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1942
    .line 1943
    .line 1944
    double-to-long v0, v0

    .line 1945
    :try_start_1a
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1a
    .catch Ljava/lang/InterruptedException; {:try_start_1a .. :try_end_1a} :catch_e

    .line 1946
    .line 1947
    .line 1948
    :catch_e
    return-void

    .line 1949
    :pswitch_17
    iget-object v1, v0, Laf7;->b:Ljava/lang/Object;

    .line 1950
    .line 1951
    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 1952
    .line 1953
    iget-object v2, v0, Laf7;->d:Ljava/lang/Object;

    .line 1954
    .line 1955
    check-cast v2, Lbf7;

    .line 1956
    .line 1957
    iget-object v3, v0, Laf7;->c:Ljava/lang/Object;

    .line 1958
    .line 1959
    check-cast v3, Landroid/view/View;

    .line 1960
    .line 1961
    if-eqz v3, :cond_2a

    .line 1962
    .line 1963
    iget-object v4, v2, Lbf7;->d:Landroid/widget/OverScroller;

    .line 1964
    .line 1965
    if-eqz v4, :cond_2a

    .line 1966
    .line 1967
    invoke-virtual {v4}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 1968
    .line 1969
    .line 1970
    move-result v4

    .line 1971
    if-eqz v4, :cond_29

    .line 1972
    .line 1973
    iget-object v4, v2, Lbf7;->d:Landroid/widget/OverScroller;

    .line 1974
    .line 1975
    invoke-virtual {v4}, Landroid/widget/OverScroller;->getCurrY()I

    .line 1976
    .line 1977
    .line 1978
    move-result v4

    .line 1979
    invoke-virtual {v2, v1, v3, v4}, Lbf7;->A(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 1980
    .line 1981
    .line 1982
    invoke-virtual {v3, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1983
    .line 1984
    .line 1985
    goto :goto_2b

    .line 1986
    :cond_29
    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 1987
    .line 1988
    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout;

    .line 1989
    .line 1990
    invoke-virtual {v2, v1, v3}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->G(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 1991
    .line 1992
    .line 1993
    iget-boolean v0, v3, Lcom/google/android/material/appbar/AppBarLayout;->k:Z

    .line 1994
    .line 1995
    if-eqz v0, :cond_2a

    .line 1996
    .line 1997
    invoke-static {v1}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->D(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v0

    .line 2001
    invoke-virtual {v3, v0}, Lcom/google/android/material/appbar/AppBarLayout;->f(Landroid/view/View;)Z

    .line 2002
    .line 2003
    .line 2004
    move-result v0

    .line 2005
    invoke-virtual {v3, v0}, Lcom/google/android/material/appbar/AppBarLayout;->e(Z)Z

    .line 2006
    .line 2007
    .line 2008
    :cond_2a
    :goto_2b
    return-void

    .line 2009
    :pswitch_data_0
    .packed-switch 0x0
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

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Laf7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Laf7;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Luq2;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0xe

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-string v0, "propagating=["

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, "]"

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method
