.class public final Ll38;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Llqb;

.field public l:Ln38;

.field public m:Landroidx/media3/datasource/cache/Cache;

.field public n:J

.field public o:I

.field public final synthetic p:Ln38;

.field public final synthetic q:J

.field public final synthetic r:Landroidx/media3/datasource/cache/Cache;


# direct methods
.method public constructor <init>(Ln38;JLandroidx/media3/datasource/cache/Cache;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll38;->p:Ln38;

    .line 2
    .line 3
    iput-wide p2, p0, Ll38;->q:J

    .line 4
    .line 5
    iput-object p4, p0, Ll38;->r:Landroidx/media3/datasource/cache/Cache;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 6

    .line 1
    new-instance v0, Ll38;

    .line 2
    .line 3
    iget-wide v2, p0, Ll38;->q:J

    .line 4
    .line 5
    iget-object v4, p0, Ll38;->r:Landroidx/media3/datasource/cache/Cache;

    .line 6
    .line 7
    iget-object v1, p0, Ll38;->p:Ln38;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Ll38;-><init>(Ln38;JLandroidx/media3/datasource/cache/Cache;Lbx3;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ll38;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ll38;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ll38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ll34;->a:Ll34;

    .line 4
    .line 5
    iget v2, v0, Ll38;->o:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    iget-wide v1, v0, Ll38;->n:J

    .line 14
    .line 15
    iget-object v3, v0, Ll38;->m:Landroidx/media3/datasource/cache/Cache;

    .line 16
    .line 17
    iget-object v5, v0, Ll38;->l:Ln38;

    .line 18
    .line 19
    iget-object v0, v0, Ll38;->k:Llqb;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-wide v6, v1

    .line 25
    move-object v2, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v4

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v5, v0, Ll38;->p:Ln38;

    .line 37
    .line 38
    iget-object v2, v5, Ln38;->e:Llqb;

    .line 39
    .line 40
    iget-wide v6, v0, Ll38;->q:J

    .line 41
    .line 42
    iget-object v8, v0, Ll38;->r:Landroidx/media3/datasource/cache/Cache;

    .line 43
    .line 44
    iput-object v2, v0, Ll38;->k:Llqb;

    .line 45
    .line 46
    iput-object v5, v0, Ll38;->l:Ln38;

    .line 47
    .line 48
    iput-object v8, v0, Ll38;->m:Landroidx/media3/datasource/cache/Cache;

    .line 49
    .line 50
    iput-wide v6, v0, Ll38;->n:J

    .line 51
    .line 52
    iput v3, v0, Ll38;->o:I

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-ne v0, v1, :cond_2

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_2
    move-object v3, v8

    .line 62
    :goto_0
    :try_start_0
    iget-object v0, v5, Ln38;->c:Lef5;

    .line 63
    .line 64
    invoke-virtual {v0}, Lef5;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lm48;

    .line 69
    .line 70
    invoke-virtual {v0}, Lm48;->c()Lw0g;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ls3b;

    .line 79
    .line 80
    iget-wide v8, v0, Ls3b;->b:J

    .line 81
    .line 82
    iget-wide v10, v0, Ls3b;->a:J

    .line 83
    .line 84
    iget-object v1, v0, Ls3b;->c:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->a()J

    .line 87
    .line 88
    .line 89
    move-result-wide v12

    .line 90
    iget-object v0, v0, Ls3b;->c:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->c()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    const-wide/16 v14, 0x0

    .line 97
    .line 98
    cmp-long v16, v8, v14

    .line 99
    .line 100
    if-lez v16, :cond_4

    .line 101
    .line 102
    cmp-long v16, v10, v14

    .line 103
    .line 104
    if-ltz v16, :cond_4

    .line 105
    .line 106
    cmp-long v16, v12, v14

    .line 107
    .line 108
    if-gez v16, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    add-long/2addr v10, v12

    .line 112
    invoke-static {v0, v1}, Lwda;->N(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    sub-long/2addr v10, v0

    .line 117
    const-wide/32 v0, 0x1dcd6500

    .line 118
    .line 119
    .line 120
    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v8

    .line 128
    :cond_4
    :goto_1
    cmp-long v0, v8, v14

    .line 129
    .line 130
    if-gtz v0, :cond_5

    .line 131
    .line 132
    sget-object v0, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    invoke-interface {v2, v4}, Ljqb;->m(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    goto :goto_6

    .line 140
    :cond_5
    :goto_2
    :try_start_1
    iget-object v1, v5, Ln38;->d:Lq38;

    .line 141
    .line 142
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    :try_start_2
    iget-object v0, v1, Lq38;->a:Ljava/util/TreeSet;

    .line 144
    .line 145
    invoke-static {v0}, Lae3;->u0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Landroidx/media3/datasource/cache/CacheSpan;

    .line 150
    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    iget-wide v10, v1, Lq38;->b:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 154
    .line 155
    add-long/2addr v10, v6

    .line 156
    cmp-long v10, v10, v8

    .line 157
    .line 158
    if-lez v10, :cond_6

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    move-object v0, v4

    .line 162
    goto :goto_3

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    goto :goto_5

    .line 165
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 166
    if-nez v0, :cond_7

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_7
    :try_start_4
    invoke-interface {v3, v0}, Landroidx/media3/datasource/cache/Cache;->removeSpan(Landroidx/media3/datasource/cache/CacheSpan;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 170
    .line 171
    .line 172
    :try_start_5
    iget-object v1, v5, Ln38;->d:Lq38;

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Lq38;->a(Landroidx/media3/datasource/cache/CacheSpan;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :catch_0
    move-exception v0

    .line 179
    sget-object v1, Lmrg;->a:Lkrg;

    .line 180
    .line 181
    const-string v3, "StreamCacheEvictor"

    .line 182
    .line 183
    invoke-virtual {v1, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v3, "Eviction stopped: cache released"

    .line 187
    .line 188
    const/4 v5, 0x0

    .line 189
    new-array v5, v5, [Ljava/lang/Object;

    .line 190
    .line 191
    invoke-virtual {v1, v0, v3, v5}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 192
    .line 193
    .line 194
    :goto_4
    invoke-interface {v2, v4}, Ljqb;->m(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Lpfh;->a:Lpfh;

    .line 198
    .line 199
    return-object v0

    .line 200
    :goto_5
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 201
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 202
    :goto_6
    invoke-interface {v2, v4}, Ljqb;->m(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    throw v0
.end method
