.class public final Lc4b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lt3b;


# instance fields
.field public final a:Ly24;

.field public final b:Ll3b;

.field public final c:Ljava/lang/String;

.field public final d:Lw0g;

.field public final e:Lw0g;

.field public volatile f:Lx3b;

.field public final g:Lhmf;

.field public final h:Ll1b;


# direct methods
.method public constructor <init>(Lk34;Ly24;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Ll3b;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lc4b;->a:Ly24;

    .line 11
    .line 12
    iput-object p4, p0, Lc4b;->b:Ll3b;

    .line 13
    .line 14
    invoke-static {p3}, Le8b;->a(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lc4b;->c:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Ls3b;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/16 v6, 0xf

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    invoke-direct/range {v0 .. v6}, Ls3b;-><init>(JJLcom/qobuz/android/common/core/storage/model/StorageLocation;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lc4b;->d:Lw0g;

    .line 37
    .line 38
    iput-object p2, p0, Lc4b;->e:Lw0g;

    .line 39
    .line 40
    new-instance p2, Lx3b;

    .line 41
    .line 42
    invoke-direct {p2}, Lx3b;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lc4b;->f:Lx3b;

    .line 46
    .line 47
    sget-object p2, Lcg2;->b:Lcg2;

    .line 48
    .line 49
    const/4 p3, 0x2

    .line 50
    const/4 p4, 0x1

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {p4, v0, p2, p3}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lc4b;->g:Lhmf;

    .line 57
    .line 58
    new-instance p2, Ll1b;

    .line 59
    .line 60
    new-instance p3, Lz3b;

    .line 61
    .line 62
    const/4 p4, 0x0

    .line 63
    invoke-direct {p3, p0, p4}, Lz3b;-><init>(Lc4b;Lbx3;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcs5;->a:Lcs5;

    .line 67
    .line 68
    invoke-direct {p2, p1, v0, p3}, Ll1b;-><init>(Lk34;Lw24;Le17;)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Lc4b;->h:Ll1b;

    .line 72
    .line 73
    new-instance p2, Lv3b;

    .line 74
    .line 75
    invoke-direct {p2, p0, p4}, Lv3b;-><init>(Lc4b;Lbx3;)V

    .line 76
    .line 77
    .line 78
    const/4 p3, 0x3

    .line 79
    invoke-static {p1, p4, p4, p2, p3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 80
    .line 81
    .line 82
    new-instance p2, Lw3b;

    .line 83
    .line 84
    invoke-direct {p2, p0, p4}, Lw3b;-><init>(Lc4b;Lbx3;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p4, p4, p2, p3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static final a(Lc4b;Lx3b;Lbx3;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v3, v2, Ly3b;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Ly3b;

    .line 16
    .line 17
    iget v4, v3, Ly3b;->n:I

    .line 18
    .line 19
    const/high16 v5, -0x80000000

    .line 20
    .line 21
    and-int v6, v4, v5

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    sub-int/2addr v4, v5

    .line 26
    iput v4, v3, Ly3b;->n:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v3, Ly3b;

    .line 30
    .line 31
    invoke-direct {v3, v0, v2}, Ly3b;-><init>(Lc4b;Lbx3;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v2, v3, Ly3b;->l:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v4, Ll34;->a:Ll34;

    .line 37
    .line 38
    iget v5, v3, Ly3b;->n:I

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x1

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    if-ne v5, v7, :cond_1

    .line 45
    .line 46
    iget-object v1, v3, Ly3b;->k:Lx3b;

    .line 47
    .line 48
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :cond_2
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lc4b;->a:Ly24;

    .line 62
    .line 63
    new-instance v5, Lio9;

    .line 64
    .line 65
    const/16 v8, 0x1a

    .line 66
    .line 67
    invoke-direct {v5, v0, v1, v6, v8}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 68
    .line 69
    .line 70
    iput-object v1, v3, Ly3b;->k:Lx3b;

    .line 71
    .line 72
    iput v7, v3, Ly3b;->n:I

    .line 73
    .line 74
    invoke-static {v2, v5, v3}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-ne v2, v4, :cond_3

    .line 79
    .line 80
    return-object v4

    .line 81
    :cond_3
    :goto_1
    check-cast v2, Lqgc;

    .line 82
    .line 83
    iget-object v3, v2, Lqgc;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    iget-object v2, v2, Lqgc;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 94
    .line 95
    iget-object v5, v0, Lc4b;->d:Lw0g;

    .line 96
    .line 97
    :cond_4
    invoke-virtual {v5}, Lw0g;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    move-object v8, v6

    .line 102
    check-cast v8, Ls3b;

    .line 103
    .line 104
    iget-object v9, v0, Lc4b;->f:Lx3b;

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    if-ne v9, v1, :cond_5

    .line 108
    .line 109
    move v9, v7

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    move v9, v10

    .line 112
    :goto_2
    if-nez v9, :cond_6

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_6
    if-nez v2, :cond_7

    .line 116
    .line 117
    iget-object v11, v8, Ls3b;->c:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 118
    .line 119
    move-object/from16 v17, v11

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    move-object/from16 v17, v2

    .line 123
    .line 124
    :goto_3
    iget-object v11, v1, Lx3b;->a:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 125
    .line 126
    const-wide/16 v12, -0x1

    .line 127
    .line 128
    if-eqz v11, :cond_8

    .line 129
    .line 130
    invoke-virtual {v11}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->c()J

    .line 131
    .line 132
    .line 133
    move-result-wide v14

    .line 134
    move-wide v15, v14

    .line 135
    goto :goto_4

    .line 136
    :cond_8
    move-wide v15, v12

    .line 137
    :goto_4
    cmp-long v11, v3, v12

    .line 138
    .line 139
    if-eqz v11, :cond_9

    .line 140
    .line 141
    move-wide v13, v3

    .line 142
    goto :goto_5

    .line 143
    :cond_9
    iget-object v11, v1, Lx3b;->a:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 144
    .line 145
    invoke-static {v8, v11}, Lc4b;->d(Ls3b;Lcom/qobuz/android/common/core/storage/model/StorageLocation;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v11

    .line 149
    move-wide v13, v11

    .line 150
    :goto_5
    new-instance v12, Ls3b;

    .line 151
    .line 152
    const/16 v18, 0x8

    .line 153
    .line 154
    invoke-direct/range {v12 .. v18}, Ls3b;-><init>(JJLcom/qobuz/android/common/core/storage/model/StorageLocation;I)V

    .line 155
    .line 156
    .line 157
    move-object v8, v12

    .line 158
    :goto_6
    invoke-virtual {v5, v6, v8}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_4

    .line 163
    .line 164
    if-eqz v9, :cond_b

    .line 165
    .line 166
    iget-object v1, v0, Lc4b;->h:Ll1b;

    .line 167
    .line 168
    if-eqz v2, :cond_a

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->a()J

    .line 171
    .line 172
    .line 173
    move-result-wide v3

    .line 174
    invoke-virtual {v2}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->c()J

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    iget-boolean v2, v1, Ll1b;->d:Z

    .line 179
    .line 180
    invoke-static {v3, v4, v5, v6, v2}, Lwda;->C(JJZ)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_a

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_a
    move v7, v10

    .line 188
    :goto_7
    iput-boolean v7, v1, Ll1b;->d:Z

    .line 189
    .line 190
    iget-object v0, v0, Lc4b;->h:Ll1b;

    .line 191
    .line 192
    invoke-virtual {v0}, Ll1b;->a()V

    .line 193
    .line 194
    .line 195
    :cond_b
    sget-object v0, Lpfh;->a:Lpfh;

    .line 196
    .line 197
    return-object v0
.end method

.method public static final b(Lc4b;ZLex3;)Ljava/io/Serializable;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lb4b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lb4b;

    .line 10
    .line 11
    iget v1, v0, Lb4b;->m:I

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
    iput v1, v0, Lb4b;->m:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lb4b;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lb4b;-><init>(Lc4b;Lex3;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lb4b;->k:Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, v0, Lb4b;->m:I

    .line 31
    .line 32
    const-wide/16 v2, -0x1

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v4, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    new-instance p0, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-direct {p0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    :try_start_1
    iget-object p1, p0, Lc4b;->b:Ll3b;

    .line 64
    .line 65
    iput v4, v0, Lb4b;->m:I

    .line 66
    .line 67
    invoke-interface {p1, v0}, Ll3b;->v(Lex3;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    sget-object p1, Ll34;->a:Ll34;

    .line 72
    .line 73
    if-ne p2, p1, :cond_4

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_4
    :goto_1
    :try_start_2
    check-cast p2, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    new-instance v0, Ljava/lang/Long;

    .line 83
    .line 84
    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :goto_2
    new-instance v0, Lype;

    .line 89
    .line 90
    invoke-direct {v0, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_3
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 100
    .line 101
    if-nez p2, :cond_5

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    throw p1

    .line 105
    :cond_6
    :goto_4
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    sget-object p2, Lmrg;->a:Lkrg;

    .line 112
    .line 113
    iget-object p0, p0, Lc4b;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p2, p0}, Lkrg;->o(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string p0, "Could not measure the store\'s content."

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    new-array v1, v1, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {p2, p1, p0, v1}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    new-instance p0, Ljava/lang/Long;

    .line 127
    .line 128
    invoke-direct {p0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 129
    .line 130
    .line 131
    instance-of p1, v0, Lype;

    .line 132
    .line 133
    if-eqz p1, :cond_8

    .line 134
    .line 135
    move-object v0, p0

    .line 136
    :cond_8
    return-object v0
.end method

.method public static d(Ls3b;Lcom/qobuz/android/common/core/storage/model/StorageLocation;)J
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-wide p0, p0, Ls3b;->a:J

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    iget-object v0, p0, Ls3b;->c:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 7
    .line 8
    sget-object v1, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Unset;->f:Lcom/qobuz/android/common/core/storage/model/StorageLocation$Unset;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Ls3b;->c:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-wide p0, p0, Ls3b;->a:J

    .line 33
    .line 34
    return-wide p0

    .line 35
    :cond_1
    const-wide/16 p0, -0x1

    .line 36
    .line 37
    return-wide p0
.end method


# virtual methods
.method public final c()Lw0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lc4b;->e:Lw0g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc4b;->g:Lhmf;

    .line 2
    .line 3
    iget-object p0, p0, Lc4b;->f:Lx3b;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Lcom/qobuz/android/common/core/storage/model/StorageLocation;ZLex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, La4b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, La4b;

    .line 7
    .line 8
    iget v1, v0, La4b;->o:I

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
    iput v1, v0, La4b;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La4b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, La4b;-><init>(Lc4b;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, La4b;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ll34;->a:Ll34;

    .line 28
    .line 29
    iget v2, v0, La4b;->o:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-boolean p2, v0, La4b;->l:Z

    .line 38
    .line 39
    iget-object p1, v0, La4b;->k:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 40
    .line 41
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lc4b;->a:Ly24;

    .line 55
    .line 56
    new-instance v2, Lt9;

    .line 57
    .line 58
    const/16 v5, 0x16

    .line 59
    .line 60
    invoke-direct {v2, p1, v3, v5}, Lt9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, La4b;->k:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 64
    .line 65
    iput-boolean p2, v0, La4b;->l:Z

    .line 66
    .line 67
    iput v4, v0, La4b;->o:I

    .line 68
    .line 69
    invoke-static {p3, v2, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    if-ne p3, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    check-cast p3, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 77
    .line 78
    if-nez p3, :cond_4

    .line 79
    .line 80
    move-object v9, p1

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object v9, p3

    .line 83
    :goto_2
    invoke-virtual {p1}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->c()J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    iget-object p3, p0, Lc4b;->d:Lw0g;

    .line 88
    .line 89
    invoke-virtual {p3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    check-cast p3, Ls3b;

    .line 94
    .line 95
    invoke-static {p3, p1}, Lc4b;->d(Ls3b;Lcom/qobuz/android/common/core/storage/model/StorageLocation;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    new-instance v4, Ls3b;

    .line 100
    .line 101
    const/16 v10, 0x8

    .line 102
    .line 103
    invoke-direct/range {v4 .. v10}, Ls3b;-><init>(JJLcom/qobuz/android/common/core/storage/model/StorageLocation;I)V

    .line 104
    .line 105
    .line 106
    iget-object p3, p0, Lc4b;->d:Lw0g;

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, v3, v4}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    new-instance p3, Lx3b;

    .line 115
    .line 116
    invoke-direct {p3, p1, p2}, Lx3b;-><init>(Lcom/qobuz/android/common/core/storage/model/StorageLocation;Z)V

    .line 117
    .line 118
    .line 119
    iput-object p3, p0, Lc4b;->f:Lx3b;

    .line 120
    .line 121
    invoke-virtual {p0}, Lc4b;->e()V

    .line 122
    .line 123
    .line 124
    return-object v4
.end method

.method public final g(Z)V
    .locals 3

    .line 1
    new-instance v0, Lx3b;

    .line 2
    .line 3
    invoke-direct {v0}, Lx3b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lc4b;->f:Lx3b;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lc4b;->d:Lw0g;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Ls3b;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/16 v2, 0xe

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Ls3b;->a(Ls3b;ZI)Ls3b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, p1, v0}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    :cond_1
    return-void
.end method
