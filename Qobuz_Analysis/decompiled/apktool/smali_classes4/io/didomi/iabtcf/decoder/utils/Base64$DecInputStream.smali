.class Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;
.super Ljava/io/InputStream;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/iabtcf/decoder/utils/Base64;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DecInputStream"
.end annotation


# instance fields
.field private final base64:[I

.field private bits:I

.field private closed:Z

.field private eof:Z

.field private final is:Ljava/io/InputStream;

.field private final isMIME:Z

.field private nextin:I

.field private nextout:I

.field private sbBuf:[B


# direct methods
.method public constructor <init>(Ljava/io/InputStream;[IZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->bits:I

    .line 6
    .line 7
    const/16 v1, 0x12

    .line 8
    .line 9
    iput v1, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->nextin:I

    .line 10
    .line 11
    const/4 v1, -0x8

    .line 12
    iput v1, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->nextout:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->eof:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->closed:Z

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    iput-object v0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->sbBuf:[B

    .line 22
    .line 23
    iput-object p1, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->is:Ljava/io/InputStream;

    .line 24
    .line 25
    iput-object p2, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->base64:[I

    .line 26
    .line 27
    iput-boolean p3, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->isMIME:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public available()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->closed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->is:Ljava/io/InputStream;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const-string p0, "Stream is closed"

    .line 13
    .line 14
    invoke-static {p0}, Lhl6;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->closed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->closed:Z

    .line 7
    .line 8
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->is:Ljava/io/InputStream;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public read()I
    .locals 3

    .line 288
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->sbBuf:[B

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->read([BII)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->sbBuf:[B

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public read([BII)I
    .locals 8

    .line 1
    iget-boolean v0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->closed:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_16

    .line 5
    .line 6
    iget-boolean v0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->eof:Z

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->nextout:I

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    if-ltz p2, :cond_15

    .line 17
    .line 18
    if-ltz p3, :cond_15

    .line 19
    .line 20
    array-length v0, p1

    .line 21
    sub-int/2addr v0, p2

    .line 22
    if-gt p3, v0, :cond_15

    .line 23
    .line 24
    iget v0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->nextout:I

    .line 25
    .line 26
    if-ltz v0, :cond_3

    .line 27
    .line 28
    move v0, p2

    .line 29
    :goto_0
    if-nez p3, :cond_1

    .line 30
    .line 31
    sub-int/2addr v0, p2

    .line 32
    return v0

    .line 33
    :cond_1
    add-int/lit8 v3, v0, 0x1

    .line 34
    .line 35
    iget v4, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->bits:I

    .line 36
    .line 37
    iget v5, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->nextout:I

    .line 38
    .line 39
    shr-int/2addr v4, v5

    .line 40
    int-to-byte v4, v4

    .line 41
    aput-byte v4, p1, v0

    .line 42
    .line 43
    add-int/lit8 p3, p3, -0x1

    .line 44
    .line 45
    add-int/lit8 v5, v5, -0x8

    .line 46
    .line 47
    iput v5, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->nextout:I

    .line 48
    .line 49
    if-gez v5, :cond_2

    .line 50
    .line 51
    iput v1, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->bits:I

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v0, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move v3, p2

    .line 57
    :goto_1
    if-lez p3, :cond_14

    .line 58
    .line 59
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->is:Ljava/io/InputStream;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/16 v4, 0xc

    .line 66
    .line 67
    const/16 v5, 0x12

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    if-ne v0, v2, :cond_9

    .line 71
    .line 72
    iput-boolean v6, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->eof:Z

    .line 73
    .line 74
    iget v0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->nextin:I

    .line 75
    .line 76
    if-eq v0, v5, :cond_7

    .line 77
    .line 78
    if-eq v0, v4, :cond_6

    .line 79
    .line 80
    add-int/lit8 v4, v3, 0x1

    .line 81
    .line 82
    iget v5, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->bits:I

    .line 83
    .line 84
    shr-int/lit8 v6, v5, 0x10

    .line 85
    .line 86
    int-to-byte v6, v6

    .line 87
    aput-byte v6, p1, v3

    .line 88
    .line 89
    add-int/2addr p3, v2

    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    if-nez p3, :cond_4

    .line 93
    .line 94
    shr-int/lit8 p1, v5, 0x8

    .line 95
    .line 96
    iput p1, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->bits:I

    .line 97
    .line 98
    iput v1, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->nextout:I

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    add-int/lit8 v3, v3, 0x2

    .line 102
    .line 103
    shr-int/lit8 p0, v5, 0x8

    .line 104
    .line 105
    int-to-byte p0, p0

    .line 106
    aput-byte p0, p1, v4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    :goto_2
    move v3, v4

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    const-string p0, "Base64 stream has one un-decoded dangling byte."

    .line 112
    .line 113
    invoke-static {p0}, Lhl6;->i(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v1

    .line 117
    :cond_7
    :goto_3
    if-ne v3, p2, :cond_8

    .line 118
    .line 119
    return v2

    .line 120
    :cond_8
    sub-int/2addr v3, p2

    .line 121
    return v3

    .line 122
    :cond_9
    const/16 v7, 0x3d

    .line 123
    .line 124
    if-ne v0, v7, :cond_e

    .line 125
    .line 126
    iget v0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->nextin:I

    .line 127
    .line 128
    if-eq v0, v5, :cond_d

    .line 129
    .line 130
    if-eq v0, v4, :cond_d

    .line 131
    .line 132
    const/4 v4, 0x6

    .line 133
    if-ne v0, v4, :cond_a

    .line 134
    .line 135
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->is:Ljava/io/InputStream;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-ne v0, v7, :cond_d

    .line 142
    .line 143
    :cond_a
    add-int/lit8 v0, v3, 0x1

    .line 144
    .line 145
    iget v4, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->bits:I

    .line 146
    .line 147
    shr-int/lit8 v5, v4, 0x10

    .line 148
    .line 149
    int-to-byte v5, v5

    .line 150
    aput-byte v5, p1, v3

    .line 151
    .line 152
    add-int/2addr p3, v2

    .line 153
    iget v2, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->nextin:I

    .line 154
    .line 155
    if-nez v2, :cond_c

    .line 156
    .line 157
    if-nez p3, :cond_b

    .line 158
    .line 159
    shr-int/lit8 p1, v4, 0x8

    .line 160
    .line 161
    iput p1, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->bits:I

    .line 162
    .line 163
    iput v1, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->nextout:I

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_b
    add-int/lit8 v3, v3, 0x2

    .line 167
    .line 168
    shr-int/lit8 p3, v4, 0x8

    .line 169
    .line 170
    int-to-byte p3, p3

    .line 171
    aput-byte p3, p1, v0

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_c
    :goto_4
    move v3, v0

    .line 175
    :goto_5
    iput-boolean v6, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->eof:Z

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_d
    new-instance p1, Ljava/io/IOException;

    .line 179
    .line 180
    iget p0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->nextin:I

    .line 181
    .line 182
    new-instance p2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string p3, "Illegal base64 ending sequence:"

    .line 185
    .line 186
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :cond_e
    iget-object v4, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->base64:[I

    .line 201
    .line 202
    aget v0, v4, v0

    .line 203
    .line 204
    const/16 v4, 0x10

    .line 205
    .line 206
    if-ne v0, v2, :cond_10

    .line 207
    .line 208
    iget-boolean v5, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->isMIME:Z

    .line 209
    .line 210
    if-eqz v5, :cond_f

    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_f
    const-string p0, "Illegal base64 character "

    .line 215
    .line 216
    invoke-static {v0, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {p1, p0}, Llii;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return v1

    .line 224
    :cond_10
    iget v6, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->bits:I

    .line 225
    .line 226
    iget v7, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->nextin:I

    .line 227
    .line 228
    shl-int/2addr v0, v7

    .line 229
    or-int/2addr v0, v6

    .line 230
    iput v0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->bits:I

    .line 231
    .line 232
    if-nez v7, :cond_13

    .line 233
    .line 234
    iput v5, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->nextin:I

    .line 235
    .line 236
    iput v4, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->nextout:I

    .line 237
    .line 238
    :goto_6
    iget v0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->nextout:I

    .line 239
    .line 240
    if-ltz v0, :cond_12

    .line 241
    .line 242
    add-int/lit8 v4, v3, 0x1

    .line 243
    .line 244
    iget v5, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->bits:I

    .line 245
    .line 246
    shr-int/2addr v5, v0

    .line 247
    int-to-byte v5, v5

    .line 248
    aput-byte v5, p1, v3

    .line 249
    .line 250
    add-int/lit8 p3, p3, -0x1

    .line 251
    .line 252
    add-int/lit8 v0, v0, -0x8

    .line 253
    .line 254
    iput v0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->nextout:I

    .line 255
    .line 256
    if-nez p3, :cond_11

    .line 257
    .line 258
    if-ltz v0, :cond_11

    .line 259
    .line 260
    sub-int/2addr v4, p2

    .line 261
    return v4

    .line 262
    :cond_11
    move v3, v4

    .line 263
    goto :goto_6

    .line 264
    :cond_12
    iput v1, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->bits:I

    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :cond_13
    add-int/lit8 v7, v7, -0x6

    .line 269
    .line 270
    iput v7, p0, Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;->nextin:I

    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :cond_14
    :goto_7
    sub-int/2addr v3, p2

    .line 275
    return v3

    .line 276
    :cond_15
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 277
    .line 278
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 279
    .line 280
    .line 281
    throw p0

    .line 282
    :cond_16
    const-string p0, "Stream is closed"

    .line 283
    .line 284
    invoke-static {p0}, Lhl6;->i(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return v1
.end method
