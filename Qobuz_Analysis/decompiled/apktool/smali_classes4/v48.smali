.class public final Lv48;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final q:Ljava/util/List;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lk34;

.field public final c:Ly24;

.field public final d:Lh3b;

.field public final e:Lm48;

.field public final f:Lh48;

.field public final g:Lb48;

.field public final h:Lf48;

.field public final i:Lr38;

.field public final j:Ln38;

.field public final k:Lnhb;

.field public final l:Lw0g;

.field public final m:Lw0g;

.field public final n:Llqb;

.field public o:Lrzf;

.field public volatile p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x3a98

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Long;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v0, v2, v3

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object v1, v2, v0

    .line 21
    .line 22
    invoke-static {v2}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lv48;->q:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lk34;Ly24;Lh3b;Lm48;Lh48;Lb48;Lf48;Lr38;Ln38;Lnhb;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lv48;->a:Landroid/app/Application;

    .line 32
    .line 33
    iput-object p2, p0, Lv48;->b:Lk34;

    .line 34
    .line 35
    iput-object p3, p0, Lv48;->c:Ly24;

    .line 36
    .line 37
    iput-object p4, p0, Lv48;->d:Lh3b;

    .line 38
    .line 39
    iput-object p5, p0, Lv48;->e:Lm48;

    .line 40
    .line 41
    iput-object p6, p0, Lv48;->f:Lh48;

    .line 42
    .line 43
    iput-object p7, p0, Lv48;->g:Lb48;

    .line 44
    .line 45
    iput-object p8, p0, Lv48;->h:Lf48;

    .line 46
    .line 47
    iput-object p9, p0, Lv48;->i:Lr38;

    .line 48
    .line 49
    iput-object p10, p0, Lv48;->j:Ln38;

    .line 50
    .line 51
    iput-object p11, p0, Lv48;->k:Lnhb;

    .line 52
    .line 53
    sget-object p1, Lj7b;->a:Lj7b;

    .line 54
    .line 55
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lv48;->l:Lw0g;

    .line 60
    .line 61
    iput-object p1, p0, Lv48;->m:Lw0g;

    .line 62
    .line 63
    new-instance p1, Llqb;

    .line 64
    .line 65
    invoke-direct {p1}, Llqb;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lv48;->n:Llqb;

    .line 69
    .line 70
    new-instance p1, Ln48;

    .line 71
    .line 72
    const/4 p3, 0x0

    .line 73
    const/4 p4, 0x0

    .line 74
    invoke-direct {p1, p0, p4, p3}, Ln48;-><init>(Lv48;Lbx3;I)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x3

    .line 78
    invoke-static {p2, p4, p4, p1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static final a(Lv48;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ls48;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Ls48;

    .line 10
    .line 11
    iget v1, v0, Ls48;->m:I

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
    iput v1, v0, Ls48;->m:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ls48;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Ls48;-><init>(Lv48;Lex3;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, v0, Ls48;->k:Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, v0, Ls48;->m:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    sget-object v5, Lpfh;->a:Lpfh;

    .line 36
    .line 37
    sget-object v6, Ll34;->a:Ll34;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    if-eq v1, v4, :cond_2

    .line 42
    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v5

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lv48;->l:Lw0g;

    .line 63
    .line 64
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v1, Ll7b;->a:Ll7b;

    .line 69
    .line 70
    invoke-static {p1, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    iget-object p1, p0, Lv48;->g:Lb48;

    .line 78
    .line 79
    invoke-virtual {p1}, Lb48;->c()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    iput v4, v0, Ls48;->m:I

    .line 87
    .line 88
    sget-object p1, Lo48;->d:Lo48;

    .line 89
    .line 90
    invoke-virtual {p0, p1, v2, v0}, Lv48;->i(Lo48;Ljava/lang/Exception;Lex3;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v6, :cond_6

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    :goto_1
    iput v3, v0, Ls48;->m:I

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lv48;->h(Lex3;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v6, :cond_7

    .line 104
    .line 105
    :goto_2
    return-object v6

    .line 106
    :cond_7
    :goto_3
    return-object v5
.end method

.method public static final b(Lv48;Lex3;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v1, v0, Lt48;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lt48;

    .line 11
    .line 12
    iget v3, v1, Lt48;->m:I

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
    iput v3, v1, Lt48;->m:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lt48;

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Lt48;-><init>(Lv48;Lex3;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v8, Lt48;->k:Ljava/lang/Object;

    .line 32
    .line 33
    iget v1, v8, Lt48;->m:I

    .line 34
    .line 35
    sget-object v9, Ll34;->a:Ll34;

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const-string v11, "InternalStream"

    .line 39
    .line 40
    const/4 v12, 0x3

    .line 41
    const/4 v13, 0x2

    .line 42
    const/4 v14, 0x1

    .line 43
    sget-object v15, Lpfh;->a:Lpfh;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    if-eq v1, v14, :cond_3

    .line 49
    .line 50
    if-eq v1, v13, :cond_2

    .line 51
    .line 52
    if-ne v1, v12, :cond_1

    .line 53
    .line 54
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_c

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v10

    .line 65
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move v13, v3

    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_3
    :try_start_0
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    move v13, v3

    .line 75
    goto :goto_3

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move v13, v3

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :try_start_1
    iget-object v0, v2, Lv48;->f:Lh48;

    .line 83
    .line 84
    move-object v1, v0

    .line 85
    new-instance v0, Ld38;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    move v4, v3

    .line 88
    :try_start_2
    const-class v3, Lv48;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 89
    .line 90
    move v5, v4

    .line 91
    :try_start_3
    const-string v4, "cacheIfReady"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 92
    .line 93
    move v6, v5

    .line 94
    :try_start_4
    const-string v5, "cacheIfReady()Landroidx/media3/datasource/cache/Cache;"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 95
    .line 96
    move v7, v6

    .line 97
    const/4 v6, 0x0

    .line 98
    move/from16 v16, v7

    .line 99
    .line 100
    const/4 v7, 0x7

    .line 101
    move-object/from16 v17, v1

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    move/from16 v13, v16

    .line 105
    .line 106
    move-object/from16 v12, v17

    .line 107
    .line 108
    :try_start_5
    invoke-direct/range {v0 .. v7}, Ld38;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 109
    .line 110
    .line 111
    iput v14, v8, Lt48;->m:I

    .line 112
    .line 113
    iget-object v1, v12, Lh48;->a:Ly24;

    .line 114
    .line 115
    new-instance v3, Lnp6;

    .line 116
    .line 117
    const/16 v4, 0xb

    .line 118
    .line 119
    invoke-direct {v3, v0, v12, v10, v4}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v3, v8}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 126
    if-ne v0, v9, :cond_5

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    move-object v0, v15

    .line 130
    :goto_2
    if-ne v0, v9, :cond_6

    .line 131
    .line 132
    goto/16 :goto_d

    .line 133
    .line 134
    :cond_6
    :goto_3
    move-object v1, v15

    .line 135
    goto :goto_5

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    goto :goto_4

    .line 138
    :catchall_2
    move-exception v0

    .line 139
    move v13, v6

    .line 140
    goto :goto_4

    .line 141
    :catchall_3
    move-exception v0

    .line 142
    move v13, v5

    .line 143
    goto :goto_4

    .line 144
    :catchall_4
    move-exception v0

    .line 145
    move v13, v4

    .line 146
    :goto_4
    new-instance v1, Lype;

    .line 147
    .line 148
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :goto_5
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 158
    .line 159
    if-nez v3, :cond_7

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_7
    throw v0

    .line 163
    :cond_8
    :goto_6
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    sget-object v1, Lmrg;->a:Lkrg;

    .line 170
    .line 171
    invoke-virtual {v1, v11}, Lkrg;->o(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v3, "Could not delete the cached entries on reset."

    .line 175
    .line 176
    new-array v4, v13, [Ljava/lang/Object;

    .line 177
    .line 178
    invoke-virtual {v1, v0, v3, v4}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    const/4 v1, 0x2

    .line 182
    iput v1, v8, Lt48;->m:I

    .line 183
    .line 184
    sget-object v0, Lo48;->c:Lo48;

    .line 185
    .line 186
    invoke-virtual {v2, v0, v10, v8}, Lv48;->i(Lo48;Ljava/lang/Exception;Lex3;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-ne v0, v9, :cond_a

    .line 191
    .line 192
    goto/16 :goto_d

    .line 193
    .line 194
    :cond_a
    :goto_7
    :try_start_6
    iget-object v0, v2, Lv48;->g:Lb48;

    .line 195
    .line 196
    iget-object v1, v2, Lv48;->a:Landroid/app/Application;

    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v3, Lw5g;->TYPE_INTERNAL:Lw5g;

    .line 206
    .line 207
    invoke-static {v1, v3}, Lej6;->f(Ljava/io/File;Lw5g;)Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object v3, v0, Lb48;->c:Lh3b;

    .line 215
    .line 216
    invoke-static {v3, v1}, Lsa2;->H(Lj3b;Lcom/qobuz/android/common/core/storage/model/StorageLocation;)Ljava/io/File;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v0, v0, Lb48;->e:Logg;

    .line 221
    .line 222
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lq36;

    .line 227
    .line 228
    invoke-static {v1, v0}, Landroidx/media3/datasource/cache/SimpleCache;->delete(Ljava/io/File;Lzk4;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 229
    .line 230
    .line 231
    move-object v1, v15

    .line 232
    goto :goto_8

    .line 233
    :catchall_5
    move-exception v0

    .line 234
    new-instance v1, Lype;

    .line 235
    .line 236
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    :goto_8
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eqz v0, :cond_c

    .line 244
    .line 245
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 246
    .line 247
    if-nez v3, :cond_b

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_b
    throw v0

    .line 251
    :cond_c
    :goto_9
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_d

    .line 256
    .line 257
    sget-object v1, Lmrg;->a:Lkrg;

    .line 258
    .line 259
    invoke-virtual {v1, v11}, Lkrg;->o(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string v3, "Could not sweep the cache folder on reset."

    .line 263
    .line 264
    new-array v4, v13, [Ljava/lang/Object;

    .line 265
    .line 266
    invoke-virtual {v1, v0, v3, v4}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_d
    iget-object v0, v2, Lv48;->i:Lr38;

    .line 270
    .line 271
    const/4 v1, 0x3

    .line 272
    iput v1, v8, Lt48;->m:I

    .line 273
    .line 274
    iget-object v1, v0, Lr38;->c:Lc7b;

    .line 275
    .line 276
    iget-object v0, v0, Lr38;->b:Lh3b;

    .line 277
    .line 278
    check-cast v1, Lg7b;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    sget-object v2, Lmd5;->a:Lyu4;

    .line 284
    .line 285
    sget-object v2, Ljt4;->b:Ljt4;

    .line 286
    .line 287
    new-instance v3, Lki;

    .line 288
    .line 289
    const/16 v4, 0x1b

    .line 290
    .line 291
    invoke-direct {v3, v1, v0, v10, v4}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 292
    .line 293
    .line 294
    invoke-static {v2, v3, v8}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-ne v0, v9, :cond_e

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_e
    move-object v0, v15

    .line 302
    :goto_a
    if-ne v0, v9, :cond_f

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_f
    move-object v0, v15

    .line 306
    :goto_b
    if-ne v0, v9, :cond_10

    .line 307
    .line 308
    goto :goto_d

    .line 309
    :cond_10
    :goto_c
    move-object v9, v15

    .line 310
    :goto_d
    return-object v9
.end method


# virtual methods
.method public final c()Landroidx/media3/datasource/cache/SimpleCache;
    .locals 2

    .line 1
    iget-object v0, p0, Lv48;->g:Lb48;

    .line 2
    .line 3
    iget-object v0, v0, Lb48;->g:Landroidx/media3/datasource/cache/SimpleCache;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lv48;->l:Lw0g;

    .line 9
    .line 10
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of p0, p0, Ll7b;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-interface {v0}, Landroidx/media3/datasource/cache/Cache;->getCacheSpace()J
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :catch_0
    :cond_0
    return-object v1
.end method

.method public final d()V
    .locals 4

    .line 1
    new-instance v0, Lp48;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lp48;-><init>(Lv48;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    iget-object v3, p0, Lv48;->b:Lk34;

    .line 10
    .line 11
    iget-object p0, p0, Lv48;->c:Ly24;

    .line 12
    .line 13
    invoke-static {v3, p0, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e()Lw0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lv48;->m:Lw0g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lv48;->p:Z

    .line 5
    .line 6
    :cond_0
    iget-object p1, p0, Lv48;->o:Lrzf;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object p1, p0, Lv48;->b:Lk34;

    .line 15
    .line 16
    iget-object v1, p0, Lv48;->c:Ly24;

    .line 17
    .line 18
    new-instance v2, Lg95;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-direct {v2, p0, v0, v3}, Lg95;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1, v0, v2, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lv48;->o:Lrzf;

    .line 29
    .line 30
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    new-instance v0, Lp48;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lp48;-><init>(Lv48;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    iget-object v3, p0, Lv48;->b:Lk34;

    .line 10
    .line 11
    iget-object p0, p0, Lv48;->c:Ly24;

    .line 12
    .line 13
    invoke-static {v3, p0, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h(Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lpfh;->a:Lpfh;

    .line 2
    .line 3
    instance-of v1, p1, Lq48;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lq48;

    .line 9
    .line 10
    iget v2, v1, Lq48;->o:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lq48;->o:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lq48;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lq48;-><init>(Lv48;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lq48;->m:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Ll34;->a:Ll34;

    .line 30
    .line 31
    iget v3, v1, Lq48;->o:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v6, :cond_2

    .line 39
    .line 40
    if-ne v3, v5, :cond_1

    .line 41
    .line 42
    iget v3, v1, Lq48;->l:I

    .line 43
    .line 44
    iget v7, v1, Lq48;->k:I

    .line 45
    .line 46
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    iget v3, v1, Lq48;->l:I

    .line 57
    .line 58
    iget v7, v1, Lq48;->k:I

    .line 59
    .line 60
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lv48;->g:Lb48;

    .line 68
    .line 69
    iget-object p1, p1, Lb48;->g:Landroidx/media3/datasource/cache/SimpleCache;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object p1, p0, Lv48;->l:Lw0g;

    .line 74
    .line 75
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    instance-of p1, p1, Ll7b;

    .line 80
    .line 81
    if-nez p1, :cond_7

    .line 82
    .line 83
    iget-object p0, p0, Lv48;->l:Lw0g;

    .line 84
    .line 85
    sget-object p1, Ll7b;->a:Ll7b;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v4, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_4
    sget-object p1, Lv48;->q:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-ltz p1, :cond_9

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    move v7, v3

    .line 104
    move v3, p1

    .line 105
    :goto_1
    if-lez v7, :cond_5

    .line 106
    .line 107
    sget-object p1, Lv48;->q:Ljava/util/List;

    .line 108
    .line 109
    add-int/lit8 v8, v7, -0x1

    .line 110
    .line 111
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v8

    .line 121
    iput v7, v1, Lq48;->k:I

    .line 122
    .line 123
    iput v3, v1, Lq48;->l:I

    .line 124
    .line 125
    iput v6, v1, Lq48;->o:I

    .line 126
    .line 127
    invoke-static {v8, v9, v1}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v2, :cond_5

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    :goto_2
    invoke-interface {v1}, Lbx3;->getContext()Lw24;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Lpw;->r(Lw24;)V

    .line 139
    .line 140
    .line 141
    iput v7, v1, Lq48;->k:I

    .line 142
    .line 143
    iput v3, v1, Lq48;->l:I

    .line 144
    .line 145
    iput v5, v1, Lq48;->o:I

    .line 146
    .line 147
    invoke-virtual {p0, v7, v1}, Lv48;->j(ILex3;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v2, :cond_6

    .line 152
    .line 153
    :goto_3
    return-object v2

    .line 154
    :cond_6
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    :cond_7
    return-object v0

    .line 163
    :cond_8
    if-eq v7, v3, :cond_9

    .line 164
    .line 165
    add-int/lit8 v7, v7, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_9
    sget-object p0, Lmrg;->a:Lkrg;

    .line 169
    .line 170
    new-instance p1, Lcom/qobuz/android/common/core/coroutine/RetryFailedException;

    .line 171
    .line 172
    sget-object v1, Lv48;->q:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    add-int/2addr v1, v6

    .line 179
    invoke-direct {p1, v1, v4}, Lcom/qobuz/android/common/core/coroutine/RetryFailedException;-><init>(ILjava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    return-object v0
.end method

.method public final i(Lo48;Ljava/lang/Exception;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lr48;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lr48;

    .line 7
    .line 8
    iget v1, v0, Lr48;->n:I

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
    iput v1, v0, Lr48;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr48;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lr48;-><init>(Lv48;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lr48;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ll34;->a:Ll34;

    .line 28
    .line 29
    iget v2, v0, Lr48;->n:I

    .line 30
    .line 31
    iget-object v3, p0, Lv48;->e:Lm48;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-eq v2, v4, :cond_1

    .line 42
    .line 43
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v7

    .line 49
    :cond_1
    iget-object p0, v0, Lr48;->k:Ljava/lang/Throwable;

    .line 50
    .line 51
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p3, Lmrg;->a:Lkrg;

    .line 64
    .line 65
    const-string v2, "InternalStream"

    .line 66
    .line 67
    invoke-virtual {p3, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move-object v8, v7

    .line 78
    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v10, "Releasing cache. Trigger: "

    .line 81
    .line 82
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p1, ", cause: "

    .line 89
    .line 90
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-array v8, v6, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {p3, p1, v8}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    if-eqz p2, :cond_5

    .line 106
    .line 107
    invoke-virtual {p3, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, p2}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-static {p2}, Li36;->H(Ljava/lang/Throwable;)Lp7b;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p2, p0, Lv48;->l:Lw0g;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v7, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :try_start_0
    iget-object p1, p0, Lv48;->g:Lb48;

    .line 126
    .line 127
    invoke-virtual {p1}, Lb48;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    sget-object p1, Lbzb;->a:Lbzb;

    .line 131
    .line 132
    new-instance p2, Ln48;

    .line 133
    .line 134
    invoke-direct {p2, p0, v7, v4}, Ln48;-><init>(Lv48;Lbx3;I)V

    .line 135
    .line 136
    .line 137
    iput v5, v0, Lr48;->n:I

    .line 138
    .line 139
    invoke-static {p1, p2, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-ne p0, v1, :cond_6

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    :goto_2
    invoke-virtual {v3, v6}, Lm48;->g(Z)V

    .line 147
    .line 148
    .line 149
    sget-object p0, Lpfh;->a:Lpfh;

    .line 150
    .line 151
    return-object p0

    .line 152
    :catchall_0
    move-exception p1

    .line 153
    sget-object p2, Lbzb;->a:Lbzb;

    .line 154
    .line 155
    new-instance p3, Ln48;

    .line 156
    .line 157
    invoke-direct {p3, p0, v7, v4}, Ln48;-><init>(Lv48;Lbx3;I)V

    .line 158
    .line 159
    .line 160
    iput-object p1, v0, Lr48;->k:Ljava/lang/Throwable;

    .line 161
    .line 162
    iput v4, v0, Lr48;->n:I

    .line 163
    .line 164
    invoke-static {p2, p3, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-ne p0, v1, :cond_7

    .line 169
    .line 170
    :goto_3
    return-object v1

    .line 171
    :cond_7
    move-object p0, p1

    .line 172
    :goto_4
    invoke-virtual {v3, v6}, Lm48;->g(Z)V

    .line 173
    .line 174
    .line 175
    throw p0
.end method

.method public final j(ILex3;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    sget-object v3, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;

    .line 8
    .line 9
    sget-object v4, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    const-string v5, "Initialising cache attempt = "

    .line 12
    .line 13
    instance-of v6, v0, Lu48;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Lu48;

    .line 19
    .line 20
    iget v7, v6, Lu48;->p:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lu48;->p:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Lu48;

    .line 33
    .line 34
    invoke-direct {v6, v1, v0}, Lu48;-><init>(Lv48;Lex3;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, v6, Lu48;->n:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v7, Ll34;->a:Ll34;

    .line 40
    .line 41
    iget v8, v6, Lu48;->p:I

    .line 42
    .line 43
    const/4 v9, 0x5

    .line 44
    const/4 v10, 0x4

    .line 45
    const/4 v11, 0x3

    .line 46
    const/4 v12, 0x2

    .line 47
    const-string v13, "InternalStream"

    .line 48
    .line 49
    const/4 v14, 0x1

    .line 50
    const/4 v15, 0x0

    .line 51
    if-eqz v8, :cond_7

    .line 52
    .line 53
    if-eq v8, v14, :cond_6

    .line 54
    .line 55
    if-eq v8, v12, :cond_5

    .line 56
    .line 57
    if-eq v8, v11, :cond_4

    .line 58
    .line 59
    if-eq v8, v10, :cond_3

    .line 60
    .line 61
    if-ne v8, v9, :cond_2

    .line 62
    .line 63
    iget-wide v4, v6, Lu48;->l:J

    .line 64
    .line 65
    iget v2, v6, Lu48;->k:I

    .line 66
    .line 67
    iget-object v6, v6, Lu48;->m:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Ljava/lang/Exception;

    .line 70
    .line 71
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v7, v1

    .line 75
    move-object/from16 v26, v13

    .line 76
    .line 77
    :cond_1
    move-object v14, v6

    .line 78
    goto/16 :goto_14

    .line 79
    .line 80
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v15

    .line 86
    :cond_3
    iget-wide v4, v6, Lu48;->l:J

    .line 87
    .line 88
    iget v2, v6, Lu48;->k:I

    .line 89
    .line 90
    iget-object v8, v6, Lu48;->m:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v8, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 93
    .line 94
    :try_start_0
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    move-object v8, v7

    .line 98
    const/4 v9, 0x0

    .line 99
    move-wide/from16 v27, v4

    .line 100
    .line 101
    move v5, v2

    .line 102
    move-object v2, v6

    .line 103
    move v4, v14

    .line 104
    move-wide/from16 v6, v27

    .line 105
    .line 106
    goto/16 :goto_d

    .line 107
    .line 108
    :catch_0
    move-exception v0

    .line 109
    move-object v1, v6

    .line 110
    move-object/from16 v25, v7

    .line 111
    .line 112
    :goto_1
    move-object/from16 v26, v13

    .line 113
    .line 114
    :goto_2
    move-object v6, v0

    .line 115
    goto/16 :goto_11

    .line 116
    .line 117
    :cond_4
    iget-wide v11, v6, Lu48;->l:J

    .line 118
    .line 119
    iget v2, v6, Lu48;->k:I

    .line 120
    .line 121
    iget-object v5, v6, Lu48;->m:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v5, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 124
    .line 125
    :try_start_1
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    goto/16 :goto_9

    .line 129
    .line 130
    :catchall_0
    move-exception v0

    .line 131
    goto/16 :goto_8

    .line 132
    .line 133
    :cond_5
    iget-wide v9, v6, Lu48;->l:J

    .line 134
    .line 135
    iget v2, v6, Lu48;->k:I

    .line 136
    .line 137
    iget-object v5, v6, Lu48;->m:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v5, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 140
    .line 141
    :try_start_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 142
    .line 143
    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :catch_1
    move-exception v0

    .line 147
    move-object v1, v6

    .line 148
    move-object/from16 v25, v7

    .line 149
    .line 150
    move-wide v4, v9

    .line 151
    goto :goto_1

    .line 152
    :cond_6
    iget-wide v9, v6, Lu48;->l:J

    .line 153
    .line 154
    iget v2, v6, Lu48;->k:I

    .line 155
    .line 156
    iget-object v5, v6, Lu48;->m:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v5, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 159
    .line 160
    :try_start_3
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v9

    .line 171
    :try_start_4
    sget-object v0, Lmrg;->a:Lkrg;

    .line 172
    .line 173
    invoke-virtual {v0, v13}, Lkrg;->o(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v8, v1, Lv48;->d:Lh3b;

    .line 177
    .line 178
    new-instance v12, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v5, " "

    .line 187
    .line 188
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v5, "..."

    .line 195
    .line 196
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const/4 v8, 0x0

    .line 204
    new-array v12, v8, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-virtual {v0, v5, v12}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, v1, Lv48;->l:Lw0g;

    .line 210
    .line 211
    sget-object v5, Lk7b;->a:Lk7b;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v15, v5}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    iget-object v0, v1, Lv48;->h:Lf48;

    .line 220
    .line 221
    iget-object v5, v0, Lf48;->d:Lvw3;

    .line 222
    .line 223
    new-instance v8, Lc48;

    .line 224
    .line 225
    invoke-direct {v8, v0, v15}, Lc48;-><init>(Lf48;Lbx3;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v5, v15, v15, v8, v11}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 229
    .line 230
    .line 231
    iget-object v0, v1, Lv48;->a:Landroid/app/Application;

    .line 232
    .line 233
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v5, Lw5g;->TYPE_INTERNAL:Lw5g;

    .line 241
    .line 242
    invoke-static {v0, v5}, Lej6;->f(Ljava/io/File;Lw5g;)Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    iget-object v0, v1, Lv48;->e:Lm48;

    .line 247
    .line 248
    iput-object v5, v6, Lu48;->m:Ljava/lang/Object;

    .line 249
    .line 250
    iput v2, v6, Lu48;->k:I

    .line 251
    .line 252
    iput-wide v9, v6, Lu48;->l:J

    .line 253
    .line 254
    iput v14, v6, Lu48;->p:I

    .line 255
    .line 256
    const/4 v8, 0x0

    .line 257
    invoke-virtual {v0, v5, v8, v6}, Lm48;->f(Lcom/qobuz/android/common/core/storage/model/StorageLocation;ZLex3;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-ne v0, v7, :cond_8

    .line 262
    .line 263
    :goto_3
    move-object v8, v7

    .line 264
    goto/16 :goto_13

    .line 265
    .line 266
    :cond_8
    :goto_4
    iget-object v0, v1, Lv48;->g:Lb48;

    .line 267
    .line 268
    iput-object v5, v6, Lu48;->m:Ljava/lang/Object;

    .line 269
    .line 270
    iput v2, v6, Lu48;->k:I

    .line 271
    .line 272
    iput-wide v9, v6, Lu48;->l:J

    .line 273
    .line 274
    const/4 v8, 0x2

    .line 275
    iput v8, v6, Lu48;->p:I

    .line 276
    .line 277
    invoke-virtual {v0, v5, v15, v6}, Lb48;->b(Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lu2g;Lex3;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-ne v0, v7, :cond_9

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_9
    :goto_5
    check-cast v0, Lv1b;

    .line 285
    .line 286
    instance-of v8, v0, Lt1b;

    .line 287
    .line 288
    if-nez v8, :cond_11

    .line 289
    .line 290
    iget-object v0, v1, Lv48;->g:Lb48;

    .line 291
    .line 292
    iget-object v0, v0, Lb48;->g:Landroidx/media3/datasource/cache/SimpleCache;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_c

    .line 293
    .line 294
    if-eqz v0, :cond_10

    .line 295
    .line 296
    :try_start_5
    iget-object v8, v1, Lv48;->f:Lh48;

    .line 297
    .line 298
    iput-object v5, v6, Lu48;->m:Ljava/lang/Object;

    .line 299
    .line 300
    iput v2, v6, Lu48;->k:I

    .line 301
    .line 302
    iput-wide v9, v6, Lu48;->l:J

    .line 303
    .line 304
    iput v11, v6, Lu48;->p:I

    .line 305
    .line 306
    iget-object v11, v8, Lh48;->a:Ly24;

    .line 307
    .line 308
    new-instance v12, Ls9;

    .line 309
    .line 310
    const/16 v14, 0x16

    .line 311
    .line 312
    invoke-direct {v12, v0, v8, v15, v14}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 313
    .line 314
    .line 315
    invoke-static {v11, v12, v6}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 319
    if-ne v0, v7, :cond_a

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_a
    move-object v0, v4

    .line 323
    :goto_6
    if-ne v0, v7, :cond_b

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_b
    move-wide v11, v9

    .line 327
    goto :goto_9

    .line 328
    :goto_7
    move-wide v11, v9

    .line 329
    goto :goto_8

    .line 330
    :catchall_1
    move-exception v0

    .line 331
    goto :goto_7

    .line 332
    :goto_8
    :try_start_6
    new-instance v4, Lype;

    .line 333
    .line 334
    invoke-direct {v4, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    :goto_9
    invoke-static {v4}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 338
    .line 339
    .line 340
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a

    .line 341
    if-eqz v0, :cond_d

    .line 342
    .line 343
    :try_start_7
    instance-of v8, v0, Ljava/util/concurrent/CancellationException;

    .line 344
    .line 345
    if-nez v8, :cond_c

    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_c
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 349
    :catch_2
    move-exception v0

    .line 350
    :goto_a
    move-object v1, v6

    .line 351
    move-object/from16 v25, v7

    .line 352
    .line 353
    move-wide v4, v11

    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :cond_d
    :goto_b
    :try_start_8
    invoke-static {v4}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 357
    .line 358
    .line 359
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a

    .line 360
    if-eqz v0, :cond_e

    .line 361
    .line 362
    :try_start_9
    sget-object v4, Lmrg;->a:Lkrg;

    .line 363
    .line 364
    invoke-virtual {v4, v13}, Lkrg;->o(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const-string v8, "DB/disk reconciliation failed for internal stream storage"
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 368
    .line 369
    const/4 v9, 0x0

    .line 370
    :try_start_a
    new-array v10, v9, [Ljava/lang/Object;

    .line 371
    .line 372
    invoke-virtual {v4, v0, v8, v10}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 373
    .line 374
    .line 375
    goto :goto_c

    .line 376
    :catch_3
    move-exception v0

    .line 377
    const/4 v9, 0x0

    .line 378
    goto :goto_a

    .line 379
    :cond_e
    const/4 v9, 0x0

    .line 380
    :goto_c
    :try_start_b
    iget-object v0, v1, Lv48;->e:Lm48;

    .line 381
    .line 382
    iput-object v15, v6, Lu48;->m:Ljava/lang/Object;

    .line 383
    .line 384
    iput v2, v6, Lu48;->k:I

    .line 385
    .line 386
    iput-wide v11, v6, Lu48;->l:J

    .line 387
    .line 388
    const/4 v4, 0x4

    .line 389
    iput v4, v6, Lu48;->p:I

    .line 390
    .line 391
    const/4 v4, 0x1

    .line 392
    invoke-virtual {v0, v5, v4, v6}, Lm48;->f(Lcom/qobuz/android/common/core/storage/model/StorageLocation;ZLex3;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    .line 396
    if-ne v0, v7, :cond_f

    .line 397
    .line 398
    goto/16 :goto_3

    .line 399
    .line 400
    :cond_f
    move v5, v2

    .line 401
    move-object v2, v6

    .line 402
    move-object v8, v7

    .line 403
    move-wide v6, v11

    .line 404
    :goto_d
    :try_start_c
    check-cast v0, Ls3b;

    .line 405
    .line 406
    iget-object v10, v1, Lv48;->l:Lw0g;

    .line 407
    .line 408
    sget-object v11, Ll7b;->a:Ll7b;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    .line 409
    .line 410
    :try_start_d
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v10, v15, v11}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    .line 414
    .line 415
    .line 416
    move-object v10, v2

    .line 417
    :try_start_e
    iget-object v2, v1, Lv48;->k:Lnhb;

    .line 418
    .line 419
    iget-object v11, v1, Lv48;->d:Lh3b;

    .line 420
    .line 421
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    move/from16 v18, v4

    .line 425
    .line 426
    sget-object v4, Ld4b;->a:Ld4b;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    .line 427
    .line 428
    move-object v11, v8

    .line 429
    :try_start_f
    iget-object v8, v0, Ls3b;->c:Lcom/qobuz/android/common/core/storage/model/StorageLocation;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    .line 430
    .line 431
    move v14, v9

    .line 432
    move-object v12, v10

    .line 433
    :try_start_10
    iget-wide v9, v0, Ls3b;->a:J

    .line 434
    .line 435
    iget-wide v14, v0, Ls3b;->b:J
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    .line 436
    .line 437
    move/from16 v19, v18

    .line 438
    .line 439
    const/16 v16, 0x5

    .line 440
    .line 441
    const-wide/16 v17, 0x0

    .line 442
    .line 443
    move/from16 v20, v19

    .line 444
    .line 445
    const/16 v19, 0x1f80

    .line 446
    .line 447
    move-object/from16 v21, v13

    .line 448
    .line 449
    const/4 v13, 0x0

    .line 450
    move-object/from16 v22, v11

    .line 451
    .line 452
    move-wide/from16 v27, v14

    .line 453
    .line 454
    move-object v15, v12

    .line 455
    move-wide/from16 v11, v27

    .line 456
    .line 457
    const/4 v14, 0x0

    .line 458
    move-object/from16 v23, v15

    .line 459
    .line 460
    const/4 v15, 0x0

    .line 461
    move/from16 v24, v16

    .line 462
    .line 463
    const/16 v16, 0x0

    .line 464
    .line 465
    move-object/from16 v26, v21

    .line 466
    .line 467
    move-object/from16 v25, v22

    .line 468
    .line 469
    move-object/from16 v1, v23

    .line 470
    .line 471
    :try_start_11
    invoke-static/range {v2 .. v19}, Lk35;->b(Lnhb;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Ld4b;IJLcom/qobuz/android/common/core/storage/model/StorageLocation;JJLj2g;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Throwable;JI)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    .line 472
    .line 473
    .line 474
    move/from16 v14, v20

    .line 475
    .line 476
    goto/16 :goto_15

    .line 477
    .line 478
    :catch_4
    move-exception v0

    .line 479
    :goto_e
    move v2, v5

    .line 480
    move-wide v4, v6

    .line 481
    goto/16 :goto_2

    .line 482
    .line 483
    :catch_5
    move-exception v0

    .line 484
    move-object/from16 v25, v11

    .line 485
    .line 486
    move-object v1, v12

    .line 487
    :goto_f
    move-object/from16 v26, v13

    .line 488
    .line 489
    goto :goto_e

    .line 490
    :catch_6
    move-exception v0

    .line 491
    move-object v1, v10

    .line 492
    move-object/from16 v25, v11

    .line 493
    .line 494
    goto :goto_f

    .line 495
    :catch_7
    move-exception v0

    .line 496
    move-object/from16 v25, v8

    .line 497
    .line 498
    move-object v1, v10

    .line 499
    goto :goto_f

    .line 500
    :catch_8
    move-exception v0

    .line 501
    move-object v1, v2

    .line 502
    move-object/from16 v25, v8

    .line 503
    .line 504
    goto :goto_f

    .line 505
    :catch_9
    move-exception v0

    .line 506
    move-object v1, v2

    .line 507
    move-object/from16 v25, v8

    .line 508
    .line 509
    goto :goto_f

    .line 510
    :catch_a
    move-exception v0

    .line 511
    move-object v1, v6

    .line 512
    move-object/from16 v25, v7

    .line 513
    .line 514
    move-object/from16 v26, v13

    .line 515
    .line 516
    move-object v6, v0

    .line 517
    move-wide v4, v11

    .line 518
    goto :goto_11

    .line 519
    :cond_10
    move-object v1, v6

    .line 520
    move-object/from16 v25, v7

    .line 521
    .line 522
    move-object/from16 v26, v13

    .line 523
    .line 524
    :try_start_12
    const-string v0, "Required value was null."

    .line 525
    .line 526
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 527
    .line 528
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw v4

    .line 532
    :catch_b
    move-exception v0

    .line 533
    :goto_10
    move-object v6, v0

    .line 534
    move-wide v4, v9

    .line 535
    goto :goto_11

    .line 536
    :catch_c
    move-exception v0

    .line 537
    move-object v1, v6

    .line 538
    move-object/from16 v25, v7

    .line 539
    .line 540
    move-object/from16 v26, v13

    .line 541
    .line 542
    goto :goto_10

    .line 543
    :cond_11
    move-object v1, v6

    .line 544
    move-object/from16 v25, v7

    .line 545
    .line 546
    move-object/from16 v26, v13

    .line 547
    .line 548
    check-cast v0, Lt1b;

    .line 549
    .line 550
    iget-object v0, v0, Lt1b;->a:Ljava/lang/Exception;

    .line 551
    .line 552
    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_b

    .line 553
    :goto_11
    instance-of v0, v6, Ljava/util/concurrent/CancellationException;

    .line 554
    .line 555
    if-eqz v0, :cond_12

    .line 556
    .line 557
    sget-object v0, Lo48;->b:Lo48;

    .line 558
    .line 559
    goto :goto_12

    .line 560
    :cond_12
    sget-object v0, Lo48;->a:Lo48;

    .line 561
    .line 562
    :goto_12
    iput-object v6, v1, Lu48;->m:Ljava/lang/Object;

    .line 563
    .line 564
    iput v2, v1, Lu48;->k:I

    .line 565
    .line 566
    iput-wide v4, v1, Lu48;->l:J

    .line 567
    .line 568
    const/4 v8, 0x5

    .line 569
    iput v8, v1, Lu48;->p:I

    .line 570
    .line 571
    move-object/from16 v7, p0

    .line 572
    .line 573
    invoke-virtual {v7, v0, v6, v1}, Lv48;->i(Lo48;Ljava/lang/Exception;Lex3;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    move-object/from16 v8, v25

    .line 578
    .line 579
    if-ne v0, v8, :cond_1

    .line 580
    .line 581
    :goto_13
    return-object v8

    .line 582
    :goto_14
    instance-of v0, v14, Ljava/util/concurrent/CancellationException;

    .line 583
    .line 584
    if-nez v0, :cond_13

    .line 585
    .line 586
    iget-object v0, v7, Lv48;->k:Lnhb;

    .line 587
    .line 588
    iget-object v1, v7, Lv48;->d:Lh3b;

    .line 589
    .line 590
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    move-object v1, v3

    .line 594
    move v3, v2

    .line 595
    sget-object v2, Ld4b;->d:Ld4b;

    .line 596
    .line 597
    iget-object v6, v7, Lv48;->e:Lm48;

    .line 598
    .line 599
    iget-object v6, v6, Lm48;->g:Lw0g;

    .line 600
    .line 601
    invoke-virtual {v6}, Lw0g;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    check-cast v6, Ls3b;

    .line 606
    .line 607
    iget-object v6, v6, Ls3b;->c:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 608
    .line 609
    const-wide/16 v15, 0x0

    .line 610
    .line 611
    const/16 v17, 0x1be0    # 1.0E-41f

    .line 612
    .line 613
    const-wide/16 v7, 0x0

    .line 614
    .line 615
    const-wide/16 v9, 0x0

    .line 616
    .line 617
    const/4 v11, 0x0

    .line 618
    const/4 v12, 0x0

    .line 619
    const/4 v13, 0x0

    .line 620
    invoke-static/range {v0 .. v17}, Lk35;->b(Lnhb;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Ld4b;IJLcom/qobuz/android/common/core/storage/model/StorageLocation;JJLj2g;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Throwable;JI)V

    .line 621
    .line 622
    .line 623
    const/4 v14, 0x0

    .line 624
    :goto_15
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    return-object v0

    .line 629
    :cond_13
    sget-object v0, Lmrg;->a:Lkrg;

    .line 630
    .line 631
    move-object/from16 v1, v26

    .line 632
    .line 633
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    const-string v1, "Init cancelled."

    .line 637
    .line 638
    const/4 v8, 0x0

    .line 639
    new-array v2, v8, [Ljava/lang/Object;

    .line 640
    .line 641
    invoke-virtual {v0, v1, v2}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    throw v14
.end method
