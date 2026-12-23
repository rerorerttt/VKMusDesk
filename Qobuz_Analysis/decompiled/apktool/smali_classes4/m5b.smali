.class public final Lm5b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lx4b;


# instance fields
.field public final a:Lk34;

.field public final b:Ly24;

.field public final c:Li3b;

.field public final d:Lc7b;

.field public final e:Lt3b;

.field public final f:Ln3b;

.field public final g:Lk3b;

.field public final h:Lb7b;

.field public final i:Lg1b;

.field public final j:Lz0b;

.field public final k:Ly0b;

.field public final l:Ld3b;

.field public final m:Lq1b;

.field public final n:Ljava/util/List;

.field public final o:Ljava/lang/String;

.field public final p:Llqb;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Ljg2;

.field public final s:Lw0g;

.field public final t:Lw0g;


# direct methods
.method public constructor <init>(Lk34;Ly24;Li3b;Lc7b;Lt3b;Ln3b;Lk3b;Lb7b;Lg1b;Lz0b;Ly0b;Ld3b;Lq1b;Ljava/util/List;)V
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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lm5b;->a:Lk34;

    .line 29
    .line 30
    iput-object p2, p0, Lm5b;->b:Ly24;

    .line 31
    .line 32
    iput-object p3, p0, Lm5b;->c:Li3b;

    .line 33
    .line 34
    iput-object p4, p0, Lm5b;->d:Lc7b;

    .line 35
    .line 36
    iput-object p5, p0, Lm5b;->e:Lt3b;

    .line 37
    .line 38
    iput-object p6, p0, Lm5b;->f:Ln3b;

    .line 39
    .line 40
    iput-object p7, p0, Lm5b;->g:Lk3b;

    .line 41
    .line 42
    iput-object p8, p0, Lm5b;->h:Lb7b;

    .line 43
    .line 44
    iput-object p9, p0, Lm5b;->i:Lg1b;

    .line 45
    .line 46
    iput-object p10, p0, Lm5b;->j:Lz0b;

    .line 47
    .line 48
    iput-object p11, p0, Lm5b;->k:Ly0b;

    .line 49
    .line 50
    iput-object p12, p0, Lm5b;->l:Ld3b;

    .line 51
    .line 52
    iput-object p13, p0, Lm5b;->m:Lq1b;

    .line 53
    .line 54
    iput-object p14, p0, Lm5b;->n:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p3}, Li3b;->d()Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-static {p3}, Le8b;->a(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iput-object p3, p0, Lm5b;->o:Ljava/lang/String;

    .line 65
    .line 66
    new-instance p3, Llqb;

    .line 67
    .line 68
    invoke-direct {p3}, Llqb;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p3, p0, Lm5b;->p:Llqb;

    .line 72
    .line 73
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    const/4 p4, 0x0

    .line 76
    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 77
    .line 78
    .line 79
    iput-object p3, p0, Lm5b;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    const p3, 0x7fffffff

    .line 82
    .line 83
    .line 84
    const/4 p5, 0x6

    .line 85
    const/4 p6, 0x0

    .line 86
    invoke-static {p3, p5, p6}, Lzw1;->a(IILcg2;)Ljg2;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    iput-object p3, p0, Lm5b;->r:Ljg2;

    .line 91
    .line 92
    sget-object p3, Lj7b;->a:Lj7b;

    .line 93
    .line 94
    invoke-static {p3}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    iput-object p3, p0, Lm5b;->s:Lw0g;

    .line 99
    .line 100
    iput-object p3, p0, Lm5b;->t:Lw0g;

    .line 101
    .line 102
    new-instance p3, La5b;

    .line 103
    .line 104
    invoke-direct {p3, p0, p6, p4}, La5b;-><init>(Lm5b;Lbx3;I)V

    .line 105
    .line 106
    .line 107
    const/4 p4, 0x3

    .line 108
    invoke-static {p1, p6, p6, p3, p4}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 109
    .line 110
    .line 111
    new-instance p3, Ls18;

    .line 112
    .line 113
    invoke-direct {p3, p0, p6}, Ls18;-><init>(Lm5b;Lbx3;)V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x2

    .line 117
    invoke-static {p1, p2, p6, p3, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public static final b(Lm5b;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Ld5b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld5b;

    .line 7
    .line 8
    iget v1, v0, Ld5b;->m:I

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
    iput v1, v0, Ld5b;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld5b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ld5b;-><init>(Lm5b;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ld5b;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ld5b;->m:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lpfh;->a:Lpfh;

    .line 32
    .line 33
    sget-object v5, Ll34;->a:Ll34;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_5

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Ld5b;->m:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lm5b;->o(Lex3;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v5, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    :goto_1
    :try_start_1
    iget-object p1, p0, Lm5b;->h:Lb7b;

    .line 71
    .line 72
    iput v2, v0, Ld5b;->m:I

    .line 73
    .line 74
    iget-object p1, p1, Lb7b;->f:Ln2b;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ln2b;->a(Lex3;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    if-ne p1, v5, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    move-object p1, v4

    .line 84
    :goto_2
    if-ne p1, v5, :cond_6

    .line 85
    .line 86
    :goto_3
    return-object v5

    .line 87
    :cond_6
    :goto_4
    move-object v0, v4

    .line 88
    goto :goto_6

    .line 89
    :goto_5
    new-instance v0, Lype;

    .line 90
    .line 91
    invoke-direct {v0, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_6
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_8

    .line 99
    .line 100
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 101
    .line 102
    if-nez v1, :cond_7

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_7
    throw p1

    .line 106
    :cond_8
    :goto_7
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_9

    .line 111
    .line 112
    sget-object v0, Lmrg;->a:Lkrg;

    .line 113
    .line 114
    iget-object p0, p0, Lm5b;->o:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Lkrg;->o(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string p0, "Could not drop the pending relocation."

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    new-array v1, v1, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {v0, p1, p0, v1}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_9
    return-object v4
.end method

.method public static final c(Lm5b;Lcom/qobuz/android/common/core/storage/model/StorageLocation;ZLex3;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lm5b;->h:Lb7b;

    .line 10
    .line 11
    instance-of v5, v3, Lh5b;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Lh5b;

    .line 17
    .line 18
    iget v6, v5, Lh5b;->q:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lh5b;->q:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lh5b;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, Lh5b;-><init>(Lm5b;Lex3;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Lh5b;->o:Ljava/lang/Object;

    .line 36
    .line 37
    iget v6, v5, Lh5b;->q:I

    .line 38
    .line 39
    sget-object v7, Lm7b;->a:Lm7b;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x1

    .line 43
    sget-object v10, Lpfh;->a:Lpfh;

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    sget-object v12, Ll34;->a:Ll34;

    .line 47
    .line 48
    packed-switch v6, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v11

    .line 57
    :pswitch_0
    iget-object v0, v5, Lh5b;->l:Lm5b;

    .line 58
    .line 59
    check-cast v0, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 60
    .line 61
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v10

    .line 65
    :pswitch_1
    iget-boolean v0, v5, Lh5b;->n:Z

    .line 66
    .line 67
    iget-object v1, v5, Lh5b;->m:Lm5b;

    .line 68
    .line 69
    iget-object v2, v5, Lh5b;->l:Lm5b;

    .line 70
    .line 71
    check-cast v2, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 72
    .line 73
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move v2, v0

    .line 77
    move-object v0, v1

    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :pswitch_2
    iget-boolean v1, v5, Lh5b;->n:Z

    .line 81
    .line 82
    iget-object v2, v5, Lh5b;->l:Lm5b;

    .line 83
    .line 84
    check-cast v2, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 85
    .line 86
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_9

    .line 90
    .line 91
    :pswitch_3
    iget-boolean v1, v5, Lh5b;->n:Z

    .line 92
    .line 93
    iget-object v2, v5, Lh5b;->k:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 94
    .line 95
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v22, v2

    .line 99
    .line 100
    move v2, v1

    .line 101
    move-object/from16 v1, v22

    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :pswitch_4
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object v10

    .line 109
    :pswitch_5
    iget-boolean v0, v5, Lh5b;->n:Z

    .line 110
    .line 111
    iget-object v1, v5, Lh5b;->l:Lm5b;

    .line 112
    .line 113
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v22, v1

    .line 117
    .line 118
    move v1, v0

    .line 119
    move-object/from16 v0, v22

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :pswitch_6
    iget-boolean v1, v5, Lh5b;->n:Z

    .line 123
    .line 124
    iget-object v2, v5, Lh5b;->k:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 125
    .line 126
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object v15, v2

    .line 130
    goto :goto_1

    .line 131
    :pswitch_7
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    invoke-virtual {v0, v7, v9}, Lm5b;->l(Lp7b;Z)V

    .line 137
    .line 138
    .line 139
    iput-object v1, v5, Lh5b;->k:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 140
    .line 141
    iput-boolean v2, v5, Lh5b;->n:Z

    .line 142
    .line 143
    iput v9, v5, Lh5b;->q:I

    .line 144
    .line 145
    invoke-virtual {v0, v5}, Lm5b;->o(Lex3;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-ne v3, v12, :cond_1

    .line 150
    .line 151
    goto/16 :goto_a

    .line 152
    .line 153
    :cond_1
    move-object v15, v1

    .line 154
    move v1, v2

    .line 155
    :goto_1
    iput-object v11, v5, Lh5b;->k:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 156
    .line 157
    iput-object v0, v5, Lh5b;->l:Lm5b;

    .line 158
    .line 159
    iput-boolean v1, v5, Lh5b;->n:Z

    .line 160
    .line 161
    const/4 v2, 0x2

    .line 162
    iput v2, v5, Lh5b;->q:I

    .line 163
    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    invoke-virtual {v4, v15, v9}, Lb7b;->a(Lcom/qobuz/android/common/core/storage/model/StorageLocation;Z)V

    .line 169
    .line 170
    .line 171
    new-instance v13, Lx2b;

    .line 172
    .line 173
    new-instance v14, Ln3g;

    .line 174
    .line 175
    invoke-direct {v14, v8}, Ln3g;-><init>(I)V

    .line 176
    .line 177
    .line 178
    const/16 v20, 0x0

    .line 179
    .line 180
    const/16 v21, 0x78

    .line 181
    .line 182
    const/16 v16, 0x1

    .line 183
    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    invoke-direct/range {v13 .. v21}, Lx2b;-><init>(Lo2d;Lcom/qobuz/android/common/core/storage/model/StorageLocation;ZZLjava/util/Set;Ljava/util/Set;Lp2b;I)V

    .line 191
    .line 192
    .line 193
    move-object v6, v13

    .line 194
    new-instance v13, Lt6b;

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    const/16 v19, 0x1

    .line 199
    .line 200
    sget-object v14, Lw6b;->c:Lw6b;

    .line 201
    .line 202
    move-object/from16 v18, v15

    .line 203
    .line 204
    move-wide v15, v2

    .line 205
    invoke-direct/range {v13 .. v19}, Lt6b;-><init>(Lw6b;JLcom/qobuz/android/common/core/storage/model/StorageLocation;Lcom/qobuz/android/common/core/storage/model/StorageLocation;Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v6, v13, v5}, Lb7b;->e(Lx2b;Lt6b;Lex3;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-ne v3, v12, :cond_2

    .line 213
    .line 214
    goto/16 :goto_a

    .line 215
    .line 216
    :cond_2
    :goto_2
    check-cast v3, Lu6b;

    .line 217
    .line 218
    iput-object v11, v5, Lh5b;->k:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 219
    .line 220
    iput-object v11, v5, Lh5b;->l:Lm5b;

    .line 221
    .line 222
    iput-boolean v1, v5, Lh5b;->n:Z

    .line 223
    .line 224
    const/4 v1, 0x3

    .line 225
    iput v1, v5, Lh5b;->q:I

    .line 226
    .line 227
    invoke-virtual {v0, v3, v5}, Lm5b;->n(Lu6b;Lex3;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-ne v0, v12, :cond_10

    .line 232
    .line 233
    goto/16 :goto_a

    .line 234
    .line 235
    :cond_3
    iput-object v1, v5, Lh5b;->k:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 236
    .line 237
    iput-boolean v2, v5, Lh5b;->n:Z

    .line 238
    .line 239
    const/4 v3, 0x4

    .line 240
    iput v3, v5, Lh5b;->q:I

    .line 241
    .line 242
    iget-object v3, v0, Lm5b;->i:Lg1b;

    .line 243
    .line 244
    check-cast v3, Lk1b;

    .line 245
    .line 246
    invoke-virtual {v3, v5}, Lk1b;->c(Lex3;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    if-ne v3, v12, :cond_4

    .line 251
    .line 252
    goto/16 :goto_a

    .line 253
    .line 254
    :cond_4
    :goto_3
    check-cast v3, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 255
    .line 256
    if-eqz v3, :cond_d

    .line 257
    .line 258
    instance-of v6, v3, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 259
    .line 260
    const-string v13, ""

    .line 261
    .line 262
    if-eqz v6, :cond_5

    .line 263
    .line 264
    move-object v6, v3

    .line 265
    check-cast v6, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 266
    .line 267
    iget-object v6, v6, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;->f:Ljava/lang/String;

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_5
    instance-of v6, v3, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;

    .line 271
    .line 272
    if-eqz v6, :cond_6

    .line 273
    .line 274
    move-object v6, v3

    .line 275
    check-cast v6, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;

    .line 276
    .line 277
    iget-object v6, v6, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;->f:Ljava/lang/String;

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_6
    instance-of v6, v3, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Unset;

    .line 281
    .line 282
    if-eqz v6, :cond_c

    .line 283
    .line 284
    sget-object v6, Lg8g;->a:Liee;

    .line 285
    .line 286
    move-object v6, v13

    .line 287
    :goto_4
    instance-of v14, v1, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 288
    .line 289
    if-eqz v14, :cond_7

    .line 290
    .line 291
    move-object v13, v1

    .line 292
    check-cast v13, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 293
    .line 294
    iget-object v13, v13, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;->f:Ljava/lang/String;

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_7
    instance-of v14, v1, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;

    .line 298
    .line 299
    if-eqz v14, :cond_8

    .line 300
    .line 301
    move-object v13, v1

    .line 302
    check-cast v13, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;

    .line 303
    .line 304
    iget-object v13, v13, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;->f:Ljava/lang/String;

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_8
    instance-of v14, v1, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Unset;

    .line 308
    .line 309
    if-eqz v14, :cond_b

    .line 310
    .line 311
    sget-object v14, Lg8g;->a:Liee;

    .line 312
    .line 313
    :goto_5
    invoke-static {v6, v13}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    if-eqz v6, :cond_9

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_9
    invoke-virtual {v0, v7, v9}, Lm5b;->l(Lp7b;Z)V

    .line 321
    .line 322
    .line 323
    iput-object v11, v5, Lh5b;->k:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 324
    .line 325
    iput-object v11, v5, Lh5b;->l:Lm5b;

    .line 326
    .line 327
    iput-object v0, v5, Lh5b;->m:Lm5b;

    .line 328
    .line 329
    iput-boolean v2, v5, Lh5b;->n:Z

    .line 330
    .line 331
    const/4 v6, 0x7

    .line 332
    iput v6, v5, Lh5b;->q:I

    .line 333
    .line 334
    invoke-virtual {v4, v3, v1, v5}, Lb7b;->b(Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lex3;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    if-ne v3, v12, :cond_a

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_a
    :goto_6
    check-cast v3, Lu6b;

    .line 342
    .line 343
    iput-object v11, v5, Lh5b;->k:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 344
    .line 345
    iput-object v11, v5, Lh5b;->l:Lm5b;

    .line 346
    .line 347
    iput-object v11, v5, Lh5b;->m:Lm5b;

    .line 348
    .line 349
    iput-boolean v2, v5, Lh5b;->n:Z

    .line 350
    .line 351
    const/16 v1, 0x8

    .line 352
    .line 353
    iput v1, v5, Lh5b;->q:I

    .line 354
    .line 355
    invoke-virtual {v0, v3, v5}, Lm5b;->n(Lu6b;Lex3;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-ne v0, v12, :cond_10

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_b
    invoke-static {}, Lmi2;->f()V

    .line 363
    .line 364
    .line 365
    return-object v11

    .line 366
    :cond_c
    invoke-static {}, Lmi2;->f()V

    .line 367
    .line 368
    .line 369
    return-object v11

    .line 370
    :cond_d
    :goto_7
    iput-object v11, v5, Lh5b;->k:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 371
    .line 372
    iput-object v11, v5, Lh5b;->l:Lm5b;

    .line 373
    .line 374
    iput-boolean v2, v5, Lh5b;->n:Z

    .line 375
    .line 376
    const/4 v3, 0x5

    .line 377
    iput v3, v5, Lh5b;->q:I

    .line 378
    .line 379
    invoke-virtual {v4, v1, v8}, Lb7b;->a(Lcom/qobuz/android/common/core/storage/model/StorageLocation;Z)V

    .line 380
    .line 381
    .line 382
    iget-object v3, v4, Lb7b;->b:Lc7b;

    .line 383
    .line 384
    iget-object v4, v4, Lb7b;->a:Li3b;

    .line 385
    .line 386
    check-cast v3, Lg7b;

    .line 387
    .line 388
    invoke-virtual {v3, v4, v1, v5}, Lg7b;->e(Li3b;Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lex3;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    if-ne v1, v12, :cond_e

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_e
    move-object v1, v10

    .line 396
    :goto_8
    if-ne v1, v12, :cond_f

    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_f
    move v1, v2

    .line 400
    :goto_9
    iput-object v11, v5, Lh5b;->k:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 401
    .line 402
    iput-object v11, v5, Lh5b;->l:Lm5b;

    .line 403
    .line 404
    iput-boolean v1, v5, Lh5b;->n:Z

    .line 405
    .line 406
    const/4 v1, 0x6

    .line 407
    iput v1, v5, Lh5b;->q:I

    .line 408
    .line 409
    invoke-virtual {v0, v9, v5}, Lm5b;->i(ZLex3;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-ne v0, v12, :cond_10

    .line 414
    .line 415
    :goto_a
    return-object v12

    .line 416
    :cond_10
    return-object v10

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lm5b;->t:Lw0g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final clear()V
    .locals 2

    .line 1
    new-instance v0, Lb5b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lb5b;-><init>(Lm5b;Lbx3;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lm5b;->j(Le17;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lm5b;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, La5b;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, p0, v1, v2}, La5b;-><init>(Lm5b;Lbx3;I)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    iget-object v3, p0, Lm5b;->a:Lk34;

    .line 21
    .line 22
    invoke-static {v3, v1, v1, v0, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 23
    .line 24
    .line 25
    :goto_0
    new-instance v0, Lb5b;

    .line 26
    .line 27
    invoke-direct {v0, p1, p0, v1}, Lb5b;-><init>(ZLm5b;Lbx3;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lm5b;->j(Le17;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final e(Lcom/qobuz/android/common/core/storage/model/StorageLocation;ZLw5b;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lg5b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lg5b;-><init>(Lm5b;Lcom/qobuz/android/common/core/storage/model/StorageLocation;ZLbx3;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lm5b;->b:Ly24;

    .line 8
    .line 9
    invoke-static {p0, v0, p3}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Ll34;->a:Ll34;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 19
    .line 20
    return-object p0
.end method

.method public final f()V
    .locals 3

    .line 1
    new-instance v0, Lc5b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lc5b;-><init>(Lm5b;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lm5b;->j(Le17;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lm5b;->h:Lb7b;

    .line 2
    .line 3
    iget-object p0, p0, Lb7b;->f:Ln2b;

    .line 4
    .line 5
    iget-object p0, p0, Ln2b;->f:Lw0g;

    .line 6
    .line 7
    return-object p0
.end method

.method public final h(Lbx3;Le17;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lk5b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lk5b;

    .line 7
    .line 8
    iget v1, v0, Lk5b;->p:I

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
    iput v1, v0, Lk5b;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk5b;

    .line 21
    .line 22
    check-cast p1, Lex3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lk5b;-><init>(Lm5b;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lk5b;->n:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lk5b;->p:I

    .line 30
    .line 31
    sget-object v2, Ll7b;->a:Ll7b;

    .line 32
    .line 33
    iget-object v3, p0, Lm5b;->s:Lw0g;

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    sget-object v7, Ll34;->a:Ll34;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    if-eq v1, v5, :cond_2

    .line 43
    .line 44
    if-ne v1, v4, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, Lk5b;->l:Ljqb;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_4

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v6

    .line 60
    :cond_2
    iget p0, v0, Lk5b;->m:I

    .line 61
    .line 62
    iget-object p2, v0, Lk5b;->l:Ljqb;

    .line 63
    .line 64
    iget-object v1, v0, Lk5b;->k:Ljfg;

    .line 65
    .line 66
    check-cast v1, Le17;

    .line 67
    .line 68
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move p1, p0

    .line 72
    move-object p0, p2

    .line 73
    move-object p2, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    return-object v6

    .line 89
    :cond_4
    move-object p1, p2

    .line 90
    check-cast p1, Ljfg;

    .line 91
    .line 92
    iput-object p1, v0, Lk5b;->k:Ljfg;

    .line 93
    .line 94
    iget-object p0, p0, Lm5b;->p:Llqb;

    .line 95
    .line 96
    iput-object p0, v0, Lk5b;->l:Ljqb;

    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    iput p1, v0, Lk5b;->m:I

    .line 100
    .line 101
    iput v5, v0, Lk5b;->p:I

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-ne v1, v7, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    :goto_1
    :try_start_1
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_6

    .line 119
    .line 120
    move-object p1, v6

    .line 121
    goto :goto_3

    .line 122
    :cond_6
    iput-object v6, v0, Lk5b;->k:Ljfg;

    .line 123
    .line 124
    iput-object p0, v0, Lk5b;->l:Ljqb;

    .line 125
    .line 126
    iput p1, v0, Lk5b;->m:I

    .line 127
    .line 128
    iput v4, v0, Lk5b;->p:I

    .line 129
    .line 130
    invoke-interface {p2, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    if-ne p1, v7, :cond_7

    .line 135
    .line 136
    :goto_2
    return-object v7

    .line 137
    :cond_7
    :goto_3
    invoke-interface {p0, v6}, Ljqb;->m(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object p1

    .line 141
    :goto_4
    invoke-interface {p0, v6}, Ljqb;->m(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    throw p1
.end method

.method public final i(ZLex3;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Le5b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Le5b;

    .line 11
    .line 12
    iget v3, v2, Le5b;->q:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Le5b;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Le5b;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Le5b;-><init>(Lm5b;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Le5b;->o:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Le5b;->q:I

    .line 32
    .line 33
    iget-object v4, v1, Lm5b;->n:Ljava/util/List;

    .line 34
    .line 35
    const/4 v5, 0x5

    .line 36
    const/4 v6, 0x4

    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x2

    .line 39
    sget-object v9, Lpfh;->a:Lpfh;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    sget-object v13, Ll34;->a:Ll34;

    .line 45
    .line 46
    if-eqz v3, :cond_6

    .line 47
    .line 48
    if-eq v3, v11, :cond_5

    .line 49
    .line 50
    if-eq v3, v8, :cond_4

    .line 51
    .line 52
    if-eq v3, v7, :cond_3

    .line 53
    .line 54
    if-eq v3, v6, :cond_2

    .line 55
    .line 56
    if-ne v3, v5, :cond_1

    .line 57
    .line 58
    iget v3, v2, Le5b;->m:I

    .line 59
    .line 60
    iget v7, v2, Le5b;->l:I

    .line 61
    .line 62
    iget-boolean v8, v2, Le5b;->k:Z

    .line 63
    .line 64
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_b

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v12

    .line 75
    :cond_2
    iget v3, v2, Le5b;->m:I

    .line 76
    .line 77
    iget v7, v2, Le5b;->l:I

    .line 78
    .line 79
    iget-boolean v8, v2, Le5b;->k:Z

    .line 80
    .line 81
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :cond_3
    iget-boolean v3, v2, Le5b;->k:Z

    .line 87
    .line 88
    iget-object v7, v2, Le5b;->n:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :cond_4
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v9

    .line 99
    :cond_5
    iget-boolean v3, v2, Le5b;->k:Z

    .line 100
    .line 101
    :try_start_0
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    goto :goto_2

    .line 107
    :cond_6
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :try_start_1
    iget-object v0, v1, Lm5b;->h:Lb7b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    .line 112
    move/from16 v3, p1

    .line 113
    .line 114
    :try_start_2
    iput-boolean v3, v2, Le5b;->k:Z

    .line 115
    .line 116
    iput v10, v2, Le5b;->l:I

    .line 117
    .line 118
    iput v10, v2, Le5b;->m:I

    .line 119
    .line 120
    iput v11, v2, Le5b;->q:I

    .line 121
    .line 122
    iget-object v0, v0, Lb7b;->f:Ln2b;

    .line 123
    .line 124
    iget-object v11, v0, Ln2b;->b:Lq2b;

    .line 125
    .line 126
    iget-object v0, v0, Ln2b;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 127
    .line 128
    check-cast v11, Lw2b;

    .line 129
    .line 130
    invoke-virtual {v11, v0, v2}, Lw2b;->b(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lex3;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v13, :cond_7

    .line 135
    .line 136
    goto/16 :goto_a

    .line 137
    .line 138
    :cond_7
    :goto_1
    check-cast v0, Lm3g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    move/from16 v3, p1

    .line 143
    .line 144
    :goto_2
    new-instance v11, Lype;

    .line 145
    .line 146
    invoke-direct {v11, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    move-object v0, v11

    .line 150
    :goto_3
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    if-eqz v11, :cond_9

    .line 155
    .line 156
    instance-of v14, v11, Ljava/util/concurrent/CancellationException;

    .line 157
    .line 158
    if-nez v14, :cond_8

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_8
    throw v11

    .line 162
    :cond_9
    :goto_4
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    if-eqz v11, :cond_a

    .line 167
    .line 168
    sget-object v14, Lmrg;->a:Lkrg;

    .line 169
    .line 170
    iget-object v15, v1, Lm5b;->o:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v14, v15}, Lkrg;->o(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v15, "Could not read a pending relocation."

    .line 176
    .line 177
    new-array v5, v10, [Ljava/lang/Object;

    .line 178
    .line 179
    invoke-virtual {v14, v11, v15, v5}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_a
    instance-of v5, v0, Lype;

    .line 183
    .line 184
    if-eqz v5, :cond_b

    .line 185
    .line 186
    move-object v0, v12

    .line 187
    :cond_b
    check-cast v0, Lm3g;

    .line 188
    .line 189
    if-eqz v0, :cond_c

    .line 190
    .line 191
    iput-boolean v3, v2, Le5b;->k:Z

    .line 192
    .line 193
    iput v8, v2, Le5b;->q:I

    .line 194
    .line 195
    invoke-virtual {v1, v0, v2}, Lm5b;->m(Lm3g;Lex3;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-ne v0, v13, :cond_14

    .line 200
    .line 201
    goto/16 :goto_a

    .line 202
    .line 203
    :cond_c
    if-nez v3, :cond_10

    .line 204
    .line 205
    iget-object v0, v1, Lm5b;->s:Lw0g;

    .line 206
    .line 207
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sget-object v5, Ll7b;->a:Ll7b;

    .line 212
    .line 213
    invoke-static {v0, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_10

    .line 218
    .line 219
    iget-object v0, v1, Lm5b;->j:Lz0b;

    .line 220
    .line 221
    invoke-interface {v0}, Lz0b;->a()Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_d

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->b()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    goto :goto_5

    .line 232
    :cond_d
    move-object v0, v12

    .line 233
    :goto_5
    iput-object v0, v2, Le5b;->n:Ljava/lang/String;

    .line 234
    .line 235
    iput-boolean v3, v2, Le5b;->k:Z

    .line 236
    .line 237
    iput v7, v2, Le5b;->q:I

    .line 238
    .line 239
    iget-object v5, v1, Lm5b;->i:Lg1b;

    .line 240
    .line 241
    check-cast v5, Lk1b;

    .line 242
    .line 243
    invoke-virtual {v5, v2}, Lk1b;->c(Lex3;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    if-ne v5, v13, :cond_e

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_e
    move-object v7, v0

    .line 251
    move-object v0, v5

    .line 252
    :goto_6
    check-cast v0, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 253
    .line 254
    if-eqz v0, :cond_f

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->b()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    goto :goto_7

    .line 261
    :cond_f
    move-object v0, v12

    .line 262
    :goto_7
    invoke-static {v7, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_10

    .line 267
    .line 268
    goto :goto_c

    .line 269
    :cond_10
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-ltz v0, :cond_14

    .line 274
    .line 275
    move v8, v3

    .line 276
    move v3, v0

    .line 277
    :goto_8
    if-lez v10, :cond_11

    .line 278
    .line 279
    add-int/lit8 v0, v10, -0x1

    .line 280
    .line 281
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Ljava/lang/Number;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 288
    .line 289
    .line 290
    move-result-wide v14

    .line 291
    iput-object v12, v2, Le5b;->n:Ljava/lang/String;

    .line 292
    .line 293
    iput-boolean v8, v2, Le5b;->k:Z

    .line 294
    .line 295
    iput v10, v2, Le5b;->l:I

    .line 296
    .line 297
    iput v3, v2, Le5b;->m:I

    .line 298
    .line 299
    iput v6, v2, Le5b;->q:I

    .line 300
    .line 301
    invoke-static {v14, v15, v2}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-ne v0, v13, :cond_11

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_11
    move v7, v10

    .line 309
    :goto_9
    iput-object v12, v2, Le5b;->n:Ljava/lang/String;

    .line 310
    .line 311
    iput-boolean v8, v2, Le5b;->k:Z

    .line 312
    .line 313
    iput v7, v2, Le5b;->l:I

    .line 314
    .line 315
    iput v3, v2, Le5b;->m:I

    .line 316
    .line 317
    const/4 v5, 0x5

    .line 318
    iput v5, v2, Le5b;->q:I

    .line 319
    .line 320
    invoke-virtual {v1, v7, v2}, Lm5b;->k(ILex3;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-ne v0, v13, :cond_12

    .line 325
    .line 326
    :goto_a
    return-object v13

    .line 327
    :cond_12
    :goto_b
    instance-of v0, v0, Lh7b;

    .line 328
    .line 329
    if-nez v0, :cond_13

    .line 330
    .line 331
    goto :goto_c

    .line 332
    :cond_13
    if-eq v7, v3, :cond_14

    .line 333
    .line 334
    add-int/lit8 v10, v7, 0x1

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_14
    :goto_c
    return-object v9
.end method

.method public final j(Le17;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm5b;->r:Ljg2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(ILex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lf5b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf5b;

    .line 7
    .line 8
    iget v1, v0, Lf5b;->m:I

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
    iput v1, v0, Lf5b;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf5b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lf5b;-><init>(Lm5b;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf5b;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lf5b;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lm5b;->s:Lw0g;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object p2, Lk7b;->a:Lk7b;

    .line 56
    .line 57
    invoke-virtual {v3, v2, p2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :try_start_1
    iget-object p2, p0, Lm5b;->k:Ly0b;

    .line 61
    .line 62
    iput v4, v0, Lf5b;->m:I

    .line 63
    .line 64
    invoke-virtual {p2, p1, v0}, Ly0b;->a(ILex3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    sget-object p1, Ll34;->a:Ll34;

    .line 69
    .line 70
    if-ne p2, p1, :cond_3

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Lp7b;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 74
    .line 75
    instance-of p1, p2, Lh7b;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    move-object p1, p2

    .line 80
    check-cast p1, Lh7b;

    .line 81
    .line 82
    iget-object p1, p1, Lh7b;->a:Ljava/lang/Throwable;

    .line 83
    .line 84
    invoke-static {p1}, Li36;->H(Ljava/lang/Throwable;)Lp7b;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-virtual {p0, p1, v0}, Lm5b;->l(Lp7b;Z)V

    .line 90
    .line 91
    .line 92
    return-object p2

    .line 93
    :cond_4
    invoke-virtual {v3, p2}, Lw0g;->i(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object p2

    .line 97
    :goto_2
    sget-object p2, Lj7b;->a:Lj7b;

    .line 98
    .line 99
    invoke-virtual {p0, p2, v4}, Lm5b;->l(Lp7b;Z)V

    .line 100
    .line 101
    .line 102
    throw p1
.end method

.method public final l(Lp7b;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm5b;->j:Lz0b;

    .line 2
    .line 3
    invoke-interface {v0}, Lz0b;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm5b;->e:Lt3b;

    .line 7
    .line 8
    invoke-interface {v0, p2}, Lt3b;->g(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lm5b;->s:Lw0g;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p0, p2, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final m(Lm3g;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Li5b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li5b;

    .line 7
    .line 8
    iget v1, v0, Li5b;->m:I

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
    iput v1, v0, Li5b;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li5b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Li5b;-><init>(Lm5b;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li5b;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Li5b;->m:I

    .line 28
    .line 29
    sget-object v2, Lpfh;->a:Lpfh;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Ll34;->a:Ll34;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Lm7b;->a:Lm7b;

    .line 62
    .line 63
    invoke-virtual {p0, p2, v4}, Lm5b;->l(Lp7b;Z)V

    .line 64
    .line 65
    .line 66
    :try_start_1
    iget-object p2, p0, Lm5b;->h:Lb7b;

    .line 67
    .line 68
    iput v4, v0, Li5b;->m:I

    .line 69
    .line 70
    invoke-virtual {p2, p1, v0}, Lb7b;->d(Lm3g;Lex3;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v6, :cond_4

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_4
    :goto_1
    check-cast p2, Lu6b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :goto_2
    new-instance p2, Lype;

    .line 81
    .line 82
    invoke-direct {p2, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_3
    invoke-static {p2}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 92
    .line 93
    if-nez v1, :cond_5

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    throw p1

    .line 97
    :cond_6
    :goto_4
    invoke-static {p2}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-nez p1, :cond_8

    .line 102
    .line 103
    check-cast p2, Lu6b;

    .line 104
    .line 105
    iput v3, v0, Li5b;->m:I

    .line 106
    .line 107
    invoke-virtual {p0, p2, v0}, Lm5b;->n(Lu6b;Lex3;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, v6, :cond_7

    .line 112
    .line 113
    :goto_5
    return-object v6

    .line 114
    :cond_7
    return-object v2

    .line 115
    :cond_8
    sget-object p2, Lmrg;->a:Lkrg;

    .line 116
    .line 117
    iget-object v0, p0, Lm5b;->o:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p2, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "Could not take a pending relocation up; the store is held."

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    new-array v1, v1, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {p2, p1, v0, v1}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance p2, Ln7b;

    .line 131
    .line 132
    invoke-direct {p2, p1}, Ln7b;-><init>(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lm5b;->s:Lw0g;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v5, p2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    return-object v2
.end method

.method public final n(Lu6b;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lj5b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj5b;

    .line 7
    .line 8
    iget v1, v0, Lj5b;->n:I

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
    iput v1, v0, Lj5b;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj5b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lj5b;-><init>(Lm5b;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lj5b;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lj5b;->n:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x0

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
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_5

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    iget-object p1, v0, Lj5b;->k:Lu6b;

    .line 51
    .line 52
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p1, Lu6b;->a:Lx2b;

    .line 60
    .line 61
    iget-boolean v1, p2, Lx2b;->c:Z

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    iput-object p1, v0, Lj5b;->k:Lu6b;

    .line 66
    .line 67
    iput v4, v0, Lj5b;->n:I

    .line 68
    .line 69
    invoke-virtual {p0, v4, v0}, Lm5b;->i(ZLex3;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-ne p2, v5, :cond_7

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    new-instance v1, Ln7b;

    .line 77
    .line 78
    iget-object p2, p2, Lx2b;->a:Lo2d;

    .line 79
    .line 80
    instance-of v4, p2, Lo3g;

    .line 81
    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    check-cast p2, Lo3g;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    move-object p2, v3

    .line 88
    :goto_1
    if-eqz p2, :cond_6

    .line 89
    .line 90
    iget-object p2, p2, Lo3g;->a:Ljava/lang/Throwable;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    move-object p2, v3

    .line 94
    :goto_2
    invoke-direct {v1, p2}, Ln7b;-><init>(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lm5b;->s:Lw0g;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v3, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_7
    :goto_3
    iput-object v3, v0, Lj5b;->k:Lu6b;

    .line 106
    .line 107
    iput v2, v0, Lj5b;->n:I

    .line 108
    .line 109
    iget-object p0, p0, Lm5b;->h:Lb7b;

    .line 110
    .line 111
    invoke-virtual {p0, p1, v0}, Lb7b;->c(Lu6b;Lex3;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-ne p0, v5, :cond_8

    .line 116
    .line 117
    :goto_4
    return-object v5

    .line 118
    :cond_8
    :goto_5
    sget-object p0, Lpfh;->a:Lpfh;

    .line 119
    .line 120
    return-object p0
.end method

.method public final o(Lex3;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Ll5b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll5b;

    .line 7
    .line 8
    iget v1, v0, Ll5b;->q:I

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
    iput v1, v0, Ll5b;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll5b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ll5b;-><init>(Lm5b;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ll5b;->o:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ll5b;->q:I

    .line 28
    .line 29
    iget-object v2, p0, Lm5b;->o:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    sget-object v7, Lpfh;->a:Lpfh;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    sget-object v10, Ll34;->a:Ll34;

    .line 40
    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    if-eq v1, v6, :cond_4

    .line 44
    .line 45
    if-eq v1, v5, :cond_3

    .line 46
    .line 47
    if-eq v1, v4, :cond_2

    .line 48
    .line 49
    if-ne v1, v3, :cond_1

    .line 50
    .line 51
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_c

    .line 55
    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto/16 :goto_d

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
    return-object v8

    .line 65
    :cond_2
    iget p0, v0, Ll5b;->l:I

    .line 66
    .line 67
    iget v1, v0, Ll5b;->k:I

    .line 68
    .line 69
    iget-object v4, v0, Ll5b;->n:Lk3b;

    .line 70
    .line 71
    iget-object v11, v0, Ll5b;->m:Lm3g;

    .line 72
    .line 73
    :try_start_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :cond_3
    iget-object v1, v0, Ll5b;->m:Lm3g;

    .line 79
    .line 80
    :try_start_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    .line 82
    .line 83
    goto :goto_5

    .line 84
    :catchall_1
    move-exception p1

    .line 85
    goto :goto_6

    .line 86
    :cond_4
    :try_start_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_2
    move-exception p1

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :try_start_4
    iget-object p1, p0, Lm5b;->h:Lb7b;

    .line 96
    .line 97
    iput v9, v0, Ll5b;->k:I

    .line 98
    .line 99
    iput v9, v0, Ll5b;->l:I

    .line 100
    .line 101
    iput v6, v0, Ll5b;->q:I

    .line 102
    .line 103
    iget-object p1, p1, Lb7b;->f:Ln2b;

    .line 104
    .line 105
    iget-object v1, p1, Ln2b;->b:Lq2b;

    .line 106
    .line 107
    iget-object p1, p1, Ln2b;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 108
    .line 109
    check-cast v1, Lw2b;

    .line 110
    .line 111
    invoke-virtual {v1, p1, v0}, Lw2b;->b(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lex3;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v10, :cond_6

    .line 116
    .line 117
    goto/16 :goto_b

    .line 118
    .line 119
    :cond_6
    :goto_1
    check-cast p1, Lm3g;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :goto_2
    new-instance v1, Lype;

    .line 123
    .line 124
    invoke-direct {v1, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    move-object p1, v1

    .line 128
    :goto_3
    invoke-static {p1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    instance-of v11, v1, Ljava/util/concurrent/CancellationException;

    .line 135
    .line 136
    if-nez v11, :cond_7

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    throw v1

    .line 140
    :cond_8
    :goto_4
    instance-of v1, p1, Lype;

    .line 141
    .line 142
    if-eqz v1, :cond_9

    .line 143
    .line 144
    move-object p1, v8

    .line 145
    :cond_9
    move-object v1, p1

    .line 146
    check-cast v1, Lm3g;

    .line 147
    .line 148
    :try_start_5
    iget-object p1, p0, Lm5b;->f:Ln3b;

    .line 149
    .line 150
    iput-object v1, v0, Ll5b;->m:Lm3g;

    .line 151
    .line 152
    iput v9, v0, Ll5b;->k:I

    .line 153
    .line 154
    iput v9, v0, Ll5b;->l:I

    .line 155
    .line 156
    iput v5, v0, Ll5b;->q:I

    .line 157
    .line 158
    invoke-interface {p1, v0}, Ln3b;->b(Ll5b;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 162
    if-ne p1, v10, :cond_a

    .line 163
    .line 164
    goto/16 :goto_b

    .line 165
    .line 166
    :cond_a
    :goto_5
    move-object v11, v7

    .line 167
    goto :goto_7

    .line 168
    :goto_6
    new-instance v11, Lype;

    .line 169
    .line 170
    invoke-direct {v11, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :goto_7
    invoke-static {v11}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-eqz p1, :cond_c

    .line 178
    .line 179
    instance-of v12, p1, Ljava/util/concurrent/CancellationException;

    .line 180
    .line 181
    if-nez v12, :cond_b

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_b
    throw p1

    .line 185
    :cond_c
    :goto_8
    invoke-static {v11}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-eqz p1, :cond_d

    .line 190
    .line 191
    sget-object v11, Lmrg;->a:Lkrg;

    .line 192
    .line 193
    invoke-virtual {v11, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v12, "Could not delete the store\'s records."

    .line 197
    .line 198
    new-array v13, v9, [Ljava/lang/Object;

    .line 199
    .line 200
    invoke-virtual {v11, p1, v12, v13}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_d
    :try_start_6
    iget-object p1, p0, Lm5b;->g:Lk3b;

    .line 204
    .line 205
    iput-object v1, v0, Ll5b;->m:Lm3g;

    .line 206
    .line 207
    iput-object p1, v0, Ll5b;->n:Lk3b;

    .line 208
    .line 209
    iput v9, v0, Ll5b;->k:I

    .line 210
    .line 211
    iput v9, v0, Ll5b;->l:I

    .line 212
    .line 213
    iput v4, v0, Ll5b;->q:I

    .line 214
    .line 215
    iget-object p0, p0, Lm5b;->i:Lg1b;

    .line 216
    .line 217
    check-cast p0, Lk1b;

    .line 218
    .line 219
    invoke-virtual {p0, v0}, Lk1b;->c(Lex3;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    if-ne p0, v10, :cond_e

    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_e
    move-object v4, p1

    .line 227
    move-object v11, v1

    .line 228
    move v1, v9

    .line 229
    move-object p1, p0

    .line 230
    move p0, v1

    .line 231
    :goto_9
    check-cast p1, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 232
    .line 233
    if-eqz v11, :cond_f

    .line 234
    .line 235
    iget-object v12, v11, Lm3g;->a:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 236
    .line 237
    iget-object v11, v11, Lm3g;->b:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 238
    .line 239
    new-array v5, v5, [Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 240
    .line 241
    aput-object v12, v5, v9

    .line 242
    .line 243
    aput-object v11, v5, v6

    .line 244
    .line 245
    invoke-static {v5}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    goto :goto_a

    .line 250
    :cond_f
    move-object v5, v8

    .line 251
    :goto_a
    if-nez v5, :cond_10

    .line 252
    .line 253
    sget-object v5, Lgs5;->a:Lgs5;

    .line 254
    .line 255
    :cond_10
    iput-object v8, v0, Ll5b;->m:Lm3g;

    .line 256
    .line 257
    iput-object v8, v0, Ll5b;->n:Lk3b;

    .line 258
    .line 259
    iput v1, v0, Ll5b;->k:I

    .line 260
    .line 261
    iput p0, v0, Ll5b;->l:I

    .line 262
    .line 263
    iput v3, v0, Ll5b;->q:I

    .line 264
    .line 265
    invoke-interface {v4, p1, v5, v0}, Lk3b;->w(Lcom/qobuz/android/common/core/storage/model/StorageLocation;Ljava/util/List;Lbx3;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 269
    if-ne p0, v10, :cond_11

    .line 270
    .line 271
    :goto_b
    return-object v10

    .line 272
    :cond_11
    :goto_c
    move-object p1, v7

    .line 273
    goto :goto_e

    .line 274
    :goto_d
    new-instance p1, Lype;

    .line 275
    .line 276
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    :goto_e
    invoke-static {p1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    if-eqz p0, :cond_13

    .line 284
    .line 285
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 286
    .line 287
    if-nez v0, :cond_12

    .line 288
    .line 289
    goto :goto_f

    .line 290
    :cond_12
    throw p0

    .line 291
    :cond_13
    :goto_f
    invoke-static {p1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    if-eqz p0, :cond_14

    .line 296
    .line 297
    sget-object p1, Lmrg;->a:Lkrg;

    .line 298
    .line 299
    invoke-virtual {p1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string v0, "Could not delete the store\'s files."

    .line 303
    .line 304
    new-array v1, v9, [Ljava/lang/Object;

    .line 305
    .line 306
    invoke-virtual {p1, p0, v0, v1}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_14
    return-object v7
.end method
