.class public final Landroidx/media3/decoder/flac/c;
.super Lbpf;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public A:J

.field public B:I

.field public final r:Landroidx/media3/extractor/FlacStreamMetadata;

.field public final s:Landroidx/media3/decoder/flac/FlacDecoderJni;

.field public final t:[J

.field public final u:[J

.field public final v:[J

.field public final w:[Z

.field public x:I

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [Lzo4;

    .line 4
    .line 5
    new-array v0, v0, [Lcpf;

    .line 6
    .line 7
    invoke-direct {p0, v1, v0}, Lbpf;-><init>([Lzo4;[Lap4;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    new-array v1, v0, [J

    .line 12
    .line 13
    iput-object v1, p0, Landroidx/media3/decoder/flac/c;->t:[J

    .line 14
    .line 15
    new-array v1, v0, [J

    .line 16
    .line 17
    iput-object v1, p0, Landroidx/media3/decoder/flac/c;->u:[J

    .line 18
    .line 19
    new-array v1, v0, [J

    .line 20
    .line 21
    iput-object v1, p0, Landroidx/media3/decoder/flac/c;->v:[J

    .line 22
    .line 23
    new-array v0, v0, [Z

    .line 24
    .line 25
    iput-object v0, p0, Landroidx/media3/decoder/flac/c;->w:[Z

    .line 26
    .line 27
    const-wide/16 v0, -0x1

    .line 28
    .line 29
    iput-wide v0, p0, Landroidx/media3/decoder/flac/c;->y:J

    .line 30
    .line 31
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iput-wide v0, p0, Landroidx/media3/decoder/flac/c;->z:J

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x1

    .line 43
    if-ne v0, v1, :cond_3

    .line 44
    .line 45
    new-instance v0, Landroidx/media3/decoder/flac/FlacDecoderJni;

    .line 46
    .line 47
    invoke-direct {v0}, Landroidx/media3/decoder/flac/FlacDecoderJni;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Landroidx/media3/decoder/flac/c;->s:Landroidx/media3/decoder/flac/FlacDecoderJni;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, [B

    .line 58
    .line 59
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {v0, p2}, Landroidx/media3/decoder/flac/FlacDecoderJni;->setData(Ljava/nio/ByteBuffer;)V

    .line 64
    .line 65
    .line 66
    :try_start_0
    invoke-virtual {v0}, Landroidx/media3/decoder/flac/FlacDecoderJni;->decodeStreamMetadata()Landroidx/media3/extractor/FlacStreamMetadata;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Landroidx/media3/decoder/flac/c;->r:Landroidx/media3/extractor/FlacStreamMetadata;
    :try_end_0
    .catch Lpic; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    const/4 v0, -0x1

    .line 73
    if-eq p1, v0, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget p1, p2, Landroidx/media3/extractor/FlacStreamMetadata;->maxFrameSize:I

    .line 77
    .line 78
    :goto_0
    iget p2, p0, Lbpf;->g:I

    .line 79
    .line 80
    iget-object p0, p0, Lbpf;->e:[Lzo4;

    .line 81
    .line 82
    array-length v0, p0

    .line 83
    if-ne p2, v0, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move v1, v2

    .line 87
    :goto_1
    invoke-static {v1}, Loa2;->u(Z)V

    .line 88
    .line 89
    .line 90
    array-length p2, p0

    .line 91
    :goto_2
    if-ge v2, p2, :cond_2

    .line 92
    .line 93
    aget-object v0, p0, v2

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lzo4;->h(I)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    return-void

    .line 102
    :catch_0
    move-exception p0

    .line 103
    invoke-static {p0}, Llae;->t(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    const/4 p0, 0x0

    .line 107
    throw p0

    .line 108
    :catch_1
    move-exception p0

    .line 109
    new-instance p1, Ldo6;

    .line 110
    .line 111
    const-string p2, "Failed to decode StreamInfo"

    .line 112
    .line 113
    invoke-direct {p1, p2, p0}, Ldo6;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_3
    new-instance p0, Ldo6;

    .line 118
    .line 119
    const-string p1, "Initialization data must be of length 1"

    .line 120
    .line 121
    invoke-direct {p0, p1}, Ldo6;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    invoke-super {p0}, Lbpf;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/decoder/flac/c;->s:Landroidx/media3/decoder/flac/FlacDecoderJni;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/decoder/flac/FlacDecoderJni;->release()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g()Lzo4;
    .locals 1

    .line 1
    new-instance p0, Lzo4;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lzo4;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final h()Lap4;
    .locals 3

    .line 1
    new-instance v0, Lcpf;

    .line 2
    .line 3
    new-instance v1, Ln;

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    invoke-direct {v1, v2, p0}, Ln;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcpf;-><init>(Ln;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final i(Ljava/lang/Throwable;)Lxo4;
    .locals 1

    .line 1
    new-instance p0, Ldo6;

    .line 2
    .line 3
    const-string v0, "Unexpected decode error"

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Ldo6;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final j(Lzo4;Lap4;Z)Lxo4;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Landroidx/media3/decoder/flac/c;->w:[Z

    .line 6
    .line 7
    iget-object v4, v1, Landroidx/media3/decoder/flac/c;->v:[J

    .line 8
    .line 9
    iget-object v5, v1, Landroidx/media3/decoder/flac/c;->u:[J

    .line 10
    .line 11
    iget-object v6, v1, Landroidx/media3/decoder/flac/c;->t:[J

    .line 12
    .line 13
    move-object/from16 v0, p2

    .line 14
    .line 15
    check-cast v0, Lcpf;

    .line 16
    .line 17
    const-string v7, ", expectedFirstSample="

    .line 18
    .line 19
    const-string v8, " bytes, timeUs="

    .line 20
    .line 21
    const-string v9, ", input="

    .line 22
    .line 23
    const-string v10, ", reset="

    .line 24
    .line 25
    const-string v11, ", got "

    .line 26
    .line 27
    const-string v12, "FlacDecoder"

    .line 28
    .line 29
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    if-nez p3, :cond_2

    .line 35
    .line 36
    iget-wide v13, v2, Lzo4;->f:J

    .line 37
    .line 38
    move-object/from16 v18, v3

    .line 39
    .line 40
    move-object/from16 v19, v4

    .line 41
    .line 42
    iget-wide v3, v1, Landroidx/media3/decoder/flac/c;->z:J

    .line 43
    .line 44
    cmp-long v20, v3, v16

    .line 45
    .line 46
    if-eqz v20, :cond_0

    .line 47
    .line 48
    sub-long v3, v13, v3

    .line 49
    .line 50
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    move-wide/from16 v20, v3

    .line 55
    .line 56
    iget-wide v3, v1, Landroidx/media3/decoder/flac/c;->A:J

    .line 57
    .line 58
    const-wide/16 v22, 0x2

    .line 59
    .line 60
    div-long v3, v3, v22

    .line 61
    .line 62
    cmp-long v3, v20, v3

    .line 63
    .line 64
    if-gtz v3, :cond_1

    .line 65
    .line 66
    :cond_0
    move-object/from16 v20, v5

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v4, "FLAC input discontinuity: expected timeUs "

    .line 72
    .line 73
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v20, v5

    .line 77
    .line 78
    iget-wide v4, v1, Landroidx/media3/decoder/flac/c;->z:J

    .line 79
    .line 80
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v4, ", flushing the decoder"

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v12, v3}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :goto_0
    const/4 v3, 0x0

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move-object/from16 v18, v3

    .line 105
    .line 106
    move-object/from16 v19, v4

    .line 107
    .line 108
    move-object/from16 v20, v5

    .line 109
    .line 110
    :goto_1
    const/4 v3, 0x1

    .line 111
    :goto_2
    const-wide/16 v4, -0x1

    .line 112
    .line 113
    iget-object v13, v1, Landroidx/media3/decoder/flac/c;->s:Landroidx/media3/decoder/flac/FlacDecoderJni;

    .line 114
    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    invoke-virtual {v13}, Landroidx/media3/decoder/flac/FlacDecoderJni;->flush()V

    .line 118
    .line 119
    .line 120
    iput-wide v4, v1, Landroidx/media3/decoder/flac/c;->y:J

    .line 121
    .line 122
    :cond_3
    iget-object v14, v2, Lzo4;->d:Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    sget v21, Lhnh;->a:I

    .line 125
    .line 126
    move-wide/from16 v21, v4

    .line 127
    .line 128
    invoke-virtual {v14}, Ljava/nio/Buffer;->remaining()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {v13, v14}, Landroidx/media3/decoder/flac/FlacDecoderJni;->setData(Ljava/nio/ByteBuffer;)V

    .line 133
    .line 134
    .line 135
    move-object v14, v6

    .line 136
    iget-wide v5, v2, Lzo4;->f:J

    .line 137
    .line 138
    const/16 v23, 0x1

    .line 139
    .line 140
    iget-object v15, v1, Landroidx/media3/decoder/flac/c;->r:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 141
    .line 142
    move-object/from16 p3, v14

    .line 143
    .line 144
    invoke-virtual {v15}, Landroidx/media3/extractor/FlacStreamMetadata;->getMaxDecodedFrameSize()I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    iput-wide v5, v0, Lap4;->b:J

    .line 149
    .line 150
    iget-object v5, v0, Lcpf;->f:Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    if-eqz v5, :cond_4

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-ge v5, v14, :cond_5

    .line 159
    .line 160
    :cond_4
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iput-object v5, v0, Lcpf;->f:Ljava/nio/ByteBuffer;

    .line 173
    .line 174
    :cond_5
    iget-object v5, v0, Lcpf;->f:Ljava/nio/ByteBuffer;

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 178
    .line 179
    .line 180
    iget-object v5, v0, Lcpf;->f:Ljava/nio/ByteBuffer;

    .line 181
    .line 182
    invoke-virtual {v5, v14}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 183
    .line 184
    .line 185
    iget-object v0, v0, Lcpf;->f:Ljava/nio/ByteBuffer;

    .line 186
    .line 187
    const-wide/16 v24, -0x2

    .line 188
    .line 189
    :try_start_0
    invoke-virtual {v13, v0}, Landroidx/media3/decoder/flac/FlacDecoderJni;->decodeSample(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Landroidx/media3/decoder/flac/FlacDecoderJni$FlacFrameDecodeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    const/4 v14, 0x0

    .line 193
    iget-wide v5, v2, Lzo4;->f:J

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iget v2, v1, Landroidx/media3/decoder/flac/c;->B:I

    .line 200
    .line 201
    if-nez v0, :cond_7

    .line 202
    .line 203
    add-int/lit8 v2, v2, 0x1

    .line 204
    .line 205
    iput v2, v1, Landroidx/media3/decoder/flac/c;->B:I

    .line 206
    .line 207
    move/from16 v0, v23

    .line 208
    .line 209
    if-ne v2, v0, :cond_6

    .line 210
    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v2, "FLAC frame swallowed: state="

    .line 214
    .line 215
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13}, Landroidx/media3/decoder/flac/FlacDecoderJni;->getStateString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-wide v7, v1, Landroidx/media3/decoder/flac/c;->y:J

    .line 247
    .line 248
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v12, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_6
    iget v0, v1, Landroidx/media3/decoder/flac/c;->x:I

    .line 259
    .line 260
    rem-int/lit8 v2, v0, 0x6

    .line 261
    .line 262
    aput-wide v5, p3, v2

    .line 263
    .line 264
    aput-wide v24, v20, v2

    .line 265
    .line 266
    aput-wide v24, v19, v2

    .line 267
    .line 268
    aput-boolean v3, v18, v2

    .line 269
    .line 270
    const/16 v23, 0x1

    .line 271
    .line 272
    add-int/lit8 v0, v0, 0x1

    .line 273
    .line 274
    iput v0, v1, Landroidx/media3/decoder/flac/c;->x:I

    .line 275
    .line 276
    move-wide/from16 v2, v16

    .line 277
    .line 278
    iput-wide v2, v1, Landroidx/media3/decoder/flac/c;->z:J

    .line 279
    .line 280
    move-object/from16 p2, v14

    .line 281
    .line 282
    goto/16 :goto_3

    .line 283
    .line 284
    :cond_7
    if-lez v2, :cond_8

    .line 285
    .line 286
    new-instance v0, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    const-string v2, "FLAC decoding resumed after "

    .line 289
    .line 290
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget v2, v1, Landroidx/media3/decoder/flac/c;->B:I

    .line 294
    .line 295
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string v2, " swallowed frame(s)"

    .line 299
    .line 300
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v12, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const/4 v2, 0x0

    .line 311
    iput v2, v1, Landroidx/media3/decoder/flac/c;->B:I

    .line 312
    .line 313
    :cond_8
    invoke-virtual {v13}, Landroidx/media3/decoder/flac/FlacDecoderJni;->getLastFrameFirstSampleIndex()J

    .line 314
    .line 315
    .line 316
    move-result-wide v7

    .line 317
    move-object/from16 p2, v14

    .line 318
    .line 319
    move-object v0, v15

    .line 320
    invoke-virtual {v13}, Landroidx/media3/decoder/flac/FlacDecoderJni;->getNextFrameFirstSampleIndex()J

    .line 321
    .line 322
    .line 323
    move-result-wide v14

    .line 324
    move-wide/from16 v16, v14

    .line 325
    .line 326
    iget-wide v13, v1, Landroidx/media3/decoder/flac/c;->y:J

    .line 327
    .line 328
    cmp-long v2, v13, v21

    .line 329
    .line 330
    if-eqz v2, :cond_9

    .line 331
    .line 332
    cmp-long v2, v7, v13

    .line 333
    .line 334
    if-eqz v2, :cond_9

    .line 335
    .line 336
    new-instance v2, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v4, "FLAC frame discontinuity: expected first sample "

    .line 339
    .line 340
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-wide v13, v1, Landroidx/media3/decoder/flac/c;->y:J

    .line 344
    .line 345
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v4, " (delta "

    .line 349
    .line 350
    invoke-static {v2, v11, v7, v8, v4}, Lnyi;->D(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-wide v13, v1, Landroidx/media3/decoder/flac/c;->y:J

    .line 354
    .line 355
    sub-long v13, v7, v13

    .line 356
    .line 357
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string v4, " samples), timeUs="

    .line 361
    .line 362
    invoke-static {v2, v4, v5, v6, v10}, Lnyi;->D(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-static {v12, v2}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_9
    iget v2, v1, Landroidx/media3/decoder/flac/c;->x:I

    .line 376
    .line 377
    rem-int/lit8 v4, v2, 0x6

    .line 378
    .line 379
    aput-wide v5, p3, v4

    .line 380
    .line 381
    aput-wide v7, v20, v4

    .line 382
    .line 383
    aput-wide v16, v19, v4

    .line 384
    .line 385
    aput-boolean v3, v18, v4

    .line 386
    .line 387
    const/16 v23, 0x1

    .line 388
    .line 389
    add-int/lit8 v2, v2, 0x1

    .line 390
    .line 391
    iput v2, v1, Landroidx/media3/decoder/flac/c;->x:I

    .line 392
    .line 393
    move-wide/from16 v2, v16

    .line 394
    .line 395
    iput-wide v2, v1, Landroidx/media3/decoder/flac/c;->y:J

    .line 396
    .line 397
    sub-long v14, v2, v7

    .line 398
    .line 399
    const-wide/32 v2, 0xf4240

    .line 400
    .line 401
    .line 402
    mul-long/2addr v14, v2

    .line 403
    iget v0, v0, Landroidx/media3/extractor/FlacStreamMetadata;->sampleRate:I

    .line 404
    .line 405
    int-to-long v2, v0

    .line 406
    div-long/2addr v14, v2

    .line 407
    iput-wide v14, v1, Landroidx/media3/decoder/flac/c;->A:J

    .line 408
    .line 409
    add-long/2addr v5, v14

    .line 410
    iput-wide v5, v1, Landroidx/media3/decoder/flac/c;->z:J

    .line 411
    .line 412
    :goto_3
    return-object p2

    .line 413
    :catch_0
    move-exception v0

    .line 414
    const/16 p2, 0x0

    .line 415
    .line 416
    invoke-static {v0}, Llae;->t(Ljava/lang/Throwable;)V

    .line 417
    .line 418
    .line 419
    return-object p2

    .line 420
    :catch_1
    move-exception v0

    .line 421
    const/4 v6, 0x0

    .line 422
    new-instance v5, Ldo6;

    .line 423
    .line 424
    iget-wide v11, v2, Lzo4;->f:J

    .line 425
    .line 426
    new-instance v2, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    const-string v14, "Frame decoding failed: state="

    .line 429
    .line 430
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v13}, Landroidx/media3/decoder/flac/FlacDecoderJni;->getStateString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    iget-wide v3, v1, Landroidx/media3/decoder/flac/c;->y:J

    .line 462
    .line 463
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    const-string v3, ", swallowedBefore="

    .line 467
    .line 468
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    iget v3, v1, Landroidx/media3/decoder/flac/c;->B:I

    .line 472
    .line 473
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string v3, ", recentFrames=["

    .line 477
    .line 478
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    iget v3, v1, Landroidx/media3/decoder/flac/c;->x:I

    .line 482
    .line 483
    const/4 v4, 0x6

    .line 484
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    move v13, v6

    .line 489
    :goto_4
    if-ge v13, v3, :cond_d

    .line 490
    .line 491
    iget v6, v1, Landroidx/media3/decoder/flac/c;->x:I

    .line 492
    .line 493
    sub-int/2addr v6, v3

    .line 494
    add-int/2addr v6, v13

    .line 495
    rem-int/2addr v6, v4

    .line 496
    if-lez v13, :cond_a

    .line 497
    .line 498
    const/16 v7, 0x20

    .line 499
    .line 500
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    :cond_a
    aget-wide v7, v20, v6

    .line 504
    .line 505
    cmp-long v9, v7, v24

    .line 506
    .line 507
    if-nez v9, :cond_b

    .line 508
    .line 509
    const-string v7, "swallowed"

    .line 510
    .line 511
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    goto :goto_5

    .line 515
    :cond_b
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    const-string v7, ".."

    .line 519
    .line 520
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    aget-wide v7, v19, v6

    .line 524
    .line 525
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    :goto_5
    const/16 v7, 0x40

    .line 529
    .line 530
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    aget-wide v7, p3, v6

    .line 534
    .line 535
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    aget-boolean v6, v18, v6

    .line 539
    .line 540
    if-eqz v6, :cond_c

    .line 541
    .line 542
    const/16 v6, 0x52

    .line 543
    .line 544
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    :cond_c
    add-int/lit8 v13, v13, 0x1

    .line 548
    .line 549
    goto :goto_4

    .line 550
    :cond_d
    const/16 v1, 0x5d

    .line 551
    .line 552
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-direct {v5, v1, v0}, Ldo6;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 560
    .line 561
    .line 562
    return-object v5
.end method
