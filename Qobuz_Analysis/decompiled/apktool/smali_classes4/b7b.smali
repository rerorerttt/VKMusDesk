.class public final Lb7b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Li3b;

.field public final b:Lc7b;

.field public final c:Ll3b;

.field public final d:Ln3b;

.field public final e:Lr3b;

.field public final f:Ln2b;

.field public final g:Lnhb;

.field public final h:Lbm0;


# direct methods
.method public constructor <init>(Li3b;Lc7b;Ll3b;Ln3b;Lr3b;Ln2b;Lnhb;Lbm0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lb7b;->a:Li3b;

    .line 20
    .line 21
    iput-object p2, p0, Lb7b;->b:Lc7b;

    .line 22
    .line 23
    iput-object p3, p0, Lb7b;->c:Ll3b;

    .line 24
    .line 25
    iput-object p4, p0, Lb7b;->d:Ln3b;

    .line 26
    .line 27
    iput-object p5, p0, Lb7b;->e:Lr3b;

    .line 28
    .line 29
    iput-object p6, p0, Lb7b;->f:Ln2b;

    .line 30
    .line 31
    iput-object p7, p0, Lb7b;->g:Lnhb;

    .line 32
    .line 33
    iput-object p8, p0, Lb7b;->h:Lbm0;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lcom/qobuz/android/common/core/storage/model/StorageLocation;Z)V
    .locals 3

    .line 1
    sget-object v0, Lmrg;->a:Lkrg;

    .line 2
    .line 3
    const-string v1, "MediaStorageRelocation"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lb7b;->a:Li3b;

    .line 9
    .line 10
    invoke-interface {p0}, Li3b;->d()Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p1}, Ldtd;->E(Lcom/qobuz/android/common/core/storage/model/StorageLocation;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "Relocation of "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, " to "

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, " triggered (clearData="

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, ")"

    .line 42
    .line 43
    invoke-static {v1, p2, p0}, Lnyi;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 p1, 0x0

    .line 48
    new-array p1, p1, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v0, p0, p1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final b(Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lex3;)Ljava/lang/Object;
    .locals 17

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lx6b;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lx6b;

    .line 15
    .line 16
    iget v5, v4, Lx6b;->q:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lx6b;->q:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lx6b;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lx6b;-><init>(Lb7b;Lex3;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lx6b;->o:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lx6b;->q:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    sget-object v9, Ll34;->a:Ll34;

    .line 41
    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v7, :cond_2

    .line 45
    .line 46
    if-ne v5, v6, :cond_1

    .line 47
    .line 48
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v8

    .line 58
    :cond_2
    iget-wide v0, v4, Lx6b;->n:J

    .line 59
    .line 60
    iget-object v2, v4, Lx6b;->m:Lb7b;

    .line 61
    .line 62
    iget-object v5, v4, Lx6b;->l:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 63
    .line 64
    iget-object v7, v4, Lx6b;->k:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 65
    .line 66
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-wide v12, v0

    .line 70
    move-object v0, v2

    .line 71
    move-object v15, v5

    .line 72
    move-object v14, v7

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-virtual {v0, v2, v3}, Lb7b;->a(Lcom/qobuz/android/common/core/storage/model/StorageLocation;Z)V

    .line 83
    .line 84
    .line 85
    iput-object v1, v4, Lx6b;->k:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 86
    .line 87
    iput-object v2, v4, Lx6b;->l:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 88
    .line 89
    iput-object v0, v4, Lx6b;->m:Lb7b;

    .line 90
    .line 91
    iput-wide v10, v4, Lx6b;->n:J

    .line 92
    .line 93
    iput v7, v4, Lx6b;->q:I

    .line 94
    .line 95
    iget-object v3, v0, Lb7b;->f:Ln2b;

    .line 96
    .line 97
    invoke-virtual {v3, v1, v2, v4}, Ln2b;->h(Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lex3;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-ne v3, v9, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move-object v14, v1

    .line 105
    move-object v15, v2

    .line 106
    move-wide v12, v10

    .line 107
    :goto_1
    check-cast v3, Lx2b;

    .line 108
    .line 109
    new-instance v10, Lt6b;

    .line 110
    .line 111
    sget-object v11, Lw6b;->a:Lw6b;

    .line 112
    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    invoke-direct/range {v10 .. v16}, Lt6b;-><init>(Lw6b;JLcom/qobuz/android/common/core/storage/model/StorageLocation;Lcom/qobuz/android/common/core/storage/model/StorageLocation;Z)V

    .line 116
    .line 117
    .line 118
    iput-object v8, v4, Lx6b;->k:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 119
    .line 120
    iput-object v8, v4, Lx6b;->l:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 121
    .line 122
    iput-object v8, v4, Lx6b;->m:Lb7b;

    .line 123
    .line 124
    iput-wide v12, v4, Lx6b;->n:J

    .line 125
    .line 126
    iput v6, v4, Lx6b;->q:I

    .line 127
    .line 128
    invoke-virtual {v0, v3, v10, v4}, Lb7b;->e(Lx2b;Lt6b;Lex3;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-ne v0, v9, :cond_5

    .line 133
    .line 134
    :goto_2
    return-object v9

    .line 135
    :cond_5
    return-object v0
.end method

.method public final c(Lu6b;Lex3;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Ly6b;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ly6b;

    .line 13
    .line 14
    iget v4, v3, Ly6b;->t:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ly6b;->t:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ly6b;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Ly6b;-><init>(Lb7b;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ly6b;->r:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Ly6b;->t:I

    .line 34
    .line 35
    sget-object v5, Lpfh;->a:Lpfh;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v7, :cond_1

    .line 42
    .line 43
    iget-wide v8, v3, Ly6b;->q:J

    .line 44
    .line 45
    iget-object v4, v3, Ly6b;->p:Lx2b;

    .line 46
    .line 47
    iget-object v10, v3, Ly6b;->o:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 48
    .line 49
    iget-object v11, v3, Ly6b;->n:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 50
    .line 51
    iget-object v12, v3, Ly6b;->m:Lw6b;

    .line 52
    .line 53
    iget-object v13, v3, Ly6b;->l:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 54
    .line 55
    iget-object v3, v3, Ly6b;->k:Lnhb;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v6

    .line 70
    :cond_2
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Lu6b;->b:Lt6b;

    .line 74
    .line 75
    iget-object v4, v0, Lu6b;->a:Lx2b;

    .line 76
    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    return-object v5

    .line 80
    :cond_3
    iget-boolean v0, v4, Lx2b;->d:Z

    .line 81
    .line 82
    iget-object v8, v1, Lb7b;->a:Li3b;

    .line 83
    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    new-instance v0, Lcom/qobuz/android/media/domain/model/store/a;

    .line 87
    .line 88
    invoke-interface {v8}, Li3b;->d()Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    iget-object v10, v4, Lx2b;->a:Lo2d;

    .line 93
    .line 94
    iget-boolean v11, v2, Lt6b;->e:Z

    .line 95
    .line 96
    invoke-direct {v0, v9, v10, v11}, Lcom/qobuz/android/media/domain/model/store/a;-><init>(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lo2d;Z)V

    .line 97
    .line 98
    .line 99
    iget-object v9, v1, Lb7b;->e:Lr3b;

    .line 100
    .line 101
    iget-object v9, v9, Lr3b;->a:Lhmf;

    .line 102
    .line 103
    invoke-virtual {v9, v0}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object v9, v1, Lb7b;->g:Lnhb;

    .line 107
    .line 108
    invoke-interface {v8}, Li3b;->d()Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    iget-object v12, v2, Lt6b;->a:Lw6b;

    .line 113
    .line 114
    iget-wide v10, v2, Lt6b;->b:J

    .line 115
    .line 116
    iget-object v8, v2, Lt6b;->c:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 117
    .line 118
    iget-object v2, v2, Lt6b;->d:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 119
    .line 120
    :try_start_1
    iget-object v0, v1, Lb7b;->c:Ll3b;

    .line 121
    .line 122
    iput-object v9, v3, Ly6b;->k:Lnhb;

    .line 123
    .line 124
    iput-object v13, v3, Ly6b;->l:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 125
    .line 126
    iput-object v12, v3, Ly6b;->m:Lw6b;

    .line 127
    .line 128
    iput-object v8, v3, Ly6b;->n:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 129
    .line 130
    iput-object v2, v3, Ly6b;->o:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 131
    .line 132
    iput-object v4, v3, Ly6b;->p:Lx2b;

    .line 133
    .line 134
    iput-wide v10, v3, Ly6b;->q:J

    .line 135
    .line 136
    iput v7, v3, Ly6b;->t:I

    .line 137
    .line 138
    invoke-interface {v0, v3}, Ll3b;->v(Lex3;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 142
    sget-object v3, Ll34;->a:Ll34;

    .line 143
    .line 144
    if-ne v0, v3, :cond_5

    .line 145
    .line 146
    return-object v3

    .line 147
    :cond_5
    move-object v3, v9

    .line 148
    move-object/from16 v32, v2

    .line 149
    .line 150
    move-object v2, v0

    .line 151
    move-wide/from16 v33, v10

    .line 152
    .line 153
    move-object/from16 v10, v32

    .line 154
    .line 155
    move-object v11, v8

    .line 156
    move-wide/from16 v8, v33

    .line 157
    .line 158
    :goto_1
    :try_start_2
    check-cast v2, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v14

    .line 164
    new-instance v0, Ljava/lang/Long;

    .line 165
    .line 166
    invoke-direct {v0, v14, v15}, Ljava/lang/Long;-><init>(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catchall_1
    move-exception v0

    .line 171
    move-object v3, v9

    .line 172
    move-wide/from16 v32, v10

    .line 173
    .line 174
    move-object v10, v2

    .line 175
    move-object v11, v8

    .line 176
    move-wide/from16 v8, v32

    .line 177
    .line 178
    :goto_2
    new-instance v2, Lype;

    .line 179
    .line 180
    invoke-direct {v2, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    move-object v0, v2

    .line 184
    :goto_3
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-eqz v2, :cond_7

    .line 189
    .line 190
    instance-of v14, v2, Ljava/util/concurrent/CancellationException;

    .line 191
    .line 192
    if-nez v14, :cond_6

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    throw v2

    .line 196
    :cond_7
    :goto_4
    new-instance v2, Ljava/lang/Long;

    .line 197
    .line 198
    const-wide/16 v14, -0x1

    .line 199
    .line 200
    invoke-direct {v2, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 201
    .line 202
    .line 203
    instance-of v14, v0, Lype;

    .line 204
    .line 205
    if-eqz v14, :cond_8

    .line 206
    .line 207
    move-object v0, v2

    .line 208
    :cond_8
    check-cast v0, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 211
    .line 212
    .line 213
    move-result-wide v14

    .line 214
    iget-object v0, v1, Lb7b;->h:Lbm0;

    .line 215
    .line 216
    invoke-virtual {v0}, Lbm0;->a()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    sget-object v1, Lk35;->a:Ljava/util/List;

    .line 221
    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide v1

    .line 226
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    move-object/from16 p2, v6

    .line 242
    .line 243
    iget-object v6, v4, Lx2b;->a:Lo2d;

    .line 244
    .line 245
    move/from16 v16, v7

    .line 246
    .line 247
    iget-object v7, v4, Lx2b;->g:Lp2b;

    .line 248
    .line 249
    move-wide/from16 p0, v1

    .line 250
    .line 251
    if-eqz v7, :cond_9

    .line 252
    .line 253
    iget-object v1, v7, Lp2b;->a:Lx3g;

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_9
    move-object/from16 v1, p2

    .line 257
    .line 258
    :goto_5
    instance-of v2, v6, Lq3g;

    .line 259
    .line 260
    if-eqz v2, :cond_a

    .line 261
    .line 262
    move/from16 v17, v2

    .line 263
    .line 264
    move-object v2, v6

    .line 265
    check-cast v2, Lq3g;

    .line 266
    .line 267
    iget-object v2, v2, Lq3g;->a:Ljava/lang/Throwable;

    .line 268
    .line 269
    :goto_6
    move-object/from16 v18, v2

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_a
    move/from16 v17, v2

    .line 273
    .line 274
    instance-of v2, v6, Lo3g;

    .line 275
    .line 276
    if-eqz v2, :cond_b

    .line 277
    .line 278
    move-object v2, v6

    .line 279
    check-cast v2, Lo3g;

    .line 280
    .line 281
    iget-object v2, v2, Lo3g;->a:Ljava/lang/Throwable;

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_b
    instance-of v2, v6, Ln3g;

    .line 285
    .line 286
    if-nez v2, :cond_d

    .line 287
    .line 288
    instance-of v2, v6, Lp3g;

    .line 289
    .line 290
    if-eqz v2, :cond_c

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_c
    invoke-static {}, Lmi2;->f()V

    .line 294
    .line 295
    .line 296
    return-object p2

    .line 297
    :cond_d
    :goto_7
    move-object/from16 v18, p2

    .line 298
    .line 299
    :goto_8
    new-instance v2, Lorg/json/JSONObject;

    .line 300
    .line 301
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 302
    .line 303
    .line 304
    move-object/from16 v19, v3

    .line 305
    .line 306
    const-string v3, "store_type"

    .line 307
    .line 308
    invoke-static {v13}, Lcom/qobuz/android/media/domain/model/store/e;->a(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    invoke-virtual {v2, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 313
    .line 314
    .line 315
    instance-of v3, v6, Ln3g;

    .line 316
    .line 317
    if-eqz v3, :cond_e

    .line 318
    .line 319
    const-string v13, "complete"

    .line 320
    .line 321
    :goto_9
    move/from16 v20, v3

    .line 322
    .line 323
    goto :goto_a

    .line 324
    :cond_e
    instance-of v13, v6, Lp3g;

    .line 325
    .line 326
    if-eqz v13, :cond_f

    .line 327
    .line 328
    const-string v13, "partial"

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_f
    if-eqz v17, :cond_10

    .line 332
    .line 333
    const-string v13, "rolled_back"

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_10
    instance-of v13, v6, Lo3g;

    .line 337
    .line 338
    if-eqz v13, :cond_3a

    .line 339
    .line 340
    const-string v13, "failed"

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :goto_a
    const-string v3, "outcome"

    .line 344
    .line 345
    invoke-virtual {v2, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 346
    .line 347
    .line 348
    if-nez v20, :cond_12

    .line 349
    .line 350
    instance-of v13, v6, Lp3g;

    .line 351
    .line 352
    if-eqz v13, :cond_11

    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_11
    const/4 v13, 0x0

    .line 356
    :goto_b
    const/16 v21, 0x0

    .line 357
    .line 358
    goto :goto_d

    .line 359
    :cond_12
    :goto_c
    move/from16 v13, v16

    .line 360
    .line 361
    goto :goto_b

    .line 362
    :goto_d
    const-string v3, "succeed"

    .line 363
    .line 364
    invoke-virtual {v2, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 365
    .line 366
    .line 367
    const-string v3, "settled"

    .line 368
    .line 369
    iget-boolean v13, v4, Lx2b;->c:Z

    .line 370
    .line 371
    invoke-virtual {v2, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 379
    .line 380
    invoke-virtual {v3, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    const-string v12, "trigger"

    .line 388
    .line 389
    invoke-virtual {v2, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 390
    .line 391
    .line 392
    if-eqz v11, :cond_13

    .line 393
    .line 394
    invoke-virtual {v11}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->e()Lw5g;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    if-eqz v3, :cond_13

    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    goto :goto_e

    .line 405
    :cond_13
    move-object/from16 v3, p2

    .line 406
    .line 407
    :goto_e
    const-string v12, "source_type"

    .line 408
    .line 409
    invoke-virtual {v2, v12, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v10}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->e()Lw5g;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    const-string v12, "destination_type"

    .line 421
    .line 422
    invoke-virtual {v2, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->e()Lw5g;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    sget-object v12, Lw5g;->TYPE_EXTERNAL_REMOVABLE:Lw5g;

    .line 430
    .line 431
    if-ne v3, v12, :cond_14

    .line 432
    .line 433
    move/from16 v3, v16

    .line 434
    .line 435
    goto :goto_f

    .line 436
    :cond_14
    move/from16 v3, v21

    .line 437
    .line 438
    :goto_f
    if-eqz v11, :cond_15

    .line 439
    .line 440
    invoke-virtual {v11}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->e()Lw5g;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    goto :goto_10

    .line 445
    :cond_15
    move-object/from16 v11, p2

    .line 446
    .line 447
    :goto_10
    if-ne v11, v12, :cond_16

    .line 448
    .line 449
    move/from16 v11, v16

    .line 450
    .line 451
    goto :goto_11

    .line 452
    :cond_16
    move/from16 v11, v21

    .line 453
    .line 454
    :goto_11
    const-string v12, "other"

    .line 455
    .line 456
    if-eqz v3, :cond_17

    .line 457
    .line 458
    if-nez v11, :cond_17

    .line 459
    .line 460
    const-string v3, "to_sd_card"

    .line 461
    .line 462
    goto :goto_12

    .line 463
    :cond_17
    if-eqz v11, :cond_18

    .line 464
    .line 465
    if-nez v3, :cond_18

    .line 466
    .line 467
    const-string v3, "to_device"

    .line 468
    .line 469
    goto :goto_12

    .line 470
    :cond_18
    move-object v3, v12

    .line 471
    :goto_12
    const-string v11, "direction"

    .line 472
    .line 473
    invoke-virtual {v2, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 474
    .line 475
    .line 476
    sub-long v8, p0, v8

    .line 477
    .line 478
    const-string v3, "duration_ms"

    .line 479
    .line 480
    invoke-virtual {v2, v3, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 481
    .line 482
    .line 483
    const-wide/16 v22, 0x3e8

    .line 484
    .line 485
    div-long v24, v8, v22

    .line 486
    .line 487
    const-wide/32 v26, 0xea60

    .line 488
    .line 489
    .line 490
    div-long v26, v8, v26

    .line 491
    .line 492
    const-wide/32 v28, 0x36ee80

    .line 493
    .line 494
    .line 495
    div-long v28, v8, v28

    .line 496
    .line 497
    const-wide/16 v30, 0x18

    .line 498
    .line 499
    rem-long v28, v28, v30

    .line 500
    .line 501
    const-wide/16 v30, 0x3c

    .line 502
    .line 503
    rem-long v26, v26, v30

    .line 504
    .line 505
    rem-long v24, v24, v30

    .line 506
    .line 507
    rem-long v8, v8, v22

    .line 508
    .line 509
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 518
    .line 519
    .line 520
    move-result-object v13

    .line 521
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    const/4 v9, 0x4

    .line 526
    move-object/from16 p0, v3

    .line 527
    .line 528
    new-array v3, v9, [Ljava/lang/Object;

    .line 529
    .line 530
    aput-object p0, v3, v21

    .line 531
    .line 532
    aput-object v11, v3, v16

    .line 533
    .line 534
    const/4 v11, 0x2

    .line 535
    aput-object v13, v3, v11

    .line 536
    .line 537
    const/4 v11, 0x3

    .line 538
    aput-object v8, v3, v11

    .line 539
    .line 540
    invoke-static {v3, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    const-string v8, "%02d:%02d:%02d:%03d"

    .line 545
    .line 546
    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    const-string v8, "duration_formatted"

    .line 551
    .line 552
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 553
    .line 554
    .line 555
    if-eqz v7, :cond_19

    .line 556
    .line 557
    iget-object v3, v7, Lp2b;->f:Ljava/lang/Long;

    .line 558
    .line 559
    goto :goto_13

    .line 560
    :cond_19
    move-object/from16 v3, p2

    .line 561
    .line 562
    :goto_13
    const-string v8, "move_duration_ms"

    .line 563
    .line 564
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 565
    .line 566
    .line 567
    if-eqz v1, :cond_1a

    .line 568
    .line 569
    iget-wide v8, v1, Lx3g;->a:J

    .line 570
    .line 571
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    goto :goto_14

    .line 576
    :cond_1a
    move-object/from16 v3, p2

    .line 577
    .line 578
    :goto_14
    const-string v8, "total_bytes"

    .line 579
    .line 580
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 581
    .line 582
    .line 583
    if-eqz v1, :cond_1b

    .line 584
    .line 585
    iget-wide v8, v1, Lx3g;->b:J

    .line 586
    .line 587
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    goto :goto_15

    .line 592
    :cond_1b
    move-object/from16 v3, p2

    .line 593
    .line 594
    :goto_15
    const-string v8, "moved_bytes"

    .line 595
    .line 596
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 597
    .line 598
    .line 599
    if-eqz v1, :cond_1c

    .line 600
    .line 601
    iget v3, v1, Lx3g;->c:I

    .line 602
    .line 603
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    goto :goto_16

    .line 608
    :cond_1c
    move-object/from16 v3, p2

    .line 609
    .line 610
    :goto_16
    const-string v8, "total_files"

    .line 611
    .line 612
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 613
    .line 614
    .line 615
    if-eqz v1, :cond_1d

    .line 616
    .line 617
    iget v3, v1, Lx3g;->d:I

    .line 618
    .line 619
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    goto :goto_17

    .line 624
    :cond_1d
    move-object/from16 v3, p2

    .line 625
    .line 626
    :goto_17
    const-string v8, "moved_files"

    .line 627
    .line 628
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 629
    .line 630
    .line 631
    if-eqz v1, :cond_20

    .line 632
    .line 633
    if-eqz v7, :cond_1e

    .line 634
    .line 635
    iget-object v3, v7, Lp2b;->b:Ljava/lang/Long;

    .line 636
    .line 637
    goto :goto_18

    .line 638
    :cond_1e
    move-object/from16 v3, p2

    .line 639
    .line 640
    :goto_18
    if-eqz v3, :cond_20

    .line 641
    .line 642
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 643
    .line 644
    .line 645
    move-result-wide v8

    .line 646
    const-wide/16 v22, 0x0

    .line 647
    .line 648
    cmp-long v8, v8, v22

    .line 649
    .line 650
    if-lez v8, :cond_20

    .line 651
    .line 652
    iget-wide v8, v1, Lx3g;->e:J

    .line 653
    .line 654
    cmp-long v1, v8, v22

    .line 655
    .line 656
    if-gtz v1, :cond_1f

    .line 657
    .line 658
    goto :goto_19

    .line 659
    :cond_1f
    long-to-double v8, v8

    .line 660
    const-wide/high16 v22, 0x4130000000000000L    # 1048576.0

    .line 661
    .line 662
    div-double v8, v8, v22

    .line 663
    .line 664
    move-wide/from16 p0, v8

    .line 665
    .line 666
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 667
    .line 668
    .line 669
    move-result-wide v8

    .line 670
    long-to-double v8, v8

    .line 671
    const-wide v22, 0x408f400000000000L    # 1000.0

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    div-double v8, v8, v22

    .line 677
    .line 678
    div-double v8, p0, v8

    .line 679
    .line 680
    const-wide/high16 v22, 0x4024000000000000L    # 10.0

    .line 681
    .line 682
    mul-double v8, v8, v22

    .line 683
    .line 684
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 685
    .line 686
    .line 687
    move-result-wide v8

    .line 688
    long-to-double v8, v8

    .line 689
    div-double v8, v8, v22

    .line 690
    .line 691
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    goto :goto_1a

    .line 696
    :cond_20
    :goto_19
    move-object/from16 v1, p2

    .line 697
    .line 698
    :goto_1a
    const-string v3, "throughput_mb_per_s"

    .line 699
    .line 700
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 701
    .line 702
    .line 703
    instance-of v1, v6, Lp3g;

    .line 704
    .line 705
    if-eqz v1, :cond_21

    .line 706
    .line 707
    move-object v3, v6

    .line 708
    check-cast v3, Lp3g;

    .line 709
    .line 710
    goto :goto_1b

    .line 711
    :cond_21
    move-object/from16 v3, p2

    .line 712
    .line 713
    :goto_1b
    if-eqz v3, :cond_22

    .line 714
    .line 715
    iget v3, v3, Lp3g;->a:I

    .line 716
    .line 717
    goto :goto_1c

    .line 718
    :cond_22
    iget-object v3, v4, Lx2b;->e:Ljava/util/Set;

    .line 719
    .line 720
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    :goto_1c
    const-string v4, "unreadable_files"

    .line 725
    .line 726
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 727
    .line 728
    .line 729
    if-eqz v20, :cond_23

    .line 730
    .line 731
    move-object v1, v6

    .line 732
    check-cast v1, Ln3g;

    .line 733
    .line 734
    iget v1, v1, Ln3g;->a:I

    .line 735
    .line 736
    goto :goto_1e

    .line 737
    :cond_23
    if-eqz v1, :cond_24

    .line 738
    .line 739
    move-object v1, v6

    .line 740
    check-cast v1, Lp3g;

    .line 741
    .line 742
    iget v1, v1, Lp3g;->b:I

    .line 743
    .line 744
    goto :goto_1e

    .line 745
    :cond_24
    if-nez v17, :cond_26

    .line 746
    .line 747
    instance-of v1, v6, Lo3g;

    .line 748
    .line 749
    if-eqz v1, :cond_25

    .line 750
    .line 751
    goto :goto_1d

    .line 752
    :cond_25
    invoke-static {}, Lmi2;->f()V

    .line 753
    .line 754
    .line 755
    return-object p2

    .line 756
    :cond_26
    :goto_1d
    move/from16 v1, v21

    .line 757
    .line 758
    :goto_1e
    const-string v3, "duplicates_left"

    .line 759
    .line 760
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 761
    .line 762
    .line 763
    if-eqz v7, :cond_27

    .line 764
    .line 765
    iget v1, v7, Lp2b;->c:I

    .line 766
    .line 767
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    goto :goto_1f

    .line 772
    :cond_27
    move-object/from16 v1, p2

    .line 773
    .line 774
    :goto_1f
    const-string v3, "attempts"

    .line 775
    .line 776
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 777
    .line 778
    .line 779
    if-eqz v7, :cond_28

    .line 780
    .line 781
    iget-boolean v1, v7, Lp2b;->d:Z

    .line 782
    .line 783
    move/from16 v3, v16

    .line 784
    .line 785
    if-ne v1, v3, :cond_28

    .line 786
    .line 787
    goto :goto_20

    .line 788
    :cond_28
    move/from16 v3, v21

    .line 789
    .line 790
    :goto_20
    const-string v1, "rolled_back_after_refusal"

    .line 791
    .line 792
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 793
    .line 794
    .line 795
    if-eqz v7, :cond_29

    .line 796
    .line 797
    iget-object v1, v7, Lp2b;->e:Ljava/lang/Throwable;

    .line 798
    .line 799
    if-nez v1, :cond_2c

    .line 800
    .line 801
    :cond_29
    if-eqz v17, :cond_2a

    .line 802
    .line 803
    check-cast v6, Lq3g;

    .line 804
    .line 805
    goto :goto_21

    .line 806
    :cond_2a
    move-object/from16 v6, p2

    .line 807
    .line 808
    :goto_21
    if-eqz v6, :cond_2b

    .line 809
    .line 810
    iget-object v1, v6, Lq3g;->a:Ljava/lang/Throwable;

    .line 811
    .line 812
    goto :goto_22

    .line 813
    :cond_2b
    move-object/from16 v1, p2

    .line 814
    .line 815
    :cond_2c
    :goto_22
    if-eqz v1, :cond_36

    .line 816
    .line 817
    instance-of v3, v1, Lcom/qobuz/android/common/core/storage/exception/StorageNotEnoughSpaceException;

    .line 818
    .line 819
    const-string v4, "no_space"

    .line 820
    .line 821
    if-eqz v3, :cond_2d

    .line 822
    .line 823
    :goto_23
    move-object v12, v4

    .line 824
    goto/16 :goto_27

    .line 825
    .line 826
    :cond_2d
    invoke-static {v1}, Ldtd;->H(Ljava/lang/Throwable;)Z

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    if-eqz v3, :cond_2e

    .line 831
    .line 832
    const-string v12, "volume_absent"

    .line 833
    .line 834
    goto/16 :goto_27

    .line 835
    .line 836
    :cond_2e
    instance-of v3, v1, Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException;

    .line 837
    .line 838
    const-string v6, "read_only"

    .line 839
    .line 840
    if-eqz v3, :cond_30

    .line 841
    .line 842
    check-cast v1, Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException;

    .line 843
    .line 844
    iget-object v1, v1, Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException;->a:Ljava/lang/String;

    .line 845
    .line 846
    const-string v3, "mounted_ro"

    .line 847
    .line 848
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    if-eqz v1, :cond_2f

    .line 853
    .line 854
    :goto_24
    move-object v12, v6

    .line 855
    goto :goto_27

    .line 856
    :cond_2f
    const-string v12, "unavailable"

    .line 857
    .line 858
    goto :goto_27

    .line 859
    :cond_30
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    sget-object v3, Lk35;->a:Ljava/util/List;

    .line 864
    .line 865
    if-eqz v3, :cond_31

    .line 866
    .line 867
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 868
    .line 869
    .line 870
    move-result v7

    .line 871
    if-eqz v7, :cond_31

    .line 872
    .line 873
    goto :goto_26

    .line 874
    :cond_31
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 879
    .line 880
    .line 881
    move-result v7

    .line 882
    if-eqz v7, :cond_33

    .line 883
    .line 884
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v7

    .line 888
    check-cast v7, Ljava/lang/String;

    .line 889
    .line 890
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    move/from16 v8, v21

    .line 894
    .line 895
    invoke-static {v1, v7, v8}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 896
    .line 897
    .line 898
    move-result v7

    .line 899
    if-eqz v7, :cond_32

    .line 900
    .line 901
    goto :goto_23

    .line 902
    :cond_32
    const/16 v21, 0x0

    .line 903
    .line 904
    goto :goto_25

    .line 905
    :cond_33
    :goto_26
    sget-object v3, Lk35;->b:Ljava/util/List;

    .line 906
    .line 907
    if-eqz v3, :cond_34

    .line 908
    .line 909
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 910
    .line 911
    .line 912
    move-result v4

    .line 913
    if-eqz v4, :cond_34

    .line 914
    .line 915
    goto :goto_27

    .line 916
    :cond_34
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    :cond_35
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    if-eqz v4, :cond_37

    .line 925
    .line 926
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    check-cast v4, Ljava/lang/String;

    .line 931
    .line 932
    const/4 v8, 0x0

    .line 933
    invoke-static {v1, v4, v8}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    if-eqz v4, :cond_35

    .line 938
    .line 939
    goto :goto_24

    .line 940
    :cond_36
    move-object/from16 v12, p2

    .line 941
    .line 942
    :cond_37
    :goto_27
    const-string v1, "refusal_cause"

    .line 943
    .line 944
    invoke-virtual {v2, v1, v12}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v10}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->a()J

    .line 948
    .line 949
    .line 950
    move-result-wide v3

    .line 951
    invoke-static {v3, v4}, Lk35;->a(J)Ljava/lang/Long;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    const-string v3, "destination_free_space"

    .line 956
    .line 957
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v10}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->c()J

    .line 961
    .line 962
    .line 963
    move-result-wide v3

    .line 964
    invoke-static {v3, v4}, Lk35;->a(J)Ljava/lang/Long;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    const-string v3, "destination_total_space"

    .line 969
    .line 970
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 971
    .line 972
    .line 973
    const-string v1, "used_space"

    .line 974
    .line 975
    invoke-static {v14, v15}, Lk35;->a(J)Ljava/lang/Long;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 980
    .line 981
    .line 982
    const-string v1, "app_in_background"

    .line 983
    .line 984
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 985
    .line 986
    .line 987
    if-eqz v18, :cond_38

    .line 988
    .line 989
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    goto :goto_28

    .line 994
    :cond_38
    move-object/from16 v0, p2

    .line 995
    .line 996
    :goto_28
    const-string v1, "error"

    .line 997
    .line 998
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 999
    .line 1000
    .line 1001
    if-eqz v18, :cond_39

    .line 1002
    .line 1003
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v6

    .line 1011
    goto :goto_29

    .line 1012
    :cond_39
    move-object/from16 v6, p2

    .line 1013
    .line 1014
    :goto_29
    const-string v0, "error_type"

    .line 1015
    .line 1016
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1017
    .line 1018
    .line 1019
    sget-object v0, Lmrg;->a:Lkrg;

    .line 1020
    .line 1021
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    const-string v3, "track developer event : [name=media_storage_relocation, properties="

    .line 1024
    .line 1025
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    const-string v3, "]"

    .line 1032
    .line 1033
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    const/4 v8, 0x0

    .line 1041
    new-array v3, v8, [Ljava/lang/Object;

    .line 1042
    .line 1043
    invoke-virtual {v0, v1, v3}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual/range {v19 .. v19}, Lnhb;->b()Lhhb;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    const-string v1, "media_storage_relocation"

    .line 1051
    .line 1052
    invoke-virtual {v0, v1, v2}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1053
    .line 1054
    .line 1055
    return-object v5

    .line 1056
    :cond_3a
    invoke-static {}, Lmi2;->f()V

    .line 1057
    .line 1058
    .line 1059
    return-object p2
.end method

.method public final d(Lm3g;Lex3;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lz6b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz6b;

    .line 7
    .line 8
    iget v1, v0, Lz6b;->p:I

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
    iput v1, v0, Lz6b;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz6b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz6b;-><init>(Lb7b;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz6b;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lz6b;->p:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    iget-wide p0, v0, Lz6b;->m:J

    .line 51
    .line 52
    iget-object v1, v0, Lz6b;->l:Lb7b;

    .line 53
    .line 54
    iget-object v4, v0, Lz6b;->k:Lm3g;

    .line 55
    .line 56
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-wide v8, p0

    .line 60
    move-object p0, v1

    .line 61
    move-object p1, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    iput-object p1, v0, Lz6b;->k:Lm3g;

    .line 71
    .line 72
    iput-object p0, v0, Lz6b;->l:Lb7b;

    .line 73
    .line 74
    iput-wide v6, v0, Lz6b;->m:J

    .line 75
    .line 76
    iput v4, v0, Lz6b;->p:I

    .line 77
    .line 78
    iget-object p2, p0, Lb7b;->f:Ln2b;

    .line 79
    .line 80
    invoke-virtual {p2, p1, v0}, Ln2b;->j(Lm3g;Lex3;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v5, :cond_4

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move-wide v8, v6

    .line 88
    :goto_1
    check-cast p2, Lx2b;

    .line 89
    .line 90
    new-instance v6, Lt6b;

    .line 91
    .line 92
    iget-object v1, p1, Lm3g;->e:Ll3g;

    .line 93
    .line 94
    iget-object v4, p1, Lm3g;->a:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 95
    .line 96
    iget-object p1, p1, Lm3g;->b:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 97
    .line 98
    instance-of v1, v1, Lk3g;

    .line 99
    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    move-object v10, p1

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    move-object v10, v4

    .line 105
    :goto_2
    if-eqz v1, :cond_6

    .line 106
    .line 107
    move-object v11, v4

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    move-object v11, p1

    .line 110
    :goto_3
    const/4 v12, 0x0

    .line 111
    sget-object v7, Lw6b;->b:Lw6b;

    .line 112
    .line 113
    invoke-direct/range {v6 .. v12}, Lt6b;-><init>(Lw6b;JLcom/qobuz/android/common/core/storage/model/StorageLocation;Lcom/qobuz/android/common/core/storage/model/StorageLocation;Z)V

    .line 114
    .line 115
    .line 116
    iput-object v2, v0, Lz6b;->k:Lm3g;

    .line 117
    .line 118
    iput-object v2, v0, Lz6b;->l:Lb7b;

    .line 119
    .line 120
    iput-wide v8, v0, Lz6b;->m:J

    .line 121
    .line 122
    iput v3, v0, Lz6b;->p:I

    .line 123
    .line 124
    invoke-virtual {p0, p2, v6, v0}, Lb7b;->e(Lx2b;Lt6b;Lex3;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-ne p0, v5, :cond_7

    .line 129
    .line 130
    :goto_4
    return-object v5

    .line 131
    :cond_7
    return-object p0
.end method

.method public final e(Lx2b;Lt6b;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, La7b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, La7b;

    .line 7
    .line 8
    iget v1, v0, La7b;->o:I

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
    iput v1, v0, La7b;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La7b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, La7b;-><init>(Lb7b;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, La7b;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, La7b;->o:I

    .line 28
    .line 29
    const-string v2, "MediaStorageRelocation"

    .line 30
    .line 31
    iget-object v3, p0, Lb7b;->d:Ln3b;

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    sget-object v9, Ll34;->a:Ll34;

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    if-eq v1, v7, :cond_4

    .line 43
    .line 44
    if-eq v1, v6, :cond_3

    .line 45
    .line 46
    if-eq v1, v5, :cond_2

    .line 47
    .line 48
    if-ne v1, v4, :cond_1

    .line 49
    .line 50
    iget-object p0, v0, La7b;->l:Lt6b;

    .line 51
    .line 52
    iget-object p1, v0, La7b;->k:Lx2b;

    .line 53
    .line 54
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_c

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0

    .line 66
    :cond_2
    iget-object p1, v0, La7b;->l:Lt6b;

    .line 67
    .line 68
    iget-object p2, v0, La7b;->k:Lx2b;

    .line 69
    .line 70
    :try_start_0
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :catchall_0
    move-exception p3

    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :cond_3
    iget-object p1, v0, La7b;->l:Lt6b;

    .line 79
    .line 80
    iget-object p2, v0, La7b;->k:Lx2b;

    .line 81
    .line 82
    :try_start_1
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catchall_1
    move-exception p3

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    iget-object p2, v0, La7b;->l:Lt6b;

    .line 89
    .line 90
    iget-object p1, v0, La7b;->k:Lx2b;

    .line 91
    .line 92
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p3, p1, Lx2b;->b:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 100
    .line 101
    if-eqz p3, :cond_6

    .line 102
    .line 103
    iput-object p1, v0, La7b;->k:Lx2b;

    .line 104
    .line 105
    iput-object p2, v0, La7b;->l:Lt6b;

    .line 106
    .line 107
    iput v7, v0, La7b;->o:I

    .line 108
    .line 109
    iget-object v1, p0, Lb7b;->b:Lc7b;

    .line 110
    .line 111
    check-cast v1, Lg7b;

    .line 112
    .line 113
    iget-object v7, p0, Lb7b;->a:Li3b;

    .line 114
    .line 115
    invoke-virtual {v1, v7, p3, v0}, Lg7b;->e(Li3b;Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lex3;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    if-ne p3, v9, :cond_6

    .line 120
    .line 121
    goto/16 :goto_b

    .line 122
    .line 123
    :cond_6
    :goto_1
    iget-boolean p3, p1, Lx2b;->c:Z

    .line 124
    .line 125
    iget-object v1, p1, Lx2b;->e:Ljava/util/Set;

    .line 126
    .line 127
    if-eqz p3, :cond_11

    .line 128
    .line 129
    move-object p3, v1

    .line 130
    check-cast p3, Ljava/util/Collection;

    .line 131
    .line 132
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    if-nez p3, :cond_a

    .line 137
    .line 138
    :try_start_2
    iput-object p1, v0, La7b;->k:Lx2b;

    .line 139
    .line 140
    iput-object p2, v0, La7b;->l:Lt6b;

    .line 141
    .line 142
    iput v6, v0, La7b;->o:I

    .line 143
    .line 144
    invoke-interface {v3, v1, v0}, Ln3b;->a(Ljava/util/Set;La7b;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 148
    if-ne p3, v9, :cond_7

    .line 149
    .line 150
    goto/16 :goto_b

    .line 151
    .line 152
    :cond_7
    move-object v10, p2

    .line 153
    move-object p2, p1

    .line 154
    move-object p1, v10

    .line 155
    :goto_2
    :try_start_3
    check-cast p3, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :catchall_2
    move-exception p3

    .line 162
    move-object v10, p2

    .line 163
    move-object p2, p1

    .line 164
    move-object p1, v10

    .line 165
    :goto_3
    new-instance v1, Lype;

    .line 166
    .line 167
    invoke-direct {v1, p3}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    move-object p3, v1

    .line 171
    :goto_4
    invoke-static {p3}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-eqz v1, :cond_9

    .line 176
    .line 177
    instance-of v6, v1, Ljava/util/concurrent/CancellationException;

    .line 178
    .line 179
    if-nez v6, :cond_8

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_8
    throw v1

    .line 183
    :cond_9
    :goto_5
    invoke-static {p3}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    if-eqz p3, :cond_b

    .line 188
    .line 189
    sget-object v1, Lmrg;->a:Lkrg;

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v6, "Could not forget the files left unreadable."

    .line 195
    .line 196
    new-array v7, v8, [Ljava/lang/Object;

    .line 197
    .line 198
    invoke-virtual {v1, p3, v6, v7}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_a
    move-object v10, p2

    .line 203
    move-object p2, p1

    .line 204
    move-object p1, v10

    .line 205
    :cond_b
    :goto_6
    iget-object p3, p2, Lx2b;->f:Ljava/util/Set;

    .line 206
    .line 207
    if-eqz p3, :cond_f

    .line 208
    .line 209
    :try_start_4
    iput-object p2, v0, La7b;->k:Lx2b;

    .line 210
    .line 211
    iput-object p1, v0, La7b;->l:Lt6b;

    .line 212
    .line 213
    iput v5, v0, La7b;->o:I

    .line 214
    .line 215
    invoke-interface {v3, p3, v0}, Ln3b;->c(Ljava/util/Set;La7b;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    if-ne p3, v9, :cond_c

    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_c
    :goto_7
    check-cast p3, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 225
    .line 226
    .line 227
    goto :goto_9

    .line 228
    :goto_8
    new-instance v1, Lype;

    .line 229
    .line 230
    invoke-direct {v1, p3}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    move-object p3, v1

    .line 234
    :goto_9
    invoke-static {p3}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-eqz v1, :cond_e

    .line 239
    .line 240
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    .line 241
    .line 242
    if-nez v3, :cond_d

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_d
    throw v1

    .line 246
    :cond_e
    :goto_a
    invoke-static {p3}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    if-eqz p3, :cond_f

    .line 251
    .line 252
    sget-object v1, Lmrg;->a:Lkrg;

    .line 253
    .line 254
    invoke-virtual {v1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-string v2, "Could not forget the files left on the other side."

    .line 258
    .line 259
    new-array v3, v8, [Ljava/lang/Object;

    .line 260
    .line 261
    invoke-virtual {v1, p3, v2, v3}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_f
    iput-object p2, v0, La7b;->k:Lx2b;

    .line 265
    .line 266
    iput-object p1, v0, La7b;->l:Lt6b;

    .line 267
    .line 268
    iput v4, v0, La7b;->o:I

    .line 269
    .line 270
    iget-object p0, p0, Lb7b;->f:Ln2b;

    .line 271
    .line 272
    invoke-virtual {p0, v0}, Ln2b;->a(Lex3;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    if-ne p0, v9, :cond_10

    .line 277
    .line 278
    :goto_b
    return-object v9

    .line 279
    :cond_10
    move-object p0, p1

    .line 280
    move-object p1, p2

    .line 281
    :goto_c
    move-object p2, p0

    .line 282
    :cond_11
    new-instance p0, Lu6b;

    .line 283
    .line 284
    invoke-direct {p0, p1, p2}, Lu6b;-><init>(Lx2b;Lt6b;)V

    .line 285
    .line 286
    .line 287
    return-object p0
.end method
