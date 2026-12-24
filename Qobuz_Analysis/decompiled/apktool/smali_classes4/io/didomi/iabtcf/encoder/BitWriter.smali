.class Lio/didomi/iabtcf/encoder/BitWriter;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final LONG_MASKS:[J


# instance fields
.field private bitsRemaining:I

.field private final buffer:Lio/didomi/iabtcf/encoder/OfLongIterable;

.field private pending:J

.field private precision:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x41

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    sput-object v0, Lio/didomi/iabtcf/encoder/BitWriter;->LONG_MASKS:[J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    const/16 v1, 0x40

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lio/didomi/iabtcf/encoder/BitWriter;->LONG_MASKS:[J

    .line 13
    .line 14
    const-wide/16 v2, 0x1

    .line 15
    .line 16
    shl-long v4, v2, v0

    .line 17
    .line 18
    sub-long/2addr v4, v2

    .line 19
    aput-wide v4, v1, v0

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lio/didomi/iabtcf/encoder/BitWriter;->LONG_MASKS:[J

    .line 25
    .line 26
    const-wide/16 v2, -0x1

    .line 27
    .line 28
    aput-wide v2, v0, v1

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, v0}, Lio/didomi/iabtcf/encoder/BitWriter;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/didomi/iabtcf/encoder/OfLongIterable;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/didomi/iabtcf/encoder/OfLongIterable;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/BitWriter;->buffer:Lio/didomi/iabtcf/encoder/OfLongIterable;

    .line 10
    .line 11
    const/16 v0, 0x40

    .line 12
    .line 13
    iput v0, p0, Lio/didomi/iabtcf/encoder/BitWriter;->bitsRemaining:I

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lio/didomi/iabtcf/encoder/BitWriter;->pending:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lio/didomi/iabtcf/encoder/BitWriter;->precision:I

    .line 21
    .line 22
    if-ltz p1, :cond_0

    .line 23
    .line 24
    iput p1, p0, Lio/didomi/iabtcf/encoder/BitWriter;->precision:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p0, "precision must be non-negative"

    .line 28
    .line 29
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    throw p0
.end method

.method private enforcePrecision()V
    .locals 1

    .line 24
    iget v0, p0, Lio/didomi/iabtcf/encoder/BitWriter;->precision:I

    invoke-virtual {p0, v0}, Lio/didomi/iabtcf/encoder/BitWriter;->enforcePrecision(I)V

    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lio/didomi/iabtcf/encoder/BitWriter;->precision:I

    return-void
.end method


# virtual methods
.method public enforcePrecision(I)V
    .locals 5

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    div-int/lit8 v1, p1, 0x40

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/16 v4, 0x40

    .line 10
    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v2, v3, v4}, Lio/didomi/iabtcf/encoder/BitWriter;->write(JI)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    rem-int/2addr p1, v4

    .line 20
    invoke-virtual {p0, v2, v3, p1}, Lio/didomi/iabtcf/encoder/BitWriter;->write(JI)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public length()I
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/BitWriter;->buffer:Lio/didomi/iabtcf/encoder/OfLongIterable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/iabtcf/encoder/OfLongIterable;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x40

    .line 8
    .line 9
    iget v1, p0, Lio/didomi/iabtcf/encoder/BitWriter;->bitsRemaining:I

    .line 10
    .line 11
    rsub-int/lit8 v1, v1, 0x40

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iget p0, p0, Lio/didomi/iabtcf/encoder/BitWriter;->precision:I

    .line 15
    .line 16
    if-ltz p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    add-int/2addr v1, p0

    .line 21
    return v1
.end method

.method public toBase64()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/Base64;->getUrlEncoder()Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->withoutPadding()Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lio/didomi/iabtcf/encoder/BitWriter;->toByteArray()[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public toByteArray()[B
    .locals 6

    .line 1
    invoke-direct {p0}, Lio/didomi/iabtcf/encoder/BitWriter;->enforcePrecision()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lio/didomi/iabtcf/encoder/BitWriter;->bitsRemaining:I

    .line 5
    .line 6
    rsub-int/lit8 v0, v0, 0x47

    .line 7
    .line 8
    ushr-int/lit8 v0, v0, 0x3

    .line 9
    .line 10
    iget-object v1, p0, Lio/didomi/iabtcf/encoder/BitWriter;->buffer:Lio/didomi/iabtcf/encoder/OfLongIterable;

    .line 11
    .line 12
    invoke-virtual {v1}, Lio/didomi/iabtcf/encoder/OfLongIterable;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    mul-int/lit8 v1, v1, 0x8

    .line 17
    .line 18
    add-int/2addr v1, v0

    .line 19
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lio/didomi/iabtcf/encoder/BitWriter;->buffer:Lio/didomi/iabtcf/encoder/OfLongIterable;

    .line 24
    .line 25
    invoke-virtual {v2}, Lio/didomi/iabtcf/encoder/OfLongIterable;->longIterator()Lio/didomi/iabtcf/utils/PrimitiveIterator$OfLong;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v2}, Lio/didomi/iabtcf/utils/PrimitiveIterator$OfLong;->nextLong()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {v1, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, 0x0

    .line 44
    :goto_1
    if-ge v2, v0, :cond_1

    .line 45
    .line 46
    iget-wide v3, p0, Lio/didomi/iabtcf/encoder/BitWriter;->pending:J

    .line 47
    .line 48
    mul-int/lit8 v5, v2, 0x8

    .line 49
    .line 50
    rsub-int/lit8 v5, v5, 0x38

    .line 51
    .line 52
    ushr-long/2addr v3, v5

    .line 53
    long-to-int v3, v3

    .line 54
    int-to-byte v3, v3

    .line 55
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public write(JI)V
    .locals 6

    if-nez p3, :cond_0

    return-void

    :cond_0
    if-ltz p3, :cond_3

    const/16 v0, 0x40

    if-gt p3, v0, :cond_3

    .line 81
    sget-object v1, Lio/didomi/iabtcf/encoder/BitWriter;->LONG_MASKS:[J

    aget-wide v2, v1, p3

    and-long/2addr p1, v2

    .line 82
    iget v1, p0, Lio/didomi/iabtcf/encoder/BitWriter;->bitsRemaining:I

    sub-int/2addr v1, p3

    iput v1, p0, Lio/didomi/iabtcf/encoder/BitWriter;->bitsRemaining:I

    .line 83
    iget v2, p0, Lio/didomi/iabtcf/encoder/BitWriter;->precision:I

    sub-int/2addr v2, p3

    iput v2, p0, Lio/didomi/iabtcf/encoder/BitWriter;->precision:I

    if-lez v1, :cond_1

    .line 84
    iget-wide v2, p0, Lio/didomi/iabtcf/encoder/BitWriter;->pending:J

    shl-long/2addr p1, v1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lio/didomi/iabtcf/encoder/BitWriter;->pending:J

    return-void

    .line 85
    :cond_1
    iget-object p3, p0, Lio/didomi/iabtcf/encoder/BitWriter;->buffer:Lio/didomi/iabtcf/encoder/OfLongIterable;

    iget-wide v2, p0, Lio/didomi/iabtcf/encoder/BitWriter;->pending:J

    neg-int v1, v1

    ushr-long v4, p1, v1

    or-long/2addr v2, v4

    invoke-virtual {p3, v2, v3}, Lio/didomi/iabtcf/encoder/OfLongIterable;->add(J)V

    .line 86
    iget p3, p0, Lio/didomi/iabtcf/encoder/BitWriter;->bitsRemaining:I

    add-int/2addr p3, v0

    iput p3, p0, Lio/didomi/iabtcf/encoder/BitWriter;->bitsRemaining:I

    if-ne p3, v0, :cond_2

    const-wide/16 p1, 0x0

    goto :goto_0

    :cond_2
    shl-long/2addr p1, p3

    .line 87
    :goto_0
    iput-wide p1, p0, Lio/didomi/iabtcf/encoder/BitWriter;->pending:J

    return-void

    .line 88
    :cond_3
    const-string p0, "length is invalid: "

    .line 89
    invoke-static {p3, p0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 90
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    return-void
.end method

.method public write(JLio/didomi/iabtcf/decoder/utils/FieldDefs;)V
    .locals 0

    .line 80
    invoke-virtual {p3}, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->getLength()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/didomi/iabtcf/encoder/BitWriter;->write(JI)V

    return-void
.end method

.method public write(Lio/didomi/iabtcf/decoder/utils/IntIterable;I)V
    .locals 3

    .line 1
    if-ltz p2, :cond_4

    .line 2
    .line 3
    new-instance v0, Lio/didomi/iabtcf/encoder/BitWriter;

    .line 4
    .line 5
    invoke-direct {v0, p2}, Lio/didomi/iabtcf/encoder/BitWriter;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/BitSet;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/utils/IntIterable;->intIterator()Lio/didomi/iabtcf/decoder/utils/IntIterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Lio/didomi/iabtcf/decoder/utils/OfInt;->nextInt()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-lez v2, :cond_1

    .line 28
    .line 29
    if-le v2, p2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string p0, "invalid index: "

    .line 39
    .line 40
    invoke-static {v2, p0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lmi2;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    :goto_1
    if-ge p1, p2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/util/BitSet;->get(I)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v0, v2}, Lio/didomi/iabtcf/encoder/BitWriter;->write(Z)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {p0, v0}, Lio/didomi/iabtcf/encoder/BitWriter;->write(Lio/didomi/iabtcf/encoder/BitWriter;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    const-string p0, "length must be non-negative"

    .line 66
    .line 67
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public write(Lio/didomi/iabtcf/decoder/utils/IntIterable;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)V
    .locals 0

    .line 76
    invoke-virtual {p2}, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->getLength()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/didomi/iabtcf/encoder/BitWriter;->write(Lio/didomi/iabtcf/decoder/utils/IntIterable;I)V

    return-void
.end method

.method public write(Lio/didomi/iabtcf/encoder/BitWriter;)V
    .locals 5

    .line 91
    iget-object v0, p1, Lio/didomi/iabtcf/encoder/BitWriter;->buffer:Lio/didomi/iabtcf/encoder/OfLongIterable;

    invoke-virtual {v0}, Lio/didomi/iabtcf/encoder/OfLongIterable;->longIterator()Lio/didomi/iabtcf/utils/PrimitiveIterator$OfLong;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v2, 0x40

    if-eqz v1, :cond_0

    .line 92
    invoke-interface {v0}, Lio/didomi/iabtcf/utils/PrimitiveIterator$OfLong;->nextLong()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4, v2}, Lio/didomi/iabtcf/encoder/BitWriter;->write(JI)V

    goto :goto_0

    .line 93
    :cond_0
    iget-wide v0, p1, Lio/didomi/iabtcf/encoder/BitWriter;->pending:J

    iget v3, p1, Lio/didomi/iabtcf/encoder/BitWriter;->bitsRemaining:I

    ushr-long/2addr v0, v3

    sub-int/2addr v2, v3

    invoke-virtual {p0, v0, v1, v2}, Lio/didomi/iabtcf/encoder/BitWriter;->write(JI)V

    .line 94
    iget p1, p1, Lio/didomi/iabtcf/encoder/BitWriter;->precision:I

    invoke-virtual {p0, p1}, Lio/didomi/iabtcf/encoder/BitWriter;->enforcePrecision(I)V

    return-void
.end method

.method public write(Ljava/lang/String;)V
    .locals 4

    .line 72
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/4 v0, 0x0

    .line 73
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 74
    aget-byte v1, p1, v0

    add-int/lit8 v1, v1, -0x41

    int-to-long v1, v1

    sget-object v3, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CHAR:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    invoke-virtual {p0, v1, v2, v3}, Lio/didomi/iabtcf/encoder/BitWriter;->writeV(JLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public write(Ljava/lang/String;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)V
    .locals 0

    .line 75
    invoke-virtual {p0, p1}, Lio/didomi/iabtcf/encoder/BitWriter;->write(Ljava/lang/String;)V

    return-void
.end method

.method public write(Ljava/util/Date;)V
    .locals 1

    .line 79
    sget-object v0, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->TIMESTAMP:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    invoke-virtual {p0, p1, v0}, Lio/didomi/iabtcf/encoder/BitWriter;->write(Ljava/util/Date;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    return-void
.end method

.method public write(Ljava/util/Date;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)V
    .locals 4

    .line 77
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    invoke-virtual {p0, v0, v1, p2}, Lio/didomi/iabtcf/encoder/BitWriter;->write(JLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    return-void
.end method

.method public write(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const/4 p1, 0x1

    .line 78
    invoke-virtual {p0, v0, v1, p1}, Lio/didomi/iabtcf/encoder/BitWriter;->write(JI)V

    return-void
.end method

.method public write(ZLio/didomi/iabtcf/decoder/utils/FieldDefs;)V
    .locals 0

    .line 71
    invoke-virtual {p0, p1}, Lio/didomi/iabtcf/encoder/BitWriter;->write(Z)V

    return-void
.end method

.method public writeV(JLio/didomi/iabtcf/decoder/utils/FieldDefs;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lio/didomi/iabtcf/encoder/Bounds;->checkBounds(JLio/didomi/iabtcf/decoder/utils/FieldDefs;)J

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lio/didomi/iabtcf/encoder/BitWriter;->write(JLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
