.class public Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/iabtcf/decoder/utils/Base64;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Encoder"
.end annotation


# static fields
.field private static final CRLF:[B

.field private static final MIMELINEMAX:I = 0x4c

.field static final RFC2045:Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;

.field static final RFC4648:Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;

.field static final RFC4648_URLSAFE:Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;

.field private static final TO_BASE_64:[C

.field private static final TO_BASE_64_URL:[C


# instance fields
.field private final doPadding:Z

.field private final isURL:Z

.field private final linemax:I

.field private final newline:[B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->TO_BASE_64:[C

    .line 9
    .line 10
    const/16 v0, 0x40

    .line 11
    .line 12
    new-array v0, v0, [C

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->TO_BASE_64_URL:[C

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    fill-array-data v0, :array_2

    .line 23
    .line 24
    .line 25
    sput-object v0, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->CRLF:[B

    .line 26
    .line 27
    new-instance v1, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, -0x1

    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-direct {v1, v2, v3, v4, v5}, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;-><init>(Z[BIZ)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->RFC4648:Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;

    .line 37
    .line 38
    new-instance v1, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;

    .line 39
    .line 40
    invoke-direct {v1, v5, v3, v4, v5}, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;-><init>(Z[BIZ)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->RFC4648_URLSAFE:Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;

    .line 44
    .line 45
    new-instance v1, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;

    .line 46
    .line 47
    const/16 v3, 0x4c

    .line 48
    .line 49
    invoke-direct {v1, v2, v0, v3, v5}, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;-><init>(Z[BIZ)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->RFC2045:Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;

    .line 53
    .line 54
    return-void

    .line 55
    :array_0
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x2bs
        0x2fs
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_1
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x2ds
        0x5fs
    .end array-data

    :array_2
    .array-data 1
        0xdt
        0xat
    .end array-data
.end method

.method private constructor <init>(Z[BIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->isURL:Z

    .line 5
    .line 6
    iput-object p2, p0, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->newline:[B

    .line 7
    .line 8
    iput p3, p0, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->linemax:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->doPadding:Z

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Z[BIZLio/didomi/iabtcf/decoder/utils/Base64$1;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;-><init>(Z[BIZ)V

    return-void
.end method

.method public static synthetic access$200()[C
    .locals 1

    .line 1
    sget-object v0, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->TO_BASE_64:[C

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$300()[C
    .locals 1

    .line 1
    sget-object v0, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->TO_BASE_64_URL:[C

    .line 2
    .line 3
    return-object v0
.end method

.method private encode0([BII[B)I
    .locals 14

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    iget-boolean v1, p0, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->isURL:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->TO_BASE_64_URL:[C

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->TO_BASE_64:[C

    .line 11
    .line 12
    :goto_0
    sub-int v2, v0, p2

    .line 13
    .line 14
    div-int/lit8 v2, v2, 0x3

    .line 15
    .line 16
    mul-int/lit8 v2, v2, 0x3

    .line 17
    .line 18
    add-int v3, p2, v2

    .line 19
    .line 20
    iget v4, p0, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->linemax:I

    .line 21
    .line 22
    if-lez v4, :cond_1

    .line 23
    .line 24
    div-int/lit8 v5, v4, 0x4

    .line 25
    .line 26
    mul-int/lit8 v5, v5, 0x3

    .line 27
    .line 28
    if-le v2, v5, :cond_1

    .line 29
    .line 30
    div-int/lit8 v4, v4, 0x4

    .line 31
    .line 32
    mul-int/lit8 v2, v4, 0x3

    .line 33
    .line 34
    :cond_1
    const/4 v4, 0x0

    .line 35
    move/from16 v5, p2

    .line 36
    .line 37
    move v6, v4

    .line 38
    :goto_1
    if-ge v5, v3, :cond_4

    .line 39
    .line 40
    add-int v7, v5, v2

    .line 41
    .line 42
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    move v8, v5

    .line 47
    move v9, v6

    .line 48
    :goto_2
    if-ge v8, v7, :cond_2

    .line 49
    .line 50
    add-int/lit8 v10, v8, 0x1

    .line 51
    .line 52
    aget-byte v11, p1, v8

    .line 53
    .line 54
    and-int/lit16 v11, v11, 0xff

    .line 55
    .line 56
    shl-int/lit8 v11, v11, 0x10

    .line 57
    .line 58
    add-int/lit8 v12, v8, 0x2

    .line 59
    .line 60
    aget-byte v10, p1, v10

    .line 61
    .line 62
    and-int/lit16 v10, v10, 0xff

    .line 63
    .line 64
    shl-int/lit8 v10, v10, 0x8

    .line 65
    .line 66
    or-int/2addr v10, v11

    .line 67
    add-int/lit8 v8, v8, 0x3

    .line 68
    .line 69
    aget-byte v11, p1, v12

    .line 70
    .line 71
    and-int/lit16 v11, v11, 0xff

    .line 72
    .line 73
    or-int/2addr v10, v11

    .line 74
    add-int/lit8 v11, v9, 0x1

    .line 75
    .line 76
    ushr-int/lit8 v12, v10, 0x12

    .line 77
    .line 78
    and-int/lit8 v12, v12, 0x3f

    .line 79
    .line 80
    aget-char v12, v1, v12

    .line 81
    .line 82
    int-to-byte v12, v12

    .line 83
    aput-byte v12, p4, v9

    .line 84
    .line 85
    add-int/lit8 v12, v9, 0x2

    .line 86
    .line 87
    ushr-int/lit8 v13, v10, 0xc

    .line 88
    .line 89
    and-int/lit8 v13, v13, 0x3f

    .line 90
    .line 91
    aget-char v13, v1, v13

    .line 92
    .line 93
    int-to-byte v13, v13

    .line 94
    aput-byte v13, p4, v11

    .line 95
    .line 96
    add-int/lit8 v11, v9, 0x3

    .line 97
    .line 98
    ushr-int/lit8 v13, v10, 0x6

    .line 99
    .line 100
    and-int/lit8 v13, v13, 0x3f

    .line 101
    .line 102
    aget-char v13, v1, v13

    .line 103
    .line 104
    int-to-byte v13, v13

    .line 105
    aput-byte v13, p4, v12

    .line 106
    .line 107
    add-int/lit8 v9, v9, 0x4

    .line 108
    .line 109
    and-int/lit8 v10, v10, 0x3f

    .line 110
    .line 111
    aget-char v10, v1, v10

    .line 112
    .line 113
    int-to-byte v10, v10

    .line 114
    aput-byte v10, p4, v11

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    sub-int v5, v7, v5

    .line 118
    .line 119
    div-int/lit8 v5, v5, 0x3

    .line 120
    .line 121
    mul-int/lit8 v5, v5, 0x4

    .line 122
    .line 123
    add-int/2addr v6, v5

    .line 124
    iget v8, p0, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->linemax:I

    .line 125
    .line 126
    if-ne v5, v8, :cond_3

    .line 127
    .line 128
    if-ge v7, v0, :cond_3

    .line 129
    .line 130
    iget-object v5, p0, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->newline:[B

    .line 131
    .line 132
    array-length v8, v5

    .line 133
    move v9, v4

    .line 134
    :goto_3
    if-ge v9, v8, :cond_3

    .line 135
    .line 136
    aget-byte v10, v5, v9

    .line 137
    .line 138
    add-int/lit8 v11, v6, 0x1

    .line 139
    .line 140
    aput-byte v10, p4, v6

    .line 141
    .line 142
    add-int/lit8 v9, v9, 0x1

    .line 143
    .line 144
    move v6, v11

    .line 145
    goto :goto_3

    .line 146
    :cond_3
    move v5, v7

    .line 147
    goto :goto_1

    .line 148
    :cond_4
    if-ge v5, v0, :cond_8

    .line 149
    .line 150
    add-int/lit8 v2, v5, 0x1

    .line 151
    .line 152
    aget-byte v3, p1, v5

    .line 153
    .line 154
    and-int/lit16 v3, v3, 0xff

    .line 155
    .line 156
    add-int/lit8 v4, v6, 0x1

    .line 157
    .line 158
    shr-int/lit8 v5, v3, 0x2

    .line 159
    .line 160
    aget-char v5, v1, v5

    .line 161
    .line 162
    int-to-byte v5, v5

    .line 163
    aput-byte v5, p4, v6

    .line 164
    .line 165
    const/16 v5, 0x3d

    .line 166
    .line 167
    if-ne v2, v0, :cond_6

    .line 168
    .line 169
    add-int/lit8 v0, v6, 0x2

    .line 170
    .line 171
    shl-int/lit8 v2, v3, 0x4

    .line 172
    .line 173
    and-int/lit8 v2, v2, 0x3f

    .line 174
    .line 175
    aget-char v1, v1, v2

    .line 176
    .line 177
    int-to-byte v1, v1

    .line 178
    aput-byte v1, p4, v4

    .line 179
    .line 180
    iget-boolean p0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->doPadding:Z

    .line 181
    .line 182
    if-eqz p0, :cond_5

    .line 183
    .line 184
    add-int/lit8 p0, v6, 0x3

    .line 185
    .line 186
    aput-byte v5, p4, v0

    .line 187
    .line 188
    add-int/lit8 v6, v6, 0x4

    .line 189
    .line 190
    aput-byte v5, p4, p0

    .line 191
    .line 192
    return v6

    .line 193
    :cond_5
    return v0

    .line 194
    :cond_6
    aget-byte v0, p1, v2

    .line 195
    .line 196
    and-int/lit16 v0, v0, 0xff

    .line 197
    .line 198
    add-int/lit8 v2, v6, 0x2

    .line 199
    .line 200
    shl-int/lit8 v3, v3, 0x4

    .line 201
    .line 202
    and-int/lit8 v3, v3, 0x3f

    .line 203
    .line 204
    shr-int/lit8 v7, v0, 0x4

    .line 205
    .line 206
    or-int/2addr v3, v7

    .line 207
    aget-char v3, v1, v3

    .line 208
    .line 209
    int-to-byte v3, v3

    .line 210
    aput-byte v3, p4, v4

    .line 211
    .line 212
    add-int/lit8 v3, v6, 0x3

    .line 213
    .line 214
    shl-int/lit8 v0, v0, 0x2

    .line 215
    .line 216
    and-int/lit8 v0, v0, 0x3f

    .line 217
    .line 218
    aget-char v0, v1, v0

    .line 219
    .line 220
    int-to-byte v0, v0

    .line 221
    aput-byte v0, p4, v2

    .line 222
    .line 223
    iget-boolean p0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->doPadding:Z

    .line 224
    .line 225
    if-eqz p0, :cond_7

    .line 226
    .line 227
    add-int/lit8 v6, v6, 0x4

    .line 228
    .line 229
    aput-byte v5, p4, v3

    .line 230
    .line 231
    return v6

    .line 232
    :cond_7
    return v3

    .line 233
    :cond_8
    return v6
.end method

.method private final outLength(I)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->doPadding:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    div-int/lit8 p1, p1, 0x3

    .line 8
    .line 9
    mul-int/lit8 p1, p1, 0x4

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    rem-int/lit8 v0, p1, 0x3

    .line 13
    .line 14
    div-int/lit8 p1, p1, 0x3

    .line 15
    .line 16
    mul-int/lit8 p1, p1, 0x4

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    :goto_0
    add-int/2addr p1, v0

    .line 25
    :goto_1
    iget v0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->linemax:I

    .line 26
    .line 27
    if-lez v0, :cond_2

    .line 28
    .line 29
    add-int/lit8 v1, p1, -0x1

    .line 30
    .line 31
    div-int/2addr v1, v0

    .line 32
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->newline:[B

    .line 33
    .line 34
    array-length p0, p0

    .line 35
    mul-int/2addr v1, p0

    .line 36
    add-int/2addr v1, p1

    .line 37
    return v1

    .line 38
    :cond_2
    return p1
.end method


# virtual methods
.method public encode([B[B)I
    .locals 3

    .line 76
    array-length v0, p1

    invoke-direct {p0, v0}, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->outLength(I)I

    move-result v0

    .line 77
    array-length v1, p2

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    .line 78
    array-length v0, p1

    invoke-direct {p0, p1, v2, v0, p2}, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->encode0([BII[B)I

    move-result p0

    return p0

    .line 79
    :cond_0
    const-string p0, "Output byte array is too small for encoding all input bytes"

    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    return v2
.end method

.method public encode(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->outLength(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    add-int/2addr v4, v3

    .line 30
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    add-int/2addr v5, v3

    .line 39
    invoke-direct {p0, v2, v4, v5, v1}, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->encode0([BII[B)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    new-array v3, v2, [B

    .line 56
    .line 57
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-direct {p0, v3, p1, v2, v1}, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->encode0([BII[B)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    :goto_0
    if-eq p0, v0, :cond_1

    .line 66
    .line 67
    invoke-static {v1, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_1
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public encode([B)[B
    .locals 4

    .line 80
    array-length v0, p1

    invoke-direct {p0, v0}, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->outLength(I)I

    move-result v0

    .line 81
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 82
    array-length v3, p1

    invoke-direct {p0, p1, v2, v3, v1}, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->encode0([BII[B)I

    move-result p0

    if-eq p0, v0, :cond_0

    .line 83
    invoke-static {v1, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public encodeToString([B)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->encode([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    array-length v1, p0

    .line 9
    invoke-direct {p1, p0, v0, v0, v1}, Ljava/lang/String;-><init>([BIII)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public withoutPadding()Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->doPadding:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;

    .line 7
    .line 8
    iget-boolean v1, p0, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->isURL:Z

    .line 9
    .line 10
    iget-object v2, p0, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->newline:[B

    .line 11
    .line 12
    iget p0, p0, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->linemax:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, v1, v2, p0, v3}, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;-><init>(Z[BIZ)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public wrap(Ljava/io/OutputStream;)Ljava/io/OutputStream;
    .locals 6

    .line 1
    invoke-static {p1}, Lio/didomi/iabtcf/decoder/utils/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;

    .line 5
    .line 6
    iget-boolean v1, p0, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->isURL:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->TO_BASE_64_URL:[C

    .line 11
    .line 12
    :goto_0
    move-object v2, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->TO_BASE_64:[C

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iget-object v3, p0, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->newline:[B

    .line 18
    .line 19
    iget v4, p0, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->linemax:I

    .line 20
    .line 21
    iget-boolean v5, p0, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->doPadding:Z

    .line 22
    .line 23
    move-object v1, p1

    .line 24
    invoke-direct/range {v0 .. v5}, Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;-><init>(Ljava/io/OutputStream;[C[BIZ)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
