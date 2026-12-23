.class public final Lqi4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lrj4;


# instance fields
.field public final a:Lqt3;

.field public final b:Lrj4;

.field public c:I

.field public d:Loh4;

.field public e:J


# direct methods
.method public constructor <init>(Lpj4;Lqt3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lqi4;->a:Lqt3;

    .line 5
    .line 6
    invoke-interface {p1}, Lpj4;->createDataSource()Lrj4;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lqi4;->b:Lrj4;

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lqi4;->c:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final addTransferListener(Lp6h;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqi4;->b:Lrj4;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lrj4;->addTransferListener(Lp6h;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqi4;->b:Lrj4;

    .line 2
    .line 3
    invoke-interface {p0}, Lrj4;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lqi4;->b:Lrj4;

    .line 2
    .line 3
    invoke-interface {p0}, Lrj4;->getUri()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final open(Lxj4;)J
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Lxj4;->f:J

    .line 5
    .line 6
    invoke-static {p1}, Lbi2;->U(Lxj4;)Lui4;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    iget v2, v2, Lui4;->c:I

    .line 15
    .line 16
    iput v2, p0, Lqi4;->c:I

    .line 17
    .line 18
    cmp-long v5, v0, v3

    .line 19
    .line 20
    if-lez v5, :cond_0

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move-wide v5, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-wide v5, v3

    .line 27
    :goto_0
    iput-wide v5, p0, Lqi4;->e:J

    .line 28
    .line 29
    cmp-long v2, v5, v3

    .line 30
    .line 31
    const-wide/16 v5, -0x1

    .line 32
    .line 33
    if-lez v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lxj4;->a()Lwj4;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-wide v3, v2, Lwj4;->f:J

    .line 40
    .line 41
    iget-wide v3, p1, Lxj4;->g:J

    .line 42
    .line 43
    cmp-long v7, v3, v5

    .line 44
    .line 45
    if-nez v7, :cond_1

    .line 46
    .line 47
    move-wide v3, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    add-long/2addr v3, v0

    .line 50
    :goto_1
    iput-wide v3, v2, Lwj4;->g:J

    .line 51
    .line 52
    invoke-virtual {v2}, Lwj4;->a()Lxj4;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object v0, p1

    .line 58
    :goto_2
    iget-object v1, p0, Lqi4;->a:Lqt3;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lqt3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Loh4;

    .line 65
    .line 66
    iput-object v1, p0, Lqi4;->d:Loh4;

    .line 67
    .line 68
    const v1, 0xf4247

    .line 69
    .line 70
    .line 71
    :try_start_0
    iget-object v2, p0, Lqi4;->b:Lrj4;

    .line 72
    .line 73
    invoke-interface {v2, v0}, Lrj4;->open(Lxj4;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2
    :try_end_0
    .catch Lih6; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lpj7; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 77
    cmp-long v0, v2, v5

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-wide v4, p0, Lqi4;->e:J

    .line 82
    .line 83
    cmp-long v6, v2, v4

    .line 84
    .line 85
    if-ltz v6, :cond_3

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    new-instance p0, Luj4;

    .line 89
    .line 90
    invoke-static {p1}, Lb43;->p(Lxj4;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v0, "Segment resolved shorter than the resume position ("

    .line 95
    .line 96
    const-string v6, " < "

    .line 97
    .line 98
    invoke-static {v2, v3, v0, v6}, Ldr;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v2, "), segment data is corrupt or truncated: "

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p0, p1, v1}, Luj4;-><init>(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_4
    :goto_3
    if-nez v0, :cond_5

    .line 122
    .line 123
    return-wide v2

    .line 124
    :cond_5
    iget-wide p0, p0, Lqi4;->e:J

    .line 125
    .line 126
    sub-long/2addr v2, p0

    .line 127
    return-wide v2

    .line 128
    :catch_0
    move-exception p0

    .line 129
    goto :goto_4

    .line 130
    :catch_1
    move-exception p0

    .line 131
    sget-object p1, Lmrg;->a:Lkrg;

    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    new-array v0, v0, [Ljava/lang/Object;

    .line 135
    .line 136
    const-string v1, "Internal error."

    .line 137
    .line 138
    invoke-virtual {p1, p0, v1, v0}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Luj4;

    .line 142
    .line 143
    const v0, 0xf424a

    .line 144
    .line 145
    .line 146
    invoke-direct {p1, v0, v1, p0}, Luj4;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :catch_2
    move-exception p0

    .line 151
    new-instance p1, Luj4;

    .line 152
    .line 153
    const-string v0, "Audio data content provider error."

    .line 154
    .line 155
    const v1, 0xf4246

    .line 156
    .line 157
    .line 158
    invoke-direct {p1, v1, v0, p0}, Luj4;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :goto_4
    sget-object p1, Lmrg;->a:Lkrg;

    .line 163
    .line 164
    invoke-virtual {p1, p0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    new-instance p1, Luj4;

    .line 168
    .line 169
    const-string v0, "Local cache file cannot be loaded because incomplete."

    .line 170
    .line 171
    invoke-direct {p1, v1, v0, p0}, Luj4;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :cond_6
    const-string p0, "Required value was null."

    .line 176
    .line 177
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-wide v3
.end method

.method public final read([BII)I
    .locals 16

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-wide v3, v0, Lqi4;->e:J

    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    cmp-long v3, v3, v5

    .line 15
    .line 16
    const v7, 0xf4246

    .line 17
    .line 18
    .line 19
    const-string v8, "Audio data content provider error."

    .line 20
    .line 21
    iget-object v9, v0, Lqi4;->b:Lrj4;

    .line 22
    .line 23
    const-string v10, "dashDataProcessor"

    .line 24
    .line 25
    const/4 v11, -0x1

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    move/from16 v3, p3

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/high16 v3, 0x10000

    .line 33
    .line 34
    new-array v3, v3, [B

    .line 35
    .line 36
    :goto_0
    iget-wide v12, v0, Lqi4;->e:J

    .line 37
    .line 38
    cmp-long v12, v12, v5

    .line 39
    .line 40
    if-lez v12, :cond_4

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    invoke-virtual {v12}, Ljava/lang/Thread;->isInterrupted()Z

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    if-nez v12, :cond_3

    .line 51
    .line 52
    iget-wide v12, v0, Lqi4;->e:J

    .line 53
    .line 54
    const-wide/32 v14, 0x10000

    .line 55
    .line 56
    .line 57
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v12

    .line 61
    long-to-int v12, v12

    .line 62
    const/4 v13, 0x0

    .line 63
    :try_start_0
    invoke-interface {v9, v3, v13, v12}, Llj4;->read([BII)I

    .line 64
    .line 65
    .line 66
    move-result v12
    :try_end_0
    .catch Lpj7; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    if-eq v12, v11, :cond_2

    .line 68
    .line 69
    iget-object v14, v0, Lqi4;->d:Loh4;

    .line 70
    .line 71
    if-eqz v14, :cond_1

    .line 72
    .line 73
    invoke-virtual {v14, v3, v13, v12}, Loh4;->a([BII)V

    .line 74
    .line 75
    .line 76
    iget-wide v13, v0, Lqi4;->e:J

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    int-to-long v4, v12

    .line 80
    sub-long/2addr v13, v4

    .line 81
    iput-wide v13, v0, Lqi4;->e:J

    .line 82
    .line 83
    const-wide/16 v5, 0x0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 v6, 0x0

    .line 87
    invoke-static {v10}, Lp58;->w(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v6

    .line 91
    :cond_2
    new-instance v0, Luj4;

    .line 92
    .line 93
    const-string v1, "Segment ended before the resume position while re-reading the prefix, segment data is corrupt or truncated."

    .line 94
    .line 95
    const v2, 0xf4247

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Luj4;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :catch_0
    move-exception v0

    .line 103
    new-instance v1, Luj4;

    .line 104
    .line 105
    invoke-direct {v1, v7, v8, v0}, Luj4;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :cond_3
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 110
    .line 111
    const-string v1, "Rewind prefix drain interrupted"

    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_4
    const/4 v6, 0x0

    .line 118
    move/from16 v3, p3

    .line 119
    .line 120
    :goto_1
    :try_start_1
    invoke-interface {v9, v1, v2, v3}, Llj4;->read([BII)I

    .line 121
    .line 122
    .line 123
    move-result v3
    :try_end_1
    .catch Lpj7; {:try_start_1 .. :try_end_1} :catch_1

    .line 124
    iget v4, v0, Lqi4;->c:I

    .line 125
    .line 126
    if-nez v4, :cond_5

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    if-ne v3, v11, :cond_6

    .line 130
    .line 131
    :goto_2
    return v3

    .line 132
    :cond_6
    iget-object v0, v0, Lqi4;->d:Loh4;

    .line 133
    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2, v3}, Loh4;->a([BII)V

    .line 137
    .line 138
    .line 139
    return v3

    .line 140
    :cond_7
    invoke-static {v10}, Lp58;->w(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v6

    .line 144
    :catch_1
    move-exception v0

    .line 145
    new-instance v1, Luj4;

    .line 146
    .line 147
    invoke-direct {v1, v7, v8, v0}, Luj4;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    throw v1
.end method
