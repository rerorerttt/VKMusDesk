.class public final Lrhk;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final i:Lbzh;

.field public static final j:Lwgk;


# instance fields
.field public volatile a:Lxm4;

.field public final b:Lbdk;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lyr7;

.field public final g:Li7i;

.field public final h:Lgjk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbzh;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbzh;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrhk;->i:Lbzh;

    .line 9
    .line 10
    new-instance v0, Lwgk;

    .line 11
    .line 12
    sget-object v1, Ltqj;->c:Ltqj;

    .line 13
    .line 14
    sget v2, Lyr7;->c:I

    .line 15
    .line 16
    sget-object v2, Lgfe;->j:Lgfe;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v1, v3, v2}, Lwgk;-><init>(Lo17;ZLyr7;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lrhk;->j:Lwgk;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lbdk;Lwgk;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrhk;->b:Lbdk;

    .line 5
    .line 6
    iget-object v0, p1, Lbdk;->b:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p2, Lwgk;->d:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p2, Lwgk;->a:Lo17;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lo17;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p2, Lwgk;->d:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iput-object v1, p0, Lrhk;->c:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    iput-object v0, p0, Lrhk;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v0, p2, Lwgk;->b:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lrhk;->e:Z

    .line 32
    .line 33
    iget-object p2, p2, Lwgk;->c:Lyr7;

    .line 34
    .line 35
    iput-object p2, p0, Lrhk;->f:Lyr7;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    iput-object p2, p0, Lrhk;->a:Lxm4;

    .line 39
    .line 40
    new-instance p2, Li7i;

    .line 41
    .line 42
    const/16 v0, 0x11

    .line 43
    .line 44
    invoke-direct {p2, v0}, Li7i;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lrhk;->g:Li7i;

    .line 48
    .line 49
    new-instance p2, Lgjk;

    .line 50
    .line 51
    invoke-direct {p2, p1, v1}, Lgjk;-><init>(Lbdk;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lrhk;->h:Lgjk;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()Lxm4;
    .locals 6

    .line 1
    iget-object v0, p0, Lrhk;->a:Lxm4;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lrhk;->a:Lxm4;

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    iget-object v1, p0, Lrhk;->h:Lgjk;

    .line 15
    .line 16
    invoke-virtual {v1}, Lgjk;->a()Lxm4;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    :try_start_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lxm4;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lxa6;

    .line 26
    .line 27
    iget v0, v0, Lxa6;->b:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x2

    .line 30
    .line 31
    const/16 v2, 0xf

    .line 32
    .line 33
    if-eq v0, v2, :cond_2

    .line 34
    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    if-eq v0, v2, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lrhk;->b:Lbdk;

    .line 40
    .line 41
    iget-object v2, v0, Lbdk;->g:Lakk;

    .line 42
    .line 43
    invoke-virtual {v2}, Lakk;->a()V

    .line 44
    .line 45
    .line 46
    iget-boolean v2, p0, Lrhk;->e:Z

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    iget-object v2, p0, Lrhk;->h:Lgjk;

    .line 51
    .line 52
    invoke-virtual {v2}, Lgjk;->b()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    iget-object v2, v1, Lxm4;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0}, Lbdk;->a()Ldkb;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Lzgk;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-direct {v2, p0, v3}, Lzgk;-><init>(Lrhk;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lakb;->execute(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lkjk;->A()Lkjk;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, v1, Lxm4;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lxa6;

    .line 88
    .line 89
    new-instance v2, Lxm4;

    .line 90
    .line 91
    invoke-direct {v2, v0, v1}, Lxm4;-><init>(Lkjk;Lxa6;)V

    .line 92
    .line 93
    .line 94
    move-object v0, v2

    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_2

    .line 98
    :cond_0
    invoke-virtual {v0}, Lbdk;->a()Ldkb;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v3, Lzgk;

    .line 103
    .line 104
    const/4 v4, 0x3

    .line 105
    invoke-direct {v3, p0, v4}, Lzgk;-><init>(Lrhk;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Lakb;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v0, Lbdk;->a:Loah;

    .line 112
    .line 113
    iget-object v3, v1, Lxm4;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Lynj;

    .line 116
    .line 117
    iget-object v4, p0, Lrhk;->f:Lyr7;

    .line 118
    .line 119
    iget-object v5, p0, Lrhk;->c:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v3, v4, v5}, Loah;->o(Lynj;Ljava/util/Set;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lrhk;->d:Ljava/lang/String;

    .line 125
    .line 126
    const-string v3, ""

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_1

    .line 133
    .line 134
    invoke-virtual {v0}, Lbdk;->a()Ldkb;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-instance v3, Lzgk;

    .line 139
    .line 140
    const/4 v4, 0x1

    .line 141
    invoke-direct {v3, p0, v4}, Lzgk;-><init>(Lrhk;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Lakb;->execute(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    :cond_1
    iget-object v2, p0, Lrhk;->h:Lgjk;

    .line 148
    .line 149
    invoke-virtual {v2}, Lgjk;->b()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_2

    .line 154
    .line 155
    invoke-virtual {v0}, Lbdk;->a()Ldkb;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v2, Lzgk;

    .line 160
    .line 161
    const/4 v3, 0x2

    .line 162
    invoke-direct {v2, p0, v3}, Lzgk;-><init>(Lrhk;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Lakb;->execute(Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    :cond_2
    move-object v0, v1

    .line 169
    :goto_0
    iget-boolean v1, p0, Lrhk;->e:Z

    .line 170
    .line 171
    if-eqz v1, :cond_3

    .line 172
    .line 173
    iget-object v1, v0, Lxm4;->e:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Lxa6;

    .line 176
    .line 177
    iget v1, v1, Lxa6;->b:I

    .line 178
    .line 179
    const/16 v2, 0x11

    .line 180
    .line 181
    if-ne v1, v2, :cond_3

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    iput-object v0, p0, Lrhk;->a:Lxm4;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :catchall_1
    move-exception v1

    .line 188
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 189
    .line 190
    .line 191
    throw v1

    .line 192
    :cond_4
    :goto_1
    monitor-exit p0

    .line 193
    return-object v0

    .line 194
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 195
    throw v0

    .line 196
    :cond_5
    return-object v0
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lrhk;->h:Lgjk;

    .line 2
    .line 3
    iget-object v1, v0, Lgjk;->a:Lbdk;

    .line 4
    .line 5
    iget-object v2, v1, Lbdk;->d:Lbeg;

    .line 6
    .line 7
    invoke-interface {v2}, Lbeg;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lnek;

    .line 12
    .line 13
    iget-object v3, v0, Lgjk;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v2, v2, Lnek;->a:Lbck;

    .line 22
    .line 23
    invoke-static {}, Lgu4;->b()Lgu4;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v5, Lor5;

    .line 28
    .line 29
    invoke-direct {v5, v3}, Lor5;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v5, v4, Lgu4;->c:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v4}, Lgu4;->a()Lgu4;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {v2, v4, v3}, Lh97;->c(ILgu4;)Lvok;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Liaj;

    .line 44
    .line 45
    const/16 v4, 0xc

    .line 46
    .line 47
    invoke-direct {v3, v4}, Liaj;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sget-object v4, Ls55;->a:Ls55;

    .line 51
    .line 52
    invoke-virtual {v2, v4, v3}, Lvok;->n(Ljava/util/concurrent/Executor;Lcx3;)Lvok;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lnek;->b(Lvok;)Lk1;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v3, Ltqj;->d:Ltqj;

    .line 61
    .line 62
    invoke-virtual {v1}, Lbdk;->a()Ldkb;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v2, v3, v1}, Lz27;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lo17;Ljava/util/concurrent/Executor;)Lo5;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lchk;

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-direct {v2, v3, v0}, Lchk;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lrhk;->b:Lbdk;

    .line 77
    .line 78
    invoke-virtual {v0}, Lbdk;->a()Ldkb;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v1, v2, v4}, Lz27;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lxd1;Ljava/util/concurrent/Executor;)Ln5;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v4, Ldhk;

    .line 87
    .line 88
    invoke-direct {v4, p0, v1, v3}, Ldhk;-><init>(Lrhk;Lo5;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lbdk;->a()Ldkb;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v2, v4, p0}, Ld3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
