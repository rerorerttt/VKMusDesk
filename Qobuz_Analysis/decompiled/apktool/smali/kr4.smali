.class public final Lkr4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lqph;


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkr4;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lwr;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Loa2;->u(Z)V

    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lkr4;->a:J

    .line 17
    .line 18
    int-to-long v0, p3

    .line 19
    add-long/2addr p1, v0

    .line 20
    iput-wide p1, p0, Lkr4;->b:J

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Llr4;)V
    .locals 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr4;->d:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    iput-wide v0, p0, Lkr4;->a:J

    .line 25
    iput-wide v0, p0, Lkr4;->b:J

    return-void
.end method


# virtual methods
.method public A(Lw40;Lw40;Lw40;)J
    .locals 0

    .line 1
    const-wide p0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide p0
.end method

.method public a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public b(Ljava/lang/String;JI)V
    .locals 14

    .line 1
    iget-object v0, p0, Lkr4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "ib_last_report_time"

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v1, Lnzi;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/content/SharedPreferences;

    .line 18
    .line 19
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-wide v5, v3

    .line 25
    :goto_0
    const-wide/32 v7, 0x5265c00

    .line 26
    .line 27
    .line 28
    invoke-static {v5, v6, v7, v8}, Lai/luciq/library/util/TimeUtils;->hasXHoursPassed(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget-object v1, p0, Lkr4;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Long;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    sub-long v5, p2, v5

    .line 51
    .line 52
    const-string v1, "DB_ENCRYPTION"

    .line 53
    .line 54
    invoke-static {v1}, Lmoi;->z(Ljava/lang/String;)Lie6;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v7, Loki;->a:[I

    .line 59
    .line 60
    invoke-static/range {p4 .. p4}, Lnyi;->E(I)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    aget v7, v7, v8

    .line 65
    .line 66
    const/4 v8, 0x1

    .line 67
    const/16 v9, 0x8

    .line 68
    .line 69
    const-string v10, ", DB Encryption state: "

    .line 70
    .line 71
    const-string v11, "  Queue length: "

    .line 72
    .line 73
    const-string v12, " milliseconds. in queue before being "

    .line 74
    .line 75
    const-string v13, "Job exceeded took "

    .line 76
    .line 77
    if-eq v7, v8, :cond_2

    .line 78
    .line 79
    const/4 v8, 0x2

    .line 80
    if-eq v7, v8, :cond_1

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_1
    iget-wide v7, p0, Lkr4;->b:J

    .line 85
    .line 86
    cmp-long p0, v7, v3

    .line 87
    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    cmp-long p0, v5, v7

    .line 91
    .line 92
    if-lez p0, :cond_3

    .line 93
    .line 94
    new-instance p0, Lvj1;

    .line 95
    .line 96
    invoke-direct {p0, v9}, Lvj1;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v5, v6, v13, v12}, Ldr;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static/range {p4 .. p4}, Lco1;->t(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-eqz p0, :cond_3

    .line 138
    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    iget-object p0, p0, Lnzi;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Landroid/content/SharedPreferences$Editor;

    .line 146
    .line 147
    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_2
    iget-wide v7, p0, Lkr4;->a:J

    .line 156
    .line 157
    cmp-long p0, v7, v3

    .line 158
    .line 159
    if-eqz p0, :cond_3

    .line 160
    .line 161
    cmp-long p0, v5, v7

    .line 162
    .line 163
    if-lez p0, :cond_3

    .line 164
    .line 165
    new-instance p0, Lvj1;

    .line 166
    .line 167
    invoke-direct {p0, v9}, Lvj1;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v5, v6, v13, v12}, Ldr;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static/range {p4 .. p4}, Lco1;->t(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    if-eqz p0, :cond_3

    .line 209
    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    iget-object p0, p0, Lnzi;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Landroid/content/SharedPreferences$Editor;

    .line 217
    .line 218
    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 223
    .line 224
    .line 225
    :cond_3
    :goto_1
    return-void
.end method

.method public c(J)J
    .locals 8

    .line 1
    iget-wide v0, p0, Lkr4;->b:J

    .line 2
    .line 3
    add-long v2, p1, v0

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmp-long v2, v2, v4

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    return-wide v4

    .line 12
    :cond_0
    add-long/2addr p1, v0

    .line 13
    iget-wide v0, p0, Lkr4;->a:J

    .line 14
    .line 15
    div-long v2, p1, v0

    .line 16
    .line 17
    iget-object p0, p0, Lkr4;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lkle;

    .line 20
    .line 21
    sget-object v6, Lkle;->a:Lkle;

    .line 22
    .line 23
    if-eq p0, v6, :cond_2

    .line 24
    .line 25
    const-wide/16 v6, 0x2

    .line 26
    .line 27
    rem-long v6, v2, v6

    .line 28
    .line 29
    cmp-long p0, v6, v4

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-wide/16 v4, 0x1

    .line 35
    .line 36
    add-long/2addr v2, v4

    .line 37
    mul-long/2addr v2, v0

    .line 38
    sub-long/2addr v2, p1

    .line 39
    return-wide v2

    .line 40
    :cond_2
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->signum(J)I

    .line 41
    .line 42
    .line 43
    mul-long/2addr v2, v0

    .line 44
    sub-long/2addr p1, v2

    .line 45
    return-wide p1
.end method

.method public d(JLw40;Lw40;Lw40;)Lw40;
    .locals 10

    .line 1
    iget-wide v0, p0, Lkr4;->b:J

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    iget-wide v2, p0, Lkr4;->a:J

    .line 5
    .line 6
    cmp-long p1, p1, v2

    .line 7
    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lkr4;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, p0

    .line 13
    check-cast v4, Lsph;

    .line 14
    .line 15
    sub-long v5, v2, v0

    .line 16
    .line 17
    move-object v7, p3

    .line 18
    move-object v9, p4

    .line 19
    move-object v8, p5

    .line 20
    invoke-interface/range {v4 .. v9}, Lqph;->f(JLw40;Lw40;Lw40;)Lw40;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    move-object v9, p4

    .line 26
    return-object v9
.end method

.method public e(Ljava/lang/Exception;)V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lkr4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Exception;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lkr4;->c:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-wide v2, p0, Lkr4;->a:J

    .line 14
    .line 15
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v2, v2, v4

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Lkr4;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Llr4;

    .line 27
    .line 28
    iget-object v2, v2, Llr4;->s:Ldh1;

    .line 29
    .line 30
    check-cast v2, Lkk1;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v2, Lhk1;->t:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    sget v3, Lhk1;->v:I

    .line 39
    .line 40
    if-lez v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v3, 0x0

    .line 45
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    const-wide/16 v2, 0xc8

    .line 49
    .line 50
    add-long/2addr v2, v0

    .line 51
    iput-wide v2, p0, Lkr4;->a:J

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p0

    .line 57
    :cond_2
    :goto_1
    iget-wide v2, p0, Lkr4;->a:J

    .line 58
    .line 59
    cmp-long v6, v2, v4

    .line 60
    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    cmp-long v2, v0, v2

    .line 64
    .line 65
    if-ltz v2, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Lkr4;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Exception;

    .line 70
    .line 71
    if-eq v0, p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object p1, p0, Lkr4;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Ljava/lang/Exception;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    iput-object v0, p0, Lkr4;->c:Ljava/lang/Object;

    .line 82
    .line 83
    iput-wide v4, p0, Lkr4;->a:J

    .line 84
    .line 85
    iput-wide v4, p0, Lkr4;->b:J

    .line 86
    .line 87
    throw p1

    .line 88
    :cond_4
    const-wide/16 v2, 0x32

    .line 89
    .line 90
    add-long/2addr v0, v2

    .line 91
    iput-wide v0, p0, Lkr4;->b:J

    .line 92
    .line 93
    return-void
.end method

.method public f(JLw40;Lw40;Lw40;)Lw40;
    .locals 7

    .line 1
    iget-object v0, p0, Lkr4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsph;

    .line 4
    .line 5
    move-wide v2, p1

    .line 6
    invoke-virtual {p0, v2, v3}, Lkr4;->c(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    move-object v1, p0

    .line 11
    move-object v4, p3

    .line 12
    move-object v6, p4

    .line 13
    move-object v5, p5

    .line 14
    invoke-virtual/range {v1 .. v6}, Lkr4;->d(JLw40;Lw40;Lw40;)Lw40;

    .line 15
    .line 16
    .line 17
    move-result-object p5

    .line 18
    move-object p0, v0

    .line 19
    invoke-interface/range {p0 .. p5}, Lqph;->f(JLw40;Lw40;Lw40;)Lw40;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public v(JLw40;Lw40;Lw40;)Lw40;
    .locals 7

    .line 1
    iget-object v0, p0, Lkr4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsph;

    .line 4
    .line 5
    move-wide v2, p1

    .line 6
    invoke-virtual {p0, v2, v3}, Lkr4;->c(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    move-object v1, p0

    .line 11
    move-object v4, p3

    .line 12
    move-object v6, p4

    .line 13
    move-object v5, p5

    .line 14
    invoke-virtual/range {v1 .. v6}, Lkr4;->d(JLw40;Lw40;Lw40;)Lw40;

    .line 15
    .line 16
    .line 17
    move-result-object p5

    .line 18
    move-object p0, v0

    .line 19
    invoke-interface/range {p0 .. p5}, Lqph;->v(JLw40;Lw40;Lw40;)Lw40;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public z(Lw40;Lw40;Lw40;)Lw40;
    .locals 6

    .line 1
    const-wide v1, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-virtual/range {v0 .. v5}, Lkr4;->f(JLw40;Lw40;Lw40;)Lw40;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
