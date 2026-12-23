.class public final Lrz8;
.super Lp12;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lyca;


# instance fields
.field public A:Z

.field public B:Landroidx/media3/decoder/flac/c;

.field public C:Lzo4;

.field public D:Lcpf;

.field public E:Lwk5;

.field public F:Lwk5;

.field public G:I

.field public H:Z

.field public I:Z

.field public J:J

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:J

.field public final O:[J

.field public P:I

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:J

.field public U:J

.field public V:J

.field public W:J

.field public X:Z

.field public Y:Lb56;

.field public Z:Lek1;

.field public final t:Lnzi;

.field public final u:Lxj1;

.field public final v:Lzo4;

.field public w:Lwo4;

.field public x:Lcw6;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lmj1;Lxj1;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lp12;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lnzi;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lnzi;-><init>(Landroid/os/Handler;Lmj1;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lrz8;->t:Lnzi;

    .line 11
    .line 12
    iput-object p3, p0, Lrz8;->u:Lxj1;

    .line 13
    .line 14
    new-instance p1, Lzo4;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Lzo4;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lrz8;->v:Lzo4;

    .line 21
    .line 22
    iput p2, p0, Lrz8;->G:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lrz8;->I:Z

    .line 25
    .line 26
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lrz8;->M(J)V

    .line 32
    .line 33
    .line 34
    const/16 p1, 0xa

    .line 35
    .line 36
    new-array p1, p1, [J

    .line 37
    .line 38
    iput-object p1, p0, Lrz8;->O:[J

    .line 39
    .line 40
    iput-wide v0, p0, Lrz8;->T:J

    .line 41
    .line 42
    iput-wide v0, p0, Lrz8;->U:J

    .line 43
    .line 44
    iput-wide v0, p0, Lrz8;->V:J

    .line 45
    .line 46
    iput-wide v0, p0, Lrz8;->W:J

    .line 47
    .line 48
    iput-boolean p2, p0, Lrz8;->X:Z

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final D(Lcw6;)I
    .locals 5

    .line 1
    iget-object v0, p1, Lcw6;->p:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lfeb;->h(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1, v1, v1, v1}, Ldr;->a(IIII)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-static {}, Lgo6;->isAvailable()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    iget-object v0, p1, Lcw6;->p:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcw6;->s:Ljava/util/List;

    .line 25
    .line 26
    const-string v4, "audio/flac"

    .line 27
    .line 28
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget v0, p1, Lcw6;->J:I

    .line 42
    .line 43
    iget v3, p1, Lcw6;->L:I

    .line 44
    .line 45
    invoke-static {v2, v0, v3}, Lhnh;->C(III)Lcw6;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance v0, Landroidx/media3/extractor/FlacStreamMetadata;

    .line 51
    .line 52
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, [B

    .line 57
    .line 58
    const/16 v4, 0x8

    .line 59
    .line 60
    invoke-direct {v0, v3, v4}, Landroidx/media3/extractor/FlacStreamMetadata;-><init>([BI)V

    .line 61
    .line 62
    .line 63
    iget v3, v0, Landroidx/media3/extractor/FlacStreamMetadata;->bitsPerSample:I

    .line 64
    .line 65
    sget v4, Lhnh;->a:I

    .line 66
    .line 67
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 68
    .line 69
    invoke-static {v3, v4}, Lhnh;->B(ILjava/nio/ByteOrder;)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iget v4, v0, Landroidx/media3/extractor/FlacStreamMetadata;->channels:I

    .line 74
    .line 75
    iget v0, v0, Landroidx/media3/extractor/FlacStreamMetadata;->sampleRate:I

    .line 76
    .line 77
    invoke-static {v3, v4, v0}, Lhnh;->C(III)Lcw6;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_0
    iget-object p0, p0, Lrz8;->u:Lxj1;

    .line 82
    .line 83
    invoke-interface {p0, v0}, Lxj1;->i(Lcw6;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_3

    .line 88
    .line 89
    const/4 p0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    iget p0, p1, Lcw6;->T:I

    .line 92
    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    move p0, v2

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    const/4 p0, 0x4

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    :goto_1
    move p0, v1

    .line 100
    :goto_2
    if-gt p0, v2, :cond_6

    .line 101
    .line 102
    invoke-static {p0, v1, v1, v1}, Ldr;->a(IIII)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    return p0

    .line 107
    :cond_6
    or-int/lit16 p0, p0, 0xa8

    .line 108
    .line 109
    return p0
.end method

.method public final H()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lrz8;->D:Lcpf;

    .line 2
    .line 3
    iget-object v1, p0, Lrz8;->u:Lxj1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lrz8;->B:Landroidx/media3/decoder/flac/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbpf;->l()Lap4;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcpf;

    .line 16
    .line 17
    iput-object v0, p0, Lrz8;->D:Lcpf;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    iget v0, v0, Lap4;->c:I

    .line 23
    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    iget-object v4, p0, Lrz8;->w:Lwo4;

    .line 27
    .line 28
    iget v5, v4, Lwo4;->f:I

    .line 29
    .line 30
    add-int/2addr v5, v0

    .line 31
    iput v5, v4, Lwo4;->f:I

    .line 32
    .line 33
    invoke-interface {v1}, Lxj1;->E()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lrz8;->D:Lcpf;

    .line 37
    .line 38
    const/high16 v4, 0x8000000

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Lag2;->c(I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Lxj1;->E()V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lrz8;->P:I

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lrz8;->O:[J

    .line 54
    .line 55
    aget-wide v4, v0, v3

    .line 56
    .line 57
    invoke-virtual {p0, v4, v5}, Lrz8;->M(J)V

    .line 58
    .line 59
    .line 60
    iget v4, p0, Lrz8;->P:I

    .line 61
    .line 62
    sub-int/2addr v4, v2

    .line 63
    iput v4, p0, Lrz8;->P:I

    .line 64
    .line 65
    invoke-static {v0, v2, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lrz8;->D:Lcpf;

    .line 69
    .line 70
    const/4 v4, 0x4

    .line 71
    invoke-virtual {v0, v4}, Lag2;->c(I)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v4, 0x0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    iget v0, p0, Lrz8;->G:I

    .line 79
    .line 80
    const/4 v5, 0x2

    .line 81
    if-ne v0, v5, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lrz8;->L()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lrz8;->J()V

    .line 87
    .line 88
    .line 89
    iput-boolean v2, p0, Lrz8;->I:Z

    .line 90
    .line 91
    return v3

    .line 92
    :cond_3
    iget-object v0, p0, Lrz8;->D:Lcpf;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcpf;->g()V

    .line 95
    .line 96
    .line 97
    iput-object v4, p0, Lrz8;->D:Lcpf;

    .line 98
    .line 99
    :try_start_0
    iput-boolean v2, p0, Lrz8;->M:Z

    .line 100
    .line 101
    invoke-interface {v1}, Lxj1;->k()V

    .line 102
    .line 103
    .line 104
    iget-wide v0, p0, Lrz8;->U:J

    .line 105
    .line 106
    iput-wide v0, p0, Lrz8;->V:J
    :try_end_0
    .catch Lwj1; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    return v3

    .line 109
    :catch_0
    move-exception v0

    .line 110
    iget-boolean v1, v0, Lwj1;->b:Z

    .line 111
    .line 112
    const/16 v2, 0x138a

    .line 113
    .line 114
    iget-object v3, v0, Lwj1;->c:Lcw6;

    .line 115
    .line 116
    invoke-virtual {p0, v0, v3, v1, v2}, Lp12;->f(Ljava/lang/Throwable;Lcw6;ZI)Ld46;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    throw p0

    .line 121
    :cond_4
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    iput-wide v5, p0, Lrz8;->V:J

    .line 127
    .line 128
    iget-boolean v0, p0, Lrz8;->I:Z

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    iget-object v0, p0, Lrz8;->B:Landroidx/media3/decoder/flac/c;

    .line 133
    .line 134
    iget-object v0, v0, Landroidx/media3/decoder/flac/c;->r:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 135
    .line 136
    iget v5, v0, Landroidx/media3/extractor/FlacStreamMetadata;->bitsPerSample:I

    .line 137
    .line 138
    sget v6, Lhnh;->a:I

    .line 139
    .line 140
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 141
    .line 142
    invoke-static {v5, v6}, Lhnh;->B(ILjava/nio/ByteOrder;)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    iget v6, v0, Landroidx/media3/extractor/FlacStreamMetadata;->channels:I

    .line 147
    .line 148
    iget v0, v0, Landroidx/media3/extractor/FlacStreamMetadata;->sampleRate:I

    .line 149
    .line 150
    invoke-static {v5, v6, v0}, Lhnh;->C(III)Lcw6;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lcw6;->a()Lbw6;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget v5, p0, Lrz8;->y:I

    .line 159
    .line 160
    iput v5, v0, Lbw6;->M:I

    .line 161
    .line 162
    iget v5, p0, Lrz8;->z:I

    .line 163
    .line 164
    iput v5, v0, Lbw6;->N:I

    .line 165
    .line 166
    iget-object v5, p0, Lrz8;->x:Lcw6;

    .line 167
    .line 168
    iget-object v6, v5, Lcw6;->m:Lmdb;

    .line 169
    .line 170
    iput-object v6, v0, Lbw6;->l:Lmdb;

    .line 171
    .line 172
    iget-object v6, v5, Lcw6;->a:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v6, v0, Lbw6;->a:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v6, v5, Lcw6;->b:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v6, v0, Lbw6;->b:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v5, v5, Lcw6;->c:Lir7;

    .line 181
    .line 182
    invoke-static {v5}, Lir7;->A(Ljava/util/Collection;)Lir7;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iput-object v5, v0, Lbw6;->c:Lir7;

    .line 187
    .line 188
    iget-object v5, p0, Lrz8;->x:Lcw6;

    .line 189
    .line 190
    iget-object v6, v5, Lcw6;->d:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v6, v0, Lbw6;->d:Ljava/lang/String;

    .line 193
    .line 194
    iget v6, v5, Lcw6;->e:I

    .line 195
    .line 196
    iput v6, v0, Lbw6;->e:I

    .line 197
    .line 198
    iget v5, v5, Lcw6;->f:I

    .line 199
    .line 200
    iput v5, v0, Lbw6;->f:I

    .line 201
    .line 202
    new-instance v5, Lcw6;

    .line 203
    .line 204
    invoke-direct {v5, v0}, Lcw6;-><init>(Lbw6;)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lqy6;

    .line 208
    .line 209
    invoke-direct {v0, v5}, Lqy6;-><init>(Lcw6;)V

    .line 210
    .line 211
    .line 212
    iput-object v4, v0, Lqy6;->c:Ljava/lang/Object;

    .line 213
    .line 214
    iget-object v5, p0, Lp12;->p:Ldsg;

    .line 215
    .line 216
    iput-object v5, v0, Lqy6;->d:Ljava/lang/Object;

    .line 217
    .line 218
    iget-object v5, p0, Lp12;->q:Lpza;

    .line 219
    .line 220
    iput-object v5, v0, Lqy6;->e:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-virtual {v0}, Lqy6;->s()Lqj1;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v1, v0}, Lxj1;->L(Lqj1;)V

    .line 227
    .line 228
    .line 229
    iput-boolean v3, p0, Lrz8;->I:Z

    .line 230
    .line 231
    :cond_5
    iget-object v0, p0, Lrz8;->D:Lcpf;

    .line 232
    .line 233
    iget-object v5, v0, Lcpf;->f:Ljava/nio/ByteBuffer;

    .line 234
    .line 235
    iget-wide v6, v0, Lap4;->b:J

    .line 236
    .line 237
    invoke-interface {v1, v2, v6, v7, v5}, Lxj1;->m(IJLjava/nio/ByteBuffer;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_6

    .line 242
    .line 243
    iget-object v0, p0, Lrz8;->w:Lwo4;

    .line 244
    .line 245
    iget v1, v0, Lwo4;->e:I

    .line 246
    .line 247
    add-int/2addr v1, v2

    .line 248
    iput v1, v0, Lwo4;->e:I

    .line 249
    .line 250
    iget-object v0, p0, Lrz8;->D:Lcpf;

    .line 251
    .line 252
    invoke-virtual {v0}, Lcpf;->g()V

    .line 253
    .line 254
    .line 255
    iput-object v4, p0, Lrz8;->D:Lcpf;

    .line 256
    .line 257
    return v2

    .line 258
    :cond_6
    iget-object v0, p0, Lrz8;->D:Lcpf;

    .line 259
    .line 260
    iget-wide v0, v0, Lap4;->b:J

    .line 261
    .line 262
    iput-wide v0, p0, Lrz8;->V:J

    .line 263
    .line 264
    return v3
.end method

.method public final I()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lrz8;->B:Landroidx/media3/decoder/flac/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    iget v2, p0, Lrz8;->G:I

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v2, v3, :cond_a

    .line 10
    .line 11
    iget-boolean v2, p0, Lrz8;->L:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Lrz8;->C:Lzo4;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lbpf;->e()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lzo4;

    .line 26
    .line 27
    iput-object v0, p0, Lrz8;->C:Lzo4;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_1
    iget v0, p0, Lrz8;->G:I

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-ne v0, v5, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lrz8;->C:Lzo4;

    .line 41
    .line 42
    iput v2, v0, Lag2;->a:I

    .line 43
    .line 44
    iget-object v2, p0, Lrz8;->B:Landroidx/media3/decoder/flac/c;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Lbpf;->n(Lzo4;)V

    .line 50
    .line 51
    .line 52
    iput-object v4, p0, Lrz8;->C:Lzo4;

    .line 53
    .line 54
    iput v3, p0, Lrz8;->G:I

    .line 55
    .line 56
    return v1

    .line 57
    :cond_2
    iget-object v0, p0, Lp12;->c:Ledi;

    .line 58
    .line 59
    invoke-virtual {v0}, Ledi;->f()V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lrz8;->C:Lzo4;

    .line 63
    .line 64
    invoke-virtual {p0, v0, v3, v1}, Lp12;->y(Ledi;Lzo4;I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/4 v6, -0x5

    .line 69
    if-eq v3, v6, :cond_9

    .line 70
    .line 71
    const/4 v0, -0x4

    .line 72
    if-eq v3, v0, :cond_4

    .line 73
    .line 74
    const/4 v0, -0x3

    .line 75
    if-ne v3, v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lp12;->k()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_a

    .line 82
    .line 83
    iget-wide v2, p0, Lrz8;->T:J

    .line 84
    .line 85
    iput-wide v2, p0, Lrz8;->U:J

    .line 86
    .line 87
    return v1

    .line 88
    :cond_3
    invoke-static {}, Llae;->u()V

    .line 89
    .line 90
    .line 91
    return v1

    .line 92
    :cond_4
    iget-object v0, p0, Lrz8;->C:Lzo4;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lag2;->c(I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    iput-boolean v5, p0, Lrz8;->L:Z

    .line 101
    .line 102
    iget-wide v2, p0, Lrz8;->T:J

    .line 103
    .line 104
    iput-wide v2, p0, Lrz8;->U:J

    .line 105
    .line 106
    iget-object v0, p0, Lrz8;->B:Landroidx/media3/decoder/flac/c;

    .line 107
    .line 108
    iget-object v2, p0, Lrz8;->C:Lzo4;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lbpf;->n(Lzo4;)V

    .line 114
    .line 115
    .line 116
    iput-object v4, p0, Lrz8;->C:Lzo4;

    .line 117
    .line 118
    return v1

    .line 119
    :cond_5
    iget-boolean v0, p0, Lrz8;->A:Z

    .line 120
    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    iput-boolean v5, p0, Lrz8;->A:Z

    .line 124
    .line 125
    iget-object v0, p0, Lrz8;->C:Lzo4;

    .line 126
    .line 127
    const/high16 v1, 0x8000000

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lag2;->a(I)V

    .line 130
    .line 131
    .line 132
    :cond_6
    iget-object v0, p0, Lrz8;->C:Lzo4;

    .line 133
    .line 134
    iget-wide v0, v0, Lzo4;->f:J

    .line 135
    .line 136
    iput-wide v0, p0, Lrz8;->T:J

    .line 137
    .line 138
    invoke-virtual {p0}, Lp12;->k()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_7

    .line 143
    .line 144
    iget-object v0, p0, Lrz8;->C:Lzo4;

    .line 145
    .line 146
    const/high16 v1, 0x20000000

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lag2;->c(I)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    :cond_7
    iget-wide v0, p0, Lrz8;->T:J

    .line 155
    .line 156
    iput-wide v0, p0, Lrz8;->U:J

    .line 157
    .line 158
    :cond_8
    iget-object v0, p0, Lrz8;->C:Lzo4;

    .line 159
    .line 160
    invoke-virtual {v0}, Lzo4;->j()V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lrz8;->C:Lzo4;

    .line 164
    .line 165
    iget-object v1, p0, Lrz8;->x:Lcw6;

    .line 166
    .line 167
    iput-object v1, v0, Lzo4;->b:Lcw6;

    .line 168
    .line 169
    iget-object v1, p0, Lrz8;->B:Landroidx/media3/decoder/flac/c;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v0}, Lbpf;->n(Lzo4;)V

    .line 175
    .line 176
    .line 177
    iput-boolean v5, p0, Lrz8;->H:Z

    .line 178
    .line 179
    iget-object v0, p0, Lrz8;->w:Lwo4;

    .line 180
    .line 181
    iget v1, v0, Lwo4;->c:I

    .line 182
    .line 183
    add-int/2addr v1, v5

    .line 184
    iput v1, v0, Lwo4;->c:I

    .line 185
    .line 186
    iput-object v4, p0, Lrz8;->C:Lzo4;

    .line 187
    .line 188
    return v5

    .line 189
    :cond_9
    invoke-virtual {p0, v0}, Lrz8;->K(Ledi;)V

    .line 190
    .line 191
    .line 192
    return v5

    .line 193
    :cond_a
    :goto_0
    return v1
.end method

.method public final J()V
    .locals 10

    .line 1
    iget-object v1, p0, Lrz8;->t:Lnzi;

    .line 2
    .line 3
    iget-object v0, p0, Lrz8;->B:Landroidx/media3/decoder/flac/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lrz8;->F:Lwk5;

    .line 9
    .line 10
    iget-object v2, p0, Lrz8;->E:Lwk5;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lnp0;->G(Lwk5;Lwk5;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lrz8;->E:Lwk5;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Lwk5;->h()Ltz6;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lrz8;->E:Lwk5;

    .line 26
    .line 27
    invoke-interface {v0}, Lwk5;->g()Lvk5;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    return-void

    .line 35
    :cond_2
    :goto_1
    const/4 v7, 0x0

    .line 36
    const/16 v8, 0xfa1

    .line 37
    .line 38
    :try_start_0
    iget-object v0, p0, Lrz8;->Z:Lek1;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    new-instance v0, Landroid/os/Handler;

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lek1;

    .line 52
    .line 53
    invoke-direct {v2, v0, v7}, Lek1;-><init>(Landroid/os/Handler;I)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lrz8;->Z:Lek1;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catch_0
    move-exception v0

    .line 60
    goto :goto_3

    .line 61
    :catch_1
    move-exception v0

    .line 62
    goto :goto_4

    .line 63
    :cond_3
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    const-string v0, "createAudioDecoder"

    .line 68
    .line 69
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lrz8;->x:Lcw6;

    .line 73
    .line 74
    const-string v4, "createFlacDecoder"

    .line 75
    .line 76
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Landroidx/media3/decoder/flac/c;

    .line 80
    .line 81
    iget v5, v0, Lcw6;->q:I

    .line 82
    .line 83
    iget-object v0, v0, Lcw6;->s:Ljava/util/List;

    .line 84
    .line 85
    invoke-direct {v4, v5, v0}, Landroidx/media3/decoder/flac/c;-><init>(ILjava/util/List;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 89
    .line 90
    .line 91
    iput-object v4, p0, Lrz8;->B:Landroidx/media3/decoder/flac/c;

    .line 92
    .line 93
    iget-wide v5, p0, Lp12;->l:J

    .line 94
    .line 95
    invoke-virtual {v4, v5, v6}, Lbpf;->a(J)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lrz8;->B:Landroidx/media3/decoder/flac/c;

    .line 99
    .line 100
    iget-object v4, p0, Lrz8;->Z:Lek1;

    .line 101
    .line 102
    invoke-virtual {v0, p0, v4}, Lbpf;->q(Lrz8;Lek1;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 106
    .line 107
    .line 108
    move-wide v5, v2

    .line 109
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    iget-object v0, p0, Lrz8;->B:Landroidx/media3/decoder/flac/c;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const-string v2, "libflac"

    .line 119
    .line 120
    sub-long v5, v3, v5

    .line 121
    .line 122
    iget-object v0, v1, Lnzi;->a:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v9, v0

    .line 125
    check-cast v9, Landroid/os/Handler;

    .line 126
    .line 127
    if-eqz v9, :cond_4

    .line 128
    .line 129
    new-instance v0, Ljj1;

    .line 130
    .line 131
    invoke-direct/range {v0 .. v6}, Ljj1;-><init>(Lnzi;Ljava/lang/String;JJ)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 135
    .line 136
    .line 137
    :cond_4
    iget-object v0, p0, Lrz8;->w:Lwo4;

    .line 138
    .line 139
    iget v2, v0, Lwo4;->a:I

    .line 140
    .line 141
    add-int/lit8 v2, v2, 0x1

    .line 142
    .line 143
    iput v2, v0, Lwo4;->a:I
    :try_end_0
    .catch Lxo4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    return-void

    .line 146
    :goto_3
    iget-object v1, p0, Lrz8;->x:Lcw6;

    .line 147
    .line 148
    invoke-virtual {p0, v0, v1, v7, v8}, Lp12;->f(Ljava/lang/Throwable;Lcw6;ZI)Ld46;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    throw p0

    .line 153
    :goto_4
    const-string v2, "DecoderAudioRenderer"

    .line 154
    .line 155
    const-string v3, "Audio codec error"

    .line 156
    .line 157
    invoke-static {v2, v3, v0}, Lng0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, v1, Lnzi;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Landroid/os/Handler;

    .line 163
    .line 164
    if-eqz v2, :cond_5

    .line 165
    .line 166
    new-instance v3, Lfj1;

    .line 167
    .line 168
    invoke-direct {v3, v1, v0, v7}, Lfj1;-><init>(Lnzi;Ljava/lang/Exception;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 172
    .line 173
    .line 174
    :cond_5
    iget-object v1, p0, Lrz8;->x:Lcw6;

    .line 175
    .line 176
    invoke-virtual {p0, v0, v1, v7, v8}, Lp12;->f(Ljava/lang/Throwable;Lcw6;ZI)Ld46;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    throw p0
.end method

.method public final K(Ledi;)V
    .locals 9

    .line 1
    iget-object v0, p1, Ledi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Lcw6;

    .line 5
    .line 6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Ledi;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lwk5;

    .line 12
    .line 13
    iget-object v0, p0, Lrz8;->F:Lwk5;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lnp0;->G(Lwk5;Lwk5;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lrz8;->F:Lwk5;

    .line 19
    .line 20
    iget-object v3, p0, Lrz8;->x:Lcw6;

    .line 21
    .line 22
    iput-object v4, p0, Lrz8;->x:Lcw6;

    .line 23
    .line 24
    iget v0, v4, Lcw6;->N:I

    .line 25
    .line 26
    iput v0, p0, Lrz8;->y:I

    .line 27
    .line 28
    iget v0, v4, Lcw6;->O:I

    .line 29
    .line 30
    iput v0, p0, Lrz8;->z:I

    .line 31
    .line 32
    iget-object v0, p0, Lrz8;->B:Landroidx/media3/decoder/flac/c;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    iget-object v8, p0, Lrz8;->t:Lnzi;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lrz8;->J()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lrz8;->x:Lcw6;

    .line 43
    .line 44
    iget-object p1, v8, Lnzi;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Landroid/os/Handler;

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    new-instance v0, Lkj1;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {v0, v8, p0, v1, v7}, Lkj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iget-object v0, p0, Lrz8;->E:Lwk5;

    .line 61
    .line 62
    if-eq p1, v0, :cond_1

    .line 63
    .line 64
    new-instance v1, Lbp4;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/16 v6, 0x80

    .line 68
    .line 69
    const-string v2, "libflac"

    .line 70
    .line 71
    invoke-direct/range {v1 .. v6}, Lbp4;-><init>(Ljava/lang/String;Lcw6;Lcw6;II)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance v1, Lbp4;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x1

    .line 79
    const-string v2, "libflac"

    .line 80
    .line 81
    invoke-direct/range {v1 .. v6}, Lbp4;-><init>(Ljava/lang/String;Lcw6;Lcw6;II)V

    .line 82
    .line 83
    .line 84
    :goto_0
    iget p1, v1, Lbp4;->d:I

    .line 85
    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    iget-boolean p1, p0, Lrz8;->H:Z

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    iput v0, p0, Lrz8;->G:I

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p0}, Lrz8;->L()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lrz8;->J()V

    .line 100
    .line 101
    .line 102
    iput-boolean v0, p0, Lrz8;->I:Z

    .line 103
    .line 104
    :cond_3
    :goto_1
    iget-object p0, p0, Lrz8;->x:Lcw6;

    .line 105
    .line 106
    iget-object p1, v8, Lnzi;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Landroid/os/Handler;

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    new-instance v0, Lkj1;

    .line 113
    .line 114
    invoke-direct {v0, v8, p0, v1, v7}, Lkj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 118
    .line 119
    .line 120
    :cond_4
    return-void
.end method

.method public final L()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lrz8;->C:Lzo4;

    .line 3
    .line 4
    iput-object v0, p0, Lrz8;->D:Lcpf;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lrz8;->G:I

    .line 8
    .line 9
    iput-boolean v1, p0, Lrz8;->H:Z

    .line 10
    .line 11
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v1, p0, Lrz8;->T:J

    .line 17
    .line 18
    iput-wide v1, p0, Lrz8;->U:J

    .line 19
    .line 20
    iget-object v1, p0, Lrz8;->B:Landroidx/media3/decoder/flac/c;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lrz8;->w:Lwo4;

    .line 25
    .line 26
    iget v3, v2, Lwo4;->b:I

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    iput v3, v2, Lwo4;->b:I

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/media3/decoder/flac/c;->b()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lrz8;->B:Landroidx/media3/decoder/flac/c;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lrz8;->t:Lnzi;

    .line 41
    .line 42
    iget-object v2, v1, Lnzi;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Landroid/os/Handler;

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    new-instance v3, Ls;

    .line 49
    .line 50
    const/4 v4, 0x5

    .line 51
    const-string v5, "libflac"

    .line 52
    .line 53
    invoke-direct {v3, v4, v1, v5}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    iput-object v0, p0, Lrz8;->B:Landroidx/media3/decoder/flac/c;

    .line 60
    .line 61
    :cond_1
    iget-object v1, p0, Lrz8;->E:Lwk5;

    .line 62
    .line 63
    invoke-static {v1, v0}, Lnp0;->G(Lwk5;Lwk5;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lrz8;->E:Lwk5;

    .line 67
    .line 68
    return-void
.end method

.method public final M(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lrz8;->N:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, p1, v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lrz8;->u:Lxj1;

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lxj1;->C(J)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final N()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrz8;->u:Lxj1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrz8;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Lxj1;->x(Z)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/high16 v2, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-boolean v2, p0, Lrz8;->K:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v2, p0, Lrz8;->J:J

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :goto_0
    iput-wide v0, p0, Lrz8;->J:J

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lrz8;->K:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final a()J
    .locals 2

    .line 1
    iget v0, p0, Lp12;->h:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lrz8;->N()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Lrz8;->J:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrz8;->Q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lrz8;->Q:Z

    .line 5
    .line 6
    return v0
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lrz8;->u:Lxj1;

    .line 3
    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/16 v0, 0x13

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x14

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    packed-switch p1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 25
    .line 26
    invoke-interface {v1, p2}, Lxj1;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    check-cast p2, Lb56;

    .line 31
    .line 32
    iput-object p2, p0, Lrz8;->Y:Lb56;

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_2
    check-cast p2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-interface {v1, p0}, Lxj1;->n(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_3
    check-cast p2, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-interface {v1, p0}, Lxj1;->X(Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast p2, Ldh1;

    .line 59
    .line 60
    invoke-interface {v1, p2}, Lxj1;->r(Ldh1;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    check-cast p2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-interface {v1, p0}, Lxj1;->P(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    check-cast p2, Lrr1;

    .line 78
    .line 79
    invoke-interface {v1, p2}, Lxj1;->O(Lrr1;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    check-cast p2, Lsf1;

    .line 84
    .line 85
    invoke-interface {v1, p2}, Lxj1;->A(Lsf1;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    check-cast p2, Ljava/lang/Float;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-interface {v1, p0}, Lxj1;->h(F)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljqc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrz8;->u:Lxj1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lxj1;->d(Ljqc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Ljqc;
    .locals 0

    .line 1
    iget-object p0, p0, Lrz8;->u:Lxj1;

    .line 2
    .line 3
    invoke-interface {p0}, Lxj1;->e()Ljqc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(JJ)J
    .locals 7

    .line 1
    iget-object p3, p0, Lrz8;->u:Lxj1;

    .line 2
    .line 3
    invoke-interface {p3}, Lxj1;->l()Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    iget-wide v2, p0, Lrz8;->V:J

    .line 15
    .line 16
    cmp-long p4, v2, v0

    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    const/4 p4, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p4, 0x0

    .line 23
    :goto_0
    iget-boolean v2, p0, Lrz8;->S:Z

    .line 24
    .line 25
    const-wide/16 v3, 0x2710

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    if-nez p4, :cond_1

    .line 30
    .line 31
    iget-boolean p0, p0, Lrz8;->M:Z

    .line 32
    .line 33
    if-eqz p0, :cond_5

    .line 34
    .line 35
    :cond_1
    const-wide/32 p0, 0xf4240

    .line 36
    .line 37
    .line 38
    return-wide p0

    .line 39
    :cond_2
    invoke-interface {p3}, Lxj1;->p()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    iget-boolean v2, p0, Lrz8;->R:Z

    .line 44
    .line 45
    if-eqz v2, :cond_5

    .line 46
    .line 47
    if-eqz p4, :cond_5

    .line 48
    .line 49
    cmp-long p4, v5, v0

    .line 50
    .line 51
    if-nez p4, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iget-wide v0, p0, Lrz8;->V:J

    .line 55
    .line 56
    sub-long/2addr v0, p1

    .line 57
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    long-to-float p0, p0

    .line 62
    invoke-interface {p3}, Lxj1;->e()Ljqc;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-interface {p3}, Lxj1;->e()Ljqc;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget p1, p1, Ljqc;->a:F

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 76
    .line 77
    :goto_1
    div-float/2addr p0, p1

    .line 78
    const/high16 p1, 0x40000000    # 2.0f

    .line 79
    .line 80
    div-float/2addr p0, p1

    .line 81
    float-to-long p0, p0

    .line 82
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide p0

    .line 86
    return-wide p0

    .line 87
    :cond_5
    :goto_2
    return-wide v3
.end method

.method public final i()Lyca;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "LibflacAudioRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrz8;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lrz8;->u:Lxj1;

    .line 6
    .line 7
    invoke-interface {p0}, Lxj1;->g()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final m()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lrz8;->u:Lxj1;

    .line 2
    .line 3
    invoke-interface {v0}, Lxj1;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-wide v1, p0, Lrz8;->W:J

    .line 16
    .line 17
    iput-boolean v3, p0, Lrz8;->X:Z

    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    iget-boolean v0, p0, Lrz8;->X:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-boolean v0, p0, Lrz8;->S:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lp12;->n()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lp12;->k()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lp12;->g:Lzgg;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    iget-wide v6, p0, Lrz8;->W:J

    .line 50
    .line 51
    cmp-long v0, v6, v1

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iput-wide v4, p0, Lrz8;->W:J

    .line 56
    .line 57
    return v3

    .line 58
    :cond_1
    sub-long/2addr v4, v6

    .line 59
    const-wide/16 v0, 0x64

    .line 60
    .line 61
    cmp-long p0, v4, v0

    .line 62
    .line 63
    if-gez p0, :cond_2

    .line 64
    .line 65
    return v3

    .line 66
    :cond_2
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrz8;->t:Lnzi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lrz8;->x:Lcw6;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    iput-boolean v2, p0, Lrz8;->I:Z

    .line 8
    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2, v3}, Lrz8;->M(J)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    iput-boolean v4, p0, Lrz8;->Q:Z

    .line 19
    .line 20
    iput-boolean v4, p0, Lrz8;->R:Z

    .line 21
    .line 22
    iput-wide v2, p0, Lrz8;->V:J

    .line 23
    .line 24
    :try_start_0
    iget-object v2, p0, Lrz8;->F:Lwk5;

    .line 25
    .line 26
    invoke-static {v2, v1}, Lnp0;->G(Lwk5;Lwk5;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lrz8;->F:Lwk5;

    .line 30
    .line 31
    invoke-virtual {p0}, Lrz8;->L()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lrz8;->u:Lxj1;

    .line 35
    .line 36
    invoke-interface {v1}, Lxj1;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lrz8;->w:Lwo4;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lnzi;->i(Lwo4;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    iget-object p0, p0, Lrz8;->w:Lwo4;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lnzi;->i(Lwo4;)V

    .line 49
    .line 50
    .line 51
    throw v1
.end method

.method public final p(ZZ)V
    .locals 3

    .line 1
    new-instance p1, Lwo4;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrz8;->w:Lwo4;

    .line 7
    .line 8
    iget-object p2, p0, Lrz8;->t:Lnzi;

    .line 9
    .line 10
    iget-object v0, p2, Lnzi;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lgj1;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, p2, p1, v2}, Lgj1;-><init>(Lnzi;Lwo4;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lp12;->d:Llke;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-boolean p1, p1, Llke;->b:Z

    .line 31
    .line 32
    iget-object p2, p0, Lrz8;->u:Lxj1;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-interface {p2}, Lxj1;->M()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {p2}, Lxj1;->y()V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p1, p0, Lp12;->f:Lgtc;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, p1}, Lxj1;->I(Lgtc;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lp12;->g:Lzgg;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-interface {p2, p1}, Lxj1;->Y(Lzgg;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lkw9;

    .line 60
    .line 61
    const/4 v0, 0x6

    .line 62
    invoke-direct {p1, v0, p0}, Lkw9;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, p1}, Lxj1;->B(Luj1;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final q(JZZ)V
    .locals 0

    .line 1
    iget-object p3, p0, Lrz8;->u:Lxj1;

    .line 2
    .line 3
    invoke-interface {p3}, Lxj1;->flush()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lrz8;->J:J

    .line 7
    .line 8
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide p1, p0, Lrz8;->V:J

    .line 14
    .line 15
    iput-wide p1, p0, Lrz8;->W:J

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lrz8;->X:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Lrz8;->Q:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lrz8;->R:Z

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    iput-boolean p2, p0, Lrz8;->K:Z

    .line 26
    .line 27
    iput-boolean p1, p0, Lrz8;->L:Z

    .line 28
    .line 29
    iput-boolean p1, p0, Lrz8;->M:Z

    .line 30
    .line 31
    iget-object p2, p0, Lrz8;->B:Landroidx/media3/decoder/flac/c;

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    iget p2, p0, Lrz8;->G:I

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lrz8;->L()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lrz8;->J()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const/4 p2, 0x0

    .line 47
    iput-object p2, p0, Lrz8;->C:Lzo4;

    .line 48
    .line 49
    iget-object p3, p0, Lrz8;->D:Lcpf;

    .line 50
    .line 51
    if-eqz p3, :cond_1

    .line 52
    .line 53
    invoke-virtual {p3}, Lcpf;->g()V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lrz8;->D:Lcpf;

    .line 57
    .line 58
    :cond_1
    iget-object p2, p0, Lrz8;->B:Landroidx/media3/decoder/flac/c;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lbpf;->flush()V

    .line 64
    .line 65
    .line 66
    iget-wide p3, p0, Lp12;->l:J

    .line 67
    .line 68
    invoke-virtual {p2, p3, p4}, Lbpf;->a(J)V

    .line 69
    .line 70
    .line 71
    iput-boolean p1, p0, Lrz8;->H:Z

    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrz8;->u:Lxj1;

    .line 2
    .line 3
    invoke-interface {v0}, Lxj1;->c()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lrz8;->S:Z

    .line 8
    .line 9
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrz8;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrz8;->u:Lxj1;

    .line 5
    .line 6
    invoke-interface {v0}, Lxj1;->pause()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lrz8;->S:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lrz8;->R:Z

    .line 13
    .line 14
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v1, p0, Lrz8;->W:J

    .line 20
    .line 21
    iput-boolean v0, p0, Lrz8;->X:Z

    .line 22
    .line 23
    return-void
.end method

.method public final w([Lcw6;JJLpza;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lrz8;->A:Z

    .line 3
    .line 4
    iget-wide p1, p0, Lrz8;->N:J

    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long p1, p1, v0

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p4, p5}, Lrz8;->M(J)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget p1, p0, Lrz8;->P:I

    .line 20
    .line 21
    iget-object p2, p0, Lrz8;->O:[J

    .line 22
    .line 23
    array-length p3, p2

    .line 24
    if-ne p1, p3, :cond_1

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string p3, "Too many stream changes, so dropping offset: "

    .line 29
    .line 30
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget p3, p0, Lrz8;->P:I

    .line 34
    .line 35
    add-int/lit8 p3, p3, -0x1

    .line 36
    .line 37
    aget-wide v0, p2, p3

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p3, "DecoderAudioRenderer"

    .line 47
    .line 48
    invoke-static {p3, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    iput p1, p0, Lrz8;->P:I

    .line 55
    .line 56
    :goto_0
    iget p0, p0, Lrz8;->P:I

    .line 57
    .line 58
    add-int/lit8 p0, p0, -0x1

    .line 59
    .line 60
    aput-wide p4, p2, p0

    .line 61
    .line 62
    return-void
.end method

.method public final z(JJ)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lrz8;->M:Z

    .line 2
    .line 3
    const/16 p2, 0x138a

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Lrz8;->u:Lxj1;

    .line 8
    .line 9
    invoke-interface {p1}, Lxj1;->k()V

    .line 10
    .line 11
    .line 12
    iget-wide p3, p0, Lrz8;->U:J

    .line 13
    .line 14
    iput-wide p3, p0, Lrz8;->V:J
    :try_end_0
    .catch Lwj1; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    iget-object p3, p1, Lwj1;->c:Lcw6;

    .line 19
    .line 20
    iget-boolean p4, p1, Lwj1;->b:Z

    .line 21
    .line 22
    invoke-virtual {p0, p1, p3, p4, p2}, Lp12;->f(Ljava/lang/Throwable;Lcw6;ZI)Ld46;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    throw p0

    .line 27
    :cond_0
    iget-object p1, p0, Lrz8;->x:Lcw6;

    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lp12;->c:Ledi;

    .line 33
    .line 34
    invoke-virtual {p1}, Ledi;->f()V

    .line 35
    .line 36
    .line 37
    iget-object p4, p0, Lrz8;->v:Lzo4;

    .line 38
    .line 39
    invoke-virtual {p4}, Lzo4;->d()V

    .line 40
    .line 41
    .line 42
    iget-object p4, p0, Lrz8;->v:Lzo4;

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    invoke-virtual {p0, p1, p4, v0}, Lp12;->y(Ledi;Lzo4;I)I

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    const/4 v0, -0x5

    .line 50
    if-ne p4, v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lrz8;->K(Ledi;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p1, -0x4

    .line 57
    if-ne p4, p1, :cond_6

    .line 58
    .line 59
    iget-object p1, p0, Lrz8;->v:Lzo4;

    .line 60
    .line 61
    const/4 p4, 0x4

    .line 62
    invoke-virtual {p1, p4}, Lag2;->c(I)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {p1}, Loa2;->u(Z)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    iput-boolean p1, p0, Lrz8;->L:Z

    .line 71
    .line 72
    :try_start_1
    iput-boolean p1, p0, Lrz8;->M:Z

    .line 73
    .line 74
    iget-object p1, p0, Lrz8;->u:Lxj1;

    .line 75
    .line 76
    invoke-interface {p1}, Lxj1;->k()V

    .line 77
    .line 78
    .line 79
    iget-wide v0, p0, Lrz8;->U:J

    .line 80
    .line 81
    iput-wide v0, p0, Lrz8;->V:J
    :try_end_1
    .catch Lwj1; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    .line 83
    return-void

    .line 84
    :catch_1
    move-exception p1

    .line 85
    const/4 p4, 0x0

    .line 86
    invoke-virtual {p0, p1, p4, p3, p2}, Lp12;->f(Ljava/lang/Throwable;Lcw6;ZI)Ld46;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    throw p0

    .line 91
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lrz8;->J()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lrz8;->B:Landroidx/media3/decoder/flac/c;

    .line 95
    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    const/16 p1, 0x1389

    .line 99
    .line 100
    :try_start_2
    const-string p4, "drainAndFeed"

    .line 101
    .line 102
    invoke-static {p4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-virtual {p0}, Lrz8;->H()Z

    .line 106
    .line 107
    .line 108
    move-result p4

    .line 109
    if-eqz p4, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lrz8;->I()Z

    .line 113
    .line 114
    .line 115
    move-result p4

    .line 116
    if-eqz p4, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catch Lxo4; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lsj1; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ltj1; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lwj1; {:try_start_2 .. :try_end_2} :catch_2

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lrz8;->w:Lwo4;

    .line 123
    .line 124
    monitor-enter p0

    .line 125
    monitor-exit p0

    .line 126
    return-void

    .line 127
    :catch_2
    move-exception p1

    .line 128
    goto :goto_3

    .line 129
    :catch_3
    move-exception p2

    .line 130
    goto :goto_4

    .line 131
    :catch_4
    move-exception p2

    .line 132
    goto :goto_5

    .line 133
    :catch_5
    move-exception p1

    .line 134
    goto :goto_6

    .line 135
    :goto_3
    iget-object p3, p1, Lwj1;->c:Lcw6;

    .line 136
    .line 137
    iget-boolean p4, p1, Lwj1;->b:Z

    .line 138
    .line 139
    invoke-virtual {p0, p1, p3, p4, p2}, Lp12;->f(Ljava/lang/Throwable;Lcw6;ZI)Ld46;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    throw p0

    .line 144
    :goto_4
    iget-object p3, p2, Ltj1;->b:Lcw6;

    .line 145
    .line 146
    iget-boolean p4, p2, Ltj1;->a:Z

    .line 147
    .line 148
    invoke-virtual {p0, p2, p3, p4, p1}, Lp12;->f(Ljava/lang/Throwable;Lcw6;ZI)Ld46;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    throw p0

    .line 153
    :goto_5
    iget-object p4, p2, Lsj1;->a:Lcw6;

    .line 154
    .line 155
    invoke-virtual {p0, p2, p4, p3, p1}, Lp12;->f(Ljava/lang/Throwable;Lcw6;ZI)Ld46;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    throw p0

    .line 160
    :goto_6
    const-string p2, "DecoderAudioRenderer"

    .line 161
    .line 162
    const-string p4, "Audio codec error"

    .line 163
    .line 164
    invoke-static {p2, p4, p1}, Lng0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    iget-object p2, p0, Lrz8;->t:Lnzi;

    .line 168
    .line 169
    iget-object p4, p2, Lnzi;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p4, Landroid/os/Handler;

    .line 172
    .line 173
    if-eqz p4, :cond_5

    .line 174
    .line 175
    new-instance v0, Lfj1;

    .line 176
    .line 177
    invoke-direct {v0, p2, p1, p3}, Lfj1;-><init>(Lnzi;Ljava/lang/Exception;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 181
    .line 182
    .line 183
    :cond_5
    iget-object p2, p0, Lrz8;->x:Lcw6;

    .line 184
    .line 185
    const/16 p4, 0xfa3

    .line 186
    .line 187
    invoke-virtual {p0, p1, p2, p3, p4}, Lp12;->f(Ljava/lang/Throwable;Lcw6;ZI)Ld46;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    throw p0

    .line 192
    :cond_6
    return-void
.end method
