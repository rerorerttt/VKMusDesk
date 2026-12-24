.class public final Lbwh;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lyd5;
.implements Lk4c;


# static fields
.field public static final o:[Lawh;

.field public static final p:[Lawh;


# instance fields
.field public final a:Lk4c;

.field public final b:Lpej;

.field public final c:I

.field public final d:I

.field public volatile e:Lt9j;

.field public volatile f:Z

.field public final g:Lpvi;

.field public volatile h:Z

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public j:Lyd5;

.field public k:J

.field public l:J

.field public m:I

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lawh;

    .line 3
    .line 4
    sput-object v1, Lbwh;->o:[Lawh;

    .line 5
    .line 6
    new-array v0, v0, [Lawh;

    .line 7
    .line 8
    sput-object v0, Lbwh;->p:[Lawh;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lk4c;Lpej;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpvi;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbwh;->g:Lpvi;

    .line 10
    .line 11
    iput-object p1, p0, Lbwh;->a:Lk4c;

    .line 12
    .line 13
    iput-object p2, p0, Lbwh;->b:Lpej;

    .line 14
    .line 15
    const p1, 0x7fffffff

    .line 16
    .line 17
    .line 18
    iput p1, p0, Lbwh;->c:I

    .line 19
    .line 20
    iput p3, p0, Lbwh;->d:I

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    sget-object p2, Lbwh;->o:[Lawh;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lbwh;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lyd5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbwh;->j:Lyd5;

    .line 2
    .line 3
    invoke-static {v0, p1}, Li0j;->d(Lyd5;Lyd5;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lbwh;->j:Lyd5;

    .line 10
    .line 11
    iget-object p1, p0, Lbwh;->a:Lk4c;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lk4c;->a(Lyd5;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b(Lf4c;)V
    .locals 6

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    check-cast p1, Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    const v0, 0x7fffffff

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lbwh;->a:Lk4c;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lk4c;->onNext(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_5

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v1, p0, Lbwh;->e:Lt9j;

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    iget v1, p0, Lbwh;->c:I

    .line 48
    .line 49
    if-ne v1, v0, :cond_2

    .line 50
    .line 51
    new-instance v1, Lovi;

    .line 52
    .line 53
    iget v2, p0, Lbwh;->d:I

    .line 54
    .line 55
    invoke-direct {v1, v2}, Lovi;-><init>(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    new-instance v1, Ldpi;

    .line 60
    .line 61
    iget v2, p0, Lbwh;->c:I

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ldpi;-><init>(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iput-object v1, p0, Lbwh;->e:Lt9j;

    .line 67
    .line 68
    :cond_3
    invoke-interface {v1, p1}, Luaj;->offer(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v1, "Scalar queue full?!"

    .line 77
    .line 78
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lbwh;->onError(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    invoke-virtual {p0}, Lbwh;->h()V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    invoke-static {p1}, Lbod;->z(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lbwh;->g:Lpvi;

    .line 101
    .line 102
    invoke-virtual {v1, p1}, Lpvi;->d(Ljava/lang/Throwable;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lbwh;->g()V

    .line 106
    .line 107
    .line 108
    :goto_1
    iget p1, p0, Lbwh;->c:I

    .line 109
    .line 110
    if-ne p1, v0, :cond_6

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    monitor-enter p0

    .line 114
    const/4 p1, 0x0

    .line 115
    :try_start_1
    throw p1

    .line 116
    :catchall_1
    move-exception p1

    .line 117
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    throw p1

    .line 119
    :cond_7
    new-instance v0, Lawh;

    .line 120
    .line 121
    iget-wide v2, p0, Lbwh;->k:J

    .line 122
    .line 123
    const-wide/16 v4, 0x1

    .line 124
    .line 125
    add-long/2addr v4, v2

    .line 126
    iput-wide v4, p0, Lbwh;->k:J

    .line 127
    .line 128
    invoke-direct {v0, p0, v2, v3}, Lawh;-><init>(Lbwh;J)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lbwh;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 132
    .line 133
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, [Lawh;

    .line 138
    .line 139
    sget-object v3, Lbwh;->p:[Lawh;

    .line 140
    .line 141
    if-ne v2, v3, :cond_8

    .line 142
    .line 143
    invoke-static {v0}, Li0j;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 144
    .line 145
    .line 146
    :goto_3
    return-void

    .line 147
    :cond_8
    array-length v3, v2

    .line 148
    add-int/lit8 v4, v3, 0x1

    .line 149
    .line 150
    new-array v4, v4, [Lawh;

    .line 151
    .line 152
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 153
    .line 154
    .line 155
    aput-object v0, v4, v3

    .line 156
    .line 157
    :cond_9
    invoke-virtual {p0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_a

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Lf4c;->e(Lk4c;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_a
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    if-eq v3, v2, :cond_9

    .line 172
    .line 173
    goto :goto_2
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbwh;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbwh;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lbwh;->g:Lpvi;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Throwable;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lbwh;->f()Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lbwh;->g:Lpvi;

    .line 21
    .line 22
    invoke-virtual {v0}, Lpvi;->c()Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v2, Lmcj;->a:Lbcj;

    .line 27
    .line 28
    if-eq v0, v2, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lbwh;->a:Lk4c;

    .line 31
    .line 32
    invoke-interface {p0, v0}, Lk4c;->onError(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return v1

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbwh;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lbwh;->h:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lbwh;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lbwh;->g:Lpvi;

    .line 15
    .line 16
    invoke-virtual {p0}, Lpvi;->c()Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lmcj;->a:Lbcj;

    .line 23
    .line 24
    if-eq p0, v0, :cond_0

    .line 25
    .line 26
    invoke-static {p0}, Lcfi;->b(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final e(Lawh;)V
    .locals 7

    .line 1
    :goto_0
    iget-object v0, p0, Lbwh;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, [Lawh;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_4

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_1
    if-ge v4, v2, :cond_2

    .line 16
    .line 17
    aget-object v5, v1, v4

    .line 18
    .line 19
    if-ne v5, p1, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/4 v4, -0x1

    .line 26
    :goto_2
    if-gez v4, :cond_3

    .line 27
    .line 28
    goto :goto_4

    .line 29
    :cond_3
    const/4 v5, 0x1

    .line 30
    if-ne v2, v5, :cond_4

    .line 31
    .line 32
    sget-object v2, Lbwh;->o:[Lawh;

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_4
    add-int/lit8 v6, v2, -0x1

    .line 36
    .line 37
    new-array v6, v6, [Lawh;

    .line 38
    .line 39
    invoke-static {v1, v3, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v3, v4, 0x1

    .line 43
    .line 44
    sub-int/2addr v2, v4

    .line 45
    sub-int/2addr v2, v5

    .line 46
    invoke-static {v1, v3, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    move-object v2, v6

    .line 50
    :cond_5
    :goto_3
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_6

    .line 55
    .line 56
    :goto_4
    return-void

    .line 57
    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eq v3, v1, :cond_5

    .line 62
    .line 63
    goto :goto_0
.end method

.method public final f()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lbwh;->j:Lyd5;

    .line 2
    .line 3
    invoke-interface {v0}, Lyd5;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbwh;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Lawh;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    sget-object v2, Lbwh;->p:[Lawh;

    .line 16
    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, [Lawh;

    .line 24
    .line 25
    if-eq p0, v2, :cond_1

    .line 26
    .line 27
    array-length v0, p0

    .line 28
    :goto_0
    if-ge v1, v0, :cond_0

    .line 29
    .line 30
    aget-object v2, p0, v1

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Li0j;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    return v1
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbwh;->h()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 13

    .line 1
    iget-object v0, p0, Lbwh;->a:Lk4c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lbwh;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    goto/16 :goto_8

    .line 11
    .line 12
    :cond_1
    iget-object v2, p0, Lbwh;->e:Lt9j;

    .line 13
    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    :goto_1
    invoke-virtual {p0}, Lbwh;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    goto/16 :goto_8

    .line 23
    .line 24
    :cond_2
    invoke-interface {v2}, Luaj;->poll()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_3

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    invoke-interface {v0, v3}, Lk4c;->onNext(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_4
    :goto_2
    iget-boolean v2, p0, Lbwh;->f:Z

    .line 36
    .line 37
    iget-object v3, p0, Lbwh;->e:Lt9j;

    .line 38
    .line 39
    iget-object v4, p0, Lbwh;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, [Lawh;

    .line 46
    .line 47
    array-length v5, v4

    .line 48
    iget v6, p0, Lbwh;->c:I

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const v8, 0x7fffffff

    .line 52
    .line 53
    .line 54
    if-ne v6, v8, :cond_1c

    .line 55
    .line 56
    if-eqz v2, :cond_7

    .line 57
    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    invoke-interface {v3}, Luaj;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_7

    .line 65
    .line 66
    :cond_5
    if-nez v5, :cond_7

    .line 67
    .line 68
    iget-object p0, p0, Lbwh;->g:Lpvi;

    .line 69
    .line 70
    invoke-virtual {p0}, Lpvi;->c()Ljava/lang/Throwable;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object v1, Lmcj;->a:Lbcj;

    .line 75
    .line 76
    if-eq p0, v1, :cond_1b

    .line 77
    .line 78
    if-nez p0, :cond_6

    .line 79
    .line 80
    invoke-interface {v0}, Lk4c;->onComplete()V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_8

    .line 84
    .line 85
    :cond_6
    invoke-interface {v0, p0}, Lk4c;->onError(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_8

    .line 89
    .line 90
    :cond_7
    const/4 v2, 0x0

    .line 91
    if-eqz v5, :cond_18

    .line 92
    .line 93
    iget-wide v9, p0, Lbwh;->l:J

    .line 94
    .line 95
    iget v3, p0, Lbwh;->m:I

    .line 96
    .line 97
    if-le v5, v3, :cond_8

    .line 98
    .line 99
    aget-object v6, v4, v3

    .line 100
    .line 101
    iget-wide v11, v6, Lawh;->a:J

    .line 102
    .line 103
    cmp-long v6, v11, v9

    .line 104
    .line 105
    if-eqz v6, :cond_d

    .line 106
    .line 107
    :cond_8
    if-gt v5, v3, :cond_9

    .line 108
    .line 109
    move v3, v2

    .line 110
    :cond_9
    move v6, v2

    .line 111
    :goto_3
    if-ge v6, v5, :cond_c

    .line 112
    .line 113
    aget-object v11, v4, v3

    .line 114
    .line 115
    iget-wide v11, v11, Lawh;->a:J

    .line 116
    .line 117
    cmp-long v11, v11, v9

    .line 118
    .line 119
    if-nez v11, :cond_a

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    if-ne v3, v5, :cond_b

    .line 125
    .line 126
    move v3, v2

    .line 127
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_c
    :goto_4
    iput v3, p0, Lbwh;->m:I

    .line 131
    .line 132
    aget-object v6, v4, v3

    .line 133
    .line 134
    iget-wide v9, v6, Lawh;->a:J

    .line 135
    .line 136
    iput-wide v9, p0, Lbwh;->l:J

    .line 137
    .line 138
    :cond_d
    move v6, v2

    .line 139
    move v9, v6

    .line 140
    :goto_5
    if-ge v6, v5, :cond_17

    .line 141
    .line 142
    invoke-virtual {p0}, Lbwh;->d()Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_e

    .line 147
    .line 148
    goto/16 :goto_8

    .line 149
    .line 150
    :cond_e
    aget-object v10, v4, v3

    .line 151
    .line 152
    iget-object v11, v10, Lawh;->d:Luaj;

    .line 153
    .line 154
    if-eqz v11, :cond_12

    .line 155
    .line 156
    :cond_f
    :try_start_0
    invoke-interface {v11}, Luaj;->poll()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    if-nez v12, :cond_10

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_10
    invoke-interface {v0, v12}, Lk4c;->onNext(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lbwh;->d()Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-eqz v12, :cond_f

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :catchall_0
    move-exception v11

    .line 174
    invoke-static {v11}, Lbod;->z(Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v10}, Li0j;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 178
    .line 179
    .line 180
    iget-object v12, p0, Lbwh;->g:Lpvi;

    .line 181
    .line 182
    invoke-virtual {v12, v11}, Lpvi;->d(Ljava/lang/Throwable;)Z

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lbwh;->d()Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-eqz v11, :cond_11

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_11
    invoke-virtual {p0, v10}, Lbwh;->e(Lawh;)V

    .line 193
    .line 194
    .line 195
    add-int/lit8 v9, v9, 0x1

    .line 196
    .line 197
    add-int/lit8 v3, v3, 0x1

    .line 198
    .line 199
    if-ne v3, v5, :cond_16

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_12
    :goto_6
    iget-boolean v11, v10, Lawh;->c:Z

    .line 203
    .line 204
    iget-object v12, v10, Lawh;->d:Luaj;

    .line 205
    .line 206
    if-eqz v11, :cond_15

    .line 207
    .line 208
    if-eqz v12, :cond_13

    .line 209
    .line 210
    invoke-interface {v12}, Luaj;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    if-eqz v11, :cond_15

    .line 215
    .line 216
    :cond_13
    invoke-virtual {p0, v10}, Lbwh;->e(Lawh;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lbwh;->d()Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_14

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_14
    add-int/lit8 v9, v9, 0x1

    .line 227
    .line 228
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 229
    .line 230
    if-ne v3, v5, :cond_16

    .line 231
    .line 232
    :goto_7
    move v3, v2

    .line 233
    :cond_16
    add-int/lit8 v6, v6, 0x1

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_17
    iput v3, p0, Lbwh;->m:I

    .line 237
    .line 238
    aget-object v2, v4, v3

    .line 239
    .line 240
    iget-wide v2, v2, Lawh;->a:J

    .line 241
    .line 242
    iput-wide v2, p0, Lbwh;->l:J

    .line 243
    .line 244
    move v2, v9

    .line 245
    :cond_18
    if-eqz v2, :cond_1a

    .line 246
    .line 247
    iget v3, p0, Lbwh;->c:I

    .line 248
    .line 249
    if-eq v3, v8, :cond_0

    .line 250
    .line 251
    if-nez v2, :cond_19

    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_19
    monitor-enter p0

    .line 256
    :try_start_1
    throw v7

    .line 257
    :catchall_1
    move-exception v0

    .line 258
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 259
    throw v0

    .line 260
    :cond_1a
    neg-int v1, v1

    .line 261
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-nez v1, :cond_0

    .line 266
    .line 267
    :cond_1b
    :goto_8
    return-void

    .line 268
    :cond_1c
    monitor-enter p0

    .line 269
    :try_start_2
    throw v7

    .line 270
    :catchall_2
    move-exception v0

    .line 271
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 272
    throw v0
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbwh;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lbwh;->f:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lbwh;->g()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbwh;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcfi;->b(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lbwh;->g:Lpvi;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lpvi;->d(Ljava/lang/Throwable;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lbwh;->f:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lbwh;->g()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {p1}, Lcfi;->b(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbwh;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lbwh;->b:Lpej;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lpej;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lf4c;

    .line 13
    .line 14
    const-string v0, "The mapper returned a null ObservableSource"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lhzh;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lbwh;->c:I

    .line 20
    .line 21
    const v1, 0x7fffffff

    .line 22
    .line 23
    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    monitor-enter p0

    .line 27
    :try_start_1
    iget v0, p0, Lbwh;->n:I

    .line 28
    .line 29
    iget v1, p0, Lbwh;->c:I

    .line 30
    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    iput v0, p0, Lbwh;->n:I

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    throw p1

    .line 43
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1

    .line 45
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lbwh;->b(Lf4c;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_1
    move-exception p1

    .line 50
    invoke-static {p1}, Lbod;->z(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lbwh;->j:Lyd5;

    .line 54
    .line 55
    invoke-interface {v0}, Lyd5;->dispose()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lbwh;->onError(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
