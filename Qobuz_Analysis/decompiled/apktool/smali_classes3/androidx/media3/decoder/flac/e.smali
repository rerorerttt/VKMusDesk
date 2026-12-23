.class public final Landroidx/media3/decoder/flac/e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lqa6;


# instance fields
.field public final a:Lkic;

.field public final b:Z

.field public final c:Z

.field public d:Landroidx/media3/decoder/flac/FlacDecoderJni;

.field public e:Lsa6;

.field public f:Lrzg;

.field public g:Z

.field public h:Landroidx/media3/extractor/FlacStreamMetadata;

.field public i:Lku2;

.field public j:Lmdb;

.field public k:Landroidx/media3/decoder/flac/b;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkic;

    .line 5
    .line 6
    invoke-direct {v0}, Lkic;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/decoder/flac/e;->a:Lkic;

    .line 10
    .line 11
    and-int/lit8 v0, p1, 0x1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    iput-boolean v0, p0, Landroidx/media3/decoder/flac/e;->b:Z

    .line 21
    .line 22
    and-int/lit8 p1, p1, 0x2

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    :cond_1
    iput-boolean v1, p0, Landroidx/media3/decoder/flac/e;->c:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Lqa6;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/media3/decoder/flac/e;->k:Landroidx/media3/decoder/flac/b;

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/media3/decoder/flac/e;->d:Landroidx/media3/decoder/flac/FlacDecoderJni;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/media3/decoder/flac/FlacDecoderJni;->release()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/media3/decoder/flac/e;->d:Landroidx/media3/decoder/flac/FlacDecoderJni;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final c(Lra6;Lfo6;)I
    .locals 14

    .line 1
    const-string v1, "Cannot read frame at position "

    .line 2
    .line 3
    invoke-interface {p1}, Lra6;->getPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-boolean v2, p0, Landroidx/media3/decoder/flac/e;->b:Z

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Landroidx/media3/decoder/flac/e;->j:Lmdb;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-boolean v2, p0, Landroidx/media3/decoder/flac/e;->c:Z

    .line 23
    .line 24
    invoke-static {p1, v3, v2}, Lk73;->G(Lra6;ZZ)Lmdb;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Landroidx/media3/decoder/flac/e;->j:Lmdb;

    .line 29
    .line 30
    :cond_0
    iget-object v2, p0, Landroidx/media3/decoder/flac/e;->d:Landroidx/media3/decoder/flac/FlacDecoderJni;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Landroidx/media3/decoder/flac/FlacDecoderJni;->setData(Lra6;)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/decoder/flac/e;->h(Lra6;)V

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Landroidx/media3/decoder/flac/e;->k:Landroidx/media3/decoder/flac/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    iget-object v6, p0, Landroidx/media3/decoder/flac/e;->a:Lkic;

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    :try_start_1
    iget-object v7, v4, Lc52;->c:Ly42;

    .line 49
    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v3, v5

    .line 54
    :goto_0
    if-eqz v3, :cond_3

    .line 55
    .line 56
    iget-object v1, p0, Landroidx/media3/decoder/flac/e;->i:Lku2;

    .line 57
    .line 58
    iget-object v7, p0, Landroidx/media3/decoder/flac/e;->f:Lrzg;

    .line 59
    .line 60
    move-object/from16 p0, p2

    .line 61
    .line 62
    invoke-virtual {v4, p1, p0}, Lc52;->a(Lra6;Lfo6;)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    iget-object v0, v1, Lku2;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    if-nez p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-lez v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    iget-wide v8, v1, Lku2;->b:J

    .line 83
    .line 84
    invoke-virtual {v6, v5}, Lkic;->N(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v7, v11, v6}, Lrzg;->e(ILkic;)V

    .line 88
    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v10, 0x1

    .line 93
    invoke-interface/range {v7 .. v13}, Lrzg;->a(JIIILqzg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {v2}, Landroidx/media3/decoder/flac/FlacDecoderJni;->clearData()V

    .line 97
    .line 98
    .line 99
    return p0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    :try_start_2
    iget-object v0, p0, Landroidx/media3/decoder/flac/e;->i:Lku2;

    .line 104
    .line 105
    iget-object v0, v0, Lku2;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    invoke-virtual {v2}, Landroidx/media3/decoder/flac/FlacDecoderJni;->getDecodePosition()J

    .line 110
    .line 111
    .line 112
    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    :try_start_3
    invoke-virtual {v2, v0, v3, v4}, Landroidx/media3/decoder/flac/FlacDecoderJni;->decodeSampleWithBacktrackPosition(Ljava/nio/ByteBuffer;J)V
    :try_end_3
    .catch Landroidx/media3/decoder/flac/FlacDecoderJni$FlacFrameDecodeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    .line 115
    .line 116
    :try_start_4
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 117
    .line 118
    .line 119
    move-result v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 120
    const/4 v0, -0x1

    .line 121
    if-nez v11, :cond_4

    .line 122
    .line 123
    invoke-virtual {v2}, Landroidx/media3/decoder/flac/FlacDecoderJni;->clearData()V

    .line 124
    .line 125
    .line 126
    return v0

    .line 127
    :cond_4
    :try_start_5
    invoke-virtual {v2}, Landroidx/media3/decoder/flac/FlacDecoderJni;->getLastFrameTimestamp()J

    .line 128
    .line 129
    .line 130
    move-result-wide v8

    .line 131
    iget-object v7, p0, Landroidx/media3/decoder/flac/e;->f:Lrzg;

    .line 132
    .line 133
    invoke-virtual {v6, v5}, Lkic;->N(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v7, v11, v6}, Lrzg;->e(ILkic;)V

    .line 137
    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v10, 0x1

    .line 142
    invoke-interface/range {v7 .. v13}, Lrzg;->a(JIIILqzg;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Landroidx/media3/decoder/flac/FlacDecoderJni;->isEndOfData()Z

    .line 146
    .line 147
    .line 148
    move-result p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 149
    if-eqz p0, :cond_5

    .line 150
    .line 151
    move v5, v0

    .line 152
    :cond_5
    invoke-virtual {v2}, Landroidx/media3/decoder/flac/FlacDecoderJni;->clearData()V

    .line 153
    .line 154
    .line 155
    return v5

    .line 156
    :catch_0
    move-exception v0

    .line 157
    move-object p0, v0

    .line 158
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    .line 159
    .line 160
    new-instance v5, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 176
    :goto_1
    invoke-virtual {v2}, Landroidx/media3/decoder/flac/FlacDecoderJni;->clearData()V

    .line 177
    .line 178
    .line 179
    throw p0
.end method

.method public final d(Lra6;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/media3/decoder/flac/e;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    iget-boolean v2, p0, Landroidx/media3/decoder/flac/e;->c:Z

    .line 6
    .line 7
    invoke-static {p1, v0, v2}, Lk73;->G(Lra6;ZZ)Lmdb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Landroidx/media3/decoder/flac/e;->j:Lmdb;

    .line 12
    .line 13
    check-cast p1, Lps4;

    .line 14
    .line 15
    new-instance p0, Lkic;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p0, v0}, Lkic;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lkic;->a:[B

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {p1, v2, v3, v0, v3}, Lps4;->d([BIIZ)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lkic;->C()J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    const-wide/32 v4, 0x664c6143

    .line 32
    .line 33
    .line 34
    cmp-long p0, p0, v4

    .line 35
    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    return v1

    .line 39
    :cond_0
    return v3
.end method

.method public final e(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Landroidx/media3/decoder/flac/e;->g:Z

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/media3/decoder/flac/e;->d:Landroidx/media3/decoder/flac/FlacDecoderJni;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Landroidx/media3/decoder/flac/FlacDecoderJni;->reset(J)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object p0, p0, Landroidx/media3/decoder/flac/e;->k:Landroidx/media3/decoder/flac/b;

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p3, p4}, Lc52;->d(J)V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lir7;->b:Ldr7;

    .line 2
    .line 3
    sget-object p0, Lxee;->e:Lxee;

    .line 4
    .line 5
    return-object p0
.end method

.method public final g(Lsa6;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/media3/decoder/flac/e;->e:Lsa6;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lsa6;->s(II)Lrzg;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Landroidx/media3/decoder/flac/e;->f:Lrzg;

    .line 10
    .line 11
    iget-object p1, p0, Landroidx/media3/decoder/flac/e;->e:Lsa6;

    .line 12
    .line 13
    invoke-interface {p1}, Lsa6;->n()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    new-instance p1, Landroidx/media3/decoder/flac/FlacDecoderJni;

    .line 17
    .line 18
    invoke-direct {p1}, Landroidx/media3/decoder/flac/FlacDecoderJni;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Landroidx/media3/decoder/flac/e;->d:Landroidx/media3/decoder/flac/FlacDecoderJni;
    :try_end_0
    .catch Ldo6; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-static {p0}, Lhl6;->k(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final h(Lra6;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Landroidx/media3/decoder/flac/e;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object v7, p0, Landroidx/media3/decoder/flac/e;->d:Landroidx/media3/decoder/flac/FlacDecoderJni;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    move-wide v3, v1

    .line 12
    :try_start_0
    invoke-virtual {v7}, Landroidx/media3/decoder/flac/FlacDecoderJni;->decodeStreamMetadata()Landroidx/media3/extractor/FlacStreamMetadata;

    .line 13
    .line 14
    .line 15
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Landroidx/media3/decoder/flac/e;->g:Z

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/media3/decoder/flac/e;->h:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 20
    .line 21
    if-nez v1, :cond_4

    .line 22
    .line 23
    iput-object v2, p0, Landroidx/media3/decoder/flac/e;->h:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroidx/media3/extractor/FlacStreamMetadata;->getMaxDecodedFrameSize()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v5, p0, Landroidx/media3/decoder/flac/e;->a:Lkic;

    .line 30
    .line 31
    invoke-virtual {v5, v1}, Lkic;->K(I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lku2;

    .line 35
    .line 36
    iget-object v5, v5, Lkic;->a:[B

    .line 37
    .line 38
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-direct {v1, v5}, Lku2;-><init>(Ljava/nio/ByteBuffer;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Landroidx/media3/decoder/flac/e;->i:Lku2;

    .line 46
    .line 47
    invoke-interface {p1}, Lra6;->getLength()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    iget-object p1, p0, Landroidx/media3/decoder/flac/e;->e:Lsa6;

    .line 52
    .line 53
    iget-object v8, p0, Landroidx/media3/decoder/flac/e;->i:Lku2;

    .line 54
    .line 55
    invoke-virtual {v7, v3, v4}, Landroidx/media3/decoder/flac/FlacDecoderJni;->getSeekPoints(J)Lj5f;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :goto_0
    const/4 v1, 0x0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    new-instance v0, Landroidx/media3/decoder/flac/d;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroidx/media3/extractor/FlacStreamMetadata;->getDurationUs()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    invoke-direct {v0, v3, v4, v7}, Landroidx/media3/decoder/flac/d;-><init>(JLandroidx/media3/decoder/flac/FlacDecoderJni;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const-wide/16 v9, -0x1

    .line 77
    .line 78
    cmp-long v0, v5, v9

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-wide v9, v2, Landroidx/media3/extractor/FlacStreamMetadata;->totalSamples:J

    .line 83
    .line 84
    cmp-long v0, v9, v3

    .line 85
    .line 86
    if-lez v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v7}, Landroidx/media3/decoder/flac/FlacDecoderJni;->getDecodePosition()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    new-instance v1, Landroidx/media3/decoder/flac/b;

    .line 93
    .line 94
    invoke-direct/range {v1 .. v8}, Landroidx/media3/decoder/flac/b;-><init>(Landroidx/media3/extractor/FlacStreamMetadata;JJLandroidx/media3/decoder/flac/FlacDecoderJni;Lku2;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v1, Lc52;->a:Lx42;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    new-instance v0, Lk5f;

    .line 101
    .line 102
    invoke-virtual {v2}, Landroidx/media3/extractor/FlacStreamMetadata;->getDurationUs()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    invoke-direct {v0, v3, v4}, Lk5f;-><init>(J)V

    .line 107
    .line 108
    .line 109
    :goto_1
    invoke-interface {p1, v0}, Lsa6;->v(Ll5f;)V

    .line 110
    .line 111
    .line 112
    iput-object v1, p0, Landroidx/media3/decoder/flac/e;->k:Landroidx/media3/decoder/flac/b;

    .line 113
    .line 114
    iget-object p1, p0, Landroidx/media3/decoder/flac/e;->j:Lmdb;

    .line 115
    .line 116
    invoke-virtual {v2, p1}, Landroidx/media3/extractor/FlacStreamMetadata;->getMetadataCopyWithAppendedEntriesFrom(Lmdb;)Lmdb;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object v0, p0, Landroidx/media3/decoder/flac/e;->f:Lrzg;

    .line 121
    .line 122
    new-instance v1, Lbw6;

    .line 123
    .line 124
    invoke-direct {v1}, Lbw6;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v3, "audio/flac"

    .line 128
    .line 129
    invoke-static {v3}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iput-object v3, v1, Lbw6;->n:Ljava/lang/String;

    .line 134
    .line 135
    const-string v3, "audio/raw"

    .line 136
    .line 137
    invoke-static {v3}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iput-object v3, v1, Lbw6;->o:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v2}, Landroidx/media3/extractor/FlacStreamMetadata;->getDecodedBitrate()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    iput v3, v1, Lbw6;->i:I

    .line 148
    .line 149
    invoke-virtual {v2}, Landroidx/media3/extractor/FlacStreamMetadata;->getDecodedBitrate()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    iput v3, v1, Lbw6;->j:I

    .line 154
    .line 155
    invoke-virtual {v2}, Landroidx/media3/extractor/FlacStreamMetadata;->getMaxDecodedFrameSize()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    iput v3, v1, Lbw6;->p:I

    .line 160
    .line 161
    iget v3, v2, Landroidx/media3/extractor/FlacStreamMetadata;->channels:I

    .line 162
    .line 163
    iput v3, v1, Lbw6;->I:I

    .line 164
    .line 165
    iget v3, v2, Landroidx/media3/extractor/FlacStreamMetadata;->sampleRate:I

    .line 166
    .line 167
    iput v3, v1, Lbw6;->K:I

    .line 168
    .line 169
    iget v3, v2, Landroidx/media3/extractor/FlacStreamMetadata;->bitsPerSample:I

    .line 170
    .line 171
    sget v4, Lhnh;->a:I

    .line 172
    .line 173
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 174
    .line 175
    invoke-static {v3, v4}, Lhnh;->B(ILjava/nio/ByteOrder;)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    iput v3, v1, Lbw6;->L:I

    .line 180
    .line 181
    iput-object p1, v1, Lbw6;->l:Lmdb;

    .line 182
    .line 183
    invoke-static {v1, v0}, Ldr;->r(Lbw6;Lrzg;)V

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Landroidx/media3/decoder/flac/e;->f:Lrzg;

    .line 187
    .line 188
    invoke-virtual {v2}, Landroidx/media3/extractor/FlacStreamMetadata;->getDurationUs()J

    .line 189
    .line 190
    .line 191
    move-result-wide v0

    .line 192
    invoke-interface {p0, v0, v1}, Lrzg;->d(J)V

    .line 193
    .line 194
    .line 195
    :cond_4
    :goto_2
    return-void

    .line 196
    :catch_0
    move-exception v0

    .line 197
    move-object p0, v0

    .line 198
    invoke-virtual {v7, v3, v4}, Landroidx/media3/decoder/flac/FlacDecoderJni;->reset(J)V

    .line 199
    .line 200
    .line 201
    invoke-interface {p1, v3, v4, p0}, Lra6;->m(JLjava/io/IOException;)V

    .line 202
    .line 203
    .line 204
    throw p0
.end method
