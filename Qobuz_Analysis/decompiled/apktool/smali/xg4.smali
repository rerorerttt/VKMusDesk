.class public final Lxg4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lk34;

.field public final b:Ly24;

.field public final c:Llh4;

.field public final d:Lrh4;

.field public final e:Lu38;

.field public final f:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lk34;Ly24;Llh4;Lrh4;Lu38;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lxg4;->a:Lk34;

    .line 17
    .line 18
    iput-object p2, p0, Lxg4;->b:Ly24;

    .line 19
    .line 20
    iput-object p3, p0, Lxg4;->c:Llh4;

    .line 21
    .line 22
    iput-object p4, p0, Lxg4;->d:Lrh4;

    .line 23
    .line 24
    iput-object p5, p0, Lxg4;->e:Lu38;

    .line 25
    .line 26
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lxg4;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    return-void
.end method

.method public static final a(Lxg4;Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lwg4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lwg4;

    .line 10
    .line 11
    iget v1, v0, Lwg4;->n:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lwg4;->n:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lwg4;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lwg4;-><init>(Lxg4;Lex3;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lwg4;->l:Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, v0, Lwg4;->n:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lwg4;->k:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lxg4;->e:Lu38;

    .line 54
    .line 55
    iput-object p1, v0, Lwg4;->k:Ljava/lang/String;

    .line 56
    .line 57
    iput v2, v0, Lwg4;->n:I

    .line 58
    .line 59
    invoke-interface {p0, p1, v0}, Lu38;->i(Ljava/lang/String;Lwg4;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p2, Ll34;->a:Ll34;

    .line 64
    .line 65
    if-ne p0, p2, :cond_3

    .line 66
    .line 67
    return-object p2

    .line 68
    :cond_3
    :goto_1
    sget-object p0, Lmrg;->a:Lkrg;

    .line 69
    .line 70
    const-string p2, "DashDataLoad"

    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lkrg;->o(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v0, "Evicted the corrupt stream cache span, cacheKey="

    .line 78
    .line 79
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 p2, 0x0

    .line 90
    new-array p2, p2, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lpfh;->a:Lpfh;

    .line 96
    .line 97
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lvg4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvg4;

    .line 7
    .line 8
    iget v1, v0, Lvg4;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvg4;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvg4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvg4;-><init>(Lxg4;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvg4;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvg4;->o:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const-string v3, "DashDataLoad"

    .line 31
    .line 32
    sget-object v4, Lpfh;->a:Lpfh;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v5, :cond_1

    .line 38
    .line 39
    iget-wide p0, v0, Lvg4;->l:J

    .line 40
    .line 41
    iget-object v0, v0, Lvg4;->k:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lxg4;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lf98;

    .line 64
    .line 65
    if-nez p0, :cond_3

    .line 66
    .line 67
    return-object v4

    .line 68
    :cond_3
    invoke-static {}, Lyjb;->a()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    sget-object p2, Lmrg;->a:Lkrg;

    .line 73
    .line 74
    invoke-virtual {p2, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v8, "Waiting for the invalidations of track="

    .line 80
    .line 81
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-array v8, v2, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {p2, v1, v8}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, v0, Lvg4;->k:Ljava/lang/String;

    .line 97
    .line 98
    iput-wide v6, v0, Lvg4;->l:J

    .line 99
    .line 100
    iput v5, v0, Lvg4;->o:I

    .line 101
    .line 102
    invoke-interface {p0, v0}, Lf98;->y(Lbx3;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    sget-object p2, Ll34;->a:Ll34;

    .line 107
    .line 108
    if-ne p0, p2, :cond_4

    .line 109
    .line 110
    return-object p2

    .line 111
    :cond_4
    move-object v0, p1

    .line 112
    move-wide p0, v6

    .line 113
    :goto_1
    sget-object p2, Lmrg;->a:Lkrg;

    .line 114
    .line 115
    invoke-virtual {p2, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0, p1}, Lxrg;->a(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide p0

    .line 122
    invoke-static {p0, p1}, Lfm5;->d(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide p0

    .line 126
    const-string v1, "Invalidations of track="

    .line 127
    .line 128
    const-string v3, " done after "

    .line 129
    .line 130
    invoke-static {p0, p1, v1, v0, v3}, Lco1;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const-string p1, " ms"

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    new-array p1, v2, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {p2, p0, p1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object v4
.end method

.method public final c(Lui4;Le17;)Lqg4;
    .locals 3

    .line 1
    iget-object p0, p0, Lxg4;->c:Llh4;

    .line 2
    .line 3
    iget-object v0, p1, Lui4;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget p1, p1, Lui4;->b:I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Llh4;->a:Ljava/util/Map;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    new-instance v2, Lkh4;

    .line 17
    .line 18
    invoke-direct {v2, v0, p1}, Lkh4;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Llh4;->a:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lqg4;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-interface {p2, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lqg4;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Llh4;->a:Ljava/util/Map;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    :goto_0
    monitor-exit v1

    .line 52
    return-object p1

    .line 53
    :goto_1
    monitor-exit v1

    .line 54
    throw p0
.end method
