.class Lio/didomi/iabtcf/encoder/VendorFieldEncoder;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private defaultConsent:Z

.field private emitIsRangeEncoding:Z

.field private emitMaxVendorId:Z

.field private emitRangeEncoding:Z

.field private maxVendorId:I

.field private final vendors:Ljava/util/BitSet;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 43
    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;-><init>(Ljava/util/BitSet;IZZZZ)V

    return-void
.end method

.method public constructor <init>(Lio/didomi/iabtcf/encoder/VendorFieldEncoder;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->vendors:Ljava/util/BitSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/BitSet;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/BitSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 12
    .line 13
    .line 14
    :goto_0
    move-object v2, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p1, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->vendors:Ljava/util/BitSet;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0}, Ljava/util/BitSet;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/BitSet;->get(II)Ljava/util/BitSet;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    iget v3, p1, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->maxVendorId:I

    .line 29
    .line 30
    iget-boolean v4, p1, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->defaultConsent:Z

    .line 31
    .line 32
    iget-boolean v5, p1, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->emitRangeEncoding:Z

    .line 33
    .line 34
    iget-boolean v6, p1, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->emitMaxVendorId:Z

    .line 35
    .line 36
    iget-boolean v7, p1, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->emitIsRangeEncoding:Z

    .line 37
    .line 38
    move-object v1, p0

    .line 39
    invoke-direct/range {v1 .. v7}, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;-><init>(Ljava/util/BitSet;IZZZZ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private constructor <init>(Ljava/util/BitSet;IZZZZ)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->vendors:Ljava/util/BitSet;

    .line 46
    iput p2, p0, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->maxVendorId:I

    .line 47
    iput-boolean p3, p0, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->defaultConsent:Z

    .line 48
    iput-boolean p4, p0, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->emitRangeEncoding:Z

    .line 49
    iput-boolean p5, p0, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->emitMaxVendorId:Z

    .line 50
    iput-boolean p6, p0, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->emitIsRangeEncoding:Z

    return-void
.end method

.method private build(Z)Lio/didomi/iabtcf/encoder/BitWriter;
    .locals 10

    .line 1
    new-instance v0, Lio/didomi/iabtcf/encoder/BitWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/didomi/iabtcf/encoder/BitWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->vendors:Ljava/util/BitSet;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/BitSet;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-wide/16 p0, 0x0

    .line 16
    .line 17
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_VENDOR_MAX_VENDOR_ID:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1, v1}, Lio/didomi/iabtcf/encoder/BitWriter;->writeV(JLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_VENDOR_IS_RANGE_ENCODING:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 23
    .line 24
    invoke-virtual {v0, v2, p0}, Lio/didomi/iabtcf/encoder/BitWriter;->write(ZLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    iget-object v1, p0, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->vendors:Ljava/util/BitSet;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/BitSet;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget v3, p0, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->maxVendorId:I

    .line 35
    .line 36
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, p0, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->maxVendorId:I

    .line 41
    .line 42
    new-instance v1, Lio/didomi/iabtcf/encoder/BitWriter;

    .line 43
    .line 44
    invoke-direct {v1}, Lio/didomi/iabtcf/encoder/BitWriter;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->vendors:Ljava/util/BitSet;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/util/BitSet;->get(I)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    move v3, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v3, p0, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->vendors:Ljava/util/BitSet;

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_0
    move v4, v2

    .line 64
    :cond_2
    iget-object v5, p0, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->vendors:Ljava/util/BitSet;

    .line 65
    .line 66
    invoke-virtual {v5, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    sub-int v6, v5, v3

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    if-ne v6, v7, :cond_3

    .line 74
    .line 75
    sget-object v6, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_VENDOR_IS_RANGE_ENCODING:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 76
    .line 77
    invoke-virtual {v1, v2, v6}, Lio/didomi/iabtcf/encoder/BitWriter;->write(ZLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    int-to-long v8, v3

    .line 83
    sget-object v3, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->START_OR_ONLY_VENDOR_ID:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 84
    .line 85
    invoke-virtual {v1, v8, v9, v3}, Lio/didomi/iabtcf/encoder/BitWriter;->writeV(JLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    sget-object v6, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_VENDOR_IS_RANGE_ENCODING:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 90
    .line 91
    invoke-virtual {v1, v7, v6}, Lio/didomi/iabtcf/encoder/BitWriter;->write(ZLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    int-to-long v8, v3

    .line 97
    sget-object v3, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->START_OR_ONLY_VENDOR_ID:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 98
    .line 99
    invoke-virtual {v1, v8, v9, v3}, Lio/didomi/iabtcf/encoder/BitWriter;->writeV(JLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 100
    .line 101
    .line 102
    int-to-long v8, v5

    .line 103
    sget-object v3, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->END_VENDOR_ID:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 104
    .line 105
    invoke-virtual {v1, v8, v9, v3}, Lio/didomi/iabtcf/encoder/BitWriter;->writeV(JLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    add-int/2addr v4, v7

    .line 109
    iget-object v3, p0, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->vendors:Ljava/util/BitSet;

    .line 110
    .line 111
    invoke-virtual {v3, v5}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-lez v3, :cond_4

    .line 116
    .line 117
    invoke-virtual {v1}, Lio/didomi/iabtcf/encoder/BitWriter;->length()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    iget-object v6, p0, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->vendors:Ljava/util/BitSet;

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/util/BitSet;->length()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-lt v5, v6, :cond_2

    .line 128
    .line 129
    iget-boolean v5, p0, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->emitRangeEncoding:Z

    .line 130
    .line 131
    if-nez v5, :cond_2

    .line 132
    .line 133
    :cond_4
    iget-boolean v3, p0, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->emitMaxVendorId:Z

    .line 134
    .line 135
    if-eqz v3, :cond_5

    .line 136
    .line 137
    iget v3, p0, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->maxVendorId:I

    .line 138
    .line 139
    int-to-long v5, v3

    .line 140
    sget-object v3, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_VENDOR_MAX_VENDOR_ID:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 141
    .line 142
    invoke-virtual {v0, v5, v6, v3}, Lio/didomi/iabtcf/encoder/BitWriter;->writeV(JLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-virtual {v1}, Lio/didomi/iabtcf/encoder/BitWriter;->length()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    iget-object v5, p0, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->vendors:Ljava/util/BitSet;

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/util/BitSet;->length()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-lt v3, v5, :cond_9

    .line 156
    .line 157
    iget-boolean v3, p0, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->emitRangeEncoding:Z

    .line 158
    .line 159
    if-eqz v3, :cond_6

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    sget-object p1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->IS_A_RANGE:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 163
    .line 164
    invoke-virtual {v0, v2, p1}, Lio/didomi/iabtcf/encoder/BitWriter;->write(ZLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->vendors:Ljava/util/BitSet;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/util/BitSet;->length()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    const/16 v1, 0x40

    .line 174
    .line 175
    rem-int/2addr p1, v1

    .line 176
    if-nez p1, :cond_7

    .line 177
    .line 178
    move p1, v1

    .line 179
    :cond_7
    iget-object v3, p0, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->vendors:Ljava/util/BitSet;

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/util/BitSet;->toLongArray()[J

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    :goto_2
    array-length v4, v3

    .line 186
    sub-int/2addr v4, v7

    .line 187
    if-ge v2, v4, :cond_8

    .line 188
    .line 189
    aget-wide v4, v3, v2

    .line 190
    .line 191
    invoke-static {v4, v5}, Ljava/lang/Long;->reverse(J)J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    invoke-virtual {v0, v4, v5, v1}, Lio/didomi/iabtcf/encoder/BitWriter;->write(JI)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v2, v2, 0x1

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_8
    array-length v1, v3

    .line 202
    sub-int/2addr v1, v7

    .line 203
    aget-wide v1, v3, v1

    .line 204
    .line 205
    invoke-static {v1, v2}, Ljava/lang/Long;->reverse(J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v1

    .line 209
    rsub-int/lit8 v3, p1, 0x40

    .line 210
    .line 211
    ushr-long/2addr v1, v3

    .line 212
    invoke-virtual {v0, v1, v2, p1}, Lio/didomi/iabtcf/encoder/BitWriter;->write(JI)V

    .line 213
    .line 214
    .line 215
    iget p1, p0, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->maxVendorId:I

    .line 216
    .line 217
    iget-object p0, p0, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->vendors:Ljava/util/BitSet;

    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/util/BitSet;->length()I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    sub-int/2addr p1, p0

    .line 224
    invoke-virtual {v0, p1}, Lio/didomi/iabtcf/encoder/BitWriter;->enforcePrecision(I)V

    .line 225
    .line 226
    .line 227
    return-object v0

    .line 228
    :cond_9
    :goto_3
    iget-boolean v2, p0, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->emitIsRangeEncoding:Z

    .line 229
    .line 230
    if-eqz v2, :cond_a

    .line 231
    .line 232
    sget-object v2, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->IS_A_RANGE:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 233
    .line 234
    invoke-virtual {v0, v7, v2}, Lio/didomi/iabtcf/encoder/BitWriter;->write(ZLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 235
    .line 236
    .line 237
    :cond_a
    if-eqz p1, :cond_b

    .line 238
    .line 239
    iget-boolean p0, p0, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->defaultConsent:Z

    .line 240
    .line 241
    sget-object p1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->V1_VENDOR_DEFAULT_CONSENT:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 242
    .line 243
    invoke-virtual {v0, p0, p1}, Lio/didomi/iabtcf/encoder/BitWriter;->write(ZLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 244
    .line 245
    .line 246
    :cond_b
    int-to-long p0, v4

    .line 247
    sget-object v2, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->NUM_ENTRIES:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 248
    .line 249
    invoke-virtual {v0, p0, p1, v2}, Lio/didomi/iabtcf/encoder/BitWriter;->writeV(JLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Lio/didomi/iabtcf/encoder/BitWriter;->write(Lio/didomi/iabtcf/encoder/BitWriter;)V

    .line 253
    .line 254
    .line 255
    return-object v0
.end method


# virtual methods
.method public add(I)Lio/didomi/iabtcf/encoder/VendorFieldEncoder;
    .locals 1

    if-lez p1, :cond_0

    .line 26
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->vendors:Ljava/util/BitSet;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    return-object p0

    .line 27
    :cond_0
    const-string p0, "vendorId < 1: "

    .line 28
    invoke-static {p1, p0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 29
    invoke-static {p0}, Lmi2;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public add(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/encoder/VendorFieldEncoder;
    .locals 1

    .line 32
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/utils/IntIterable;->intIterator()Lio/didomi/iabtcf/decoder/utils/IntIterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 33
    invoke-interface {p1}, Lio/didomi/iabtcf/decoder/utils/OfInt;->nextInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->add(I)Lio/didomi/iabtcf/encoder/VendorFieldEncoder;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public add(Ljava/lang/Iterable;)Lio/didomi/iabtcf/encoder/VendorFieldEncoder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lio/didomi/iabtcf/encoder/VendorFieldEncoder;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v0}, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->add(I)Lio/didomi/iabtcf/encoder/VendorFieldEncoder;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object p0
.end method

.method public varargs add([I)Lio/didomi/iabtcf/encoder/VendorFieldEncoder;
    .locals 2

    const/4 v0, 0x0

    .line 30
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 31
    aget v1, p1, v0

    invoke-virtual {p0, v1}, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->add(I)Lio/didomi/iabtcf/encoder/VendorFieldEncoder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public build()Lio/didomi/iabtcf/encoder/BitWriter;
    .locals 1

    const/4 v0, 0x0

    .line 256
    invoke-direct {p0, v0}, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->build(Z)Lio/didomi/iabtcf/encoder/BitWriter;

    move-result-object p0

    return-object p0
.end method

.method public buildV1()Lio/didomi/iabtcf/encoder/BitWriter;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->build(Z)Lio/didomi/iabtcf/encoder/BitWriter;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public defaultConsent(Z)Lio/didomi/iabtcf/encoder/VendorFieldEncoder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->defaultConsent:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public emitIsRangeEncoding(Z)Lio/didomi/iabtcf/encoder/VendorFieldEncoder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->emitIsRangeEncoding:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public emitMaxVendorId(Z)Lio/didomi/iabtcf/encoder/VendorFieldEncoder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->emitMaxVendorId:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public emitRangeEncoding(Z)Lio/didomi/iabtcf/encoder/VendorFieldEncoder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->emitRangeEncoding:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setMaxVendorId(I)Lio/didomi/iabtcf/encoder/VendorFieldEncoder;
    .locals 0

    .line 1
    iput p1, p0, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->maxVendorId:I

    .line 2
    .line 3
    return-object p0
.end method
