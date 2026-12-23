.class public final Lv30;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbx3;Le67;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lv30;->k:I

    .line 16
    iput-object p2, p0, Lv30;->o:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 17
    iput p3, p0, Lv30;->k:I

    iput-object p1, p0, Lv30;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 18
    iput p4, p0, Lv30;->k:I

    iput-object p1, p0, Lv30;->n:Ljava/lang/Object;

    iput-object p2, p0, Lv30;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 19
    iput p5, p0, Lv30;->k:I

    iput-object p1, p0, Lv30;->m:Ljava/lang/Object;

    iput-object p2, p0, Lv30;->n:Ljava/lang/Object;

    iput-object p3, p0, Lv30;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Ly7h;Lqvf;Lyob;Lbx3;)V
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    iput v0, p0, Lv30;->k:I

    .line 4
    .line 5
    iput-object p1, p0, Lv30;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lv30;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lv30;->o:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Ll34;->a:Ll34;

    .line 2
    .line 3
    iget v1, p0, Lv30;->l:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_1
    iget-object v1, p0, Lv30;->n:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ltmb;

    .line 28
    .line 29
    iget-object v4, p0, Lv30;->m:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lbfd;

    .line 32
    .line 33
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lv30;->m:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lbfd;

    .line 43
    .line 44
    iget-object v1, p0, Lv30;->o:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ljava/io/File;

    .line 47
    .line 48
    new-instance v5, Lq92;

    .line 49
    .line 50
    const/16 v6, 0x14

    .line 51
    .line 52
    invoke-direct {v5, v6, v1, p1}, Lq92;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v6, Lumb;->b:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v6, Lumb;->b:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter v6

    .line 75
    :try_start_0
    sget-object v7, Lumb;->c:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-nez v8, :cond_3

    .line 82
    .line 83
    new-instance v8, Lumb;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-direct {v8, v1}, Lumb;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v7, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    goto :goto_4

    .line 97
    :cond_3
    :goto_0
    check-cast v8, Lumb;

    .line 98
    .line 99
    iget-object v7, v8, Lumb;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 100
    .line 101
    invoke-virtual {v7, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-object v7, v8, Lumb;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-ne v7, v4, :cond_4

    .line 111
    .line 112
    invoke-virtual {v8}, Landroid/os/FileObserver;->startWatching()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    :cond_4
    monitor-exit v6

    .line 116
    new-instance v6, Ltmb;

    .line 117
    .line 118
    invoke-direct {v6, v1, v5}, Ltmb;-><init>(Ljava/lang/String;Lq92;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lpfh;->a:Lpfh;

    .line 122
    .line 123
    iput-object p1, p0, Lv30;->m:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v6, p0, Lv30;->n:Ljava/lang/Object;

    .line 126
    .line 127
    iput v4, p0, Lv30;->l:I

    .line 128
    .line 129
    move-object v4, p1

    .line 130
    check-cast v4, Lafd;

    .line 131
    .line 132
    iget-object v4, v4, Lafd;->f:Ljg2;

    .line 133
    .line 134
    invoke-interface {v4, p0, v1}, Llcf;->a(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-ne v1, v0, :cond_5

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    move-object v4, p1

    .line 142
    move-object v1, v6

    .line 143
    :goto_1
    new-instance p1, Lym0;

    .line 144
    .line 145
    const/16 v5, 0x1c

    .line 146
    .line 147
    invoke-direct {p1, v5, v1}, Lym0;-><init>(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iput-object v3, p0, Lv30;->m:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v3, p0, Lv30;->n:Ljava/lang/Object;

    .line 153
    .line 154
    iput v2, p0, Lv30;->l:I

    .line 155
    .line 156
    invoke-static {v4, p1, p0}, Lpw;->l(Lbfd;Lc17;Lex3;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-ne p0, v0, :cond_6

    .line 161
    .line 162
    :goto_2
    return-object v0

    .line 163
    :cond_6
    :goto_3
    sget-object p0, Lpfh;->a:Lpfh;

    .line 164
    .line 165
    return-object p0

    .line 166
    :goto_4
    monitor-exit v6

    .line 167
    throw p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lv30;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lmoa;

    .line 6
    .line 7
    iget-object v2, v0, Lv30;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lpqc;

    .line 10
    .line 11
    iget-object v3, v0, Lv30;->m:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lk34;

    .line 14
    .line 15
    iget v4, v0, Lv30;->l:I

    .line 16
    .line 17
    sget-object v5, Lsqa;->d:Lsqa;

    .line 18
    .line 19
    const/4 v6, 0x3

    .line 20
    const/4 v7, 0x2

    .line 21
    const/4 v8, 0x1

    .line 22
    const/4 v9, 0x0

    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    if-eq v4, v8, :cond_1

    .line 26
    .line 27
    if-eq v4, v7, :cond_1

    .line 28
    .line 29
    if-ne v4, v6, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v9

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    instance-of v4, v1, Lloa;

    .line 51
    .line 52
    sget-object v10, Ll34;->a:Ll34;

    .line 53
    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    check-cast v1, Lloa;

    .line 57
    .line 58
    iget-object v1, v1, Lloa;->a:Lsqa;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    if-ne v1, v5, :cond_3

    .line 64
    .line 65
    iget-object v0, v2, Lpqc;->g:Ljava/lang/Long;

    .line 66
    .line 67
    if-nez v0, :cond_f

    .line 68
    .line 69
    invoke-static {v3}, Lrbj;->L(Lk34;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v2, Lpqc;->i:Le58;

    .line 73
    .line 74
    invoke-static {v0}, Lk73;->L(Le58;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_3
    iget-object v1, v2, Lpqc;->i:Le58;

    .line 80
    .line 81
    invoke-static {v1}, Le58;->b(Le58;)V

    .line 82
    .line 83
    .line 84
    iput-object v9, v0, Lv30;->m:Ljava/lang/Object;

    .line 85
    .line 86
    iput v8, v0, Lv30;->l:I

    .line 87
    .line 88
    invoke-static {v2, v0}, Lpqc;->a(Lpqc;Lex3;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-ne v0, v10, :cond_f

    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_4
    instance-of v4, v1, Lioa;

    .line 97
    .line 98
    if-eqz v4, :cond_c

    .line 99
    .line 100
    iget-object v0, v2, Lpqc;->g:Ljava/lang/Long;

    .line 101
    .line 102
    iget-object v4, v2, Lpqc;->i:Le58;

    .line 103
    .line 104
    iget-object v5, v2, Lpqc;->a:Lnpa;

    .line 105
    .line 106
    if-nez v0, :cond_a

    .line 107
    .line 108
    iget-object v6, v2, Lpqc;->e:Lw0g;

    .line 109
    .line 110
    :cond_5
    invoke-virtual {v6}, Lw0g;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    move-object v10, v0

    .line 115
    check-cast v10, Llqc;

    .line 116
    .line 117
    move-object v2, v1

    .line 118
    check-cast v2, Lioa;

    .line 119
    .line 120
    iget-object v2, v2, Lioa;->a:Looa;

    .line 121
    .line 122
    iget-wide v3, v2, Looa;->c:J

    .line 123
    .line 124
    long-to-int v3, v3

    .line 125
    new-instance v4, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-lez v3, :cond_6

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    move-object v4, v9

    .line 138
    :goto_0
    if-eqz v4, :cond_7

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    :goto_1
    move v12, v3

    .line 145
    goto :goto_2

    .line 146
    :cond_7
    iget v3, v10, Llqc;->b:I

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :goto_2
    iget-wide v3, v2, Looa;->a:J

    .line 150
    .line 151
    long-to-int v3, v3

    .line 152
    if-le v3, v12, :cond_8

    .line 153
    .line 154
    move v11, v12

    .line 155
    goto :goto_3

    .line 156
    :cond_8
    move v11, v3

    .line 157
    :goto_3
    iget-wide v2, v2, Looa;->b:J

    .line 158
    .line 159
    long-to-int v2, v2

    .line 160
    if-le v2, v12, :cond_9

    .line 161
    .line 162
    move v13, v12

    .line 163
    goto :goto_4

    .line 164
    :cond_9
    move v13, v2

    .line 165
    :goto_4
    const/4 v14, 0x0

    .line 166
    const/16 v15, 0x8

    .line 167
    .line 168
    invoke-static/range {v10 .. v15}, Llqc;->a(Llqc;IIILaqc;I)Llqc;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v6, v0, v2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    goto/16 :goto_7

    .line 179
    .line 180
    :cond_a
    invoke-interface {v5}, Lnpa;->l()Lu0g;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-interface {v6}, Lu0g;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    instance-of v6, v6, Li14;

    .line 189
    .line 190
    if-eqz v6, :cond_b

    .line 191
    .line 192
    move-object v6, v1

    .line 193
    check-cast v6, Lioa;

    .line 194
    .line 195
    iget-object v6, v6, Lioa;->a:Looa;

    .line 196
    .line 197
    iget-wide v6, v6, Looa;->a:J

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide v8

    .line 203
    sub-long/2addr v6, v8

    .line 204
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v6

    .line 208
    const-wide/16 v8, 0xa

    .line 209
    .line 210
    cmp-long v6, v6, v8

    .line 211
    .line 212
    if-gez v6, :cond_b

    .line 213
    .line 214
    invoke-virtual {v2}, Lpqc;->b()V

    .line 215
    .line 216
    .line 217
    invoke-static {v3}, Lrbj;->L(Lk34;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v4}, Lk73;->L(Le58;)V

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_b
    invoke-interface {v5}, Lnpa;->l()Lu0g;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-interface {v5}, Lu0g;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    instance-of v5, v5, Lj14;

    .line 233
    .line 234
    if-eqz v5, :cond_f

    .line 235
    .line 236
    check-cast v1, Lioa;

    .line 237
    .line 238
    iget-object v1, v1, Lioa;->a:Looa;

    .line 239
    .line 240
    iget-wide v5, v1, Looa;->a:J

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 243
    .line 244
    .line 245
    move-result-wide v0

    .line 246
    sub-long/2addr v5, v0

    .line 247
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 248
    .line 249
    .line 250
    move-result-wide v0

    .line 251
    const-wide/16 v5, 0xbb8

    .line 252
    .line 253
    cmp-long v0, v0, v5

    .line 254
    .line 255
    if-gez v0, :cond_f

    .line 256
    .line 257
    invoke-virtual {v2}, Lpqc;->b()V

    .line 258
    .line 259
    .line 260
    invoke-static {v3}, Lrbj;->L(Lk34;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v4}, Lk73;->L(Le58;)V

    .line 264
    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_c
    instance-of v4, v1, Ljoa;

    .line 268
    .line 269
    if-eqz v4, :cond_d

    .line 270
    .line 271
    iput-object v9, v0, Lv30;->m:Ljava/lang/Object;

    .line 272
    .line 273
    iput v7, v0, Lv30;->l:I

    .line 274
    .line 275
    invoke-static {v2, v0}, Lpqc;->a(Lpqc;Lex3;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-ne v0, v10, :cond_f

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_d
    instance-of v1, v1, Lkoa;

    .line 283
    .line 284
    if-eqz v1, :cond_f

    .line 285
    .line 286
    invoke-virtual {v2}, Lpqc;->b()V

    .line 287
    .line 288
    .line 289
    iput-object v3, v0, Lv30;->m:Ljava/lang/Object;

    .line 290
    .line 291
    iput v6, v0, Lv30;->l:I

    .line 292
    .line 293
    invoke-static {v2, v0}, Lpqc;->a(Lpqc;Lex3;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-ne v0, v10, :cond_e

    .line 298
    .line 299
    :goto_5
    return-object v10

    .line 300
    :cond_e
    :goto_6
    iget-object v0, v2, Lpqc;->a:Lnpa;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-interface {v0}, Lkqa;->k()Lu0g;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Ljqa;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    iget-object v0, v0, Ljqa;->a:Lyoa;

    .line 319
    .line 320
    iget-object v0, v0, Lyoa;->b:Lsqa;

    .line 321
    .line 322
    if-ne v0, v5, :cond_f

    .line 323
    .line 324
    invoke-static {v3}, Lrbj;->L(Lk34;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, v2, Lpqc;->i:Le58;

    .line 328
    .line 329
    invoke-static {v0}, Lk73;->L(Le58;)V

    .line 330
    .line 331
    .line 332
    :cond_f
    :goto_7
    sget-object v0, Lpfh;->a:Lpfh;

    .line 333
    .line 334
    return-object v0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ll34;->a:Ll34;

    .line 2
    .line 3
    iget v1, p0, Lv30;->l:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lv30;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lkxd;

    .line 14
    .line 15
    iget-object p0, p0, Lv30;->m:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Llqb;

    .line 18
    .line 19
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lv30;->o:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lkxd;

    .line 35
    .line 36
    iget-object v1, p1, Lkxd;->k:Llqb;

    .line 37
    .line 38
    iput-object v1, p0, Lv30;->m:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object p1, p0, Lv30;->n:Ljava/lang/Object;

    .line 41
    .line 42
    iput v2, p0, Lv30;->l:I

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    move-object v0, p1

    .line 52
    move-object p0, v1

    .line 53
    :goto_0
    :try_start_0
    iget-boolean p1, v0, Lkxd;->j:Z

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lkxd;->j(Ljava/lang/Exception;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v0, Lkxd;->b:Laxd;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lmrg;->a:Lkrg;

    .line 66
    .line 67
    const-string v1, "QWSAuthRepository"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "[QWS] clearAuth"

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    new-array v2, v2, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object v3, p1, Laxd;->c:Lswd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    :goto_1
    invoke-interface {p0, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lpfh;->a:Lpfh;

    .line 89
    .line 90
    return-object p0

    .line 91
    :goto_2
    invoke-interface {p0, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lv30;->l:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lv30;->m:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lii3;

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lv30;->m:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lk34;

    .line 31
    .line 32
    iget-object v0, p0, Lv30;->n:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lji3;

    .line 35
    .line 36
    iget-object v2, p0, Lv30;->o:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Ls17;

    .line 39
    .line 40
    :try_start_1
    iput-object v0, p0, Lv30;->m:Ljava/lang/Object;

    .line 41
    .line 42
    iput v1, p0, Lv30;->l:I

    .line 43
    .line 44
    invoke-interface {v2, p1, p0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    sget-object p0, Ll34;->a:Ll34;

    .line 49
    .line 50
    if-ne p1, p0, :cond_2

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    move-object p0, v0

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception p1

    .line 56
    move-object p0, v0

    .line 57
    :goto_0
    new-instance v0, Lype;

    .line 58
    .line 59
    invoke-direct {v0, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    move-object p1, v0

    .line 63
    :goto_1
    invoke-static {p1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast p0, Lji3;

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lx98;->S(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance p1, Lqi3;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-direct {p1, v0, v1}, Lqi3;-><init>(Ljava/lang/Throwable;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lx98;->S(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :goto_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 88
    .line 89
    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lv30;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzp6;

    .line 4
    .line 5
    iget-object v1, p0, Lv30;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lw24;

    .line 8
    .line 9
    iget v2, p0, Lv30;->l:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    :goto_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lv30;->m:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lzed;

    .line 37
    .line 38
    sget-object v2, Lcs5;->a:Lcs5;

    .line 39
    .line 40
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sget-object v6, Ll34;->a:Ll34;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    new-instance v1, Leq6;

    .line 49
    .line 50
    invoke-direct {v1, p1, v5}, Leq6;-><init>(Lzed;I)V

    .line 51
    .line 52
    .line 53
    iput v5, p0, Lv30;->l:I

    .line 54
    .line 55
    invoke-interface {v0, v1, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v6, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    new-instance v2, Lbtf;

    .line 63
    .line 64
    invoke-direct {v2, v0, p1, v3, v5}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 65
    .line 66
    .line 67
    iput v4, p0, Lv30;->l:I

    .line 68
    .line 69
    invoke-static {v1, v2, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v6, :cond_4

    .line 74
    .line 75
    :goto_1
    return-object v6

    .line 76
    :cond_4
    :goto_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 77
    .line 78
    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lv30;->l:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lv30;->m:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lu7g;

    .line 25
    .line 26
    iget-object p1, p1, Lu7g;->d:Lhmf;

    .line 27
    .line 28
    new-instance v0, Lum1;

    .line 29
    .line 30
    iget-object v2, p0, Lv30;->n:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ltm1;

    .line 33
    .line 34
    iget-object v3, p0, Lv30;->o:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Loif;

    .line 37
    .line 38
    invoke-direct {v0, v2, v3}, Lum1;-><init>(Ltm1;Loif;)V

    .line 39
    .line 40
    .line 41
    iput v1, p0, Lv30;->l:I

    .line 42
    .line 43
    invoke-virtual {p1, v0, p0}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Ll34;->a:Ll34;

    .line 48
    .line 49
    if-ne p0, p1, :cond_2

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 53
    .line 54
    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lv30;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li7k;

    .line 4
    .line 5
    iget v1, p0, Lv30;->l:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lv30;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Li7k;

    .line 16
    .line 17
    iget-object p0, p0, Lv30;->m:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Llqb;

    .line 20
    .line 21
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object p1, v0

    .line 35
    check-cast p1, Lz5f;

    .line 36
    .line 37
    iget-object v1, p1, Lz5f;->h:Lsvf;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    sget-object v4, Lwda;->k:Lv6f;

    .line 42
    .line 43
    iget-object v5, p1, Lz5f;->g:Lg6c;

    .line 44
    .line 45
    invoke-virtual {v1, p1, v4, v5}, Lsvf;->d(Ljava/lang/Object;Le17;Lc17;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, p1, Lz5f;->k:Llqb;

    .line 49
    .line 50
    iput-object p1, p0, Lv30;->m:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v0, p0, Lv30;->n:Ljava/lang/Object;

    .line 53
    .line 54
    iput v2, p0, Lv30;->l:I

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object v1, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p0, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object p0, p1

    .line 66
    :goto_0
    :try_start_0
    move-object p1, v0

    .line 67
    check-cast p1, Lz5f;

    .line 68
    .line 69
    move-object v1, v0

    .line 70
    check-cast v1, Lz5f;

    .line 71
    .line 72
    iget-object v1, v1, Lz5f;->b:Lbic;

    .line 73
    .line 74
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p1, Lz5f;->d:Ljava/lang/Object;

    .line 79
    .line 80
    move-object p1, v0

    .line 81
    check-cast p1, Lz5f;

    .line 82
    .line 83
    iget-object p1, p1, Lz5f;->j:Llo2;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    move-object v1, v0

    .line 88
    check-cast v1, Lz5f;

    .line 89
    .line 90
    iget-object v1, v1, Lz5f;->b:Lbic;

    .line 91
    .line 92
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p1, v1}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    :goto_1
    check-cast v0, Lz5f;

    .line 103
    .line 104
    iput-object v3, v0, Lz5f;->j:Llo2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    invoke-interface {p0, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object p0, Lpfh;->a:Lpfh;

    .line 110
    .line 111
    return-object p0

    .line 112
    :goto_2
    invoke-interface {p0, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    throw p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 9

    .line 1
    iget v0, p0, Lv30;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lv30;->o:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lv30;

    .line 9
    .line 10
    check-cast v1, Lu9h;

    .line 11
    .line 12
    const/16 v0, 0x1d

    .line 13
    .line 14
    invoke-direct {p0, v1, p2, v0}, Lv30;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lv30;->m:Ljava/lang/Object;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p0, Lv30;

    .line 21
    .line 22
    check-cast v1, Li7k;

    .line 23
    .line 24
    const/16 p1, 0x1c

    .line 25
    .line 26
    invoke-direct {p0, v1, p2, p1}, Lv30;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    new-instance v2, Lv30;

    .line 31
    .line 32
    iget-object p1, p0, Lv30;->m:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v3, p1

    .line 35
    check-cast v3, Lu7g;

    .line 36
    .line 37
    iget-object p0, p0, Lv30;->n:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v4, p0

    .line 40
    check-cast v4, Ltm1;

    .line 41
    .line 42
    move-object v5, v1

    .line 43
    check-cast v5, Loif;

    .line 44
    .line 45
    const/16 v7, 0x1b

    .line 46
    .line 47
    move-object v6, p2

    .line 48
    invoke-direct/range {v2 .. v7}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_2
    move-object v7, p2

    .line 53
    new-instance p2, Lv30;

    .line 54
    .line 55
    iget-object p0, p0, Lv30;->n:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lw24;

    .line 58
    .line 59
    check-cast v1, Lzp6;

    .line 60
    .line 61
    const/16 v0, 0x1a

    .line 62
    .line 63
    invoke-direct {p2, p0, v1, v7, v0}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p2, Lv30;->m:Ljava/lang/Object;

    .line 67
    .line 68
    return-object p2

    .line 69
    :pswitch_3
    move-object v7, p2

    .line 70
    new-instance p2, Lv30;

    .line 71
    .line 72
    iget-object p0, p0, Lv30;->n:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lji3;

    .line 75
    .line 76
    check-cast v1, Ls17;

    .line 77
    .line 78
    const/16 v0, 0x19

    .line 79
    .line 80
    invoke-direct {p2, p0, v1, v7, v0}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p2, Lv30;->m:Ljava/lang/Object;

    .line 84
    .line 85
    return-object p2

    .line 86
    :pswitch_4
    move-object v7, p2

    .line 87
    new-instance p2, Lv30;

    .line 88
    .line 89
    iget-object p0, p0, Lv30;->n:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Ls17;

    .line 92
    .line 93
    check-cast v1, Lxie;

    .line 94
    .line 95
    const/16 v0, 0x18

    .line 96
    .line 97
    invoke-direct {p2, p0, v1, v7, v0}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p2, Lv30;->m:Ljava/lang/Object;

    .line 101
    .line 102
    return-object p2

    .line 103
    :pswitch_5
    move-object v7, p2

    .line 104
    new-instance p2, Lv30;

    .line 105
    .line 106
    iget-object p0, p0, Lv30;->n:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lcae;

    .line 109
    .line 110
    check-cast v1, Lg10;

    .line 111
    .line 112
    const/16 v0, 0x17

    .line 113
    .line 114
    invoke-direct {p2, p0, v1, v7, v0}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p2, Lv30;->m:Ljava/lang/Object;

    .line 118
    .line 119
    return-object p2

    .line 120
    :pswitch_6
    move-object v7, p2

    .line 121
    new-instance p0, Lv30;

    .line 122
    .line 123
    check-cast v1, Lkxd;

    .line 124
    .line 125
    const/16 p1, 0x16

    .line 126
    .line 127
    invoke-direct {p0, v1, v7, p1}, Lv30;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_7
    move-object v7, p2

    .line 132
    new-instance v3, Lv30;

    .line 133
    .line 134
    iget-object p1, p0, Lv30;->m:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v4, p1

    .line 137
    check-cast v4, Lkfc;

    .line 138
    .line 139
    iget-object p0, p0, Lv30;->n:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v5, p0

    .line 142
    check-cast v5, Le17;

    .line 143
    .line 144
    move-object v6, v1

    .line 145
    check-cast v6, Ltpb;

    .line 146
    .line 147
    const/16 v8, 0x15

    .line 148
    .line 149
    invoke-direct/range {v3 .. v8}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 150
    .line 151
    .line 152
    return-object v3

    .line 153
    :pswitch_8
    move-object v7, p2

    .line 154
    new-instance p2, Lv30;

    .line 155
    .line 156
    iget-object p0, p0, Lv30;->n:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lmoa;

    .line 159
    .line 160
    check-cast v1, Lpqc;

    .line 161
    .line 162
    const/16 v0, 0x14

    .line 163
    .line 164
    invoke-direct {p2, p0, v1, v7, v0}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 165
    .line 166
    .line 167
    iput-object p1, p2, Lv30;->m:Ljava/lang/Object;

    .line 168
    .line 169
    return-object p2

    .line 170
    :pswitch_9
    move-object v7, p2

    .line 171
    new-instance p1, Lv30;

    .line 172
    .line 173
    iget-object p2, p0, Lv30;->n:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p2, Ly7h;

    .line 176
    .line 177
    iget-object p0, p0, Lv30;->m:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Lqvf;

    .line 180
    .line 181
    check-cast v1, Lyob;

    .line 182
    .line 183
    invoke-direct {p1, p2, p0, v1, v7}, Lv30;-><init>(Ly7h;Lqvf;Lyob;Lbx3;)V

    .line 184
    .line 185
    .line 186
    return-object p1

    .line 187
    :pswitch_a
    move-object v7, p2

    .line 188
    new-instance p0, Lv30;

    .line 189
    .line 190
    check-cast v1, Ljava/io/File;

    .line 191
    .line 192
    const/16 p2, 0x12

    .line 193
    .line 194
    invoke-direct {p0, v1, v7, p2}, Lv30;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 195
    .line 196
    .line 197
    iput-object p1, p0, Lv30;->m:Ljava/lang/Object;

    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_b
    move-object v7, p2

    .line 201
    new-instance p2, Lv30;

    .line 202
    .line 203
    iget-object p0, p0, Lv30;->n:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Lnx4;

    .line 206
    .line 207
    check-cast v1, Li9b;

    .line 208
    .line 209
    const/16 v0, 0x11

    .line 210
    .line 211
    invoke-direct {p2, p0, v1, v7, v0}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 212
    .line 213
    .line 214
    iput-object p1, p2, Lv30;->m:Ljava/lang/Object;

    .line 215
    .line 216
    return-object p2

    .line 217
    :pswitch_c
    move-object v7, p2

    .line 218
    new-instance p0, Lv30;

    .line 219
    .line 220
    check-cast v1, Liqa;

    .line 221
    .line 222
    const/16 p1, 0x10

    .line 223
    .line 224
    invoke-direct {p0, v1, v7, p1}, Lv30;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 225
    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_d
    move-object v7, p2

    .line 229
    new-instance p0, Lv30;

    .line 230
    .line 231
    check-cast v1, Lmpa;

    .line 232
    .line 233
    const/16 p2, 0xf

    .line 234
    .line 235
    invoke-direct {p0, v1, v7, p2}, Lv30;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 236
    .line 237
    .line 238
    iput-object p1, p0, Lv30;->m:Ljava/lang/Object;

    .line 239
    .line 240
    return-object p0

    .line 241
    :pswitch_e
    move-object v7, p2

    .line 242
    new-instance v3, Lv30;

    .line 243
    .line 244
    iget-object p1, p0, Lv30;->m:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v4, p1

    .line 247
    check-cast v4, Landroid/content/Context;

    .line 248
    .line 249
    iget-object p0, p0, Lv30;->n:Ljava/lang/Object;

    .line 250
    .line 251
    move-object v5, p0

    .line 252
    check-cast v5, Landroid/net/Uri;

    .line 253
    .line 254
    move-object v6, v1

    .line 255
    check-cast v6, Landroid/net/Uri;

    .line 256
    .line 257
    const/16 v8, 0xe

    .line 258
    .line 259
    invoke-direct/range {v3 .. v8}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 260
    .line 261
    .line 262
    return-object v3

    .line 263
    :pswitch_f
    move-object v7, p2

    .line 264
    new-instance p0, Lv30;

    .line 265
    .line 266
    check-cast v1, Lao9;

    .line 267
    .line 268
    const/16 p1, 0xd

    .line 269
    .line 270
    invoke-direct {p0, v1, v7, p1}, Lv30;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 271
    .line 272
    .line 273
    return-object p0

    .line 274
    :pswitch_10
    move-object v7, p2

    .line 275
    new-instance p0, Lv30;

    .line 276
    .line 277
    check-cast v1, Lwn9;

    .line 278
    .line 279
    const/16 p2, 0xc

    .line 280
    .line 281
    invoke-direct {p0, v1, v7, p2}, Lv30;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 282
    .line 283
    .line 284
    iput-object p1, p0, Lv30;->m:Ljava/lang/Object;

    .line 285
    .line 286
    return-object p0

    .line 287
    :pswitch_11
    move-object v7, p2

    .line 288
    new-instance p0, Lv30;

    .line 289
    .line 290
    check-cast v1, Ljg2;

    .line 291
    .line 292
    const/16 p1, 0xb

    .line 293
    .line 294
    invoke-direct {p0, v1, v7, p1}, Lv30;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 295
    .line 296
    .line 297
    return-object p0

    .line 298
    :pswitch_12
    move-object v7, p2

    .line 299
    new-instance p0, Lv30;

    .line 300
    .line 301
    check-cast v1, Le67;

    .line 302
    .line 303
    invoke-direct {p0, v7, v1}, Lv30;-><init>(Lbx3;Le67;)V

    .line 304
    .line 305
    .line 306
    return-object p0

    .line 307
    :pswitch_13
    move-object v7, p2

    .line 308
    new-instance p2, Lv30;

    .line 309
    .line 310
    iget-object p0, p0, Lv30;->n:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Luf9;

    .line 313
    .line 314
    check-cast v1, Lzp6;

    .line 315
    .line 316
    const/16 v0, 0x9

    .line 317
    .line 318
    invoke-direct {p2, p0, v1, v7, v0}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 319
    .line 320
    .line 321
    iput-object p1, p2, Lv30;->m:Ljava/lang/Object;

    .line 322
    .line 323
    return-object p2

    .line 324
    :pswitch_14
    move-object v7, p2

    .line 325
    new-instance v3, Lv30;

    .line 326
    .line 327
    iget-object p1, p0, Lv30;->m:Ljava/lang/Object;

    .line 328
    .line 329
    move-object v4, p1

    .line 330
    check-cast v4, Lemf;

    .line 331
    .line 332
    iget-object p0, p0, Lv30;->n:Ljava/lang/Object;

    .line 333
    .line 334
    move-object v5, p0

    .line 335
    check-cast v5, Lex5;

    .line 336
    .line 337
    move-object v6, v1

    .line 338
    check-cast v6, Lcx8;

    .line 339
    .line 340
    const/16 v8, 0x8

    .line 341
    .line 342
    invoke-direct/range {v3 .. v8}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 343
    .line 344
    .line 345
    return-object v3

    .line 346
    :pswitch_15
    move-object v7, p2

    .line 347
    new-instance p2, Lv30;

    .line 348
    .line 349
    iget-object p0, p0, Lv30;->n:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p0, Lf85;

    .line 352
    .line 353
    check-cast v1, Lt85;

    .line 354
    .line 355
    const/4 v0, 0x7

    .line 356
    invoke-direct {p2, p0, v1, v7, v0}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 357
    .line 358
    .line 359
    iput-object p1, p2, Lv30;->m:Ljava/lang/Object;

    .line 360
    .line 361
    return-object p2

    .line 362
    :pswitch_16
    move-object v7, p2

    .line 363
    new-instance p1, Lv30;

    .line 364
    .line 365
    iget-object p0, p0, Lv30;->n:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p0, Ljava/lang/String;

    .line 368
    .line 369
    check-cast v1, Lvt4;

    .line 370
    .line 371
    const/4 p2, 0x6

    .line 372
    invoke-direct {p1, p0, v1, v7, p2}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 373
    .line 374
    .line 375
    return-object p1

    .line 376
    :pswitch_17
    move-object v7, p2

    .line 377
    new-instance p2, Lv30;

    .line 378
    .line 379
    iget-object p0, p0, Lv30;->n:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p0, Ltk4;

    .line 382
    .line 383
    check-cast v1, Ls17;

    .line 384
    .line 385
    const/4 v0, 0x5

    .line 386
    invoke-direct {p2, p0, v1, v7, v0}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 387
    .line 388
    .line 389
    iput-object p1, p2, Lv30;->m:Ljava/lang/Object;

    .line 390
    .line 391
    return-object p2

    .line 392
    :pswitch_18
    move-object v7, p2

    .line 393
    new-instance p0, Lv30;

    .line 394
    .line 395
    check-cast v1, Ltk4;

    .line 396
    .line 397
    const/4 p2, 0x4

    .line 398
    invoke-direct {p0, v1, v7, p2}, Lv30;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 399
    .line 400
    .line 401
    iput-object p1, p0, Lv30;->m:Ljava/lang/Object;

    .line 402
    .line 403
    return-object p0

    .line 404
    :pswitch_19
    move-object v7, p2

    .line 405
    new-instance p2, Lv30;

    .line 406
    .line 407
    iget-object p0, p0, Lv30;->n:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p0, Lok2;

    .line 410
    .line 411
    check-cast v1, Lxj4;

    .line 412
    .line 413
    const/4 v0, 0x3

    .line 414
    invoke-direct {p2, p0, v1, v7, v0}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 415
    .line 416
    .line 417
    iput-object p1, p2, Lv30;->m:Ljava/lang/Object;

    .line 418
    .line 419
    return-object p2

    .line 420
    :pswitch_1a
    move-object v7, p2

    .line 421
    new-instance v3, Lv30;

    .line 422
    .line 423
    iget-object p1, p0, Lv30;->m:Ljava/lang/Object;

    .line 424
    .line 425
    move-object v4, p1

    .line 426
    check-cast v4, Ljava/lang/Integer;

    .line 427
    .line 428
    iget-object p0, p0, Lv30;->n:Ljava/lang/Object;

    .line 429
    .line 430
    move-object v5, p0

    .line 431
    check-cast v5, Lvh4;

    .line 432
    .line 433
    move-object v6, v1

    .line 434
    check-cast v6, Ljava/lang/String;

    .line 435
    .line 436
    const/4 v8, 0x2

    .line 437
    invoke-direct/range {v3 .. v8}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 438
    .line 439
    .line 440
    return-object v3

    .line 441
    :pswitch_1b
    move-object v7, p2

    .line 442
    new-instance p2, Lv30;

    .line 443
    .line 444
    iget-object p0, p0, Lv30;->n:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p0, Lbq6;

    .line 447
    .line 448
    check-cast v1, Ltt2;

    .line 449
    .line 450
    const/4 v0, 0x1

    .line 451
    invoke-direct {p2, p0, v1, v7, v0}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 452
    .line 453
    .line 454
    iput-object p1, p2, Lv30;->m:Ljava/lang/Object;

    .line 455
    .line 456
    return-object p2

    .line 457
    :pswitch_1c
    move-object v7, p2

    .line 458
    new-instance p2, Lv30;

    .line 459
    .line 460
    iget-object p0, p0, Lv30;->n:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast p0, Ly7h;

    .line 463
    .line 464
    check-cast v1, Ltpb;

    .line 465
    .line 466
    const/4 v0, 0x0

    .line 467
    invoke-direct {p2, p0, v1, v7, v0}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 468
    .line 469
    .line 470
    iput-object p1, p2, Lv30;->m:Ljava/lang/Object;

    .line 471
    .line 472
    return-object p2

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv30;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lo6h;

    .line 9
    .line 10
    check-cast p2, Lbx3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv30;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lk34;

    .line 24
    .line 25
    check-cast p2, Lbx3;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lv30;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lk34;

    .line 39
    .line 40
    check-cast p2, Lbx3;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lv30;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lzed;

    .line 54
    .line 55
    check-cast p2, Lbx3;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lv30;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lk34;

    .line 69
    .line 70
    check-cast p2, Lbx3;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lv30;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lcom/qobuz/android/data/remote/session/dto/SessionDto;

    .line 84
    .line 85
    check-cast p2, Lbx3;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lv30;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lk34;

    .line 99
    .line 100
    check-cast p2, Lbx3;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lv30;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lk34;

    .line 114
    .line 115
    check-cast p2, Lbx3;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lv30;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lk34;

    .line 129
    .line 130
    check-cast p2, Lbx3;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lv30;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lk34;

    .line 144
    .line 145
    check-cast p2, Lbx3;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lv30;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lk34;

    .line 159
    .line 160
    check-cast p2, Lbx3;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lv30;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lbfd;

    .line 174
    .line 175
    check-cast p2, Lbx3;

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lv30;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lk34;

    .line 189
    .line 190
    check-cast p2, Lbx3;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lv30;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lk34;

    .line 204
    .line 205
    check-cast p2, Lbx3;

    .line 206
    .line 207
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lv30;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lk34;

    .line 219
    .line 220
    check-cast p2, Lbx3;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lv30;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lk34;

    .line 234
    .line 235
    check-cast p2, Lbx3;

    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lv30;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lk34;

    .line 249
    .line 250
    check-cast p2, Lbx3;

    .line 251
    .line 252
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lv30;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lk34;

    .line 264
    .line 265
    check-cast p2, Lbx3;

    .line 266
    .line 267
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lv30;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lk34;

    .line 279
    .line 280
    check-cast p2, Lbx3;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lv30;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_12
    check-cast p1, Lk34;

    .line 294
    .line 295
    check-cast p2, Lbx3;

    .line 296
    .line 297
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lv30;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_13
    check-cast p1, Lzed;

    .line 309
    .line 310
    check-cast p2, Lbx3;

    .line 311
    .line 312
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lv30;

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_14
    check-cast p1, Lk34;

    .line 324
    .line 325
    check-cast p2, Lbx3;

    .line 326
    .line 327
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lv30;

    .line 332
    .line 333
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    sget-object p0, Ll34;->a:Ll34;

    .line 337
    .line 338
    return-object p0

    .line 339
    :pswitch_15
    check-cast p1, Lk34;

    .line 340
    .line 341
    check-cast p2, Lbx3;

    .line 342
    .line 343
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Lv30;

    .line 348
    .line 349
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :pswitch_16
    check-cast p1, Lk34;

    .line 355
    .line 356
    check-cast p2, Lbx3;

    .line 357
    .line 358
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    check-cast p0, Lv30;

    .line 363
    .line 364
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :pswitch_17
    check-cast p1, Lk34;

    .line 370
    .line 371
    check-cast p2, Lbx3;

    .line 372
    .line 373
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    check-cast p0, Lv30;

    .line 378
    .line 379
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :pswitch_18
    check-cast p1, Lbq6;

    .line 385
    .line 386
    check-cast p2, Lbx3;

    .line 387
    .line 388
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    check-cast p0, Lv30;

    .line 393
    .line 394
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    return-object p0

    .line 399
    :pswitch_19
    check-cast p1, Lui4;

    .line 400
    .line 401
    check-cast p2, Lbx3;

    .line 402
    .line 403
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    check-cast p0, Lv30;

    .line 408
    .line 409
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_1a
    check-cast p1, Lk34;

    .line 415
    .line 416
    check-cast p2, Lbx3;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lv30;

    .line 423
    .line 424
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    return-object p0

    .line 429
    :pswitch_1b
    check-cast p1, Lk34;

    .line 430
    .line 431
    check-cast p2, Lbx3;

    .line 432
    .line 433
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    check-cast p0, Lv30;

    .line 438
    .line 439
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    return-object p0

    .line 444
    :pswitch_1c
    check-cast p1, Lzed;

    .line 445
    .line 446
    check-cast p2, Lbx3;

    .line 447
    .line 448
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    check-cast p0, Lv30;

    .line 453
    .line 454
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    return-object p0

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lv30;->k:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x1

    .line 11
    const/4 v9, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lpfh;->a:Lpfh;

    .line 16
    .line 17
    sget-object v2, Ll34;->a:Ll34;

    .line 18
    .line 19
    iget v5, v1, Lv30;->l:I

    .line 20
    .line 21
    if-eqz v5, :cond_2

    .line 22
    .line 23
    if-eq v5, v8, :cond_1

    .line 24
    .line 25
    if-ne v5, v6, :cond_0

    .line 26
    .line 27
    iget-object v2, v1, Lv30;->n:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 30
    .line 31
    iget-object v1, v1, Lv30;->m:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Li4c;

    .line 34
    .line 35
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto/16 :goto_8

    .line 39
    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move v3, v7

    .line 42
    goto/16 :goto_a

    .line 43
    .line 44
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_c

    .line 50
    .line 51
    :cond_1
    iget-object v5, v1, Lv30;->m:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Lo6h;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v10, p1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v5, v1, Lv30;->m:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Lo6h;

    .line 67
    .line 68
    iput-object v5, v1, Lv30;->m:Ljava/lang/Object;

    .line 69
    .line 70
    iput v8, v1, Lv30;->l:I

    .line 71
    .line 72
    invoke-interface {v5, v1}, Lo6h;->a(Lbx3;)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    if-ne v10, v2, :cond_3

    .line 77
    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :cond_3
    :goto_0
    check-cast v10, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_4

    .line 87
    .line 88
    :goto_1
    move-object v9, v0

    .line 89
    goto/16 :goto_c

    .line 90
    .line 91
    :cond_4
    iget-object v10, v1, Lv30;->o:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v10, Lu9h;

    .line 94
    .line 95
    iget-object v11, v10, Lu9h;->h:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v11, Li4c;

    .line 98
    .line 99
    iget-object v12, v11, Li4c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 100
    .line 101
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 102
    .line 103
    .line 104
    :try_start_1
    iput-boolean v8, v11, Li4c;->f:Z

    .line 105
    .line 106
    iget-object v13, v11, Li4c;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 107
    .line 108
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 109
    .line 110
    .line 111
    :try_start_2
    iget-boolean v14, v11, Li4c;->d:Z

    .line 112
    .line 113
    if-nez v14, :cond_6

    .line 114
    .line 115
    :cond_5
    move-object v15, v9

    .line 116
    goto :goto_6

    .line 117
    :cond_6
    iput-boolean v7, v11, Li4c;->d:Z

    .line 118
    .line 119
    iget-object v14, v11, Li4c;->b:[J

    .line 120
    .line 121
    array-length v14, v14

    .line 122
    new-array v15, v14, [Lh4c;

    .line 123
    .line 124
    move v3, v7

    .line 125
    move v4, v3

    .line 126
    const-wide/16 v16, 0x0

    .line 127
    .line 128
    :goto_2
    if-ge v3, v14, :cond_a

    .line 129
    .line 130
    iget-object v8, v11, Li4c;->b:[J

    .line 131
    .line 132
    aget-wide v19, v8, v3

    .line 133
    .line 134
    cmp-long v8, v19, v16

    .line 135
    .line 136
    if-lez v8, :cond_7

    .line 137
    .line 138
    const/4 v8, 0x1

    .line 139
    goto :goto_3

    .line 140
    :cond_7
    move v8, v7

    .line 141
    :goto_3
    iget-object v7, v11, Li4c;->c:[Z

    .line 142
    .line 143
    aget-boolean v6, v7, v3

    .line 144
    .line 145
    if-eq v8, v6, :cond_9

    .line 146
    .line 147
    aput-boolean v8, v7, v3

    .line 148
    .line 149
    if-eqz v8, :cond_8

    .line 150
    .line 151
    sget-object v4, Lh4c;->b:Lh4c;

    .line 152
    .line 153
    :goto_4
    const/4 v6, 0x1

    .line 154
    goto :goto_5

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    goto :goto_d

    .line 157
    :cond_8
    sget-object v4, Lh4c;->c:Lh4c;

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_9
    sget-object v6, Lh4c;->a:Lh4c;

    .line 161
    .line 162
    move-object/from16 v27, v6

    .line 163
    .line 164
    move v6, v4

    .line 165
    move-object/from16 v4, v27

    .line 166
    .line 167
    :goto_5
    aput-object v4, v15, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 168
    .line 169
    add-int/lit8 v3, v3, 0x1

    .line 170
    .line 171
    move v4, v6

    .line 172
    const/4 v6, 0x2

    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v8, 0x1

    .line 175
    goto :goto_2

    .line 176
    :cond_a
    if-eqz v4, :cond_5

    .line 177
    .line 178
    :goto_6
    :try_start_3
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 179
    .line 180
    .line 181
    if-eqz v15, :cond_d

    .line 182
    .line 183
    :try_start_4
    array-length v3, v15

    .line 184
    if-nez v3, :cond_b

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_b
    sget-object v3, Ln6h;->b:Ln6h;

    .line 188
    .line 189
    new-instance v4, Lt9h;

    .line 190
    .line 191
    invoke-direct {v4, v15, v10, v5, v9}, Lt9h;-><init>([Lh4c;Lu9h;Lo6h;Lbx3;)V

    .line 192
    .line 193
    .line 194
    iput-object v11, v1, Lv30;->m:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v12, v1, Lv30;->n:Ljava/lang/Object;

    .line 197
    .line 198
    const/4 v6, 0x2

    .line 199
    iput v6, v1, Lv30;->l:I

    .line 200
    .line 201
    invoke-interface {v5, v3, v4, v1}, Lo6h;->d(Ln6h;Ls17;Ljfg;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 205
    if-ne v1, v2, :cond_c

    .line 206
    .line 207
    :goto_7
    move-object v9, v2

    .line 208
    goto :goto_c

    .line 209
    :cond_c
    move-object v1, v11

    .line 210
    move-object v2, v12

    .line 211
    :goto_8
    move-object v11, v1

    .line 212
    move-object v12, v2

    .line 213
    :cond_d
    :goto_9
    const/4 v3, 0x0

    .line 214
    goto :goto_b

    .line 215
    :catchall_2
    move-exception v0

    .line 216
    move-object v1, v11

    .line 217
    move-object v2, v12

    .line 218
    const/4 v3, 0x0

    .line 219
    :goto_a
    :try_start_5
    iput-boolean v3, v1, Li4c;->f:Z

    .line 220
    .line 221
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 222
    :catchall_3
    move-exception v0

    .line 223
    move-object v12, v2

    .line 224
    goto :goto_e

    .line 225
    :goto_b
    :try_start_6
    iput-boolean v3, v11, Li4c;->f:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 226
    .line 227
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :goto_c
    return-object v9

    .line 233
    :catchall_4
    move-exception v0

    .line 234
    goto :goto_e

    .line 235
    :goto_d
    :try_start_7
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 236
    .line 237
    .line 238
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 239
    :goto_e
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lv30;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lv30;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lv30;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lv30;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_4
    iget-object v0, v1, Lv30;->m:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lcom/qobuz/android/data/remote/session/dto/SessionDto;

    .line 266
    .line 267
    sget-object v2, Ll34;->a:Ll34;

    .line 268
    .line 269
    iget v3, v1, Lv30;->l:I

    .line 270
    .line 271
    if-eqz v3, :cond_10

    .line 272
    .line 273
    const/4 v4, 0x1

    .line 274
    if-eq v3, v4, :cond_f

    .line 275
    .line 276
    const/4 v6, 0x2

    .line 277
    if-ne v3, v6, :cond_e

    .line 278
    .line 279
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v0, p1

    .line 283
    .line 284
    goto :goto_11

    .line 285
    :cond_e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 286
    .line 287
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    move-object v0, v9

    .line 291
    goto :goto_11

    .line 292
    :cond_f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v3, p1

    .line 296
    .line 297
    goto :goto_f

    .line 298
    :cond_10
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-object v3, v1, Lv30;->n:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v3, Ls17;

    .line 304
    .line 305
    iget-object v4, v0, Lcom/qobuz/android/data/remote/session/dto/SessionDto;->a:Ljava/lang/String;

    .line 306
    .line 307
    iput-object v0, v1, Lv30;->m:Ljava/lang/Object;

    .line 308
    .line 309
    const/4 v5, 0x1

    .line 310
    iput v5, v1, Lv30;->l:I

    .line 311
    .line 312
    invoke-interface {v3, v4, v1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    if-ne v3, v2, :cond_11

    .line 317
    .line 318
    goto :goto_10

    .line 319
    :cond_11
    :goto_f
    check-cast v3, Lp70;

    .line 320
    .line 321
    new-instance v4, Le12;

    .line 322
    .line 323
    iget-object v5, v1, Lv30;->o:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v5, Lxie;

    .line 326
    .line 327
    const/4 v6, 0x4

    .line 328
    invoke-direct {v4, v5, v0, v9, v6}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 329
    .line 330
    .line 331
    iput-object v9, v1, Lv30;->m:Ljava/lang/Object;

    .line 332
    .line 333
    const/4 v6, 0x2

    .line 334
    iput v6, v1, Lv30;->l:I

    .line 335
    .line 336
    invoke-static {v3, v4, v1}, Lng0;->u(Lp70;Ls17;Lex3;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-ne v0, v2, :cond_12

    .line 341
    .line 342
    :goto_10
    move-object v0, v2

    .line 343
    :cond_12
    :goto_11
    return-object v0

    .line 344
    :pswitch_5
    sget-object v0, Ll34;->a:Ll34;

    .line 345
    .line 346
    iget v2, v1, Lv30;->l:I

    .line 347
    .line 348
    if-eqz v2, :cond_14

    .line 349
    .line 350
    const/4 v4, 0x1

    .line 351
    if-ne v2, v4, :cond_13

    .line 352
    .line 353
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    sget-object v9, Lpfh;->a:Lpfh;

    .line 357
    .line 358
    goto :goto_12

    .line 359
    :cond_13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 360
    .line 361
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto :goto_12

    .line 365
    :cond_14
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    iget-object v2, v1, Lv30;->m:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v2, Lk34;

    .line 371
    .line 372
    iget-object v3, v1, Lv30;->n:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v3, Lcae;

    .line 375
    .line 376
    iget-object v4, v1, Lv30;->o:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v4, Lg10;

    .line 379
    .line 380
    const/4 v5, 0x1

    .line 381
    iput v5, v1, Lv30;->l:I

    .line 382
    .line 383
    invoke-virtual {v3, v2, v4, v1}, Lcae;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-object v9, v0

    .line 387
    :goto_12
    return-object v9

    .line 388
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lv30;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    return-object v0

    .line 393
    :pswitch_7
    move v5, v8

    .line 394
    sget-object v0, Lpfh;->a:Lpfh;

    .line 395
    .line 396
    sget-object v2, Ll34;->a:Ll34;

    .line 397
    .line 398
    iget v3, v1, Lv30;->l:I

    .line 399
    .line 400
    if-eqz v3, :cond_16

    .line 401
    .line 402
    if-ne v3, v5, :cond_15

    .line 403
    .line 404
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    move-object v9, v0

    .line 408
    goto :goto_13

    .line 409
    :cond_15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 410
    .line 411
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    goto :goto_13

    .line 415
    :cond_16
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    iget-object v0, v1, Lv30;->m:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Lkfc;

    .line 421
    .line 422
    iget-object v3, v0, Lkfc;->p:Lsob;

    .line 423
    .line 424
    iget-object v3, v3, Lsob;->a:Lhmf;

    .line 425
    .line 426
    new-instance v4, Lu30;

    .line 427
    .line 428
    iget-object v5, v1, Lv30;->n:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v5, Le17;

    .line 431
    .line 432
    iget-object v6, v1, Lv30;->o:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v6, Ltpb;

    .line 435
    .line 436
    const/4 v7, 0x6

    .line 437
    invoke-direct {v4, v0, v5, v6, v7}, Lu30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 438
    .line 439
    .line 440
    const/4 v5, 0x1

    .line 441
    iput v5, v1, Lv30;->l:I

    .line 442
    .line 443
    new-instance v0, Lb02;

    .line 444
    .line 445
    const/16 v5, 0x15

    .line 446
    .line 447
    invoke-direct {v0, v4, v5}, Lb02;-><init>(Lbq6;I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v0, v1}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-object v9, v2

    .line 454
    :goto_13
    return-object v9

    .line 455
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lv30;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    return-object v0

    .line 460
    :pswitch_9
    sget-object v0, Lpfh;->a:Lpfh;

    .line 461
    .line 462
    iget-object v2, v1, Lv30;->n:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v2, Ly7h;

    .line 465
    .line 466
    sget-object v3, Ll34;->a:Ll34;

    .line 467
    .line 468
    iget v4, v1, Lv30;->l:I

    .line 469
    .line 470
    if-eqz v4, :cond_19

    .line 471
    .line 472
    const/4 v5, 0x1

    .line 473
    if-ne v4, v5, :cond_18

    .line 474
    .line 475
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_17
    move-object v9, v0

    .line 479
    goto :goto_15

    .line 480
    :cond_18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 481
    .line 482
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    goto :goto_15

    .line 486
    :cond_19
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    new-instance v4, Ldtb;

    .line 490
    .line 491
    const/4 v5, 0x0

    .line 492
    invoke-direct {v4, v2, v5}, Ldtb;-><init>(Ly7h;I)V

    .line 493
    .line 494
    .line 495
    invoke-static {v4}, Ltf0;->K(Lc17;)Lyr2;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    new-instance v5, Lu30;

    .line 500
    .line 501
    iget-object v6, v1, Lv30;->m:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v6, Lqvf;

    .line 504
    .line 505
    iget-object v7, v1, Lv30;->o:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v7, Lyob;

    .line 508
    .line 509
    invoke-direct {v5, v2, v6, v7}, Lu30;-><init>(Ly7h;Lqvf;Lyob;)V

    .line 510
    .line 511
    .line 512
    const/4 v2, 0x1

    .line 513
    iput v2, v1, Lv30;->l:I

    .line 514
    .line 515
    new-instance v2, Lb02;

    .line 516
    .line 517
    const/16 v6, 0x12

    .line 518
    .line 519
    invoke-direct {v2, v5, v6}, Lb02;-><init>(Lbq6;I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4, v2, v1}, Lyr2;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    if-ne v1, v3, :cond_1a

    .line 527
    .line 528
    goto :goto_14

    .line 529
    :cond_1a
    move-object v1, v0

    .line 530
    :goto_14
    if-ne v1, v3, :cond_17

    .line 531
    .line 532
    move-object v9, v3

    .line 533
    :goto_15
    return-object v9

    .line 534
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lv30;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    return-object v0

    .line 539
    :pswitch_b
    iget-object v0, v1, Lv30;->m:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Lk34;

    .line 542
    .line 543
    sget-object v0, Ll34;->a:Ll34;

    .line 544
    .line 545
    iget v2, v1, Lv30;->l:I

    .line 546
    .line 547
    if-eqz v2, :cond_1c

    .line 548
    .line 549
    const/4 v5, 0x1

    .line 550
    if-ne v2, v5, :cond_1b

    .line 551
    .line 552
    :try_start_8
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 553
    .line 554
    .line 555
    move-object/from16 v2, p1

    .line 556
    .line 557
    goto :goto_16

    .line 558
    :catchall_5
    move-exception v0

    .line 559
    goto :goto_17

    .line 560
    :cond_1b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 561
    .line 562
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    goto :goto_19

    .line 566
    :cond_1c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    iget-object v2, v1, Lv30;->n:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v2, Lnx4;

    .line 572
    .line 573
    :try_start_9
    iput-object v9, v1, Lv30;->m:Ljava/lang/Object;

    .line 574
    .line 575
    const/4 v5, 0x1

    .line 576
    iput v5, v1, Lv30;->l:I

    .line 577
    .line 578
    invoke-interface {v2, v1}, Lnx4;->q(Ljfg;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    if-ne v2, v0, :cond_1d

    .line 583
    .line 584
    move-object v9, v0

    .line 585
    goto :goto_19

    .line 586
    :cond_1d
    :goto_16
    check-cast v2, Luba;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 587
    .line 588
    goto :goto_18

    .line 589
    :goto_17
    new-instance v2, Lype;

    .line 590
    .line 591
    invoke-direct {v2, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 592
    .line 593
    .line 594
    :goto_18
    iget-object v0, v1, Lv30;->o:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v0, Li9b;

    .line 597
    .line 598
    instance-of v1, v2, Lype;

    .line 599
    .line 600
    if-nez v1, :cond_1e

    .line 601
    .line 602
    move-object v1, v2

    .line 603
    check-cast v1, Luba;

    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    iput-object v1, v0, Li9b;->b:Luba;

    .line 609
    .line 610
    :cond_1e
    invoke-static {v2}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    if-eqz v0, :cond_1f

    .line 615
    .line 616
    sget-object v1, Lmrg;->a:Lkrg;

    .line 617
    .line 618
    const-string v2, "Failed to connect MediaBrowser to MusicService"

    .line 619
    .line 620
    const/4 v3, 0x0

    .line 621
    new-array v3, v3, [Ljava/lang/Object;

    .line 622
    .line 623
    invoke-virtual {v1, v0, v2, v3}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    :cond_1f
    sget-object v9, Lpfh;->a:Lpfh;

    .line 627
    .line 628
    :goto_19
    return-object v9

    .line 629
    :pswitch_c
    const-wide/16 v16, 0x0

    .line 630
    .line 631
    iget-object v0, v1, Lv30;->o:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v0, Liqa;

    .line 634
    .line 635
    sget-object v3, Ll34;->a:Ll34;

    .line 636
    .line 637
    iget v4, v1, Lv30;->l:I

    .line 638
    .line 639
    if-eqz v4, :cond_22

    .line 640
    .line 641
    const/4 v6, 0x1

    .line 642
    if-eq v4, v6, :cond_21

    .line 643
    .line 644
    const/4 v6, 0x2

    .line 645
    if-ne v4, v6, :cond_20

    .line 646
    .line 647
    iget-object v0, v1, Lv30;->n:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Lyra;

    .line 650
    .line 651
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    move-object v4, v0

    .line 655
    move-object/from16 v0, p1

    .line 656
    .line 657
    goto :goto_1c

    .line 658
    :cond_20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 659
    .line 660
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_27

    .line 664
    .line 665
    :cond_21
    iget-object v0, v1, Lv30;->m:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v0, Lrqa;

    .line 668
    .line 669
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    move-object/from16 v4, p1

    .line 673
    .line 674
    goto :goto_1a

    .line 675
    :cond_22
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    iget-object v0, v0, Liqa;->a:Lef5;

    .line 679
    .line 680
    invoke-virtual {v0}, Lef5;->get()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    check-cast v0, Lrqa;

    .line 688
    .line 689
    iput-object v0, v1, Lv30;->m:Ljava/lang/Object;

    .line 690
    .line 691
    const/4 v4, 0x1

    .line 692
    iput v4, v1, Lv30;->l:I

    .line 693
    .line 694
    iget-object v4, v0, Lrqa;->b:Llsa;

    .line 695
    .line 696
    iget-object v4, v4, Llsa;->a:Lfsa;

    .line 697
    .line 698
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    sget-object v6, Lmd5;->a:Lyu4;

    .line 702
    .line 703
    sget-object v6, Ljt4;->b:Ljt4;

    .line 704
    .line 705
    new-instance v7, Lqba;

    .line 706
    .line 707
    const/4 v8, 0x5

    .line 708
    invoke-direct {v7, v4, v9, v8}, Lqba;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 709
    .line 710
    .line 711
    invoke-static {v6, v7, v1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    if-ne v4, v3, :cond_23

    .line 716
    .line 717
    goto :goto_1b

    .line 718
    :cond_23
    :goto_1a
    check-cast v4, Lyra;

    .line 719
    .line 720
    if-nez v4, :cond_24

    .line 721
    .line 722
    goto/16 :goto_27

    .line 723
    .line 724
    :cond_24
    iput-object v9, v1, Lv30;->m:Ljava/lang/Object;

    .line 725
    .line 726
    iput-object v4, v1, Lv30;->n:Ljava/lang/Object;

    .line 727
    .line 728
    const/4 v6, 0x2

    .line 729
    iput v6, v1, Lv30;->l:I

    .line 730
    .line 731
    iget-object v0, v0, Lrqa;->a:Lmpa;

    .line 732
    .line 733
    iget-object v0, v0, Lmpa;->a:Ldpa;

    .line 734
    .line 735
    invoke-virtual {v0, v1}, Ldpa;->b(Lex3;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    if-ne v0, v3, :cond_25

    .line 740
    .line 741
    :goto_1b
    move-object v9, v3

    .line 742
    goto/16 :goto_27

    .line 743
    .line 744
    :cond_25
    :goto_1c
    check-cast v0, Lyoa;

    .line 745
    .line 746
    if-nez v0, :cond_26

    .line 747
    .line 748
    goto/16 :goto_27

    .line 749
    .line 750
    :cond_26
    iget-object v1, v4, Lyra;->b:Ljava/util/List;

    .line 751
    .line 752
    invoke-static {v1}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    if-nez v1, :cond_27

    .line 757
    .line 758
    goto/16 :goto_27

    .line 759
    .line 760
    :cond_27
    const/16 v3, 0xa

    .line 761
    .line 762
    invoke-static {v1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 763
    .line 764
    .line 765
    move-result v6

    .line 766
    invoke-static {v6}, Ll8a;->b0(I)I

    .line 767
    .line 768
    .line 769
    move-result v6

    .line 770
    if-ge v6, v2, :cond_28

    .line 771
    .line 772
    goto :goto_1d

    .line 773
    :cond_28
    move v2, v6

    .line 774
    :goto_1d
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 775
    .line 776
    invoke-direct {v6, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 777
    .line 778
    .line 779
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 784
    .line 785
    .line 786
    move-result v7

    .line 787
    if-eqz v7, :cond_29

    .line 788
    .line 789
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    move-object v8, v7

    .line 794
    check-cast v8, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 795
    .line 796
    iget-object v8, v8, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 797
    .line 798
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    goto :goto_1e

    .line 802
    :cond_29
    iget-object v2, v4, Lyra;->c:Ljava/util/List;

    .line 803
    .line 804
    if-eqz v2, :cond_2c

    .line 805
    .line 806
    new-instance v7, Ljava/util/ArrayList;

    .line 807
    .line 808
    invoke-static {v2, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 813
    .line 814
    .line 815
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    if-eqz v3, :cond_2b

    .line 824
    .line 825
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    check-cast v3, Ljava/lang/String;

    .line 830
    .line 831
    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    if-eqz v3, :cond_2a

    .line 836
    .line 837
    check-cast v3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 838
    .line 839
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    goto :goto_1f

    .line 843
    :cond_2a
    const-string v0, "Required value was null."

    .line 844
    .line 845
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    goto/16 :goto_27

    .line 849
    .line 850
    :cond_2b
    move-object v2, v7

    .line 851
    goto :goto_20

    .line 852
    :cond_2c
    move-object v2, v1

    .line 853
    :goto_20
    iget-object v3, v0, Lyoa;->a:Ljava/lang/String;

    .line 854
    .line 855
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    const/4 v7, 0x0

    .line 860
    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 861
    .line 862
    .line 863
    move-result v8

    .line 864
    if-eqz v8, :cond_2e

    .line 865
    .line 866
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v8

    .line 870
    check-cast v8, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 871
    .line 872
    iget-object v8, v8, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 873
    .line 874
    invoke-static {v8, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v8

    .line 878
    if-eqz v8, :cond_2d

    .line 879
    .line 880
    goto :goto_22

    .line 881
    :cond_2d
    add-int/lit8 v7, v7, 0x1

    .line 882
    .line 883
    goto :goto_21

    .line 884
    :cond_2e
    const/4 v7, -0x1

    .line 885
    :goto_22
    new-instance v6, Ljava/lang/Integer;

    .line 886
    .line 887
    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 891
    .line 892
    .line 893
    move-result v7

    .line 894
    if-ltz v7, :cond_2f

    .line 895
    .line 896
    move-object v9, v6

    .line 897
    :cond_2f
    move-object v6, v1

    .line 898
    new-instance v1, Lhqa;

    .line 899
    .line 900
    if-eqz v9, :cond_30

    .line 901
    .line 902
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 903
    .line 904
    .line 905
    move-result v7

    .line 906
    move v3, v7

    .line 907
    goto :goto_25

    .line 908
    :cond_30
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 909
    .line 910
    .line 911
    move-result v6

    .line 912
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 913
    .line 914
    .line 915
    move-result-wide v7

    .line 916
    invoke-static {v0, v7, v8}, Llb4;->Y(Lyoa;J)J

    .line 917
    .line 918
    .line 919
    move-result-wide v7

    .line 920
    sget-object v10, Lmrg;->a:Lkrg;

    .line 921
    .line 922
    const-string v11, "MediaPlayerSnapshot"

    .line 923
    .line 924
    invoke-virtual {v10, v11}, Lkrg;->o(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    new-instance v21, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 928
    .line 929
    sget-object v22, Lezb;->g:Lezb;

    .line 930
    .line 931
    if-nez v3, :cond_31

    .line 932
    .line 933
    const-string v11, "Snapshot restore fell back to the first item: no playing item uuid persisted"

    .line 934
    .line 935
    :goto_23
    move-object/from16 v23, v11

    .line 936
    .line 937
    goto :goto_24

    .line 938
    :cond_31
    const-string v11, "Snapshot restore fell back to the first item: the persisted playing item uuid is absent from the persisted queue"

    .line 939
    .line 940
    goto :goto_23

    .line 941
    :goto_24
    const-string v11, "playingQueueItemUuid"

    .line 942
    .line 943
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    new-instance v12, Lqgc;

    .line 948
    .line 949
    invoke-direct {v12, v11, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    const-string v3, "queueSize"

    .line 953
    .line 954
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v6

    .line 958
    new-instance v11, Lqgc;

    .line 959
    .line 960
    invoke-direct {v11, v3, v6}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    const-string v3, "startPositionMs"

    .line 964
    .line 965
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    new-instance v7, Lqgc;

    .line 970
    .line 971
    invoke-direct {v7, v3, v6}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    new-array v3, v5, [Lqgc;

    .line 975
    .line 976
    const/16 v19, 0x0

    .line 977
    .line 978
    aput-object v12, v3, v19

    .line 979
    .line 980
    const/16 v18, 0x1

    .line 981
    .line 982
    aput-object v11, v3, v18

    .line 983
    .line 984
    const/16 v20, 0x2

    .line 985
    .line 986
    aput-object v7, v3, v20

    .line 987
    .line 988
    invoke-static {v3}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 989
    .line 990
    .line 991
    move-result-object v25

    .line 992
    const/16 v26, 0x14

    .line 993
    .line 994
    const/16 v24, 0x0

    .line 995
    .line 996
    invoke-direct/range {v21 .. v26}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 997
    .line 998
    .line 999
    move-object/from16 v3, v21

    .line 1000
    .line 1001
    invoke-virtual {v10, v3}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 1002
    .line 1003
    .line 1004
    const/4 v3, 0x0

    .line 1005
    :goto_25
    if-nez v9, :cond_32

    .line 1006
    .line 1007
    goto :goto_26

    .line 1008
    :cond_32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v5

    .line 1012
    invoke-static {v0, v5, v6}, Llb4;->Y(Lyoa;J)J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v5

    .line 1016
    move-wide/from16 v16, v5

    .line 1017
    .line 1018
    :goto_26
    iget-object v6, v0, Lyoa;->d:Lhua;

    .line 1019
    .line 1020
    invoke-static {v4}, Leh2;->C(Lyra;)Ljava/util/ArrayList;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v7

    .line 1024
    move-wide/from16 v4, v16

    .line 1025
    .line 1026
    invoke-direct/range {v1 .. v7}, Lhqa;-><init>(Ljava/util/List;IJLhua;Ljava/util/ArrayList;)V

    .line 1027
    .line 1028
    .line 1029
    move-object v9, v1

    .line 1030
    :goto_27
    return-object v9

    .line 1031
    :pswitch_d
    iget-object v0, v1, Lv30;->o:Ljava/lang/Object;

    .line 1032
    .line 1033
    move-object v2, v0

    .line 1034
    check-cast v2, Lmpa;

    .line 1035
    .line 1036
    sget-object v3, Lpfh;->a:Lpfh;

    .line 1037
    .line 1038
    iget-object v0, v1, Lv30;->m:Ljava/lang/Object;

    .line 1039
    .line 1040
    move-object v4, v0

    .line 1041
    check-cast v4, Lk34;

    .line 1042
    .line 1043
    sget-object v5, Ll34;->a:Ll34;

    .line 1044
    .line 1045
    iget v0, v1, Lv30;->l:I

    .line 1046
    .line 1047
    if-eqz v0, :cond_35

    .line 1048
    .line 1049
    const/4 v6, 0x1

    .line 1050
    if-eq v0, v6, :cond_34

    .line 1051
    .line 1052
    const/4 v6, 0x2

    .line 1053
    if-ne v0, v6, :cond_33

    .line 1054
    .line 1055
    iget-object v0, v1, Lv30;->n:Ljava/lang/Object;

    .line 1056
    .line 1057
    move-object v6, v0

    .line 1058
    check-cast v6, Leg2;

    .line 1059
    .line 1060
    :try_start_a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1061
    .line 1062
    .line 1063
    goto :goto_2c

    .line 1064
    :catchall_6
    move-exception v0

    .line 1065
    goto :goto_2d

    .line 1066
    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1067
    .line 1068
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    goto/16 :goto_2f

    .line 1072
    .line 1073
    :cond_34
    iget-object v0, v1, Lv30;->n:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v0, Leg2;

    .line 1076
    .line 1077
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    move-object v6, v0

    .line 1081
    move-object/from16 v0, p1

    .line 1082
    .line 1083
    goto :goto_29

    .line 1084
    :cond_35
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    iget-object v0, v2, Lmpa;->c:Ljg2;

    .line 1088
    .line 1089
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    new-instance v6, Leg2;

    .line 1093
    .line 1094
    invoke-direct {v6, v0}, Leg2;-><init>(Ljg2;)V

    .line 1095
    .line 1096
    .line 1097
    :cond_36
    :goto_28
    iput-object v4, v1, Lv30;->m:Ljava/lang/Object;

    .line 1098
    .line 1099
    iput-object v6, v1, Lv30;->n:Ljava/lang/Object;

    .line 1100
    .line 1101
    const/4 v7, 0x1

    .line 1102
    iput v7, v1, Lv30;->l:I

    .line 1103
    .line 1104
    invoke-virtual {v6, v1}, Leg2;->b(Lbx3;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    if-ne v0, v5, :cond_37

    .line 1109
    .line 1110
    goto :goto_2b

    .line 1111
    :cond_37
    :goto_29
    check-cast v0, Ljava/lang/Boolean;

    .line 1112
    .line 1113
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v0

    .line 1117
    if-eqz v0, :cond_3b

    .line 1118
    .line 1119
    invoke-virtual {v6}, Leg2;->c()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    check-cast v0, Lyoa;

    .line 1124
    .line 1125
    :try_start_b
    iget-object v7, v2, Lmpa;->a:Ldpa;

    .line 1126
    .line 1127
    iput-object v4, v1, Lv30;->m:Ljava/lang/Object;

    .line 1128
    .line 1129
    iput-object v6, v1, Lv30;->n:Ljava/lang/Object;

    .line 1130
    .line 1131
    const/4 v8, 0x2

    .line 1132
    iput v8, v1, Lv30;->l:I

    .line 1133
    .line 1134
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    sget-object v8, Lmd5;->a:Lyu4;

    .line 1138
    .line 1139
    sget-object v8, Ljt4;->b:Ljt4;

    .line 1140
    .line 1141
    new-instance v10, Lm20;

    .line 1142
    .line 1143
    const/16 v11, 0x9

    .line 1144
    .line 1145
    invoke-direct {v10, v0, v7, v9, v11}, Lm20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v8, v10, v1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1152
    if-ne v0, v5, :cond_38

    .line 1153
    .line 1154
    goto :goto_2a

    .line 1155
    :cond_38
    move-object v0, v3

    .line 1156
    :goto_2a
    if-ne v0, v5, :cond_39

    .line 1157
    .line 1158
    :goto_2b
    move-object v9, v5

    .line 1159
    goto :goto_2f

    .line 1160
    :cond_39
    :goto_2c
    move-object v7, v3

    .line 1161
    goto :goto_2e

    .line 1162
    :goto_2d
    new-instance v7, Lype;

    .line 1163
    .line 1164
    invoke-direct {v7, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 1165
    .line 1166
    .line 1167
    :goto_2e
    invoke-static {v7}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    if-eqz v0, :cond_36

    .line 1172
    .line 1173
    instance-of v7, v0, Ljava/util/concurrent/CancellationException;

    .line 1174
    .line 1175
    if-nez v7, :cond_3a

    .line 1176
    .line 1177
    sget-object v7, Lmrg;->a:Lkrg;

    .line 1178
    .line 1179
    const-string v8, "Failed to persist playback state"

    .line 1180
    .line 1181
    const/4 v10, 0x0

    .line 1182
    new-array v11, v10, [Ljava/lang/Object;

    .line 1183
    .line 1184
    invoke-virtual {v7, v0, v8, v11}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_28

    .line 1188
    :cond_3a
    throw v0

    .line 1189
    :cond_3b
    move-object v9, v3

    .line 1190
    :goto_2f
    return-object v9

    .line 1191
    :pswitch_e
    iget-object v0, v1, Lv30;->m:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v0, Landroid/content/Context;

    .line 1194
    .line 1195
    iget-object v2, v1, Lv30;->n:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v2, Landroid/net/Uri;

    .line 1198
    .line 1199
    sget-object v3, Ll34;->a:Ll34;

    .line 1200
    .line 1201
    iget v4, v1, Lv30;->l:I

    .line 1202
    .line 1203
    if-eqz v4, :cond_3d

    .line 1204
    .line 1205
    const/4 v5, 0x1

    .line 1206
    if-ne v4, v5, :cond_3c

    .line 1207
    .line 1208
    :try_start_c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1209
    .line 1210
    .line 1211
    move-object/from16 v0, p1

    .line 1212
    .line 1213
    goto :goto_30

    .line 1214
    :catchall_7
    move-exception v0

    .line 1215
    goto :goto_32

    .line 1216
    :cond_3c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1217
    .line 1218
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    goto :goto_33

    .line 1222
    :cond_3d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    :try_start_d
    sget-object v4, Lcom/qobuz/android/media/common/MediaArtContentProvider;->a:Ljava/util/Map;

    .line 1226
    .line 1227
    invoke-static {v0, v2}, Ljba;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v4

    .line 1231
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1232
    .line 1233
    .line 1234
    move-result v5

    .line 1235
    if-eqz v5, :cond_3e

    .line 1236
    .line 1237
    move-object v9, v4

    .line 1238
    goto :goto_31

    .line 1239
    :cond_3e
    sget-object v4, Lcom/qobuz/android/media/common/MediaArtContentProvider;->d:Lhba;

    .line 1240
    .line 1241
    iget-object v5, v1, Lv30;->o:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v5, Landroid/net/Uri;

    .line 1244
    .line 1245
    const/4 v6, 0x1

    .line 1246
    iput v6, v1, Lv30;->l:I

    .line 1247
    .line 1248
    invoke-virtual {v4, v0, v2, v5, v1}, Lhba;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    if-ne v0, v3, :cond_3f

    .line 1253
    .line 1254
    move-object v9, v3

    .line 1255
    goto :goto_33

    .line 1256
    :cond_3f
    :goto_30
    check-cast v0, Ljava/io/File;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1257
    .line 1258
    move-object v9, v0

    .line 1259
    :goto_31
    sget-object v0, Lcom/qobuz/android/media/common/MediaArtContentProvider;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1260
    .line 1261
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    goto :goto_33

    .line 1265
    :goto_32
    :try_start_e
    sget-object v1, Lmrg;->a:Lkrg;

    .line 1266
    .line 1267
    const-string v3, "Failed to fetch media art"

    .line 1268
    .line 1269
    const/4 v5, 0x0

    .line 1270
    new-array v4, v5, [Ljava/lang/Object;

    .line 1271
    .line 1272
    invoke-virtual {v1, v0, v3, v4}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 1273
    .line 1274
    .line 1275
    goto :goto_31

    .line 1276
    :goto_33
    return-object v9

    .line 1277
    :catchall_8
    move-exception v0

    .line 1278
    sget-object v1, Lcom/qobuz/android/media/common/MediaArtContentProvider;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1279
    .line 1280
    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    throw v0

    .line 1284
    :pswitch_f
    iget-object v0, v1, Lv30;->o:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v0, Lao9;

    .line 1287
    .line 1288
    sget-object v2, Ll34;->a:Ll34;

    .line 1289
    .line 1290
    iget v3, v1, Lv30;->l:I

    .line 1291
    .line 1292
    if-eqz v3, :cond_42

    .line 1293
    .line 1294
    const/4 v5, 0x1

    .line 1295
    if-eq v3, v5, :cond_41

    .line 1296
    .line 1297
    const/4 v6, 0x2

    .line 1298
    if-ne v3, v6, :cond_40

    .line 1299
    .line 1300
    iget-object v3, v1, Lv30;->n:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v3, Lmoa;

    .line 1303
    .line 1304
    iget-object v4, v1, Lv30;->m:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v4, Leg2;

    .line 1307
    .line 1308
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    goto :goto_37

    .line 1312
    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1313
    .line 1314
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    goto :goto_38

    .line 1318
    :cond_41
    iget-object v3, v1, Lv30;->m:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v3, Leg2;

    .line 1321
    .line 1322
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    move-object v4, v3

    .line 1326
    move-object/from16 v3, p1

    .line 1327
    .line 1328
    goto :goto_35

    .line 1329
    :cond_42
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    iget-object v3, v0, Lao9;->h:Ljg2;

    .line 1333
    .line 1334
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1335
    .line 1336
    .line 1337
    new-instance v4, Leg2;

    .line 1338
    .line 1339
    invoke-direct {v4, v3}, Leg2;-><init>(Ljg2;)V

    .line 1340
    .line 1341
    .line 1342
    :goto_34
    iput-object v4, v1, Lv30;->m:Ljava/lang/Object;

    .line 1343
    .line 1344
    iput-object v9, v1, Lv30;->n:Ljava/lang/Object;

    .line 1345
    .line 1346
    const/4 v5, 0x1

    .line 1347
    iput v5, v1, Lv30;->l:I

    .line 1348
    .line 1349
    invoke-virtual {v4, v1}, Leg2;->b(Lbx3;)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v3

    .line 1353
    if-ne v3, v2, :cond_43

    .line 1354
    .line 1355
    goto :goto_36

    .line 1356
    :cond_43
    :goto_35
    check-cast v3, Ljava/lang/Boolean;

    .line 1357
    .line 1358
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1359
    .line 1360
    .line 1361
    move-result v3

    .line 1362
    if-eqz v3, :cond_45

    .line 1363
    .line 1364
    invoke-virtual {v4}, Leg2;->c()Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v3

    .line 1368
    check-cast v3, Lmoa;

    .line 1369
    .line 1370
    iget-object v5, v0, Lao9;->i:Lhmf;

    .line 1371
    .line 1372
    iput-object v4, v1, Lv30;->m:Ljava/lang/Object;

    .line 1373
    .line 1374
    iput-object v3, v1, Lv30;->n:Ljava/lang/Object;

    .line 1375
    .line 1376
    const/4 v6, 0x2

    .line 1377
    iput v6, v1, Lv30;->l:I

    .line 1378
    .line 1379
    invoke-virtual {v5, v3, v1}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v5

    .line 1383
    if-ne v5, v2, :cond_44

    .line 1384
    .line 1385
    :goto_36
    move-object v9, v2

    .line 1386
    goto :goto_38

    .line 1387
    :cond_44
    :goto_37
    sget-object v5, Lmrg;->a:Lkrg;

    .line 1388
    .line 1389
    const-string v6, "LocalPlayer"

    .line 1390
    .line 1391
    invoke-virtual {v5, v6}, Lkrg;->o(Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1395
    .line 1396
    const-string v7, "Emitted event: "

    .line 1397
    .line 1398
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v3

    .line 1408
    const/4 v10, 0x0

    .line 1409
    new-array v6, v10, [Ljava/lang/Object;

    .line 1410
    .line 1411
    invoke-virtual {v5, v3, v6}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1412
    .line 1413
    .line 1414
    goto :goto_34

    .line 1415
    :cond_45
    sget-object v9, Lpfh;->a:Lpfh;

    .line 1416
    .line 1417
    :goto_38
    return-object v9

    .line 1418
    :pswitch_10
    iget-object v0, v1, Lv30;->m:Ljava/lang/Object;

    .line 1419
    .line 1420
    move-object v5, v0

    .line 1421
    check-cast v5, Lk34;

    .line 1422
    .line 1423
    sget-object v0, Ll34;->a:Ll34;

    .line 1424
    .line 1425
    iget v2, v1, Lv30;->l:I

    .line 1426
    .line 1427
    if-eqz v2, :cond_47

    .line 1428
    .line 1429
    const/4 v4, 0x1

    .line 1430
    if-ne v2, v4, :cond_46

    .line 1431
    .line 1432
    iget-object v0, v1, Lv30;->n:Ljava/lang/Object;

    .line 1433
    .line 1434
    check-cast v0, Lece;

    .line 1435
    .line 1436
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1437
    .line 1438
    .line 1439
    move-object/from16 v1, p1

    .line 1440
    .line 1441
    goto :goto_39

    .line 1442
    :cond_46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1443
    .line 1444
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 1445
    .line 1446
    .line 1447
    goto :goto_3a

    .line 1448
    :cond_47
    invoke-static/range {p1 .. p1}, Ldr;->g(Ljava/lang/Object;)Lece;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v3

    .line 1452
    iget-object v2, v1, Lv30;->o:Ljava/lang/Object;

    .line 1453
    .line 1454
    move-object v4, v2

    .line 1455
    check-cast v4, Lwn9;

    .line 1456
    .line 1457
    iget-object v8, v4, Lwn9;->b:Llbd;

    .line 1458
    .line 1459
    const-string v10, "local_core_player"

    .line 1460
    .line 1461
    new-instance v2, Ldn9;

    .line 1462
    .line 1463
    const/4 v7, 0x1

    .line 1464
    const/4 v6, 0x0

    .line 1465
    invoke-direct/range {v2 .. v7}, Ldn9;-><init>(Lece;Ljava/lang/Object;Lk34;Lbx3;I)V

    .line 1466
    .line 1467
    .line 1468
    iput-object v6, v1, Lv30;->m:Ljava/lang/Object;

    .line 1469
    .line 1470
    iput-object v3, v1, Lv30;->n:Ljava/lang/Object;

    .line 1471
    .line 1472
    const/4 v5, 0x1

    .line 1473
    iput v5, v1, Lv30;->l:I

    .line 1474
    .line 1475
    invoke-static {v8, v10, v2, v1}, Leh2;->i(Lzj4;Ljava/lang/String;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v1

    .line 1479
    if-ne v1, v0, :cond_48

    .line 1480
    .line 1481
    move-object v9, v0

    .line 1482
    goto :goto_3a

    .line 1483
    :cond_48
    move-object v0, v3

    .line 1484
    :goto_39
    check-cast v1, Ljava/lang/Boolean;

    .line 1485
    .line 1486
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1487
    .line 1488
    .line 1489
    move-result v1

    .line 1490
    if-eqz v1, :cond_4a

    .line 1491
    .line 1492
    iget-object v0, v0, Lece;->a:Ljava/lang/Object;

    .line 1493
    .line 1494
    if-eqz v0, :cond_49

    .line 1495
    .line 1496
    move-object v9, v0

    .line 1497
    check-cast v9, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 1498
    .line 1499
    goto :goto_3a

    .line 1500
    :cond_49
    const-string v0, "Required value was null."

    .line 1501
    .line 1502
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 1503
    .line 1504
    .line 1505
    goto :goto_3a

    .line 1506
    :cond_4a
    sget-object v9, Lwn9;->e:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 1507
    .line 1508
    :goto_3a
    return-object v9

    .line 1509
    :pswitch_11
    sget-object v0, Ll34;->a:Ll34;

    .line 1510
    .line 1511
    iget v2, v1, Lv30;->l:I

    .line 1512
    .line 1513
    if-eqz v2, :cond_4c

    .line 1514
    .line 1515
    const/4 v5, 0x1

    .line 1516
    if-ne v2, v5, :cond_4b

    .line 1517
    .line 1518
    iget-object v2, v1, Lv30;->n:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v2, Leg2;

    .line 1521
    .line 1522
    iget-object v3, v1, Lv30;->m:Ljava/lang/Object;

    .line 1523
    .line 1524
    check-cast v3, Lq8e;

    .line 1525
    .line 1526
    :try_start_f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 1527
    .line 1528
    .line 1529
    move-object/from16 v4, p1

    .line 1530
    .line 1531
    goto :goto_3c

    .line 1532
    :catchall_9
    move-exception v0

    .line 1533
    move-object v1, v0

    .line 1534
    goto :goto_3f

    .line 1535
    :cond_4b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1536
    .line 1537
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 1538
    .line 1539
    .line 1540
    goto :goto_3e

    .line 1541
    :cond_4c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1542
    .line 1543
    .line 1544
    iget-object v2, v1, Lv30;->o:Ljava/lang/Object;

    .line 1545
    .line 1546
    move-object v3, v2

    .line 1547
    check-cast v3, Ljg2;

    .line 1548
    .line 1549
    :try_start_10
    new-instance v2, Leg2;

    .line 1550
    .line 1551
    invoke-direct {v2, v3}, Leg2;-><init>(Ljg2;)V

    .line 1552
    .line 1553
    .line 1554
    :cond_4d
    :goto_3b
    iput-object v3, v1, Lv30;->m:Ljava/lang/Object;

    .line 1555
    .line 1556
    iput-object v2, v1, Lv30;->n:Ljava/lang/Object;

    .line 1557
    .line 1558
    const/4 v5, 0x1

    .line 1559
    iput v5, v1, Lv30;->l:I

    .line 1560
    .line 1561
    invoke-virtual {v2, v1}, Leg2;->b(Lbx3;)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v4

    .line 1565
    if-ne v4, v0, :cond_4e

    .line 1566
    .line 1567
    move-object v9, v0

    .line 1568
    goto :goto_3e

    .line 1569
    :cond_4e
    :goto_3c
    check-cast v4, Ljava/lang/Boolean;

    .line 1570
    .line 1571
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1572
    .line 1573
    .line 1574
    move-result v4

    .line 1575
    if-eqz v4, :cond_50

    .line 1576
    .line 1577
    invoke-virtual {v2}, Leg2;->c()Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v4

    .line 1581
    check-cast v4, Lpfh;

    .line 1582
    .line 1583
    sget-object v4, Lv87;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1584
    .line 1585
    const/4 v5, 0x0

    .line 1586
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1587
    .line 1588
    .line 1589
    sget-object v4, Lcvf;->c:Ljava/lang/Object;

    .line 1590
    .line 1591
    monitor-enter v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 1592
    :try_start_11
    sget-object v5, Lcvf;->j:Lu87;

    .line 1593
    .line 1594
    iget-object v5, v5, Lspb;->h:Lopb;

    .line 1595
    .line 1596
    if-eqz v5, :cond_4f

    .line 1597
    .line 1598
    invoke-virtual {v5}, Lopb;->h()Z

    .line 1599
    .line 1600
    .line 1601
    move-result v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 1602
    const/4 v6, 0x1

    .line 1603
    if-ne v5, v6, :cond_4f

    .line 1604
    .line 1605
    const/4 v5, 0x1

    .line 1606
    goto :goto_3d

    .line 1607
    :cond_4f
    const/4 v5, 0x0

    .line 1608
    :goto_3d
    :try_start_12
    monitor-exit v4

    .line 1609
    if-eqz v5, :cond_4d

    .line 1610
    .line 1611
    invoke-static {}, Lcvf;->a()V

    .line 1612
    .line 1613
    .line 1614
    goto :goto_3b

    .line 1615
    :catchall_a
    move-exception v0

    .line 1616
    monitor-exit v4

    .line 1617
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 1618
    :cond_50
    invoke-interface {v3, v9}, Lq8e;->l(Ljava/util/concurrent/CancellationException;)V

    .line 1619
    .line 1620
    .line 1621
    sget-object v9, Lpfh;->a:Lpfh;

    .line 1622
    .line 1623
    :goto_3e
    return-object v9

    .line 1624
    :goto_3f
    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 1625
    :catchall_b
    move-exception v0

    .line 1626
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 1627
    .line 1628
    if-eqz v2, :cond_51

    .line 1629
    .line 1630
    move-object v9, v1

    .line 1631
    check-cast v9, Ljava/util/concurrent/CancellationException;

    .line 1632
    .line 1633
    :cond_51
    if-nez v9, :cond_52

    .line 1634
    .line 1635
    const-string v2, "Channel was consumed, consumer had failed"

    .line 1636
    .line 1637
    invoke-static {v2, v1}, Lloj;->h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v9

    .line 1641
    :cond_52
    invoke-interface {v3, v9}, Lq8e;->l(Ljava/util/concurrent/CancellationException;)V

    .line 1642
    .line 1643
    .line 1644
    throw v0

    .line 1645
    :pswitch_12
    iget-object v0, v1, Lv30;->o:Ljava/lang/Object;

    .line 1646
    .line 1647
    check-cast v0, Le67;

    .line 1648
    .line 1649
    sget-object v2, Ll34;->a:Ll34;

    .line 1650
    .line 1651
    iget v3, v1, Lv30;->l:I

    .line 1652
    .line 1653
    if-eqz v3, :cond_56

    .line 1654
    .line 1655
    const/4 v4, 0x1

    .line 1656
    if-eq v3, v4, :cond_55

    .line 1657
    .line 1658
    const/4 v6, 0x2

    .line 1659
    if-eq v3, v6, :cond_54

    .line 1660
    .line 1661
    if-ne v3, v5, :cond_53

    .line 1662
    .line 1663
    iget-object v0, v1, Lv30;->n:Ljava/lang/Object;

    .line 1664
    .line 1665
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1666
    .line 1667
    .line 1668
    goto/16 :goto_43

    .line 1669
    .line 1670
    :cond_53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1671
    .line 1672
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 1673
    .line 1674
    .line 1675
    goto/16 :goto_44

    .line 1676
    .line 1677
    :cond_54
    iget-object v3, v1, Lv30;->m:Ljava/lang/Object;

    .line 1678
    .line 1679
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1680
    .line 1681
    .line 1682
    move-object/from16 v4, p1

    .line 1683
    .line 1684
    goto :goto_41

    .line 1685
    :cond_55
    iget-object v3, v1, Lv30;->m:Ljava/lang/Object;

    .line 1686
    .line 1687
    check-cast v3, Lbx3;

    .line 1688
    .line 1689
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1690
    .line 1691
    .line 1692
    move-object/from16 v3, p1

    .line 1693
    .line 1694
    goto :goto_40

    .line 1695
    :cond_56
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1696
    .line 1697
    .line 1698
    iget-object v3, v0, Le67;->a:Lq57;

    .line 1699
    .line 1700
    iput-object v9, v1, Lv30;->m:Ljava/lang/Object;

    .line 1701
    .line 1702
    const/4 v4, 0x1

    .line 1703
    iput v4, v1, Lv30;->l:I

    .line 1704
    .line 1705
    invoke-virtual {v3, v1}, Lq57;->b(Lex3;)Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v3

    .line 1709
    if-ne v3, v2, :cond_57

    .line 1710
    .line 1711
    goto :goto_42

    .line 1712
    :cond_57
    :goto_40
    check-cast v3, Llp9;

    .line 1713
    .line 1714
    invoke-static {v3}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v3

    .line 1718
    if-eqz v3, :cond_58

    .line 1719
    .line 1720
    move-object v4, v3

    .line 1721
    check-cast v4, Ljava/util/List;

    .line 1722
    .line 1723
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1724
    .line 1725
    .line 1726
    move-result v4

    .line 1727
    if-nez v4, :cond_58

    .line 1728
    .line 1729
    new-instance v9, Laqe;

    .line 1730
    .line 1731
    invoke-direct {v9, v3}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 1732
    .line 1733
    .line 1734
    goto :goto_44

    .line 1735
    :cond_58
    iget-object v4, v0, Le67;->b:Ld67;

    .line 1736
    .line 1737
    iput-object v3, v1, Lv30;->m:Ljava/lang/Object;

    .line 1738
    .line 1739
    const/4 v6, 0x2

    .line 1740
    iput v6, v1, Lv30;->l:I

    .line 1741
    .line 1742
    invoke-virtual {v4, v9, v1}, Ld67;->a(Ljava/lang/Integer;Lex3;)Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v4

    .line 1746
    if-ne v4, v2, :cond_59

    .line 1747
    .line 1748
    goto :goto_42

    .line 1749
    :cond_59
    :goto_41
    check-cast v4, Lp70;

    .line 1750
    .line 1751
    instance-of v6, v4, Ll70;

    .line 1752
    .line 1753
    if-eqz v6, :cond_5a

    .line 1754
    .line 1755
    check-cast v4, Ll70;

    .line 1756
    .line 1757
    iget-object v0, v4, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 1758
    .line 1759
    invoke-static {v0, v0, v3}, Lma;->i(Lcom/qobuz/android/common/core/exceptions/ApiException;Lcom/qobuz/android/common/core/exceptions/ApiException;Ljava/lang/Object;)Lzpe;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v9

    .line 1763
    goto :goto_44

    .line 1764
    :cond_5a
    instance-of v6, v4, Lb80;

    .line 1765
    .line 1766
    if-eqz v6, :cond_5c

    .line 1767
    .line 1768
    check-cast v4, Lb80;

    .line 1769
    .line 1770
    iget-object v3, v4, Lb80;->a:Ljava/lang/Object;

    .line 1771
    .line 1772
    move-object v4, v3

    .line 1773
    check-cast v4, Ljava/util/List;

    .line 1774
    .line 1775
    iget-object v0, v0, Le67;->a:Lq57;

    .line 1776
    .line 1777
    iput-object v9, v1, Lv30;->m:Ljava/lang/Object;

    .line 1778
    .line 1779
    iput-object v3, v1, Lv30;->n:Ljava/lang/Object;

    .line 1780
    .line 1781
    iput v5, v1, Lv30;->l:I

    .line 1782
    .line 1783
    invoke-virtual {v0, v4, v1}, Lq57;->g(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v0

    .line 1787
    if-ne v0, v2, :cond_5b

    .line 1788
    .line 1789
    :goto_42
    move-object v9, v2

    .line 1790
    goto :goto_44

    .line 1791
    :cond_5b
    move-object v0, v3

    .line 1792
    :goto_43
    new-instance v9, Laqe;

    .line 1793
    .line 1794
    invoke-direct {v9, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 1795
    .line 1796
    .line 1797
    goto :goto_44

    .line 1798
    :cond_5c
    instance-of v0, v4, Lk70;

    .line 1799
    .line 1800
    if-eqz v0, :cond_5d

    .line 1801
    .line 1802
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 1803
    .line 1804
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 1805
    .line 1806
    .line 1807
    new-instance v9, Lzpe;

    .line 1808
    .line 1809
    invoke-direct {v9, v3, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1810
    .line 1811
    .line 1812
    goto :goto_44

    .line 1813
    :cond_5d
    invoke-static {}, Lmi2;->f()V

    .line 1814
    .line 1815
    .line 1816
    :goto_44
    return-object v9

    .line 1817
    :pswitch_13
    sget-object v0, Ll34;->a:Ll34;

    .line 1818
    .line 1819
    iget v2, v1, Lv30;->l:I

    .line 1820
    .line 1821
    if-eqz v2, :cond_5f

    .line 1822
    .line 1823
    const/4 v5, 0x1

    .line 1824
    if-ne v2, v5, :cond_5e

    .line 1825
    .line 1826
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1827
    .line 1828
    .line 1829
    goto :goto_45

    .line 1830
    :cond_5e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1831
    .line 1832
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 1833
    .line 1834
    .line 1835
    goto :goto_46

    .line 1836
    :cond_5f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1837
    .line 1838
    .line 1839
    iget-object v2, v1, Lv30;->m:Ljava/lang/Object;

    .line 1840
    .line 1841
    check-cast v2, Lzed;

    .line 1842
    .line 1843
    iget-object v3, v1, Lv30;->n:Ljava/lang/Object;

    .line 1844
    .line 1845
    check-cast v3, Luf9;

    .line 1846
    .line 1847
    sget-object v4, Ltf9;->d:Ltf9;

    .line 1848
    .line 1849
    new-instance v5, Lge1;

    .line 1850
    .line 1851
    iget-object v6, v1, Lv30;->o:Ljava/lang/Object;

    .line 1852
    .line 1853
    check-cast v6, Lzp6;

    .line 1854
    .line 1855
    const/16 v7, 0x11

    .line 1856
    .line 1857
    invoke-direct {v5, v6, v2, v9, v7}, Lge1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1858
    .line 1859
    .line 1860
    const/4 v6, 0x1

    .line 1861
    iput v6, v1, Lv30;->l:I

    .line 1862
    .line 1863
    invoke-static {v3, v4, v5, v1}, Lowd;->t(Luf9;Ltf9;Ls17;Ljfg;)Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v1

    .line 1867
    if-ne v1, v0, :cond_60

    .line 1868
    .line 1869
    move-object v9, v0

    .line 1870
    goto :goto_46

    .line 1871
    :cond_60
    :goto_45
    sget-object v9, Lpfh;->a:Lpfh;

    .line 1872
    .line 1873
    :goto_46
    return-object v9

    .line 1874
    :pswitch_14
    move v6, v8

    .line 1875
    sget-object v0, Ll34;->a:Ll34;

    .line 1876
    .line 1877
    iget v2, v1, Lv30;->l:I

    .line 1878
    .line 1879
    if-eqz v2, :cond_62

    .line 1880
    .line 1881
    if-eq v2, v6, :cond_61

    .line 1882
    .line 1883
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1884
    .line 1885
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 1886
    .line 1887
    .line 1888
    goto :goto_48

    .line 1889
    :cond_61
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1890
    .line 1891
    .line 1892
    goto :goto_47

    .line 1893
    :cond_62
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1894
    .line 1895
    .line 1896
    iget-object v2, v1, Lv30;->m:Ljava/lang/Object;

    .line 1897
    .line 1898
    check-cast v2, Lemf;

    .line 1899
    .line 1900
    new-instance v3, Lkn4;

    .line 1901
    .line 1902
    iget-object v4, v1, Lv30;->n:Ljava/lang/Object;

    .line 1903
    .line 1904
    check-cast v4, Lex5;

    .line 1905
    .line 1906
    iget-object v5, v1, Lv30;->o:Ljava/lang/Object;

    .line 1907
    .line 1908
    check-cast v5, Lcx8;

    .line 1909
    .line 1910
    const/4 v6, 0x1

    .line 1911
    invoke-direct {v3, v6, v4, v5}, Lkn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1912
    .line 1913
    .line 1914
    iput v6, v1, Lv30;->l:I

    .line 1915
    .line 1916
    invoke-interface {v2, v3, v1}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v1

    .line 1920
    if-ne v1, v0, :cond_63

    .line 1921
    .line 1922
    move-object v9, v0

    .line 1923
    goto :goto_48

    .line 1924
    :cond_63
    :goto_47
    invoke-static {}, Llii;->b()V

    .line 1925
    .line 1926
    .line 1927
    :goto_48
    return-object v9

    .line 1928
    :pswitch_15
    iget-object v0, v1, Lv30;->m:Ljava/lang/Object;

    .line 1929
    .line 1930
    check-cast v0, Lk34;

    .line 1931
    .line 1932
    sget-object v2, Ll34;->a:Ll34;

    .line 1933
    .line 1934
    iget v3, v1, Lv30;->l:I

    .line 1935
    .line 1936
    if-eqz v3, :cond_65

    .line 1937
    .line 1938
    const/4 v5, 0x1

    .line 1939
    if-ne v3, v5, :cond_64

    .line 1940
    .line 1941
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1942
    .line 1943
    .line 1944
    goto :goto_49

    .line 1945
    :cond_64
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1946
    .line 1947
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 1948
    .line 1949
    .line 1950
    goto :goto_4a

    .line 1951
    :cond_65
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1952
    .line 1953
    .line 1954
    invoke-static {v0}, Lrbj;->L(Lk34;)V

    .line 1955
    .line 1956
    .line 1957
    iget-object v0, v1, Lv30;->n:Ljava/lang/Object;

    .line 1958
    .line 1959
    check-cast v0, Lf85;

    .line 1960
    .line 1961
    iget-object v3, v1, Lv30;->o:Ljava/lang/Object;

    .line 1962
    .line 1963
    check-cast v3, Lt85;

    .line 1964
    .line 1965
    iput-object v9, v1, Lv30;->m:Ljava/lang/Object;

    .line 1966
    .line 1967
    const/4 v5, 0x1

    .line 1968
    iput v5, v1, Lv30;->l:I

    .line 1969
    .line 1970
    invoke-static {v0, v3, v1}, Lf85;->a(Lf85;Lt85;Lex3;)Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v0

    .line 1974
    if-ne v0, v2, :cond_66

    .line 1975
    .line 1976
    move-object v9, v2

    .line 1977
    goto :goto_4a

    .line 1978
    :cond_66
    :goto_49
    sget-object v9, Lpfh;->a:Lpfh;

    .line 1979
    .line 1980
    :goto_4a
    return-object v9

    .line 1981
    :pswitch_16
    move v5, v8

    .line 1982
    sget-object v0, Ll34;->a:Ll34;

    .line 1983
    .line 1984
    iget v3, v1, Lv30;->l:I

    .line 1985
    .line 1986
    if-eqz v3, :cond_68

    .line 1987
    .line 1988
    if-ne v3, v5, :cond_67

    .line 1989
    .line 1990
    iget-object v0, v1, Lv30;->m:Ljava/lang/Object;

    .line 1991
    .line 1992
    check-cast v0, Ljava/lang/String;

    .line 1993
    .line 1994
    :try_start_14
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 1995
    .line 1996
    .line 1997
    move-object/from16 v1, p1

    .line 1998
    .line 1999
    goto :goto_4c

    .line 2000
    :catchall_c
    move-exception v0

    .line 2001
    goto :goto_4e

    .line 2002
    :cond_67
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2003
    .line 2004
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 2005
    .line 2006
    .line 2007
    goto :goto_4f

    .line 2008
    :cond_68
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2009
    .line 2010
    .line 2011
    :try_start_15
    iget-object v3, v1, Lv30;->n:Ljava/lang/Object;

    .line 2012
    .line 2013
    check-cast v3, Ljava/lang/String;

    .line 2014
    .line 2015
    :goto_4b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2016
    .line 2017
    .line 2018
    move-result v4

    .line 2019
    rem-int/2addr v4, v2

    .line 2020
    if-eqz v4, :cond_69

    .line 2021
    .line 2022
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2023
    .line 2024
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2025
    .line 2026
    .line 2027
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2028
    .line 2029
    .line 2030
    const-string v3, " "

    .line 2031
    .line 2032
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v3

    .line 2039
    goto :goto_4b

    .line 2040
    :cond_69
    iget-object v2, v1, Lv30;->o:Ljava/lang/Object;

    .line 2041
    .line 2042
    check-cast v2, Lvt4;

    .line 2043
    .line 2044
    iput-object v3, v1, Lv30;->m:Ljava/lang/Object;

    .line 2045
    .line 2046
    const/4 v5, 0x1

    .line 2047
    iput v5, v1, Lv30;->l:I

    .line 2048
    .line 2049
    invoke-static {v2, v5, v1}, Lvt4;->b(Lvt4;ILex3;)Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v1

    .line 2053
    if-ne v1, v0, :cond_6a

    .line 2054
    .line 2055
    move-object v9, v0

    .line 2056
    goto :goto_4f

    .line 2057
    :cond_6a
    move-object v0, v3

    .line 2058
    :goto_4c
    check-cast v1, Ljavax/crypto/Cipher;

    .line 2059
    .line 2060
    sget-object v2, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 2061
    .line 2062
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2063
    .line 2064
    .line 2065
    move-result-object v0

    .line 2066
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2067
    .line 2068
    .line 2069
    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 2070
    .line 2071
    .line 2072
    move-result-object v0

    .line 2073
    const/4 v5, 0x0

    .line 2074
    invoke-static {v0, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v0

    .line 2078
    new-instance v1, Laqe;

    .line 2079
    .line 2080
    invoke-direct {v1, v0}, Laqe;-><init>(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 2081
    .line 2082
    .line 2083
    :goto_4d
    move-object v9, v1

    .line 2084
    goto :goto_4f

    .line 2085
    :goto_4e
    new-instance v1, Lzpe;

    .line 2086
    .line 2087
    invoke-direct {v1, v9, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 2088
    .line 2089
    .line 2090
    goto :goto_4d

    .line 2091
    :goto_4f
    return-object v9

    .line 2092
    :pswitch_17
    iget-object v0, v1, Lv30;->n:Ljava/lang/Object;

    .line 2093
    .line 2094
    check-cast v0, Ltk4;

    .line 2095
    .line 2096
    sget-object v2, Ll34;->a:Ll34;

    .line 2097
    .line 2098
    iget v3, v1, Lv30;->l:I

    .line 2099
    .line 2100
    if-eqz v3, :cond_6c

    .line 2101
    .line 2102
    const/4 v4, 0x1

    .line 2103
    if-ne v3, v4, :cond_6b

    .line 2104
    .line 2105
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2106
    .line 2107
    .line 2108
    move-object/from16 v9, p1

    .line 2109
    .line 2110
    goto/16 :goto_50

    .line 2111
    .line 2112
    :cond_6b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2113
    .line 2114
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 2115
    .line 2116
    .line 2117
    goto/16 :goto_50

    .line 2118
    .line 2119
    :cond_6c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2120
    .line 2121
    .line 2122
    iget-object v3, v1, Lv30;->m:Ljava/lang/Object;

    .line 2123
    .line 2124
    check-cast v3, Lk34;

    .line 2125
    .line 2126
    invoke-static {}, Ltse;->c()Lji3;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v4

    .line 2130
    iget-object v6, v0, Ltk4;->h:Lpv9;

    .line 2131
    .line 2132
    invoke-virtual {v6}, Lpv9;->G()Lq0g;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v6

    .line 2136
    instance-of v7, v6, Lwi4;

    .line 2137
    .line 2138
    if-eqz v7, :cond_6d

    .line 2139
    .line 2140
    new-instance v7, Lmyb;

    .line 2141
    .line 2142
    check-cast v6, Lwi4;

    .line 2143
    .line 2144
    iget v6, v6, Lq0g;->a:I

    .line 2145
    .line 2146
    invoke-direct {v7, v6}, Lq0g;-><init>(I)V

    .line 2147
    .line 2148
    .line 2149
    move-object v6, v7

    .line 2150
    :cond_6d
    new-instance v7, Lgcb;

    .line 2151
    .line 2152
    iget-object v8, v1, Lv30;->o:Ljava/lang/Object;

    .line 2153
    .line 2154
    check-cast v8, Ls17;

    .line 2155
    .line 2156
    invoke-interface {v3}, Lk34;->getCoroutineContext()Lw24;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v3

    .line 2160
    invoke-direct {v7, v8, v4, v6, v3}, Lgcb;-><init>(Ls17;Lji3;Lq0g;Lw24;)V

    .line 2161
    .line 2162
    .line 2163
    iget-object v0, v0, Ltk4;->l:Lqy6;

    .line 2164
    .line 2165
    iget-object v3, v0, Lqy6;->d:Ljava/lang/Object;

    .line 2166
    .line 2167
    check-cast v3, Ljg2;

    .line 2168
    .line 2169
    invoke-interface {v3, v7}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v3

    .line 2173
    instance-of v6, v3, Lgu2;

    .line 2174
    .line 2175
    if-eqz v6, :cond_6f

    .line 2176
    .line 2177
    check-cast v3, Lgu2;

    .line 2178
    .line 2179
    iget-object v0, v3, Lgu2;->a:Ljava/lang/Throwable;

    .line 2180
    .line 2181
    if-nez v0, :cond_6e

    .line 2182
    .line 2183
    new-instance v0, Lwz2;

    .line 2184
    .line 2185
    const-string v1, "Channel was closed normally"

    .line 2186
    .line 2187
    invoke-direct {v0, v1}, Lwz2;-><init>(Ljava/lang/String;)V

    .line 2188
    .line 2189
    .line 2190
    :cond_6e
    throw v0

    .line 2191
    :cond_6f
    instance-of v3, v3, Lhu2;

    .line 2192
    .line 2193
    if-nez v3, :cond_72

    .line 2194
    .line 2195
    iget-object v3, v0, Lqy6;->e:Ljava/lang/Object;

    .line 2196
    .line 2197
    check-cast v3, Lok2;

    .line 2198
    .line 2199
    iget-object v3, v3, Lok2;->a:Ljava/lang/Object;

    .line 2200
    .line 2201
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2202
    .line 2203
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2204
    .line 2205
    .line 2206
    move-result v3

    .line 2207
    if-nez v3, :cond_70

    .line 2208
    .line 2209
    iget-object v3, v0, Lqy6;->b:Ljava/lang/Object;

    .line 2210
    .line 2211
    check-cast v3, Lk34;

    .line 2212
    .line 2213
    new-instance v6, Lqba;

    .line 2214
    .line 2215
    const/16 v7, 0x18

    .line 2216
    .line 2217
    invoke-direct {v6, v0, v9, v7}, Lqba;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 2218
    .line 2219
    .line 2220
    invoke-static {v3, v9, v9, v6, v5}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 2221
    .line 2222
    .line 2223
    :cond_70
    const/4 v5, 0x1

    .line 2224
    iput v5, v1, Lv30;->l:I

    .line 2225
    .line 2226
    invoke-virtual {v4, v1}, Lx98;->k(Lbx3;)Ljava/lang/Object;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v0

    .line 2230
    if-ne v0, v2, :cond_71

    .line 2231
    .line 2232
    move-object v9, v2

    .line 2233
    goto :goto_50

    .line 2234
    :cond_71
    move-object v9, v0

    .line 2235
    goto :goto_50

    .line 2236
    :cond_72
    const-string v0, "Check failed."

    .line 2237
    .line 2238
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 2239
    .line 2240
    .line 2241
    :goto_50
    return-object v9

    .line 2242
    :pswitch_18
    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 2243
    .line 2244
    sget-object v2, Lpfh;->a:Lpfh;

    .line 2245
    .line 2246
    iget-object v3, v1, Lv30;->o:Ljava/lang/Object;

    .line 2247
    .line 2248
    check-cast v3, Ltk4;

    .line 2249
    .line 2250
    sget-object v4, Ll34;->a:Ll34;

    .line 2251
    .line 2252
    iget v6, v1, Lv30;->l:I

    .line 2253
    .line 2254
    if-eqz v6, :cond_77

    .line 2255
    .line 2256
    const/4 v7, 0x1

    .line 2257
    if-eq v6, v7, :cond_76

    .line 2258
    .line 2259
    const/4 v8, 0x2

    .line 2260
    if-eq v6, v8, :cond_75

    .line 2261
    .line 2262
    if-ne v6, v5, :cond_74

    .line 2263
    .line 2264
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2265
    .line 2266
    .line 2267
    :cond_73
    :goto_51
    move-object v9, v2

    .line 2268
    goto/16 :goto_55

    .line 2269
    .line 2270
    :cond_74
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2271
    .line 2272
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 2273
    .line 2274
    .line 2275
    goto/16 :goto_55

    .line 2276
    .line 2277
    :cond_75
    iget-object v0, v1, Lv30;->n:Ljava/lang/Object;

    .line 2278
    .line 2279
    check-cast v0, Lwi4;

    .line 2280
    .line 2281
    iget-object v6, v1, Lv30;->m:Ljava/lang/Object;

    .line 2282
    .line 2283
    check-cast v6, Lbq6;

    .line 2284
    .line 2285
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2286
    .line 2287
    .line 2288
    goto :goto_53

    .line 2289
    :cond_76
    iget-object v6, v1, Lv30;->m:Ljava/lang/Object;

    .line 2290
    .line 2291
    check-cast v6, Lbq6;

    .line 2292
    .line 2293
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2294
    .line 2295
    .line 2296
    move-object/from16 v7, p1

    .line 2297
    .line 2298
    goto :goto_52

    .line 2299
    :cond_77
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2300
    .line 2301
    .line 2302
    iget-object v6, v1, Lv30;->m:Ljava/lang/Object;

    .line 2303
    .line 2304
    check-cast v6, Lbq6;

    .line 2305
    .line 2306
    iput-object v6, v1, Lv30;->m:Ljava/lang/Object;

    .line 2307
    .line 2308
    const/4 v7, 0x1

    .line 2309
    iput v7, v1, Lv30;->l:I

    .line 2310
    .line 2311
    iget-object v7, v3, Ltk4;->c:Lk34;

    .line 2312
    .line 2313
    invoke-interface {v7}, Lk34;->getCoroutineContext()Lw24;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v7

    .line 2317
    new-instance v8, Lfk4;

    .line 2318
    .line 2319
    const/4 v10, 0x2

    .line 2320
    invoke-direct {v8, v3, v9, v10}, Lfk4;-><init>(Ltk4;Lbx3;I)V

    .line 2321
    .line 2322
    .line 2323
    invoke-static {v7, v8, v1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v7

    .line 2327
    if-ne v7, v4, :cond_78

    .line 2328
    .line 2329
    goto :goto_54

    .line 2330
    :cond_78
    :goto_52
    check-cast v7, Lq0g;

    .line 2331
    .line 2332
    instance-of v8, v7, Lwi4;

    .line 2333
    .line 2334
    if-eqz v8, :cond_7a

    .line 2335
    .line 2336
    move-object v0, v7

    .line 2337
    check-cast v0, Lwi4;

    .line 2338
    .line 2339
    iget-object v8, v0, Lwi4;->b:Ljava/lang/Object;

    .line 2340
    .line 2341
    iput-object v6, v1, Lv30;->m:Ljava/lang/Object;

    .line 2342
    .line 2343
    iput-object v0, v1, Lv30;->n:Ljava/lang/Object;

    .line 2344
    .line 2345
    const/4 v10, 0x2

    .line 2346
    iput v10, v1, Lv30;->l:I

    .line 2347
    .line 2348
    invoke-interface {v6, v8, v1}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v0

    .line 2352
    if-ne v0, v4, :cond_79

    .line 2353
    .line 2354
    goto :goto_54

    .line 2355
    :cond_79
    move-object v0, v7

    .line 2356
    :goto_53
    iget-object v7, v3, Ltk4;->h:Lpv9;

    .line 2357
    .line 2358
    iget-object v7, v7, Lpv9;->a:Ljava/lang/Object;

    .line 2359
    .line 2360
    check-cast v7, Lw0g;

    .line 2361
    .line 2362
    new-instance v8, Lfk4;

    .line 2363
    .line 2364
    const/4 v10, 0x0

    .line 2365
    invoke-direct {v8, v3, v9, v10}, Lfk4;-><init>(Ltk4;Lbx3;I)V

    .line 2366
    .line 2367
    .line 2368
    new-instance v11, Lrq6;

    .line 2369
    .line 2370
    invoke-direct {v11, v8, v7}, Lrq6;-><init>(Ls17;Lzp6;)V

    .line 2371
    .line 2372
    .line 2373
    new-instance v7, Lgk4;

    .line 2374
    .line 2375
    const/4 v8, 0x2

    .line 2376
    invoke-direct {v7, v8, v10, v9}, Lgk4;-><init>(IILbx3;)V

    .line 2377
    .line 2378
    .line 2379
    new-instance v10, Lrq6;

    .line 2380
    .line 2381
    invoke-direct {v10, v11, v7, v8}, Lrq6;-><init>(Lzp6;Ls17;I)V

    .line 2382
    .line 2383
    .line 2384
    new-instance v7, Lyc1;

    .line 2385
    .line 2386
    invoke-direct {v7, v0, v9, v5}, Lyc1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 2387
    .line 2388
    .line 2389
    new-instance v0, Lrq6;

    .line 2390
    .line 2391
    const/4 v8, 0x1

    .line 2392
    invoke-direct {v0, v10, v7, v8}, Lrq6;-><init>(Lzp6;Ls17;I)V

    .line 2393
    .line 2394
    .line 2395
    new-instance v7, Lyr2;

    .line 2396
    .line 2397
    invoke-direct {v7, v8, v0}, Lyr2;-><init>(ILjava/lang/Object;)V

    .line 2398
    .line 2399
    .line 2400
    new-instance v0, Lhk4;

    .line 2401
    .line 2402
    invoke-direct {v0, v3, v9}, Lhk4;-><init>(Ltk4;Lbx3;)V

    .line 2403
    .line 2404
    .line 2405
    new-instance v3, Lpq6;

    .line 2406
    .line 2407
    const/4 v10, 0x0

    .line 2408
    invoke-direct {v3, v7, v0, v10}, Lpq6;-><init>(Lzp6;Lu17;I)V

    .line 2409
    .line 2410
    .line 2411
    iput-object v9, v1, Lv30;->m:Ljava/lang/Object;

    .line 2412
    .line 2413
    iput-object v9, v1, Lv30;->n:Ljava/lang/Object;

    .line 2414
    .line 2415
    iput v5, v1, Lv30;->l:I

    .line 2416
    .line 2417
    invoke-static {v6, v3, v1}, Lbvj;->y(Lbq6;Lzp6;Lbx3;)Ljava/lang/Object;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v0

    .line 2421
    if-ne v0, v4, :cond_73

    .line 2422
    .line 2423
    :goto_54
    move-object v9, v4

    .line 2424
    goto :goto_55

    .line 2425
    :cond_7a
    instance-of v1, v7, Ldfh;

    .line 2426
    .line 2427
    if-nez v1, :cond_7e

    .line 2428
    .line 2429
    instance-of v1, v7, Lp6e;

    .line 2430
    .line 2431
    if-nez v1, :cond_7d

    .line 2432
    .line 2433
    instance-of v1, v7, Lyk6;

    .line 2434
    .line 2435
    if-eqz v1, :cond_7b

    .line 2436
    .line 2437
    goto/16 :goto_51

    .line 2438
    .line 2439
    :cond_7b
    instance-of v1, v7, Lmyb;

    .line 2440
    .line 2441
    if-eqz v1, :cond_7c

    .line 2442
    .line 2443
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 2444
    .line 2445
    .line 2446
    goto :goto_55

    .line 2447
    :cond_7c
    invoke-static {}, Lmi2;->f()V

    .line 2448
    .line 2449
    .line 2450
    goto :goto_55

    .line 2451
    :cond_7d
    check-cast v7, Lp6e;

    .line 2452
    .line 2453
    iget-object v0, v7, Lp6e;->b:Ljava/lang/Throwable;

    .line 2454
    .line 2455
    throw v0

    .line 2456
    :cond_7e
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 2457
    .line 2458
    .line 2459
    :goto_55
    return-object v9

    .line 2460
    :pswitch_19
    iget-object v0, v1, Lv30;->m:Ljava/lang/Object;

    .line 2461
    .line 2462
    check-cast v0, Lui4;

    .line 2463
    .line 2464
    sget-object v2, Ll34;->a:Ll34;

    .line 2465
    .line 2466
    iget v3, v1, Lv30;->l:I

    .line 2467
    .line 2468
    if-eqz v3, :cond_80

    .line 2469
    .line 2470
    const/4 v5, 0x1

    .line 2471
    if-ne v3, v5, :cond_7f

    .line 2472
    .line 2473
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2474
    .line 2475
    .line 2476
    move-object/from16 v0, p1

    .line 2477
    .line 2478
    goto :goto_56

    .line 2479
    :cond_7f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2480
    .line 2481
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 2482
    .line 2483
    .line 2484
    move-object v0, v9

    .line 2485
    goto :goto_56

    .line 2486
    :cond_80
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2487
    .line 2488
    .line 2489
    iget-object v3, v1, Lv30;->n:Ljava/lang/Object;

    .line 2490
    .line 2491
    check-cast v3, Lok2;

    .line 2492
    .line 2493
    iget-object v4, v1, Lv30;->o:Ljava/lang/Object;

    .line 2494
    .line 2495
    check-cast v4, Lxj4;

    .line 2496
    .line 2497
    iput-object v9, v1, Lv30;->m:Ljava/lang/Object;

    .line 2498
    .line 2499
    const/4 v5, 0x1

    .line 2500
    iput v5, v1, Lv30;->l:I

    .line 2501
    .line 2502
    invoke-static {v3, v0, v4, v1}, Lok2;->k(Lok2;Lui4;Lxj4;Lex3;)Ljava/lang/Object;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v0

    .line 2506
    if-ne v0, v2, :cond_81

    .line 2507
    .line 2508
    move-object v0, v2

    .line 2509
    :cond_81
    :goto_56
    return-object v0

    .line 2510
    :pswitch_1a
    iget-object v0, v1, Lv30;->o:Ljava/lang/Object;

    .line 2511
    .line 2512
    check-cast v0, Ljava/lang/String;

    .line 2513
    .line 2514
    iget-object v2, v1, Lv30;->n:Ljava/lang/Object;

    .line 2515
    .line 2516
    check-cast v2, Lvh4;

    .line 2517
    .line 2518
    sget-object v3, Ll34;->a:Ll34;

    .line 2519
    .line 2520
    iget v4, v1, Lv30;->l:I

    .line 2521
    .line 2522
    if-eqz v4, :cond_83

    .line 2523
    .line 2524
    const/4 v5, 0x1

    .line 2525
    if-ne v4, v5, :cond_82

    .line 2526
    .line 2527
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2528
    .line 2529
    .line 2530
    move-object/from16 v1, p1

    .line 2531
    .line 2532
    const/4 v5, 0x1

    .line 2533
    goto :goto_58

    .line 2534
    :cond_82
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2535
    .line 2536
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 2537
    .line 2538
    .line 2539
    goto :goto_59

    .line 2540
    :cond_83
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2541
    .line 2542
    .line 2543
    iget-object v4, v1, Lv30;->m:Ljava/lang/Object;

    .line 2544
    .line 2545
    check-cast v4, Ljava/lang/Integer;

    .line 2546
    .line 2547
    if-eqz v4, :cond_84

    .line 2548
    .line 2549
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2550
    .line 2551
    .line 2552
    move-result v4

    .line 2553
    goto :goto_57

    .line 2554
    :cond_84
    iget-object v4, v2, Lvh4;->d:Lnza;

    .line 2555
    .line 2556
    invoke-virtual {v4}, Lnza;->a()I

    .line 2557
    .line 2558
    .line 2559
    move-result v4

    .line 2560
    :goto_57
    iget-object v2, v2, Lvh4;->c:Lyza;

    .line 2561
    .line 2562
    const/4 v5, 0x1

    .line 2563
    iput v5, v1, Lv30;->l:I

    .line 2564
    .line 2565
    invoke-virtual {v2, v0, v4, v5, v1}, Lyza;->e(Ljava/lang/String;IZLex3;)Ljava/lang/Object;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v1

    .line 2569
    if-ne v1, v3, :cond_85

    .line 2570
    .line 2571
    move-object v9, v3

    .line 2572
    goto :goto_59

    .line 2573
    :cond_85
    :goto_58
    check-cast v1, Lbqe;

    .line 2574
    .line 2575
    new-instance v2, Lu70;

    .line 2576
    .line 2577
    invoke-direct {v2, v0, v5}, Lu70;-><init>(Ljava/lang/String;I)V

    .line 2578
    .line 2579
    .line 2580
    invoke-static {v1, v2}, Lpw;->E(Lbqe;Le17;)Lbqe;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v9

    .line 2584
    :goto_59
    return-object v9

    .line 2585
    :pswitch_1b
    move v5, v8

    .line 2586
    sget-object v0, Lpfh;->a:Lpfh;

    .line 2587
    .line 2588
    iget-object v2, v1, Lv30;->m:Ljava/lang/Object;

    .line 2589
    .line 2590
    check-cast v2, Lk34;

    .line 2591
    .line 2592
    sget-object v3, Ll34;->a:Ll34;

    .line 2593
    .line 2594
    iget v4, v1, Lv30;->l:I

    .line 2595
    .line 2596
    if-eqz v4, :cond_88

    .line 2597
    .line 2598
    if-ne v4, v5, :cond_87

    .line 2599
    .line 2600
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2601
    .line 2602
    .line 2603
    :cond_86
    move-object v9, v0

    .line 2604
    goto :goto_5b

    .line 2605
    :cond_87
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2606
    .line 2607
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 2608
    .line 2609
    .line 2610
    goto :goto_5b

    .line 2611
    :cond_88
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2612
    .line 2613
    .line 2614
    iget-object v4, v1, Lv30;->n:Ljava/lang/Object;

    .line 2615
    .line 2616
    check-cast v4, Lbq6;

    .line 2617
    .line 2618
    iget-object v5, v1, Lv30;->o:Ljava/lang/Object;

    .line 2619
    .line 2620
    check-cast v5, Ltt2;

    .line 2621
    .line 2622
    invoke-virtual {v5, v2}, Ltt2;->g(Lk34;)Lq8e;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v2

    .line 2626
    iput-object v9, v1, Lv30;->m:Ljava/lang/Object;

    .line 2627
    .line 2628
    const/4 v5, 0x1

    .line 2629
    iput v5, v1, Lv30;->l:I

    .line 2630
    .line 2631
    invoke-static {v4, v2, v5, v1}, Luni;->A(Lbq6;Lq8e;ZLbx3;)Ljava/lang/Object;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v1

    .line 2635
    if-ne v1, v3, :cond_89

    .line 2636
    .line 2637
    goto :goto_5a

    .line 2638
    :cond_89
    move-object v1, v0

    .line 2639
    :goto_5a
    if-ne v1, v3, :cond_86

    .line 2640
    .line 2641
    move-object v9, v3

    .line 2642
    :goto_5b
    return-object v9

    .line 2643
    :pswitch_1c
    iget-object v0, v1, Lv30;->n:Ljava/lang/Object;

    .line 2644
    .line 2645
    check-cast v0, Ly7h;

    .line 2646
    .line 2647
    sget-object v2, Ll34;->a:Ll34;

    .line 2648
    .line 2649
    iget v3, v1, Lv30;->l:I

    .line 2650
    .line 2651
    const/4 v5, 0x1

    .line 2652
    if-eqz v3, :cond_8b

    .line 2653
    .line 2654
    if-ne v3, v5, :cond_8a

    .line 2655
    .line 2656
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2657
    .line 2658
    .line 2659
    goto :goto_5c

    .line 2660
    :cond_8a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2661
    .line 2662
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 2663
    .line 2664
    .line 2665
    goto :goto_5d

    .line 2666
    :cond_8b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2667
    .line 2668
    .line 2669
    iget-object v3, v1, Lv30;->m:Ljava/lang/Object;

    .line 2670
    .line 2671
    check-cast v3, Lzed;

    .line 2672
    .line 2673
    new-instance v4, Ly00;

    .line 2674
    .line 2675
    invoke-direct {v4, v5, v0}, Ly00;-><init>(ILjava/lang/Object;)V

    .line 2676
    .line 2677
    .line 2678
    invoke-static {v4}, Ltf0;->K(Lc17;)Lyr2;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v4

    .line 2682
    new-instance v6, Lu30;

    .line 2683
    .line 2684
    iget-object v7, v1, Lv30;->o:Ljava/lang/Object;

    .line 2685
    .line 2686
    check-cast v7, Ltpb;

    .line 2687
    .line 2688
    const/4 v10, 0x0

    .line 2689
    invoke-direct {v6, v3, v0, v7, v10}, Lu30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2690
    .line 2691
    .line 2692
    iput v5, v1, Lv30;->l:I

    .line 2693
    .line 2694
    invoke-virtual {v4, v6, v1}, Lyr2;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v0

    .line 2698
    if-ne v0, v2, :cond_8c

    .line 2699
    .line 2700
    move-object v9, v2

    .line 2701
    goto :goto_5d

    .line 2702
    :cond_8c
    :goto_5c
    sget-object v9, Lpfh;->a:Lpfh;

    .line 2703
    .line 2704
    :goto_5d
    return-object v9

    .line 2705
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
