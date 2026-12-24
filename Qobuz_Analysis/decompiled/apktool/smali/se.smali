.class public final Lse;
.super Ly12;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final h:Lnr4;

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:I

.field public final m:I

.field public final n:F

.field public final o:F

.field public final p:Lir7;

.field public final q:Lzgg;

.field public r:F

.field public s:I

.field public t:I

.field public u:J

.field public v:Lgz1;


# direct methods
.method public constructor <init>(Lsyg;[ILnr4;Lir7;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ly12;-><init>(Lsyg;[I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lse;->h:Lnr4;

    .line 5
    .line 6
    const-wide/32 p1, 0x989680

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lse;->i:J

    .line 10
    .line 11
    const-wide/32 p1, 0x17d7840

    .line 12
    .line 13
    .line 14
    iput-wide p1, p0, Lse;->j:J

    .line 15
    .line 16
    iput-wide p1, p0, Lse;->k:J

    .line 17
    .line 18
    const/16 p1, 0x4ff

    .line 19
    .line 20
    iput p1, p0, Lse;->l:I

    .line 21
    .line 22
    const/16 p1, 0x2cf

    .line 23
    .line 24
    iput p1, p0, Lse;->m:I

    .line 25
    .line 26
    const p1, 0x3f333333    # 0.7f

    .line 27
    .line 28
    .line 29
    iput p1, p0, Lse;->n:F

    .line 30
    .line 31
    const/high16 p1, 0x3f400000    # 0.75f

    .line 32
    .line 33
    iput p1, p0, Lse;->o:F

    .line 34
    .line 35
    invoke-static {p4}, Lir7;->A(Ljava/util/Collection;)Lir7;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lse;->p:Lir7;

    .line 40
    .line 41
    sget-object p1, Lzgg;->a:Lzgg;

    .line 42
    .line 43
    iput-object p1, p0, Lse;->q:Lzgg;

    .line 44
    .line 45
    const/high16 p1, 0x3f800000    # 1.0f

    .line 46
    .line 47
    iput p1, p0, Lse;->r:F

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput p1, p0, Lse;->t:I

    .line 51
    .line 52
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    iput-wide p1, p0, Lse;->u:J

    .line 58
    .line 59
    return-void
.end method

.method public static v(Ljava/util/ArrayList;[J)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v2

    .line 5
    :goto_0
    array-length v4, p1

    .line 6
    if-ge v3, v4, :cond_0

    .line 7
    .line 8
    aget-wide v4, p1, v3

    .line 9
    .line 10
    add-long/2addr v0, v4

    .line 11
    add-int/lit8 v3, v3, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcr7;

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    new-instance v4, Lre;

    .line 30
    .line 31
    aget-wide v5, p1, v2

    .line 32
    .line 33
    invoke-direct {v4, v0, v1, v5, v6}, Lre;-><init>(JJ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lxq7;->c(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    return-void
.end method

.method public static y(Ljava/util/List;)J
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0}, Lvn4;->o(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lgz1;

    .line 18
    .line 19
    iget-wide v3, p0, Lmw2;->g:J

    .line 20
    .line 21
    cmp-long v0, v3, v1

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-wide v5, p0, Lmw2;->h:J

    .line 26
    .line 27
    cmp-long p0, v5, v1

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    sub-long/2addr v5, v3

    .line 32
    return-wide v5

    .line 33
    :cond_1
    :goto_0
    return-wide v1
.end method


# virtual methods
.method public final b(JJJLjava/util/List;[Lxca;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lse;->q:Lzgg;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget v0, p0, Lse;->s:I

    .line 11
    .line 12
    array-length v1, p8

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    aget-object v0, p8, v0

    .line 16
    .line 17
    invoke-interface {v0}, Lxca;->next()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lse;->s:I

    .line 24
    .line 25
    aget-object p8, p8, v0

    .line 26
    .line 27
    invoke-interface {p8}, Lxca;->m()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-interface {p8}, Lxca;->b()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    :goto_0
    sub-long/2addr v0, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    array-length v0, p8

    .line 38
    const/4 v1, 0x0

    .line 39
    :goto_1
    if-ge v1, v0, :cond_2

    .line 40
    .line 41
    aget-object v2, p8, v1

    .line 42
    .line 43
    invoke-interface {v2}, Lxca;->next()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v2}, Lxca;->m()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-interface {v2}, Lxca;->b()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static {p7}, Lse;->y(Ljava/util/List;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    :goto_2
    invoke-virtual {p0, v0, v1}, Lse;->x(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    iget p8, p0, Lse;->t:I

    .line 70
    .line 71
    if-nez p8, :cond_3

    .line 72
    .line 73
    const/4 p3, 0x1

    .line 74
    iput p3, p0, Lse;->t:I

    .line 75
    .line 76
    invoke-virtual {p0, p1, p2, v2, v3}, Lse;->w(JJ)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lse;->s:I

    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    iget v4, p0, Lse;->s:I

    .line 84
    .line 85
    invoke-interface {p7}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const/4 v6, -0x1

    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    move v5, v6

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-static {p7}, Lvn4;->o(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lgz1;

    .line 99
    .line 100
    iget-object v5, v5, Lmw2;->d:Lcw6;

    .line 101
    .line 102
    invoke-virtual {p0, v5}, Ly12;->e(Lcw6;)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    :goto_3
    if-eq v5, v6, :cond_5

    .line 107
    .line 108
    invoke-static {p7}, Lvn4;->o(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p7

    .line 112
    check-cast p7, Lgz1;

    .line 113
    .line 114
    iget p8, p7, Lmw2;->e:I

    .line 115
    .line 116
    move v4, v5

    .line 117
    :cond_5
    invoke-virtual {p0, p1, p2, v2, v3}, Lse;->w(JJ)I

    .line 118
    .line 119
    .line 120
    move-result p7

    .line 121
    if-eq p7, v4, :cond_9

    .line 122
    .line 123
    invoke-virtual {p0, v4, p1, p2}, Ly12;->a(IJ)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_9

    .line 128
    .line 129
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    cmp-long v2, p5, p1

    .line 135
    .line 136
    iget-wide v5, p0, Lse;->i:J

    .line 137
    .line 138
    if-nez v2, :cond_6

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    cmp-long p1, v0, p1

    .line 142
    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    sub-long/2addr p5, v0

    .line 146
    :cond_7
    long-to-float p1, p5

    .line 147
    iget p2, p0, Lse;->o:F

    .line 148
    .line 149
    mul-float/2addr p1, p2

    .line 150
    float-to-long p1, p1

    .line 151
    invoke-static {p1, p2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    :goto_4
    if-ge p7, v4, :cond_8

    .line 156
    .line 157
    cmp-long p1, p3, v5

    .line 158
    .line 159
    if-gez p1, :cond_8

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_8
    if-le p7, v4, :cond_9

    .line 163
    .line 164
    iget-wide p1, p0, Lse;->j:J

    .line 165
    .line 166
    cmp-long p1, p3, p1

    .line 167
    .line 168
    if-ltz p1, :cond_9

    .line 169
    .line 170
    :goto_5
    move p7, v4

    .line 171
    :cond_9
    if-ne p7, v4, :cond_a

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_a
    const/4 p8, 0x3

    .line 175
    :goto_6
    iput p8, p0, Lse;->t:I

    .line 176
    .line 177
    iput p7, p0, Lse;->s:I

    .line 178
    .line 179
    return-void
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lse;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public final i()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lse;->u:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lse;->v:Lgz1;

    .line 10
    .line 11
    return-void
.end method

.method public final k(JLjava/util/List;)I
    .locals 10

    .line 1
    iget-object v0, p0, Lse;->q:Lzgg;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lse;->u:J

    .line 11
    .line 12
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long v4, v2, v4

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    sub-long v2, v0, v2

    .line 22
    .line 23
    const-wide/16 v4, 0x3e8

    .line 24
    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    if-gez v2, :cond_1

    .line 28
    .line 29
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-static {p3}, Lvn4;->o(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lgz1;

    .line 40
    .line 41
    iget-object v3, p0, Lse;->v:Lgz1;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_1
    :goto_0
    iput-wide v0, p0, Lse;->u:J

    .line 56
    .line 57
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {p3}, Lvn4;->o(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lgz1;

    .line 70
    .line 71
    :goto_1
    iput-object v2, p0, Lse;->v:Lgz1;

    .line 72
    .line 73
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v3, 0x0

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    return v3

    .line 81
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int/lit8 v4, v2, -0x1

    .line 86
    .line 87
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lgz1;

    .line 92
    .line 93
    iget-wide v4, v4, Lmw2;->g:J

    .line 94
    .line 95
    sub-long/2addr v4, p1

    .line 96
    iget v6, p0, Lse;->r:F

    .line 97
    .line 98
    invoke-static {v6, v4, v5}, Lhnh;->D(FJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    iget-wide v6, p0, Lse;->k:J

    .line 103
    .line 104
    cmp-long v4, v4, v6

    .line 105
    .line 106
    if-gez v4, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    invoke-static {p3}, Lse;->y(Ljava/util/List;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    invoke-virtual {p0, v4, v5}, Lse;->x(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    invoke-virtual {p0, v0, v1, v4, v5}, Lse;->w(JJ)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget-object v1, p0, Ly12;->d:[Lcw6;

    .line 122
    .line 123
    aget-object v0, v1, v0

    .line 124
    .line 125
    :goto_2
    if-ge v3, v2, :cond_6

    .line 126
    .line 127
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lgz1;

    .line 132
    .line 133
    iget-object v4, v1, Lmw2;->d:Lcw6;

    .line 134
    .line 135
    iget-wide v8, v1, Lmw2;->g:J

    .line 136
    .line 137
    sub-long/2addr v8, p1

    .line 138
    iget v1, p0, Lse;->r:F

    .line 139
    .line 140
    invoke-static {v1, v8, v9}, Lhnh;->D(FJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    cmp-long v1, v8, v6

    .line 145
    .line 146
    if-ltz v1, :cond_5

    .line 147
    .line 148
    iget v1, v4, Lcw6;->k:I

    .line 149
    .line 150
    iget v5, v0, Lcw6;->k:I

    .line 151
    .line 152
    if-ge v1, v5, :cond_5

    .line 153
    .line 154
    iget v1, v4, Lcw6;->x:I

    .line 155
    .line 156
    const/4 v5, -0x1

    .line 157
    if-eq v1, v5, :cond_5

    .line 158
    .line 159
    iget v8, p0, Lse;->m:I

    .line 160
    .line 161
    if-gt v1, v8, :cond_5

    .line 162
    .line 163
    iget v4, v4, Lcw6;->w:I

    .line 164
    .line 165
    if-eq v4, v5, :cond_5

    .line 166
    .line 167
    iget v5, p0, Lse;->l:I

    .line 168
    .line 169
    if-gt v4, v5, :cond_5

    .line 170
    .line 171
    iget v4, v0, Lcw6;->x:I

    .line 172
    .line 173
    if-ge v1, v4, :cond_5

    .line 174
    .line 175
    return v3

    .line 176
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    :goto_3
    return v2
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lse;->v:Lgz1;

    .line 3
    .line 4
    return-void
.end method

.method public final o()I
    .locals 0

    .line 1
    iget p0, p0, Lse;->t:I

    .line 2
    .line 3
    return p0
.end method

.method public final q(F)V
    .locals 0

    .line 1
    iput p1, p0, Lse;->r:F

    .line 2
    .line 3
    return-void
.end method

.method public final r()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final w(JJ)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Ly12;->b:I

    .line 4
    .line 5
    if-ge v0, v2, :cond_3

    .line 6
    .line 7
    const-wide/high16 v2, -0x8000000000000000L

    .line 8
    .line 9
    cmp-long v2, p1, v2

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, p2}, Ly12;->a(IJ)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Ly12;->d:[Lcw6;

    .line 20
    .line 21
    aget-object v1, v1, v0

    .line 22
    .line 23
    iget v1, v1, Lcw6;->k:I

    .line 24
    .line 25
    int-to-long v1, v1

    .line 26
    cmp-long v1, v1, p3

    .line 27
    .line 28
    if-gtz v1, :cond_1

    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    move v1, v0

    .line 32
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    return v1
.end method

.method public final x(J)J
    .locals 4

    .line 1
    iget-object p1, p0, Lse;->p:Lir7;

    .line 2
    .line 3
    iget-object p2, p0, Lse;->h:Lnr4;

    .line 4
    .line 5
    monitor-enter p2

    .line 6
    :try_start_0
    iget-wide v0, p2, Lnr4;->l:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p2

    .line 9
    long-to-float p2, v0

    .line 10
    iget v0, p0, Lse;->n:F

    .line 11
    .line 12
    mul-float/2addr p2, v0

    .line 13
    float-to-long v0, p2

    .line 14
    long-to-float p2, v0

    .line 15
    iget p0, p0, Lse;->r:F

    .line 16
    .line 17
    div-float/2addr p2, p0

    .line 18
    float-to-long v0, p2

    .line 19
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    return-wide v0

    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    move p2, p0

    .line 28
    :goto_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int/2addr v2, p0

    .line 33
    if-ge p2, v2, :cond_1

    .line 34
    .line 35
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lre;

    .line 40
    .line 41
    iget-wide v2, v2, Lre;->a:J

    .line 42
    .line 43
    cmp-long v2, v2, v0

    .line 44
    .line 45
    if-gez v2, :cond_1

    .line 46
    .line 47
    add-int/lit8 p2, p2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    add-int/lit8 p0, p2, -0x1

    .line 51
    .line 52
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lre;

    .line 57
    .line 58
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lre;

    .line 63
    .line 64
    iget-wide v2, p0, Lre;->a:J

    .line 65
    .line 66
    sub-long/2addr v0, v2

    .line 67
    long-to-float p2, v0

    .line 68
    iget-wide v0, p1, Lre;->a:J

    .line 69
    .line 70
    sub-long/2addr v0, v2

    .line 71
    long-to-float v0, v0

    .line 72
    div-float/2addr p2, v0

    .line 73
    iget-wide v0, p0, Lre;->b:J

    .line 74
    .line 75
    iget-wide p0, p1, Lre;->b:J

    .line 76
    .line 77
    sub-long/2addr p0, v0

    .line 78
    long-to-float p0, p0

    .line 79
    mul-float/2addr p2, p0

    .line 80
    float-to-long p0, p2

    .line 81
    add-long/2addr v0, p0

    .line 82
    return-wide v0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw p0
.end method
