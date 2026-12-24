.class public final Liqi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcq4;


# static fields
.field public static j:Liqi;


# instance fields
.field public final a:Lxk7;

.field public b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public e:Ljava/util/concurrent/atomic/AtomicReference;

.field public final f:Ljc;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Liqi;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Liqi;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Liqi;->f:Ljc;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Liqi;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Liqi;->i:Z

    .line 31
    .line 32
    new-instance v2, Lxk7;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    const/16 v4, 0x28a

    .line 40
    .line 41
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v3, v2, Lxk7;->b:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v3, Lsj4;

    .line 47
    .line 48
    const/16 v4, 0xd

    .line 49
    .line 50
    invoke-direct {v3, v0, v4}, Lsj4;-><init>(CI)V

    .line 51
    .line 52
    .line 53
    sget-object v4, Lew9;->a:Lew9;

    .line 54
    .line 55
    iput-object v4, v3, Lsj4;->c:Ljava/lang/Object;

    .line 56
    .line 57
    const/16 v4, 0xfa

    .line 58
    .line 59
    iput v4, v3, Lsj4;->b:I

    .line 60
    .line 61
    iput-object v3, v2, Lxk7;->a:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v2, p0, Liqi;->a:Lxk7;

    .line 64
    .line 65
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 66
    .line 67
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Liqi;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 71
    .line 72
    sget-object v1, Lgw9;->b:Lgw9;

    .line 73
    .line 74
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 78
    .line 79
    invoke-virtual {p0}, Liqi;->h()[Lyfi;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>([Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Liqi;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 87
    .line 88
    new-instance v0, Lnzi;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p0, v0, Lnzi;->a:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v1, v0, Lnzi;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lyk7;

    .line 98
    .line 99
    if-eqz v1, :cond_0

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    new-instance v1, Lqg2;

    .line 103
    .line 104
    const/4 v2, 0x4

    .line 105
    invoke-direct {v1, v2, v0}, Lqg2;-><init>(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v2, Luk7;->b:Luk7;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Lwx7;->d(Ljag;)Lyk7;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, v0, Lnzi;->b:Ljava/lang/Object;

    .line 115
    .line 116
    :goto_0
    iget-object v0, p0, Liqi;->f:Ljc;

    .line 117
    .line 118
    if-nez v0, :cond_1

    .line 119
    .line 120
    sget-object v0, Ly14;->a:Lnzi;

    .line 121
    .line 122
    new-instance v0, Ljc;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Ljc;-><init>(Lcq4;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Liqi;->f:Ljc;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljc;->m()V

    .line 130
    .line 131
    .line 132
    :cond_1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 133
    .line 134
    new-instance v1, Lu3j;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Liqi;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 143
    .line 144
    return-void
.end method

.method public static declared-synchronized k()Liqi;
    .locals 2

    .line 1
    const-class v0, Liqi;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Liqi;->j:Liqi;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Liqi;->l()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    sget-object v1, Liqi;->j:Liqi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v1
.end method

.method public static declared-synchronized l()V
    .locals 2

    .line 1
    const-class v0, Liqi;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Liqi;->j:Liqi;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Liqi;

    .line 9
    .line 10
    invoke-direct {v1}, Liqi;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Liqi;->j:Liqi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_1
    invoke-static {}, Lajf;->z()Lajf;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lrui;->b()Lrui;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-boolean v1, v1, Lrui;->h:Z

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    sget-object v1, Liqi;->j:Liqi;

    .line 35
    .line 36
    invoke-virtual {v1}, Liqi;->m()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :cond_1
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Lkc;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lkc;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "invocation_lifecycle_ops_exec"

    .line 9
    .line 10
    invoke-static {v0, p0}, Ll7d;->l(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Lrii;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lrii;-><init>(Liqi;I)V

    .line 5
    .line 6
    .line 7
    const-string p0, "invocation_lifecycle_ops_exec"

    .line 8
    .line 9
    invoke-static {v0, p0}, Ll7d;->l(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    new-instance v0, Lrii;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lrii;-><init>(Liqi;I)V

    .line 5
    .line 6
    .line 7
    const-string p0, "invocation_lifecycle_ops_exec"

    .line 8
    .line 9
    invoke-static {v0, p0}, Ll7d;->l(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    new-instance v0, Lkc;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lkc;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "invocation_lifecycle_ops_exec"

    .line 9
    .line 10
    invoke-static {v0, p0}, Ll7d;->l(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[InvocationManager#invoke] Invoking with mode: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "LUCIQ-Core"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Liqi;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    if-eqz p0, :cond_8

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_8

    .line 29
    .line 30
    const-string v0, "[InvocationManager#invoke] InvocationRequestListener is not null, proceeding ..."

    .line 31
    .line 32
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lu3j;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v2, "[InvocationRequestListenerImp#invokeWithMode] Invoking with mode: "

    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lmoi;->L()Lsef;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    const-string p0, "invokeWithMode() called but session is not started yet!"

    .line 68
    .line 69
    invoke-static {v1, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    const/4 v0, 0x0

    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x1

    .line 76
    if-eq p1, v3, :cond_5

    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    if-eq p1, v4, :cond_4

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    if-eq p1, v3, :cond_3

    .line 83
    .line 84
    const/4 v3, 0x4

    .line 85
    if-eq p1, v3, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-static {v4, v0}, Lxl3;->H(IZ)Ly5d;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-static {v2, p1}, Lu3j;->a(Landroid/net/Uri;Ly5d;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    move-object p1, v2

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-static {v3, v0}, Lxl3;->H(IZ)Ly5d;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-static {v3, v0}, Lxl3;->H(IZ)Ly5d;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    invoke-static {v0, v0}, Lxl3;->H(IZ)Ly5d;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_1
    if-nez p1, :cond_6

    .line 114
    .line 115
    const-string p0, "[InvocationRequestListenerImp#invokeWithMode] PluginPromptOption is null"

    .line 116
    .line 117
    invoke-static {v1, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v3, "[InvocationRequestListenerImp#invokeWithMode] Proceeding with PluginPromptOption: "

    .line 124
    .line 125
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget v3, p1, Ly5d;->g:I

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lu3j;->c()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    new-instance v3, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v4, "[InvocationRequestListenerImp#invokeWithMode] isInitialScreenshotRequired: "

    .line 147
    .line 148
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lu3j;->c()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    new-instance v0, Li7i;

    .line 168
    .line 169
    invoke-direct {v0, p0, p1}, Li7i;-><init>(Lu3j;Ly5d;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Lp6i;->i(Lh6j;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_7
    invoke-static {v2, p1}, Lu3j;->a(Landroid/net/Uri;Ly5d;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    return-void
.end method

.method public final g(Lyfi;)V
    .locals 2

    .line 1
    iget-object v0, p0, Liqi;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 7
    .line 8
    iget-object v0, p0, Liqi;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-array v1, v1, [Lyfi;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, [Lyfi;

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Liqi;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 26
    .line 27
    return-void
.end method

.method public final h()[Lyfi;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Liqi;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    new-array p0, p0, [Lyfi;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, [Lyfi;

    .line 19
    .line 20
    return-object p0
.end method

.method public final varargs i([Lgw9;)V
    .locals 8

    .line 1
    const-string v0, "LUCIQ-Core"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "Passed invocation events has null value, no change will take effect to the previous set invocation events"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    array-length v3, p1

    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-ge v5, v3, :cond_2

    .line 25
    .line 26
    aget-object v6, p1, v5

    .line 27
    .line 28
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    new-array v2, v2, [Lgw9;

    .line 48
    .line 49
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, [Lgw9;

    .line 56
    .line 57
    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>([Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object v3, p0, Liqi;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 61
    .line 62
    iget-object v1, p0, Liqi;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    move v1, v4

    .line 67
    :goto_1
    iget-object v2, p0, Liqi;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-ge v1, v2, :cond_3

    .line 74
    .line 75
    iget-object v2, p0, Liqi;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lyfi;

    .line 82
    .line 83
    invoke-interface {v2}, Lyfi;->c()V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 90
    .line 91
    invoke-virtual {p0}, Liqi;->h()[Lyfi;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>([Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iput-object v1, p0, Liqi;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 99
    .line 100
    :cond_4
    iput-boolean v4, p0, Liqi;->i:Z

    .line 101
    .line 102
    :goto_2
    iget-object v1, p0, Liqi;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/4 v2, 0x0

    .line 109
    if-ge v4, v1, :cond_13

    .line 110
    .line 111
    iget-object v1, p0, Liqi;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 112
    .line 113
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lgw9;

    .line 118
    .line 119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v5, "set luciq invocation event: "

    .line 122
    .line 123
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v0, v3}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v3, Lgw9;->a:Lgw9;

    .line 137
    .line 138
    const/4 v5, 0x1

    .line 139
    if-ne v1, v3, :cond_5

    .line 140
    .line 141
    array-length v3, p1

    .line 142
    if-ne v3, v5, :cond_5

    .line 143
    .line 144
    iput-object v2, p0, Liqi;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 145
    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_5
    iget-object v2, p0, Liqi;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 149
    .line 150
    if-nez v2, :cond_6

    .line 151
    .line 152
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 153
    .line 154
    invoke-virtual {p0}, Liqi;->h()[Lyfi;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>([Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iput-object v2, p0, Liqi;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 162
    .line 163
    :cond_6
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-object v3, p0, Liqi;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 168
    .line 169
    if-eqz v3, :cond_12

    .line 170
    .line 171
    sget-object v3, Ljki;->a:[I

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    aget v1, v3, v1

    .line 178
    .line 179
    if-eq v1, v5, :cond_10

    .line 180
    .line 181
    const/4 v3, 0x2

    .line 182
    if-eq v1, v3, :cond_f

    .line 183
    .line 184
    const/4 v3, 0x3

    .line 185
    if-eq v1, v3, :cond_c

    .line 186
    .line 187
    const/4 v3, 0x4

    .line 188
    if-eq v1, v3, :cond_9

    .line 189
    .line 190
    const/4 v2, 0x5

    .line 191
    if-eq v1, v2, :cond_7

    .line 192
    .line 193
    goto/16 :goto_3

    .line 194
    .line 195
    :cond_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 196
    .line 197
    const/16 v2, 0x22

    .line 198
    .line 199
    if-ge v1, v2, :cond_8

    .line 200
    .line 201
    iget-object v3, p0, Liqi;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 202
    .line 203
    if-eqz v3, :cond_8

    .line 204
    .line 205
    iget-object v3, p0, Liqi;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    if-eqz v3, :cond_8

    .line 212
    .line 213
    new-instance v1, Lv8j;

    .line 214
    .line 215
    iget-object v2, p0, Liqi;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lu3j;

    .line 222
    .line 223
    invoke-direct {v1, v2}, Lv8j;-><init>(Lu3j;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v1}, Liqi;->g(Lyfi;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_3

    .line 230
    .line 231
    :cond_8
    if-lt v1, v2, :cond_12

    .line 232
    .line 233
    invoke-static {}, Lfgi;->p()Lv3j;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    sget-object v2, Lfw9;->j:Lfw9;

    .line 238
    .line 239
    invoke-virtual {v2}, Lfw9;->a()Landroid/app/Activity;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-eqz v1, :cond_12

    .line 244
    .line 245
    if-eqz v2, :cond_12

    .line 246
    .line 247
    check-cast v1, Lr6j;

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Lr6j;->b(Landroid/app/Activity;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_3

    .line 253
    .line 254
    :cond_9
    if-eqz v2, :cond_b

    .line 255
    .line 256
    iget-object v1, p0, Liqi;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-eqz v1, :cond_b

    .line 263
    .line 264
    new-instance v1, Lhdj;

    .line 265
    .line 266
    iget-object v3, p0, Liqi;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Lu3j;

    .line 273
    .line 274
    invoke-direct {v1, v2, v3}, Lhdj;-><init>(Landroid/content/Context;Lu3j;)V

    .line 275
    .line 276
    .line 277
    iget-object v2, p0, Liqi;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 278
    .line 279
    if-eqz v2, :cond_a

    .line 280
    .line 281
    invoke-virtual {p0, v1}, Liqi;->g(Lyfi;)V

    .line 282
    .line 283
    .line 284
    :cond_a
    iput-boolean v5, p0, Liqi;->i:Z

    .line 285
    .line 286
    goto/16 :goto_3

    .line 287
    .line 288
    :cond_b
    const-string v1, "did not add ThreeFingerSwipeLeftInvoker due to null appContext"

    .line 289
    .line 290
    invoke-static {v0, v1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_3

    .line 294
    .line 295
    :cond_c
    if-eqz v2, :cond_e

    .line 296
    .line 297
    iget-object v1, p0, Liqi;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    if-eqz v1, :cond_e

    .line 304
    .line 305
    new-instance v1, Ltdj;

    .line 306
    .line 307
    iget-object v3, p0, Liqi;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Lu3j;

    .line 314
    .line 315
    invoke-direct {v1, v2, v3}, Ltdj;-><init>(Landroid/content/Context;Lu3j;)V

    .line 316
    .line 317
    .line 318
    iget-object v2, p0, Liqi;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 319
    .line 320
    if-eqz v2, :cond_d

    .line 321
    .line 322
    invoke-virtual {p0, v1}, Liqi;->g(Lyfi;)V

    .line 323
    .line 324
    .line 325
    :cond_d
    iput-boolean v5, p0, Liqi;->i:Z

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_e
    const-string v1, "did not add TwoFingerSwipeLeftInvoker due to null appContext"

    .line 329
    .line 330
    invoke-static {v0, v1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_f
    iget-object v1, p0, Liqi;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 335
    .line 336
    if-eqz v1, :cond_12

    .line 337
    .line 338
    iget-object v1, p0, Liqi;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-eqz v1, :cond_12

    .line 345
    .line 346
    new-instance v1, Ljqi;

    .line 347
    .line 348
    iget-object v2, p0, Liqi;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Lu3j;

    .line 355
    .line 356
    invoke-direct {v1, v2}, Ljqi;-><init>(Lu3j;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, v1}, Liqi;->g(Lyfi;)V

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_10
    if-eqz v2, :cond_11

    .line 364
    .line 365
    iget-object v1, p0, Liqi;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-eqz v1, :cond_11

    .line 372
    .line 373
    new-instance v1, Lncj;

    .line 374
    .line 375
    iget-object v3, p0, Liqi;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 376
    .line 377
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Lu3j;

    .line 382
    .line 383
    invoke-direct {v1, v2, v3}, Lncj;-><init>(Landroid/content/Context;Lu3j;)V

    .line 384
    .line 385
    .line 386
    iget-object v2, p0, Liqi;->a:Lxk7;

    .line 387
    .line 388
    iget-object v2, v2, Lxk7;->b:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    invoke-virtual {v1, v2}, Lncj;->b(I)V

    .line 397
    .line 398
    .line 399
    iget-object v2, p0, Liqi;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 400
    .line 401
    if-eqz v2, :cond_12

    .line 402
    .line 403
    invoke-virtual {p0, v1}, Liqi;->g(Lyfi;)V

    .line 404
    .line 405
    .line 406
    goto :goto_3

    .line 407
    :cond_11
    const-string v1, "did not add ShakeInvoker due to null appContext"

    .line 408
    .line 409
    invoke-static {v0, v1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_12
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 413
    .line 414
    goto/16 :goto_2

    .line 415
    .line 416
    :cond_13
    :goto_4
    iget-object p1, p0, Liqi;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 417
    .line 418
    if-eqz p1, :cond_15

    .line 419
    .line 420
    iget-object p1, p0, Liqi;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 421
    .line 422
    if-eqz p1, :cond_14

    .line 423
    .line 424
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_14
    invoke-virtual {p0}, Liqi;->m()V

    .line 428
    .line 429
    .line 430
    :cond_15
    return-void
.end method

.method public final j()[Lgw9;
    .locals 3

    .line 1
    const-string v0, "BUG_REPORTING"

    .line 2
    .line 3
    invoke-static {v0}, Lmoi;->z(Ljava/lang/String;)Lie6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lie6;->b:Lie6;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    iget-object v0, p0, Liqi;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 14
    .line 15
    const-class v1, Lgw9;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lp7h;->g(Ljava/util/concurrent/atomic/AtomicReferenceArray;Ljava/lang/Class;)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, [Lgw9;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Liqi;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, [Lgw9;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    return-object v2
.end method

.method public final m()V
    .locals 3

    .line 1
    invoke-static {}, Lpv9;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Liqi;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lmoi;->H()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Liqi;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lfw9;->j:Lfw9;

    .line 30
    .line 31
    invoke-virtual {v0}, Lfw9;->c()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lmoi;->L()Lsef;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {}, Ltc2;->k()Lrui;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-boolean v0, v0, Lrui;->o:Z

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    :goto_0
    iget-object v1, p0, Liqi;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-ge v0, v1, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Liqi;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lyfi;

    .line 67
    .line 68
    invoke-interface {v1}, Lyfi;->d()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_0

    .line 73
    .line 74
    invoke-interface {v1}, Lyfi;->b()V

    .line 75
    .line 76
    .line 77
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    invoke-static {}, Lmoi;->H()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    iget-object v2, p0, Liqi;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    :goto_1
    iget-object v2, p0, Liqi;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Liqi;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lyfi;

    .line 34
    .line 35
    instance-of v3, v2, Ljqi;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    check-cast v2, Ljqi;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v2, 0x0

    .line 46
    :goto_2
    if-eqz v2, :cond_4

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2}, Ljqi;->c()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    invoke-virtual {v2}, Ljqi;->f()V

    .line 55
    .line 56
    .line 57
    :cond_4
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    invoke-static {}, Lpv9;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Liqi;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    iget-object v2, p0, Liqi;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Liqi;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lyfi;

    .line 28
    .line 29
    sget-object v3, Lfw9;->j:Lfw9;

    .line 30
    .line 31
    invoke-virtual {v3}, Lfw9;->c()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    instance-of v3, v2, Ljqi;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    new-instance v3, Leji;

    .line 42
    .line 43
    check-cast v2, Ljqi;

    .line 44
    .line 45
    invoke-direct {v3, v2, v0}, Leji;-><init>(Ljqi;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Ll7d;->k(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Liqi;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Liqi;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Liqi;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lyfi;

    .line 21
    .line 22
    invoke-interface {v1}, Lyfi;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Lyfi;->c()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method
