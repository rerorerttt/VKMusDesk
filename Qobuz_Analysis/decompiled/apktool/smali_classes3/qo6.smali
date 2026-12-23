.class public final Lqo6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Lzt0;

    invoke-direct {v0}, Lzt0;-><init>()V

    iput-object v0, p0, Lqo6;->d:Ljava/util/List;

    .line 30
    new-instance v0, Lywa;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lywa;-><init>(I)V

    iput-object v0, p0, Lqo6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbcd;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqo6;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lqo6;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    new-array p1, p1, [Ljava/util/List;

    .line 13
    .line 14
    iput-object p1, p0, Lqo6;->e:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const-string p0, "NestedPrefetchController shouldn\'t be created with no states"

    .line 23
    .line 24
    invoke-static {p0}, Law7;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lkdc;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lqo6;->d:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Lzt0;

    .line 4
    .line 5
    iget-object v1, p0, Lqo6;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lywa;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, p0, Lqo6;->c:Z

    .line 14
    .line 15
    instance-of v3, p1, Lhdc;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_4

    .line 19
    .line 20
    check-cast p1, Lhdc;

    .line 21
    .line 22
    iget-object v3, p1, Lhdc;->e:Ltl9;

    .line 23
    .line 24
    iget v5, p1, Lhdc;->c:I

    .line 25
    .line 26
    iget v6, p1, Lhdc;->d:I

    .line 27
    .line 28
    iget-object v7, p1, Lhdc;->b:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lywa;->D(Ltl9;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, Lhdc;->f:Ltl9;

    .line 34
    .line 35
    iput-object v1, p0, Lqo6;->f:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p1, p1, Lhdc;->a:Lul9;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    if-eq p1, v2, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    if-ne p1, v1, :cond_0

    .line 49
    .line 50
    iput v6, p0, Lqo6;->b:I

    .line 51
    .line 52
    invoke-virtual {v0, v7}, Lzt0;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iput v5, p0, Lqo6;->a:I

    .line 61
    .line 62
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    sub-int/2addr p0, v2

    .line 67
    const/4 p1, -0x1

    .line 68
    invoke-static {p0, v4, p1}, Lnp7;->B(III)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    new-instance v2, Lkz7;

    .line 73
    .line 74
    invoke-direct {v2, p0, v1, p1}, Lkz7;-><init>(III)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-boolean p0, v2, Lkz7;->c:Z

    .line 78
    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v2}, Ldz7;->nextInt()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-interface {v7, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p0}, Lzt0;->addFirst(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    return-void

    .line 94
    :cond_3
    invoke-virtual {v0}, Lzt0;->clear()V

    .line 95
    .line 96
    .line 97
    iput v6, p0, Lqo6;->b:I

    .line 98
    .line 99
    iput v5, p0, Lqo6;->a:I

    .line 100
    .line 101
    invoke-virtual {v0, v7}, Lzt0;->addAll(Ljava/util/Collection;)Z

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    instance-of v2, p1, Lgdc;

    .line 106
    .line 107
    if-nez v2, :cond_7

    .line 108
    .line 109
    instance-of v2, p1, Lidc;

    .line 110
    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    check-cast p1, Lidc;

    .line 114
    .line 115
    iget-object v0, p1, Lidc;->a:Ltl9;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lywa;->D(Ltl9;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p1, Lidc;->b:Ltl9;

    .line 121
    .line 122
    iput-object p1, p0, Lqo6;->f:Ljava/lang/Object;

    .line 123
    .line 124
    return-void

    .line 125
    :cond_5
    instance-of p1, p1, Ljdc;

    .line 126
    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    invoke-virtual {v0}, Lzt0;->clear()V

    .line 130
    .line 131
    .line 132
    iput v4, p0, Lqo6;->b:I

    .line 133
    .line 134
    iput v4, p0, Lqo6;->a:I

    .line 135
    .line 136
    new-instance p0, Lf7h;

    .line 137
    .line 138
    sget-object p1, Lgs5;->a:Lgs5;

    .line 139
    .line 140
    invoke-direct {p0, v4, p1}, Lf7h;-><init>(ILjava/util/List;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p0}, Lzt0;->addLast(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_6
    invoke-static {}, Lmi2;->f()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_7
    sget-object p0, Lrl9;->c:Lrl9;

    .line 152
    .line 153
    const/4 p1, 0x0

    .line 154
    invoke-virtual {v1, p1, p0}, Lywa;->E(Lul9;Lsl9;)V

    .line 155
    .line 156
    .line 157
    throw p1
.end method

.method public b()I
    .locals 6

    .line 1
    iget-object p0, p0, Lqo6;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x7fffffff

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v4, v1

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v3, v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lbw8;

    .line 20
    .line 21
    iget v5, v5, Lbw8;->e:I

    .line 22
    .line 23
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-ne v4, v1, :cond_1

    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    return v4
.end method

.method public c()I
    .locals 6

    .line 1
    iget-object p0, p0, Lqo6;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x7fffffff

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v4, v1

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v3, v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lbw8;

    .line 20
    .line 21
    iget v5, v5, Lbw8;->f:I

    .line 22
    .line 23
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-ne v4, v1, :cond_1

    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    return v4
.end method

.method public d(Lxz;IZ)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lqo6;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/util/List;

    .line 4
    .line 5
    iget v1, p0, Lqo6;->a:I

    .line 6
    .line 7
    iget-object v2, p0, Lqo6;->d:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-lt v1, v3, :cond_0

    .line 15
    .line 16
    return v4

    .line 17
    :cond_0
    iget-object v1, p0, Lqo6;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lbcd;

    .line 20
    .line 21
    iget-boolean v1, v1, Lbcd;->h:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string v1, "Should not execute nested prefetch on canceled request"

    .line 26
    .line 27
    invoke-static {v1}, Law7;->c(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const-string v1, "compose:lazy:prefetch:update_nested_prefetch_count"

    .line 31
    .line 32
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    move v3, v4

    .line 40
    :goto_0
    if-ge v3, v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lbw8;

    .line 47
    .line 48
    iput p2, v5, Lbw8;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    .line 55
    .line 56
    const-string p2, "compose:lazy:prefetch:nested"

    .line 57
    .line 58
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    :try_start_1
    iget p2, p0, Lqo6;->a:I

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ge p2, v1, :cond_b

    .line 68
    .line 69
    iget p2, p0, Lqo6;->a:I

    .line 70
    .line 71
    aget-object p2, v0, p2

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    if-nez p2, :cond_5

    .line 75
    .line 76
    invoke-virtual {p1}, Lxz;->a()J

    .line 77
    .line 78
    .line 79
    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    const-wide/16 v7, 0x0

    .line 81
    .line 82
    cmp-long p2, v5, v7

    .line 83
    .line 84
    if-gtz p2, :cond_3

    .line 85
    .line 86
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 87
    .line 88
    .line 89
    return v1

    .line 90
    :cond_3
    :try_start_2
    iget p2, p0, Lqo6;->a:I

    .line 91
    .line 92
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lbw8;

    .line 97
    .line 98
    iget-object v5, v3, Lbw8;->a:Le17;

    .line 99
    .line 100
    if-nez v5, :cond_4

    .line 101
    .line 102
    sget-object v3, Lgs5;->a:Lgs5;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    new-instance v6, Lzv8;

    .line 106
    .line 107
    iget v7, v3, Lbw8;->d:I

    .line 108
    .line 109
    invoke-direct {v6, v3, v7}, Lzv8;-><init>(Lbw8;I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v5, v6}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-object v5, v6, Lzv8;->b:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    iput v6, v3, Lbw8;->f:I

    .line 122
    .line 123
    move-object v3, v5

    .line 124
    :goto_2
    aput-object v3, v0, p2

    .line 125
    .line 126
    :cond_5
    iget p2, p0, Lqo6;->a:I

    .line 127
    .line 128
    aget-object p2, v0, p2

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    :goto_3
    iget v3, p0, Lqo6;->b:I

    .line 134
    .line 135
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-ge v3, v5, :cond_a

    .line 140
    .line 141
    iget v3, p0, Lqo6;->b:I

    .line 142
    .line 143
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lbcd;

    .line 148
    .line 149
    if-eqz p3, :cond_8

    .line 150
    .line 151
    if-eqz v3, :cond_6

    .line 152
    .line 153
    move v5, v1

    .line 154
    goto :goto_4

    .line 155
    :cond_6
    move v5, v4

    .line 156
    :goto_4
    if-eqz v5, :cond_7

    .line 157
    .line 158
    move-object v5, v3

    .line 159
    goto :goto_5

    .line 160
    :cond_7
    const/4 v5, 0x0

    .line 161
    :goto_5
    if-eqz v5, :cond_8

    .line 162
    .line 163
    iput-boolean v1, v5, Lbcd;->m:Z

    .line 164
    .line 165
    :cond_8
    iput-boolean v1, p0, Lqo6;->c:Z

    .line 166
    .line 167
    invoke-virtual {v3, p1}, Lbcd;->c(Lxz;)Z

    .line 168
    .line 169
    .line 170
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 171
    if-eqz v3, :cond_9

    .line 172
    .line 173
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 174
    .line 175
    .line 176
    return v1

    .line 177
    :cond_9
    :try_start_3
    iget v3, p0, Lqo6;->b:I

    .line 178
    .line 179
    add-int/2addr v3, v1

    .line 180
    iput v3, p0, Lqo6;->b:I

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_a
    iput v4, p0, Lqo6;->b:I

    .line 184
    .line 185
    iget p2, p0, Lqo6;->a:I

    .line 186
    .line 187
    add-int/2addr p2, v1

    .line 188
    iput p2, p0, Lqo6;->a:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :cond_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 193
    .line 194
    .line 195
    return v4

    .line 196
    :catchall_0
    move-exception p0

    .line 197
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 198
    .line 199
    .line 200
    throw p0

    .line 201
    :catchall_1
    move-exception p0

    .line 202
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 203
    .line 204
    .line 205
    throw p0
.end method

.method public e()Ljava/util/List;
    .locals 10

    .line 1
    iget-object v0, p0, Lqo6;->d:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Lzt0;

    .line 4
    .line 5
    iget-boolean v1, p0, Lqo6;->c:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lgs5;->a:Lgs5;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lqo6;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lywa;

    .line 20
    .line 21
    invoke-virtual {v2}, Lywa;->I()Ltl9;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-virtual {v0}, Lzt0;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-static {v0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget v6, p0, Lqo6;->a:I

    .line 36
    .line 37
    iget v7, p0, Lqo6;->b:I

    .line 38
    .line 39
    iget-object p0, p0, Lqo6;->f:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v9, p0

    .line 42
    check-cast v9, Ltl9;

    .line 43
    .line 44
    new-instance v3, Lhdc;

    .line 45
    .line 46
    sget-object v4, Lul9;->a:Lul9;

    .line 47
    .line 48
    invoke-direct/range {v3 .. v9}, Lhdc;-><init>(Lul9;Ljava/util/List;IILtl9;Ltl9;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_1
    new-instance v0, Lidc;

    .line 56
    .line 57
    iget-object p0, p0, Lqo6;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ltl9;

    .line 60
    .line 61
    invoke-direct {v0, v8, p0}, Lidc;-><init>(Ltl9;Ltl9;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    return-object v1
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lqo6;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lqo6;->c:Z

    .line 3
    .line 4
    return-void
.end method
