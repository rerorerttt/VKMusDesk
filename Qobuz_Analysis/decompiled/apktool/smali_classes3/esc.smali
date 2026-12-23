.class public final Lesc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lrzg;


# instance fields
.field public final a:Ldwe;

.field public final b:Ledi;

.field public final c:Lqdb;

.field public d:J

.field public final synthetic e:Lfsc;


# direct methods
.method public constructor <init>(Lfsc;Lwmi;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lesc;->e:Lfsc;

    .line 5
    .line 6
    new-instance p1, Ldwe;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p2, v0, v0}, Ldwe;-><init>(Lwmi;Lcl5;Lzk5;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lesc;->a:Ldwe;

    .line 13
    .line 14
    new-instance p1, Ledi;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lesc;->b:Ledi;

    .line 20
    .line 21
    new-instance p1, Lqdb;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-direct {p1, p2}, Lzo4;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lesc;->c:Lqdb;

    .line 28
    .line 29
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    iput-wide p1, p0, Lesc;->d:J

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(JIIILqzg;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lesc;->a:Ldwe;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    move-object v6, p6

    .line 8
    invoke-virtual/range {v0 .. v6}, Ldwe;->a(JIIILqzg;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    iget-object p1, p0, Lesc;->a:Ldwe;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2}, Ldwe;->v(Z)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_6

    .line 19
    .line 20
    iget-object p1, p0, Lesc;->c:Lqdb;

    .line 21
    .line 22
    invoke-virtual {p1}, Lzo4;->d()V

    .line 23
    .line 24
    .line 25
    iget-object p3, p0, Lesc;->a:Ldwe;

    .line 26
    .line 27
    iget-object p4, p0, Lesc;->b:Ledi;

    .line 28
    .line 29
    invoke-virtual {p3, p4, p1, p2, p2}, Ldwe;->y(Ledi;Lzo4;IZ)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    const/4 p4, -0x4

    .line 34
    if-ne p3, p4, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lzo4;->j()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    :goto_1
    if-nez p1, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-wide p3, p1, Lzo4;->f:J

    .line 45
    .line 46
    iget-object p5, p0, Lesc;->e:Lfsc;

    .line 47
    .line 48
    iget-object p5, p5, Lfsc;->c:Llh0;

    .line 49
    .line 50
    invoke-virtual {p5, p1}, Lhs9;->s(Lqdb;)Lmdb;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object p1, p1, Lmdb;->a:[Lkdb;

    .line 58
    .line 59
    aget-object p1, p1, p2

    .line 60
    .line 61
    check-cast p1, Lo16;

    .line 62
    .line 63
    iget-object p2, p1, Lo16;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p5, p1, Lo16;->b:Ljava/lang/String;

    .line 66
    .line 67
    const-string p6, "urn:mpeg:dash:event:2012"

    .line 68
    .line 69
    invoke-virtual {p6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_0

    .line 74
    .line 75
    const-string p2, "1"

    .line 76
    .line 77
    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_4

    .line 82
    .line 83
    const-string p2, "2"

    .line 84
    .line 85
    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_4

    .line 90
    .line 91
    const-string p2, "3"

    .line 92
    .line 93
    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_0

    .line 98
    .line 99
    :cond_4
    const-wide p5, -0x7fffffffffffffffL    # -4.9E-324

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    :try_start_0
    iget-object p1, p1, Lo16;->e:[B

    .line 105
    .line 106
    invoke-static {p1}, Lhnh;->r([B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lhnh;->R(Ljava/lang/String;)J

    .line 111
    .line 112
    .line 113
    move-result-wide p1
    :try_end_0
    .catch Lpic; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    goto :goto_2

    .line 115
    :catch_0
    move-wide p1, p5

    .line 116
    :goto_2
    cmp-long p5, p1, p5

    .line 117
    .line 118
    if-nez p5, :cond_5

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    new-instance p5, Ldsc;

    .line 122
    .line 123
    invoke-direct {p5, p3, p4, p1, p2}, Ldsc;-><init>(JJ)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lesc;->e:Lfsc;

    .line 127
    .line 128
    iget-object p1, p1, Lfsc;->d:Landroid/os/Handler;

    .line 129
    .line 130
    const/4 p2, 0x1

    .line 131
    invoke-virtual {p1, p2, p5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    iget-object p0, p0, Lesc;->a:Ldwe;

    .line 140
    .line 141
    iget-object p1, p0, Ldwe;->a:Lbwe;

    .line 142
    .line 143
    monitor-enter p0

    .line 144
    :try_start_1
    iget p2, p0, Ldwe;->s:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    .line 146
    if-nez p2, :cond_7

    .line 147
    .line 148
    monitor-exit p0

    .line 149
    const-wide/16 p2, -0x1

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_7
    :try_start_2
    invoke-virtual {p0, p2}, Ldwe;->h(I)J

    .line 153
    .line 154
    .line 155
    move-result-wide p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    monitor-exit p0

    .line 157
    :goto_3
    invoke-virtual {p1, p2, p3}, Lbwe;->b(J)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    move-object p1, v0

    .line 163
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 164
    throw p1
.end method

.method public final b(Lkic;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lesc;->a:Ldwe;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Ldwe;->b(Lkic;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Llj4;IZ)I
    .locals 0

    .line 1
    iget-object p0, p0, Lesc;->a:Ldwe;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Ldwe;->c(Llj4;IZ)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final synthetic d(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(ILkic;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p2, p1, v0}, Lesc;->b(Lkic;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final f(Llj4;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lesc;->c(Llj4;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final g(Lcw6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lesc;->a:Ldwe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldwe;->g(Lcw6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(J)Z
    .locals 9

    .line 1
    iget-object p0, p0, Lesc;->e:Lfsc;

    .line 2
    .line 3
    iget-object v0, p0, Lfsc;->f:Lwh4;

    .line 4
    .line 5
    iget-object v1, p0, Lfsc;->b:Lo0;

    .line 6
    .line 7
    iget-boolean v2, v0, Lwh4;->d:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    iget-boolean v2, p0, Lfsc;->h:Z

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    return v4

    .line 19
    :cond_1
    iget-wide v5, v0, Lwh4;->h:J

    .line 20
    .line 21
    iget-object v0, p0, Lfsc;->e:Ljava/util/TreeMap;

    .line 22
    .line 23
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Long;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    cmp-long p1, v5, p1

    .line 44
    .line 45
    if-gez p1, :cond_4

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    iget-object v0, v1, Lo0;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lii4;

    .line 60
    .line 61
    iget-wide v5, v0, Lii4;->P:J

    .line 62
    .line 63
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmp-long v2, v5, v7

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    cmp-long v2, v5, p1

    .line 73
    .line 74
    if-gez v2, :cond_3

    .line 75
    .line 76
    :cond_2
    iput-wide p1, v0, Lii4;->P:J

    .line 77
    .line 78
    :cond_3
    move p1, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    move p1, v3

    .line 81
    :goto_0
    if-eqz p1, :cond_6

    .line 82
    .line 83
    iget-boolean p2, p0, Lfsc;->g:Z

    .line 84
    .line 85
    if-nez p2, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    iput-boolean v4, p0, Lfsc;->h:Z

    .line 89
    .line 90
    iput-boolean v3, p0, Lfsc;->g:Z

    .line 91
    .line 92
    iget-object p0, v1, Lo0;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lii4;

    .line 95
    .line 96
    iget-object p2, p0, Lii4;->I:Landroid/os/Handler;

    .line 97
    .line 98
    iget-object v0, p0, Lii4;->x:Lfi4;

    .line 99
    .line 100
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lii4;->B()V

    .line 104
    .line 105
    .line 106
    :cond_6
    :goto_1
    return p1
.end method

.method public final i(Lmw2;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lesc;->d:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-wide v2, p1, Lmw2;->h:J

    .line 13
    .line 14
    cmp-long v0, v2, v0

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-wide v0, p1, Lmw2;->h:J

    .line 19
    .line 20
    iput-wide v0, p0, Lesc;->d:J

    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Lesc;->e:Lfsc;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lfsc;->g:Z

    .line 26
    .line 27
    return-void
.end method

.method public final j(Lmw2;)Z
    .locals 7

    .line 1
    iget-wide v0, p0, Lesc;->d:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-wide v5, p1, Lmw2;->g:J

    .line 15
    .line 16
    cmp-long p1, v0, v5

    .line 17
    .line 18
    if-gez p1, :cond_0

    .line 19
    .line 20
    move p1, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v3

    .line 23
    :goto_0
    iget-object p0, p0, Lesc;->e:Lfsc;

    .line 24
    .line 25
    iget-object v0, p0, Lfsc;->f:Lwh4;

    .line 26
    .line 27
    iget-boolean v0, v0, Lwh4;->d:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    iget-boolean v0, p0, Lfsc;->h:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    if-eqz p1, :cond_4

    .line 38
    .line 39
    iget-boolean p1, p0, Lfsc;->g:Z

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    :goto_1
    return v4

    .line 44
    :cond_3
    iput-boolean v4, p0, Lfsc;->h:Z

    .line 45
    .line 46
    iput-boolean v3, p0, Lfsc;->g:Z

    .line 47
    .line 48
    iget-object p0, p0, Lfsc;->b:Lo0;

    .line 49
    .line 50
    iget-object p0, p0, Lo0;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lii4;

    .line 53
    .line 54
    iget-object p1, p0, Lii4;->I:Landroid/os/Handler;

    .line 55
    .line 56
    iget-object v0, p0, Lii4;->x:Lfi4;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lii4;->B()V

    .line 62
    .line 63
    .line 64
    return v4

    .line 65
    :cond_4
    :goto_2
    return v3
.end method

.method public final k()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lesc;->a:Ldwe;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ldwe;->z(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldwe;->h:Lwk5;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Ldwe;->e:Lzk5;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lwk5;->d(Lzk5;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Ldwe;->h:Lwk5;

    .line 18
    .line 19
    iput-object v0, p0, Ldwe;->g:Lcw6;

    .line 20
    .line 21
    :cond_0
    return-void
.end method
