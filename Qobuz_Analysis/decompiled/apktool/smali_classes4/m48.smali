.class public final Lm48;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lt3b;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lk34;

.field public final c:Ly24;

.field public final d:Lr38;

.field public final e:Lod4;

.field public final f:Lw0g;

.field public final g:Lw0g;

.field public final h:Ljava/lang/Object;

.field public i:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

.field public j:J

.field public k:J

.field public final l:Ll1b;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lk34;Ly24;Lr38;Lod4;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lm48;->a:Landroid/app/Application;

    .line 11
    .line 12
    iput-object p2, p0, Lm48;->b:Lk34;

    .line 13
    .line 14
    iput-object p3, p0, Lm48;->c:Ly24;

    .line 15
    .line 16
    iput-object p4, p0, Lm48;->d:Lr38;

    .line 17
    .line 18
    iput-object p5, p0, Lm48;->e:Lod4;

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
    move-result-object p1

    .line 36
    iput-object p1, p0, Lm48;->f:Lw0g;

    .line 37
    .line 38
    iput-object p1, p0, Lm48;->g:Lw0g;

    .line 39
    .line 40
    new-instance p1, Ljava/lang/Object;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lm48;->h:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance p1, Ll1b;

    .line 48
    .line 49
    new-instance v0, Lwb3;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/16 v7, 0x11

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    const-class v3, Lm48;

    .line 56
    .line 57
    const-string v4, "publish"

    .line 58
    .line 59
    const-string v5, "publish(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 60
    .line 61
    move-object v2, p0

    .line 62
    invoke-direct/range {v0 .. v7}, Lwb3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, p2, p3, v0}, Ll1b;-><init>(Lk34;Lw24;Le17;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, v2, Lm48;->l:Ll1b;

    .line 69
    .line 70
    new-instance p0, Lj48;

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    const/4 p3, 0x0

    .line 74
    invoke-direct {p0, v2, p3, p1}, Lj48;-><init>(Lm48;Lbx3;I)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x3

    .line 78
    invoke-static {p2, p3, p3, p0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lm48;->l:Ll1b;

    .line 2
    .line 3
    iget-boolean v0, v0, Ll1b;->d:Z

    .line 4
    .line 5
    iget-object p0, p0, Lm48;->l:Ll1b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {p1}, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;->c()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    iget-boolean v6, p0, Ll1b;->d:Z

    .line 19
    .line 20
    invoke-static {v2, v3, v4, v5, v6}, Lwda;->C(JJZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v1

    .line 29
    :goto_0
    iput-boolean v2, p0, Ll1b;->d:Z

    .line 30
    .line 31
    iget-boolean p0, p0, Ll1b;->d:Z

    .line 32
    .line 33
    if-eq p0, v0, :cond_4

    .line 34
    .line 35
    const-wide/16 v2, -0x1

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-wide v4, p1, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;->h:J

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-wide v4, v2

    .line 43
    :goto_1
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-wide v2, p1, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;->i:J

    .line 46
    .line 47
    :cond_2
    sget-object p1, Lmrg;->a:Lkrg;

    .line 48
    .line 49
    const-string v0, "InternalStream"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    const-string p0, "suspended"

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const-string p0, "resumed"

    .line 60
    .line 61
    :goto_2
    invoke-static {v2, v3}, Lwda;->N(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    invoke-static {v2, v3}, Lwda;->N(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    const-wide/16 v10, 0x3

    .line 70
    .line 71
    mul-long/2addr v8, v10

    .line 72
    const-wide/16 v10, 0x2

    .line 73
    .line 74
    div-long/2addr v8, v10

    .line 75
    const-string v0, "Cache writes "

    .line 76
    .line 77
    const-string v10, ": free="

    .line 78
    .line 79
    invoke-static {v4, v5, v0, p0, v10}, Lco1;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string v0, ", total="

    .line 84
    .line 85
    const-string v4, ", suspendUnder="

    .line 86
    .line 87
    invoke-static {p0, v0, v2, v3, v4}, Lnyi;->D(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v0, ", resumeOver="

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    new-array v0, v1, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {p1, p0, v0}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    return-void
.end method

.method public final b(Lbx3;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lk48;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lk48;

    .line 7
    .line 8
    iget v1, v0, Lk48;->p:I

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
    iput v1, v0, Lk48;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk48;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lk48;-><init>(Lm48;Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lk48;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ll34;->a:Ll34;

    .line 28
    .line 29
    iget v2, v0, Lk48;->p:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-wide v1, v0, Lk48;->l:J

    .line 41
    .line 42
    iget-wide v3, v0, Lk48;->k:J

    .line 43
    .line 44
    iget-object v0, v0, Lk48;->m:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 45
    .line 46
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v5, v0

    .line 50
    move-wide v7, v3

    .line 51
    move-wide v3, v1

    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :cond_2
    iget-wide v4, v0, Lk48;->k:J

    .line 61
    .line 62
    iget-object v2, v0, Lk48;->m:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 63
    .line 64
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lm48;->h:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter p1

    .line 75
    :try_start_0
    iget-object v2, p0, Lm48;->i:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    iget-object v2, p0, Lm48;->a:Landroid/app/Application;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v6, Lw5g;->TYPE_INTERNAL:Lw5g;

    .line 89
    .line 90
    invoke-static {v2, v6}, Lej6;->f(Ljava/io/File;Lw5g;)Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    move-object p0, v0

    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :cond_4
    move-object v2, v5

    .line 100
    :goto_1
    invoke-virtual {p0, v2}, Lm48;->a(Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;)V

    .line 101
    .line 102
    .line 103
    iget-wide v6, p0, Lm48;->j:J

    .line 104
    .line 105
    const-wide/16 v8, 0x1

    .line 106
    .line 107
    add-long/2addr v6, v8

    .line 108
    iput-wide v6, p0, Lm48;->j:J

    .line 109
    .line 110
    new-instance v8, Ljava/lang/Long;

    .line 111
    .line 112
    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    monitor-exit p1

    .line 116
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    move-object p1, v2

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    iget-object p1, p0, Lm48;->f:Lw0g;

    .line 125
    .line 126
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Ls3b;

    .line 131
    .line 132
    iget-object p1, p1, Ls3b;->c:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 133
    .line 134
    :goto_2
    iget-object v8, p0, Lm48;->d:Lr38;

    .line 135
    .line 136
    iput-object p1, v0, Lk48;->m:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 137
    .line 138
    iput-wide v6, v0, Lk48;->k:J

    .line 139
    .line 140
    iput v4, v0, Lk48;->p:I

    .line 141
    .line 142
    if-nez v2, :cond_6

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v2, Ljava/lang/Long;

    .line 148
    .line 149
    const-wide/16 v4, -0x1

    .line 150
    .line 151
    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    iget-object v4, v8, Lr38;->a:Ly24;

    .line 156
    .line 157
    new-instance v9, Lbj6;

    .line 158
    .line 159
    invoke-direct {v9, v8, v2, v5}, Lbj6;-><init>(Lr38;Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;Lbx3;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v4, v9, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :goto_3
    if-ne v2, v1, :cond_7

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_7
    move-object v4, v2

    .line 170
    move-object v2, p1

    .line 171
    move-object p1, v4

    .line 172
    move-wide v4, v6

    .line 173
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v6

    .line 179
    iget-object p1, p0, Lm48;->e:Lod4;

    .line 180
    .line 181
    iput-object v2, v0, Lk48;->m:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 182
    .line 183
    iput-wide v4, v0, Lk48;->k:J

    .line 184
    .line 185
    iput-wide v6, v0, Lk48;->l:J

    .line 186
    .line 187
    iput v3, v0, Lk48;->p:I

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Lod4;->v(Lex3;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-ne p1, v1, :cond_8

    .line 194
    .line 195
    :goto_5
    return-object v1

    .line 196
    :cond_8
    move-wide v10, v6

    .line 197
    move-wide v7, v4

    .line 198
    move-wide v3, v10

    .line 199
    move-object v5, v2

    .line 200
    :goto_6
    check-cast p1, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    new-instance v0, Ls3b;

    .line 207
    .line 208
    const/16 v6, 0x8

    .line 209
    .line 210
    invoke-direct/range {v0 .. v6}, Ls3b;-><init>(JJLcom/qobuz/android/common/core/storage/model/StorageLocation;I)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lm48;->h:Ljava/lang/Object;

    .line 214
    .line 215
    monitor-enter p1

    .line 216
    :try_start_1
    invoke-virtual {p0, v7, v8, v0}, Lm48;->d(JLs3b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 217
    .line 218
    .line 219
    monitor-exit p1

    .line 220
    sget-object p0, Lpfh;->a:Lpfh;

    .line 221
    .line 222
    return-object p0

    .line 223
    :catchall_1
    move-exception v0

    .line 224
    move-object p0, v0

    .line 225
    monitor-exit p1

    .line 226
    throw p0

    .line 227
    :goto_7
    monitor-exit p1

    .line 228
    throw p0
.end method

.method public final c()Lw0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lm48;->g:Lw0g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(JLs3b;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lm48;->k:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-wide p1, p0, Lm48;->k:J

    .line 9
    .line 10
    iget-object p1, p0, Lm48;->f:Lw0g;

    .line 11
    .line 12
    iget-object p2, p0, Lm48;->l:Ll1b;

    .line 13
    .line 14
    iget-boolean p2, p2, Ll1b;->d:Z

    .line 15
    .line 16
    const/4 v0, 0x7

    .line 17
    invoke-static {p3, p2, v0}, Ls3b;->a(Ls3b;ZI)Ls3b;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-virtual {p1, p3, p2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lm48;->l:Ll1b;

    .line 29
    .line 30
    invoke-virtual {p0}, Ll1b;->a()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    new-instance v0, Lj48;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lj48;-><init>(Lm48;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    iget-object v3, p0, Lm48;->b:Lk34;

    .line 10
    .line 11
    iget-object p0, p0, Lm48;->c:Ly24;

    .line 12
    .line 13
    invoke-static {v3, p0, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(Lcom/qobuz/android/common/core/storage/model/StorageLocation;ZLex3;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of p2, p3, Ll48;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p3

    .line 6
    check-cast p2, Ll48;

    .line 7
    .line 8
    iget v0, p2, Ll48;->m:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p2, Ll48;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Ll48;

    .line 21
    .line 22
    invoke-direct {p2, p0, p3}, Ll48;-><init>(Lm48;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p2, Ll48;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Ll34;->a:Ll34;

    .line 28
    .line 29
    iget v1, p2, Ll48;->m:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Lm48;->h:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter p3

    .line 53
    :try_start_0
    iput-object p1, p0, Lm48;->i:Lcom/qobuz/android/common/core/storage/model/StorageLocation;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    monitor-exit p3

    .line 56
    iput v2, p2, Ll48;->m:I

    .line 57
    .line 58
    invoke-virtual {p0, p2}, Lm48;->b(Lbx3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    :goto_1
    iget-object p0, p0, Lm48;->f:Lw0g;

    .line 66
    .line 67
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    monitor-exit p3

    .line 74
    throw p0
.end method

.method public final g(Z)V
    .locals 11

    .line 1
    iget-object v1, p0, Lm48;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iput-object v0, p0, Lm48;->i:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 6
    .line 7
    iget-wide v2, p0, Lm48;->j:J

    .line 8
    .line 9
    const-wide/16 v4, 0x1

    .line 10
    .line 11
    add-long/2addr v2, v4

    .line 12
    iput-wide v2, p0, Lm48;->j:J

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lm48;->a(Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lm48;->f:Lw0g;

    .line 18
    .line 19
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ls3b;

    .line 24
    .line 25
    iget-object v9, v0, Ls3b;->c:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-wide v4, v0, Ls3b;->a:J

    .line 30
    .line 31
    :goto_0
    move-wide v5, v4

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    const-wide/16 v4, -0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    new-instance v4, Ls3b;

    .line 40
    .line 41
    const/16 v10, 0x8

    .line 42
    .line 43
    const-wide/16 v7, -0x1

    .line 44
    .line 45
    invoke-direct/range {v4 .. v10}, Ls3b;-><init>(JJLcom/qobuz/android/common/core/storage/model/StorageLocation;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2, v3, v4}, Lm48;->d(JLs3b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit v1

    .line 52
    return-void

    .line 53
    :goto_2
    monitor-exit v1

    .line 54
    throw p0
.end method
