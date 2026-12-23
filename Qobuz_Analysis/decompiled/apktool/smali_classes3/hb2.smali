.class public final Lhb2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lp5c;


# static fields
.field public static e:J


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;JLjava/lang/Long;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhb2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lhb2;->a:J

    .line 10
    .line 11
    iput-object p4, p0, Lhb2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    const-wide/16 p1, 0x0

    .line 14
    .line 15
    iput-wide p1, p0, Lhb2;->b:J

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BJJ)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lhb2;->c:Ljava/lang/Object;

    .line 20
    iput-object p2, p0, Lhb2;->d:Ljava/lang/Object;

    .line 21
    iput-wide p3, p0, Lhb2;->a:J

    .line 22
    iput-wide p5, p0, Lhb2;->b:J

    return-void
.end method

.method public static synthetic a(Lhb2;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhb2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public static synthetic b(Lhb2;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lhb2;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic c(Lhb2;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lhb2;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic e(Lhb2;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lhb2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [B

    .line 4
    .line 5
    return-object p0
.end method


# virtual methods
.method public d(Lra6;)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lhb2;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    const-wide/16 v4, 0x2

    .line 12
    .line 13
    add-long/2addr v0, v4

    .line 14
    neg-long v0, v0

    .line 15
    iput-wide v2, p0, Lhb2;->b:J

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    return-wide v2
.end method

.method public f()Ll5f;
    .locals 4

    .line 1
    iget-wide v0, p0, Lhb2;->a:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Loa2;->u(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Las1;

    .line 16
    .line 17
    iget-object v1, p0, Lhb2;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroidx/media3/extractor/FlacStreamMetadata;

    .line 20
    .line 21
    iget-wide v2, p0, Lhb2;->a:J

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    invoke-direct {v0, v1, v2, v3, p0}, Las1;-><init>(Ljava/lang/Object;JI)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public g(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhb2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Long;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lhb2;->b:J

    .line 12
    .line 13
    sub-long/2addr p1, v0

    .line 14
    add-long/2addr p1, v2

    .line 15
    iput-wide p1, p0, Lhb2;->b:J

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lhb2;->d:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public h(Lex3;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lhb2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Logg;

    .line 8
    .line 9
    iget-wide v3, v0, Lhb2;->a:J

    .line 10
    .line 11
    instance-of v5, v1, Lrqe;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lrqe;

    .line 17
    .line 18
    iget v6, v5, Lrqe;->p:I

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
    iput v6, v5, Lrqe;->p:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lrqe;

    .line 31
    .line 32
    invoke-direct {v5, v0, v1}, Lrqe;-><init>(Lhb2;Lex3;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v1, v5, Lrqe;->n:Ljava/lang/Object;

    .line 36
    .line 37
    iget v6, v5, Lrqe;->p:I

    .line 38
    .line 39
    sget-object v7, Lpfh;->a:Lpfh;

    .line 40
    .line 41
    const-string v8, "last_cleanup"

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v12, 0x0

    .line 47
    sget-object v13, Ll34;->a:Ll34;

    .line 48
    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    if-eq v6, v11, :cond_2

    .line 52
    .line 53
    if-ne v6, v10, :cond_1

    .line 54
    .line 55
    iget-wide v3, v5, Lrqe;->m:J

    .line 56
    .line 57
    iget-object v5, v5, Lrqe;->k:Ljqb;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v12

    .line 73
    :cond_2
    iget v6, v5, Lrqe;->l:I

    .line 74
    .line 75
    iget-object v14, v5, Lrqe;->k:Ljqb;

    .line 76
    .line 77
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lhb2;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Llqb;

    .line 87
    .line 88
    iput-object v1, v5, Lrqe;->k:Ljqb;

    .line 89
    .line 90
    iput v9, v5, Lrqe;->l:I

    .line 91
    .line 92
    iput v11, v5, Lrqe;->p:I

    .line 93
    .line 94
    invoke-virtual {v1, v5}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-ne v6, v13, :cond_4

    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_4
    move-object v14, v1

    .line 103
    move v6, v9

    .line 104
    :goto_1
    const-wide/16 v15, 0x0

    .line 105
    .line 106
    cmp-long v1, v3, v15

    .line 107
    .line 108
    if-lez v1, :cond_c

    .line 109
    .line 110
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    sget-wide v17, Lhb2;->e:J

    .line 115
    .line 116
    cmp-long v15, v17, v15

    .line 117
    .line 118
    if-nez v15, :cond_5

    .line 119
    .line 120
    invoke-virtual {v2}, Logg;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    check-cast v15, Landroid/content/SharedPreferences;

    .line 128
    .line 129
    invoke-interface {v15, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v15

    .line 133
    sput-wide v15, Lhb2;->e:J

    .line 134
    .line 135
    :cond_5
    sget-wide v15, Lhb2;->e:J

    .line 136
    .line 137
    sub-long v15, v9, v15

    .line 138
    .line 139
    iget-wide v11, v0, Lhb2;->b:J

    .line 140
    .line 141
    cmp-long v0, v15, v11

    .line 142
    .line 143
    if-lez v0, :cond_a

    .line 144
    .line 145
    const-string v0, "Performing data retention maintenance..."

    .line 146
    .line 147
    const-string v11, "Chucker"

    .line 148
    .line 149
    const/4 v12, 0x0

    .line 150
    invoke-static {v11, v0, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 151
    .line 152
    .line 153
    if-nez v1, :cond_6

    .line 154
    .line 155
    move-wide v0, v9

    .line 156
    goto :goto_2

    .line 157
    :cond_6
    sub-long v0, v9, v3

    .line 158
    .line 159
    :goto_2
    iput-object v14, v5, Lrqe;->k:Ljqb;

    .line 160
    .line 161
    iput v6, v5, Lrqe;->l:I

    .line 162
    .line 163
    iput-wide v9, v5, Lrqe;->m:J

    .line 164
    .line 165
    const/4 v3, 0x2

    .line 166
    iput v3, v5, Lrqe;->p:I

    .line 167
    .line 168
    sget-object v3, Lqe9;->a:Lzfi;

    .line 169
    .line 170
    if-eqz v3, :cond_b

    .line 171
    .line 172
    iget-object v3, v3, Lzfi;->a:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v3, Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;

    .line 175
    .line 176
    invoke-virtual {v3}, Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;->p()Lfk7;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget-object v3, v3, Lfk7;->a:Lrse;

    .line 181
    .line 182
    new-instance v4, Ldx;

    .line 183
    .line 184
    const/16 v6, 0x9

    .line 185
    .line 186
    invoke-direct {v4, v0, v1, v6}, Ldx;-><init>(JI)V

    .line 187
    .line 188
    .line 189
    const/4 v0, 0x0

    .line 190
    const/4 v1, 0x1

    .line 191
    invoke-static {v5, v3, v0, v1, v4}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 195
    if-ne v0, v13, :cond_7

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_7
    move-object v0, v7

    .line 199
    :goto_3
    if-ne v0, v13, :cond_8

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_8
    move-object v0, v7

    .line 203
    :goto_4
    if-ne v0, v13, :cond_9

    .line 204
    .line 205
    :goto_5
    return-object v13

    .line 206
    :cond_9
    move-wide v3, v9

    .line 207
    move-object v5, v14

    .line 208
    :goto_6
    :try_start_2
    sput-wide v3, Lhb2;->e:J

    .line 209
    .line 210
    invoke-virtual {v2}, Logg;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    check-cast v0, Landroid/content/SharedPreferences;

    .line 218
    .line 219
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-interface {v0, v8, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 224
    .line 225
    .line 226
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 227
    .line 228
    .line 229
    move-object v14, v5

    .line 230
    :cond_a
    const/4 v12, 0x0

    .line 231
    goto :goto_a

    .line 232
    :catchall_1
    move-exception v0

    .line 233
    :goto_7
    const/4 v12, 0x0

    .line 234
    goto :goto_9

    .line 235
    :cond_b
    :try_start_3
    const-string v0, "You can\'t access the transaction repository if you don\'t initialize it!"

    .line 236
    .line 237
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 238
    .line 239
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 243
    :goto_8
    move-object v5, v14

    .line 244
    goto :goto_7

    .line 245
    :catchall_2
    move-exception v0

    .line 246
    goto :goto_8

    .line 247
    :goto_9
    invoke-interface {v5, v12}, Ljqb;->m(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :cond_c
    :goto_a
    invoke-interface {v14, v12}, Ljqb;->m(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    return-object v7
.end method

.method public i(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhb2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio6;

    .line 4
    .line 5
    iget-object v0, v0, Lio6;->a:[J

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, p1, p2, v1}, Lhnh;->e([JJZ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget-wide p1, v0, p1

    .line 13
    .line 14
    iput-wide p1, p0, Lhb2;->b:J

    .line 15
    .line 16
    return-void
.end method

.method public j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lhb2;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public k()Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lhb2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 4
    .line 5
    return-object p0
.end method

.method public l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lhb2;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public m()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lhb2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Long;

    .line 4
    .line 5
    return-object p0
.end method

.method public n(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhb2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public o(JZZ)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lhb2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljgk;

    .line 4
    .line 5
    invoke-virtual {v0}, Lf2k;->l()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Le4k;->m()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lx4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lu8k;

    .line 14
    .line 15
    invoke-virtual {v0}, Lu8k;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, v0, Lu8k;->f:Ly5k;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lu8k;->e:Lc7k;

    .line 24
    .line 25
    invoke-static {v1}, Lu8k;->k(Lx4;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Lc7k;->q:Lu6k;

    .line 29
    .line 30
    iget-object v3, v0, Lu8k;->k:Lajf;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {v1, v3, v4}, Lu6k;->b(J)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-wide v3, p0, Lhb2;->a:J

    .line 43
    .line 44
    sub-long v3, p1, v3

    .line 45
    .line 46
    if-nez p3, :cond_2

    .line 47
    .line 48
    const-wide/16 v5, 0x3e8

    .line 49
    .line 50
    cmp-long p3, v3, v5

    .line 51
    .line 52
    if-ltz p3, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, v2, Ly5k;->o:Lu5k;

    .line 59
    .line 60
    const-string p1, "Screen exposed for less than 1000 ms. Event not sent. time"

    .line 61
    .line 62
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p0, p2, p1}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return p0

    .line 71
    :cond_2
    :goto_0
    if-nez p4, :cond_3

    .line 72
    .line 73
    iget-wide v3, p0, Lhb2;->b:J

    .line 74
    .line 75
    sub-long v3, p1, v3

    .line 76
    .line 77
    iput-wide p1, p0, Lhb2;->b:J

    .line 78
    .line 79
    :cond_3
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 80
    .line 81
    .line 82
    iget-object p3, v2, Ly5k;->o:Lu5k;

    .line 83
    .line 84
    const-string v1, "Recording user engagement, ms"

    .line 85
    .line 86
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p3, v2, v1}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance p3, Landroid/os/Bundle;

    .line 94
    .line 95
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v1, "_et"

    .line 99
    .line 100
    invoke-virtual {p3, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lu8k;->d:Ljtj;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljtj;->A()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/4 v2, 0x1

    .line 110
    xor-int/2addr v1, v2

    .line 111
    iget-object v3, v0, Lu8k;->l:Lydk;

    .line 112
    .line 113
    invoke-static {v3}, Lu8k;->l(Le4k;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v1}, Lydk;->p(Z)Lldk;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1, p3, v2}, Laik;->j0(Lldk;Landroid/os/Bundle;Z)V

    .line 121
    .line 122
    .line 123
    if-nez p4, :cond_4

    .line 124
    .line 125
    iget-object p4, v0, Lu8k;->m:Lzck;

    .line 126
    .line 127
    invoke-static {p4}, Lu8k;->l(Le4k;)V

    .line 128
    .line 129
    .line 130
    const-string v0, "auto"

    .line 131
    .line 132
    const-string v1, "_e"

    .line 133
    .line 134
    invoke-virtual {p4, v0, v1, p3}, Lzck;->s(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    iput-wide p1, p0, Lhb2;->a:J

    .line 138
    .line 139
    iget-object p0, p0, Lhb2;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lcgk;

    .line 142
    .line 143
    invoke-virtual {p0}, Lzuj;->c()V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lz3k;->q0:Ly3k;

    .line 147
    .line 148
    const/4 p2, 0x0

    .line 149
    invoke-virtual {p1, p2}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Ljava/lang/Long;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide p1

    .line 159
    invoke-virtual {p0, p1, p2}, Lzuj;->b(J)V

    .line 160
    .line 161
    .line 162
    return v2
.end method
