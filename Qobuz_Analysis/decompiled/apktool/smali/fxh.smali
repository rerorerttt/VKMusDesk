.class public final Lfxh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lmg2;

.field public final b:Ljava/util/Random;

.field public final c:Z

.field public final d:Z

.field public final e:J

.field public final f:Lzf2;

.field public final g:Lzf2;

.field public h:Z

.field public i:Lhcb;

.field public final j:[B

.field public final k:Lxf2;


# direct methods
.method public constructor <init>(Lg7e;Ljava/util/Random;ZZJ)V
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
    iput-object p1, p0, Lfxh;->a:Lmg2;

    .line 8
    .line 9
    iput-object p2, p0, Lfxh;->b:Ljava/util/Random;

    .line 10
    .line 11
    iput-boolean p3, p0, Lfxh;->c:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lfxh;->d:Z

    .line 14
    .line 15
    iput-wide p5, p0, Lfxh;->e:J

    .line 16
    .line 17
    new-instance p2, Lzf2;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lfxh;->f:Lzf2;

    .line 23
    .line 24
    iget-object p1, p1, Lg7e;->b:Lzf2;

    .line 25
    .line 26
    iput-object p1, p0, Lfxh;->g:Lzf2;

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    new-array p1, p1, [B

    .line 30
    .line 31
    iput-object p1, p0, Lfxh;->j:[B

    .line 32
    .line 33
    new-instance p1, Lxf2;

    .line 34
    .line 35
    invoke-direct {p1}, Lxf2;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lfxh;->k:Lxf2;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final c(ILvj2;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lfxh;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p2}, Lvj2;->f()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v1, v0

    .line 10
    const-wide/16 v3, 0x7d

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    if-gtz v1, :cond_1

    .line 15
    .line 16
    or-int/lit16 p1, p1, 0x80

    .line 17
    .line 18
    iget-object v1, p0, Lfxh;->g:Lzf2;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lzf2;->v0(I)V

    .line 21
    .line 22
    .line 23
    or-int/lit16 p1, v0, 0x80

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lzf2;->v0(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lfxh;->j:[B

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lfxh;->b:Ljava/util/Random;

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/util/Random;->nextBytes([B)V

    .line 36
    .line 37
    .line 38
    array-length v2, p1

    .line 39
    invoke-virtual {v1, v2, p1}, Lzf2;->t0(I[B)V

    .line 40
    .line 41
    .line 42
    if-lez v0, :cond_0

    .line 43
    .line 44
    iget-wide v2, v1, Lzf2;->b:J

    .line 45
    .line 46
    invoke-virtual {v1, p2}, Lzf2;->u0(Lvj2;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lfxh;->k:Lxf2;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p2}, Lzf2;->X(Lxf2;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v2, v3}, Lxf2;->l(J)I

    .line 58
    .line 59
    .line 60
    invoke-static {p2, p1}, Li5e;->W(Lxf2;[B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lxf2;->close()V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object p0, p0, Lfxh;->a:Lmg2;

    .line 67
    .line 68
    invoke-interface {p0}, Lmg2;->flush()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    const-string p0, "Payload size must be less than or equal to 125"

    .line 73
    .line 74
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    const-string p0, "closed"

    .line 79
    .line 80
    invoke-static {p0}, Lhl6;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfxh;->i:Lhcb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lq4i;->b(Ljava/io/Closeable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lfxh;->a:Lmg2;

    .line 9
    .line 10
    invoke-static {p0}, Lq4i;->b(Ljava/io/Closeable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l(Lvj2;)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lfxh;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lfxh;->f:Lzf2;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lzf2;->u0(Lvj2;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Lfxh;->c:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object p1, p1, Lvj2;->a:[B

    .line 15
    .line 16
    array-length p1, p1

    .line 17
    int-to-long v1, p1

    .line 18
    iget-wide v3, p0, Lfxh;->e:J

    .line 19
    .line 20
    cmp-long p1, v1, v3

    .line 21
    .line 22
    if-ltz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lfxh;->i:Lhcb;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Lhcb;

    .line 29
    .line 30
    iget-boolean v1, p0, Lfxh;->d:Z

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {p1, v2, v1}, Lhcb;-><init>(IZ)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lfxh;->i:Lhcb;

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p1, v0}, Lhcb;->c(Lzf2;)V

    .line 39
    .line 40
    .line 41
    const/16 p1, 0xc2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/16 p1, 0x82

    .line 45
    .line 46
    :goto_0
    iget-wide v1, v0, Lzf2;->b:J

    .line 47
    .line 48
    iget-object v3, p0, Lfxh;->g:Lzf2;

    .line 49
    .line 50
    invoke-virtual {v3, p1}, Lzf2;->v0(I)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v4, 0x7d

    .line 54
    .line 55
    cmp-long p1, v1, v4

    .line 56
    .line 57
    if-gtz p1, :cond_2

    .line 58
    .line 59
    long-to-int p1, v1

    .line 60
    const/16 v4, 0x80

    .line 61
    .line 62
    or-int/2addr p1, v4

    .line 63
    invoke-virtual {v3, p1}, Lzf2;->v0(I)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_2
    const-wide/32 v4, 0xffff

    .line 69
    .line 70
    .line 71
    cmp-long p1, v1, v4

    .line 72
    .line 73
    if-gtz p1, :cond_3

    .line 74
    .line 75
    const/16 p1, 0xfe

    .line 76
    .line 77
    invoke-virtual {v3, p1}, Lzf2;->v0(I)V

    .line 78
    .line 79
    .line 80
    long-to-int p1, v1

    .line 81
    invoke-virtual {v3, p1}, Lzf2;->z0(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/16 p1, 0xff

    .line 86
    .line 87
    invoke-virtual {v3, p1}, Lzf2;->v0(I)V

    .line 88
    .line 89
    .line 90
    const/16 p1, 0x8

    .line 91
    .line 92
    invoke-virtual {v3, p1}, Lzf2;->s0(I)Le6f;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget-object v5, v4, Le6f;->a:[B

    .line 97
    .line 98
    iget v6, v4, Le6f;->c:I

    .line 99
    .line 100
    add-int/lit8 v7, v6, 0x1

    .line 101
    .line 102
    const/16 v8, 0x38

    .line 103
    .line 104
    ushr-long v8, v1, v8

    .line 105
    .line 106
    const-wide/16 v10, 0xff

    .line 107
    .line 108
    and-long/2addr v8, v10

    .line 109
    long-to-int v8, v8

    .line 110
    int-to-byte v8, v8

    .line 111
    aput-byte v8, v5, v6

    .line 112
    .line 113
    add-int/lit8 v8, v6, 0x2

    .line 114
    .line 115
    const/16 v9, 0x30

    .line 116
    .line 117
    ushr-long v12, v1, v9

    .line 118
    .line 119
    and-long/2addr v12, v10

    .line 120
    long-to-int v9, v12

    .line 121
    int-to-byte v9, v9

    .line 122
    aput-byte v9, v5, v7

    .line 123
    .line 124
    add-int/lit8 v7, v6, 0x3

    .line 125
    .line 126
    const/16 v9, 0x28

    .line 127
    .line 128
    ushr-long v12, v1, v9

    .line 129
    .line 130
    and-long/2addr v12, v10

    .line 131
    long-to-int v9, v12

    .line 132
    int-to-byte v9, v9

    .line 133
    aput-byte v9, v5, v8

    .line 134
    .line 135
    add-int/lit8 v8, v6, 0x4

    .line 136
    .line 137
    const/16 v9, 0x20

    .line 138
    .line 139
    ushr-long v12, v1, v9

    .line 140
    .line 141
    and-long/2addr v12, v10

    .line 142
    long-to-int v9, v12

    .line 143
    int-to-byte v9, v9

    .line 144
    aput-byte v9, v5, v7

    .line 145
    .line 146
    add-int/lit8 v7, v6, 0x5

    .line 147
    .line 148
    const/16 v9, 0x18

    .line 149
    .line 150
    ushr-long v12, v1, v9

    .line 151
    .line 152
    and-long/2addr v12, v10

    .line 153
    long-to-int v9, v12

    .line 154
    int-to-byte v9, v9

    .line 155
    aput-byte v9, v5, v8

    .line 156
    .line 157
    add-int/lit8 v8, v6, 0x6

    .line 158
    .line 159
    const/16 v9, 0x10

    .line 160
    .line 161
    ushr-long v12, v1, v9

    .line 162
    .line 163
    and-long/2addr v12, v10

    .line 164
    long-to-int v9, v12

    .line 165
    int-to-byte v9, v9

    .line 166
    aput-byte v9, v5, v7

    .line 167
    .line 168
    add-int/lit8 v7, v6, 0x7

    .line 169
    .line 170
    ushr-long v12, v1, p1

    .line 171
    .line 172
    and-long/2addr v12, v10

    .line 173
    long-to-int v9, v12

    .line 174
    int-to-byte v9, v9

    .line 175
    aput-byte v9, v5, v8

    .line 176
    .line 177
    add-int/2addr v6, p1

    .line 178
    and-long v8, v1, v10

    .line 179
    .line 180
    long-to-int p1, v8

    .line 181
    int-to-byte p1, p1

    .line 182
    aput-byte p1, v5, v7

    .line 183
    .line 184
    iput v6, v4, Le6f;->c:I

    .line 185
    .line 186
    iget-wide v4, v3, Lzf2;->b:J

    .line 187
    .line 188
    const-wide/16 v6, 0x8

    .line 189
    .line 190
    add-long/2addr v4, v6

    .line 191
    iput-wide v4, v3, Lzf2;->b:J

    .line 192
    .line 193
    :goto_1
    iget-object p1, p0, Lfxh;->j:[B

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object v4, p0, Lfxh;->b:Ljava/util/Random;

    .line 199
    .line 200
    invoke-virtual {v4, p1}, Ljava/util/Random;->nextBytes([B)V

    .line 201
    .line 202
    .line 203
    array-length v4, p1

    .line 204
    invoke-virtual {v3, v4, p1}, Lzf2;->t0(I[B)V

    .line 205
    .line 206
    .line 207
    const-wide/16 v4, 0x0

    .line 208
    .line 209
    cmp-long v6, v1, v4

    .line 210
    .line 211
    if-lez v6, :cond_4

    .line 212
    .line 213
    iget-object v6, p0, Lfxh;->k:Lxf2;

    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v6}, Lzf2;->X(Lxf2;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v4, v5}, Lxf2;->l(J)I

    .line 222
    .line 223
    .line 224
    invoke-static {v6, p1}, Li5e;->W(Lxf2;[B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6}, Lxf2;->close()V

    .line 228
    .line 229
    .line 230
    :cond_4
    invoke-virtual {v3, v0, v1, v2}, Lzf2;->Z(Lzf2;J)V

    .line 231
    .line 232
    .line 233
    iget-object p0, p0, Lfxh;->a:Lmg2;

    .line 234
    .line 235
    invoke-interface {p0}, Lmg2;->flush()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_5
    const-string p0, "closed"

    .line 240
    .line 241
    invoke-static {p0}, Lhl6;->i(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method
