.class Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;
.super Ljava/io/FilterOutputStream;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/iabtcf/decoder/utils/Base64;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EncOutputStream"
.end annotation


# instance fields
.field private b0:I

.field private b1:I

.field private b2:I

.field private final base64:[C

.field private closed:Z

.field private final doPadding:Z

.field private leftover:I

.field private final linemax:I

.field private linepos:I

.field private final newline:[B


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;[C[BIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->leftover:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->closed:Z

    .line 8
    .line 9
    iput p1, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->linepos:I

    .line 10
    .line 11
    iput-object p2, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->base64:[C

    .line 12
    .line 13
    iput-object p3, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->newline:[B

    .line 14
    .line 15
    iput p4, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->linemax:I

    .line 16
    .line 17
    iput-boolean p5, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->doPadding:Z

    .line 18
    .line 19
    return-void
.end method

.method private checkNewline()V
    .locals 2

    .line 1
    iget v0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->linepos:I

    .line 2
    .line 3
    iget v1, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->linemax:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 8
    .line 9
    iget-object v1, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->newline:[B

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->linepos:I

    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->closed:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->closed:Z

    .line 7
    .line 8
    iget v1, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->leftover:I

    .line 9
    .line 10
    const/16 v2, 0x3d

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->checkNewline()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 19
    .line 20
    iget-object v1, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->base64:[C

    .line 21
    .line 22
    iget v4, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->b0:I

    .line 23
    .line 24
    shr-int/lit8 v3, v4, 0x2

    .line 25
    .line 26
    aget-char v1, v1, v3

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 32
    .line 33
    iget-object v1, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->base64:[C

    .line 34
    .line 35
    iget v3, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->b0:I

    .line 36
    .line 37
    shl-int/lit8 v3, v3, 0x4

    .line 38
    .line 39
    and-int/lit8 v3, v3, 0x3f

    .line 40
    .line 41
    aget-char v1, v1, v3

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->doPadding:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    if-ne v1, v3, :cond_1

    .line 62
    .line 63
    invoke-direct {p0}, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->checkNewline()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 67
    .line 68
    iget-object v1, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->base64:[C

    .line 69
    .line 70
    iget v4, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->b0:I

    .line 71
    .line 72
    shr-int/2addr v4, v3

    .line 73
    aget-char v1, v1, v4

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 79
    .line 80
    iget-object v1, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->base64:[C

    .line 81
    .line 82
    iget v4, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->b0:I

    .line 83
    .line 84
    shl-int/lit8 v4, v4, 0x4

    .line 85
    .line 86
    and-int/lit8 v4, v4, 0x3f

    .line 87
    .line 88
    iget v5, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->b1:I

    .line 89
    .line 90
    shr-int/lit8 v5, v5, 0x4

    .line 91
    .line 92
    or-int/2addr v4, v5

    .line 93
    aget-char v1, v1, v4

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 99
    .line 100
    iget-object v1, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->base64:[C

    .line 101
    .line 102
    iget v4, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->b1:I

    .line 103
    .line 104
    shl-int/lit8 v3, v4, 0x2

    .line 105
    .line 106
    and-int/lit8 v3, v3, 0x3f

    .line 107
    .line 108
    aget-char v1, v1, v3

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 111
    .line 112
    .line 113
    iget-boolean v0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->doPadding:Z

    .line 114
    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write(I)V

    .line 120
    .line 121
    .line 122
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 123
    iput v0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->leftover:I

    .line 124
    .line 125
    iget-object p0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 128
    .line 129
    .line 130
    :cond_2
    return-void
.end method

.method public write(I)V
    .locals 3

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 263
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    .line 264
    invoke-virtual {p0, v1, v2, v0}, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->closed:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    if-ltz p2, :cond_7

    .line 6
    .line 7
    if-ltz p3, :cond_7

    .line 8
    .line 9
    add-int v0, p2, p3

    .line 10
    .line 11
    array-length v1, p1

    .line 12
    if-gt v0, v1, :cond_7

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    iget v0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->leftover:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    add-int/lit8 v3, p2, 0x1

    .line 27
    .line 28
    aget-byte p2, p1, p2

    .line 29
    .line 30
    and-int/lit16 p2, p2, 0xff

    .line 31
    .line 32
    iput p2, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->b1:I

    .line 33
    .line 34
    add-int/lit8 p3, p3, -0x1

    .line 35
    .line 36
    if-nez p3, :cond_1

    .line 37
    .line 38
    add-int/2addr v0, v2

    .line 39
    iput v0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->leftover:I

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    move p2, v3

    .line 43
    :cond_2
    add-int/lit8 v0, p2, 0x1

    .line 44
    .line 45
    aget-byte p2, p1, p2

    .line 46
    .line 47
    and-int/lit16 p2, p2, 0xff

    .line 48
    .line 49
    iput p2, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->b2:I

    .line 50
    .line 51
    add-int/lit8 p3, p3, -0x1

    .line 52
    .line 53
    invoke-direct {p0}, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->checkNewline()V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 57
    .line 58
    iget-object v3, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->base64:[C

    .line 59
    .line 60
    iget v4, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->b0:I

    .line 61
    .line 62
    shr-int/2addr v4, v1

    .line 63
    aget-char v3, v3, v4

    .line 64
    .line 65
    invoke-virtual {p2, v3}, Ljava/io/OutputStream;->write(I)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 69
    .line 70
    iget-object v3, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->base64:[C

    .line 71
    .line 72
    iget v4, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->b0:I

    .line 73
    .line 74
    shl-int/lit8 v4, v4, 0x4

    .line 75
    .line 76
    and-int/lit8 v4, v4, 0x3f

    .line 77
    .line 78
    iget v5, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->b1:I

    .line 79
    .line 80
    shr-int/lit8 v5, v5, 0x4

    .line 81
    .line 82
    or-int/2addr v4, v5

    .line 83
    aget-char v3, v3, v4

    .line 84
    .line 85
    invoke-virtual {p2, v3}, Ljava/io/OutputStream;->write(I)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 89
    .line 90
    iget-object v3, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->base64:[C

    .line 91
    .line 92
    iget v4, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->b1:I

    .line 93
    .line 94
    shl-int/2addr v4, v1

    .line 95
    and-int/lit8 v4, v4, 0x3f

    .line 96
    .line 97
    iget v5, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->b2:I

    .line 98
    .line 99
    shr-int/lit8 v5, v5, 0x6

    .line 100
    .line 101
    or-int/2addr v4, v5

    .line 102
    aget-char v3, v3, v4

    .line 103
    .line 104
    invoke-virtual {p2, v3}, Ljava/io/OutputStream;->write(I)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 108
    .line 109
    iget-object v3, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->base64:[C

    .line 110
    .line 111
    iget v4, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->b2:I

    .line 112
    .line 113
    and-int/lit8 v4, v4, 0x3f

    .line 114
    .line 115
    aget-char v3, v3, v4

    .line 116
    .line 117
    invoke-virtual {p2, v3}, Ljava/io/OutputStream;->write(I)V

    .line 118
    .line 119
    .line 120
    iget p2, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->linepos:I

    .line 121
    .line 122
    add-int/lit8 p2, p2, 0x4

    .line 123
    .line 124
    iput p2, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->linepos:I

    .line 125
    .line 126
    move p2, v0

    .line 127
    :cond_3
    div-int/lit8 v0, p3, 0x3

    .line 128
    .line 129
    mul-int/lit8 v3, v0, 0x3

    .line 130
    .line 131
    sub-int/2addr p3, v3

    .line 132
    iput p3, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->leftover:I

    .line 133
    .line 134
    :goto_0
    add-int/lit8 p3, v0, -0x1

    .line 135
    .line 136
    if-lez v0, :cond_4

    .line 137
    .line 138
    invoke-direct {p0}, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->checkNewline()V

    .line 139
    .line 140
    .line 141
    add-int/lit8 v0, p2, 0x1

    .line 142
    .line 143
    aget-byte v3, p1, p2

    .line 144
    .line 145
    and-int/lit16 v3, v3, 0xff

    .line 146
    .line 147
    shl-int/lit8 v3, v3, 0x10

    .line 148
    .line 149
    add-int/lit8 v4, p2, 0x2

    .line 150
    .line 151
    aget-byte v0, p1, v0

    .line 152
    .line 153
    and-int/lit16 v0, v0, 0xff

    .line 154
    .line 155
    shl-int/lit8 v0, v0, 0x8

    .line 156
    .line 157
    or-int/2addr v0, v3

    .line 158
    add-int/lit8 p2, p2, 0x3

    .line 159
    .line 160
    aget-byte v3, p1, v4

    .line 161
    .line 162
    and-int/lit16 v3, v3, 0xff

    .line 163
    .line 164
    or-int/2addr v0, v3

    .line 165
    iget-object v3, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 166
    .line 167
    iget-object v4, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->base64:[C

    .line 168
    .line 169
    ushr-int/lit8 v5, v0, 0x12

    .line 170
    .line 171
    and-int/lit8 v5, v5, 0x3f

    .line 172
    .line 173
    aget-char v4, v4, v5

    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write(I)V

    .line 176
    .line 177
    .line 178
    iget-object v3, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 179
    .line 180
    iget-object v4, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->base64:[C

    .line 181
    .line 182
    ushr-int/lit8 v5, v0, 0xc

    .line 183
    .line 184
    and-int/lit8 v5, v5, 0x3f

    .line 185
    .line 186
    aget-char v4, v4, v5

    .line 187
    .line 188
    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write(I)V

    .line 189
    .line 190
    .line 191
    iget-object v3, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 192
    .line 193
    iget-object v4, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->base64:[C

    .line 194
    .line 195
    ushr-int/lit8 v5, v0, 0x6

    .line 196
    .line 197
    and-int/lit8 v5, v5, 0x3f

    .line 198
    .line 199
    aget-char v4, v4, v5

    .line 200
    .line 201
    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write(I)V

    .line 202
    .line 203
    .line 204
    iget-object v3, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 205
    .line 206
    iget-object v4, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->base64:[C

    .line 207
    .line 208
    and-int/lit8 v0, v0, 0x3f

    .line 209
    .line 210
    aget-char v0, v4, v0

    .line 211
    .line 212
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write(I)V

    .line 213
    .line 214
    .line 215
    iget v0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->linepos:I

    .line 216
    .line 217
    add-int/lit8 v0, v0, 0x4

    .line 218
    .line 219
    iput v0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->linepos:I

    .line 220
    .line 221
    move v0, p3

    .line 222
    goto :goto_0

    .line 223
    :cond_4
    iget p3, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->leftover:I

    .line 224
    .line 225
    if-ne p3, v2, :cond_5

    .line 226
    .line 227
    aget-byte p1, p1, p2

    .line 228
    .line 229
    and-int/lit16 p1, p1, 0xff

    .line 230
    .line 231
    iput p1, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->b0:I

    .line 232
    .line 233
    return-void

    .line 234
    :cond_5
    if-ne p3, v1, :cond_6

    .line 235
    .line 236
    add-int/lit8 p3, p2, 0x1

    .line 237
    .line 238
    aget-byte p2, p1, p2

    .line 239
    .line 240
    and-int/lit16 p2, p2, 0xff

    .line 241
    .line 242
    iput p2, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->b0:I

    .line 243
    .line 244
    aget-byte p1, p1, p3

    .line 245
    .line 246
    and-int/lit16 p1, p1, 0xff

    .line 247
    .line 248
    iput p1, p0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;->b1:I

    .line 249
    .line 250
    :cond_6
    :goto_1
    return-void

    .line 251
    :cond_7
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 252
    .line 253
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 254
    .line 255
    .line 256
    throw p0

    .line 257
    :cond_8
    const-string p0, "Stream is closed"

    .line 258
    .line 259
    invoke-static {p0}, Lhl6;->i(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-void
.end method
