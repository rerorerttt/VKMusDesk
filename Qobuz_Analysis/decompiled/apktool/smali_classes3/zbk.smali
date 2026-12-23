.class public final Lzbk;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lzck;


# direct methods
.method public constructor <init>(Lzck;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzbk;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lzbk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lzbk;->c:Lzck;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lzbk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lzbk;->c:Lzck;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lzbk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lzbk;->c:Lzck;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lzbk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 43
    .line 44
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lzbk;->c:Lzck;

    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lzbk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    .line 55
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lzbk;->c:Lzck;

    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lzck;Ljava/util/concurrent/atomic/AtomicReference;IZ)V
    .locals 0

    .line 61
    iput p3, p0, Lzbk;->a:I

    iput-object p1, p0, Lzbk;->c:Lzck;

    iput-object p2, p0, Lzbk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzbk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lzbk;->c:Lzck;

    .line 5
    .line 6
    iget-object v1, v1, Lx4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lu8k;

    .line 9
    .line 10
    iget-object v2, v1, Lu8k;->d:Ljtj;

    .line 11
    .line 12
    invoke-virtual {v1}, Lu8k;->r()Ly4k;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ly4k;->r()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v3, Lz3k;->c0:Ly3k;

    .line 21
    .line 22
    invoke-virtual {v2, v1, v3}, Ljtj;->s(Ljava/lang/String;Ly3k;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    .line 28
    .line 29
    :try_start_1
    iget-object p0, p0, Lzbk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_0

    .line 38
    :catchall_1
    move-exception v1

    .line 39
    iget-object p0, p0, Lzbk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p0
.end method

.method private final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzbk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lzbk;->c:Lzck;

    .line 5
    .line 6
    iget-object v1, v1, Lx4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lu8k;

    .line 9
    .line 10
    iget-object v2, v1, Lu8k;->d:Ljtj;

    .line 11
    .line 12
    invoke-virtual {v1}, Lu8k;->r()Ly4k;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ly4k;->r()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v3, Lz3k;->d0:Ly3k;

    .line 21
    .line 22
    invoke-virtual {v2, v1, v3}, Ljtj;->t(Ljava/lang/String;Ly3k;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_1
    iget-object p0, p0, Lzbk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception v1

    .line 43
    iget-object p0, p0, Lzbk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p0
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzbk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lzbk;->c:Lzck;

    .line 5
    .line 6
    iget-object v1, v1, Lx4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lu8k;

    .line 9
    .line 10
    iget-object v2, v1, Lu8k;->d:Ljtj;

    .line 11
    .line 12
    invoke-virtual {v1}, Lu8k;->r()Ly4k;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ly4k;->r()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v3, Lz3k;->e0:Ly3k;

    .line 21
    .line 22
    invoke-virtual {v2, v1, v3}, Ljtj;->u(Ljava/lang/String;Ly3k;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_1
    iget-object p0, p0, Lzbk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception v1

    .line 43
    iget-object p0, p0, Lzbk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p0
.end method

.method private final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzbk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lzbk;->c:Lzck;

    .line 5
    .line 6
    iget-object v1, v1, Lx4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lu8k;

    .line 9
    .line 10
    iget-object v2, v1, Lu8k;->d:Ljtj;

    .line 11
    .line 12
    invoke-virtual {v1}, Lu8k;->r()Ly4k;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ly4k;->r()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v3, Lz3k;->f0:Ly3k;

    .line 21
    .line 22
    invoke-virtual {v2, v1, v3}, Ljtj;->v(Ljava/lang/String;Ly3k;)D

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_1
    iget-object p0, p0, Lzbk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception v1

    .line 43
    iget-object p0, p0, Lzbk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lzbk;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lzbk;->c:Lzck;

    .line 8
    .line 9
    iget-object v0, v0, Lx4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lu8k;

    .line 12
    .line 13
    invoke-virtual {v0}, Lu8k;->p()Llfk;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v0, 0x1

    .line 18
    new-array v0, v0, [Lkdk;

    .line 19
    .line 20
    sget-object v2, Lkdk;->e:Lkdk;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    invoke-static {v0}, Lxgk;->f([Lkdk;)Lxgk;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iget-object v4, p0, Lzbk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    invoke-virtual {v3}, Lf2k;->l()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Le4k;->m()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Llfk;->B(Z)Lwjk;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    new-instance v2, Luq2;

    .line 41
    .line 42
    const/16 v7, 0x11

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-direct/range {v2 .. v8}, Luq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Llfk;->z(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    iget-object v0, p0, Lzbk;->c:Lzck;

    .line 53
    .line 54
    iget-object v2, v0, Lx4;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lu8k;

    .line 57
    .line 58
    iget-object v2, v2, Lu8k;->e:Lc7k;

    .line 59
    .line 60
    invoke-static {v2}, Lu8k;->k(Lx4;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v2, Lc7k;->o:Lb2j;

    .line 64
    .line 65
    invoke-virtual {v2}, Lb2j;->k0()Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iget-object v0, v0, Lx4;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lu8k;

    .line 72
    .line 73
    invoke-virtual {v0}, Lu8k;->p()Llfk;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v5, p0, Lzbk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 78
    .line 79
    invoke-virtual {v4}, Lf2k;->l()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Le4k;->m()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v1}, Llfk;->B(Z)Lwjk;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    new-instance v3, Luq2;

    .line 90
    .line 91
    const/16 v8, 0x10

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-direct/range {v3 .. v9}, Luq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v3}, Llfk;->z(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_1
    invoke-direct {p0}, Lzbk;->d()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_2
    invoke-direct {p0}, Lzbk;->c()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_3
    invoke-direct {p0}, Lzbk;->b()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_4
    invoke-direct {p0}, Lzbk;->a()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_5
    iget-object v1, p0, Lzbk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 118
    .line 119
    monitor-enter v1

    .line 120
    :try_start_0
    iget-object v0, p0, Lzbk;->c:Lzck;

    .line 121
    .line 122
    iget-object v0, v0, Lx4;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lu8k;

    .line 125
    .line 126
    iget-object v2, v0, Lu8k;->d:Ljtj;

    .line 127
    .line 128
    invoke-virtual {v0}, Lu8k;->r()Ly4k;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Ly4k;->r()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget-object v3, Lz3k;->b0:Ly3k;

    .line 137
    .line 138
    invoke-virtual {v2, v0, v3}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 147
    .line 148
    .line 149
    :try_start_1
    iget-object p0, p0, Lzbk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 152
    .line 153
    .line 154
    monitor-exit v1

    .line 155
    return-void

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    move-object p0, v0

    .line 158
    goto :goto_0

    .line 159
    :catchall_1
    move-exception v0

    .line 160
    iget-object p0, p0, Lzbk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    throw p0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
