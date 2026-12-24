.class Lio/didomi/iabtcf/encoder/Bounds;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static checkBounds(ILio/didomi/iabtcf/decoder/utils/FieldDefs;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->getLength()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    int-to-long v0, p0

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    invoke-static {v0, v1, p1}, Lio/didomi/iabtcf/encoder/Bounds;->checkBounds(JLio/didomi/iabtcf/decoder/utils/FieldDefs;)J

    .line 17
    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    new-instance p0, Lio/didomi/iabtcf/encoder/exceptions/ValueOverflowException;

    .line 21
    .line 22
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->getLength()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    int-to-long v0, p1

    .line 27
    const-wide/16 v2, 0x20

    .line 28
    .line 29
    invoke-direct {p0, v2, v3, v0, v1}, Lio/didomi/iabtcf/encoder/exceptions/ValueOverflowException;-><init>(JJ)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method private static checkBounds(JJLio/didomi/iabtcf/decoder/utils/FieldDefs;)J
    .locals 7

    const-wide/high16 v0, -0x8000000000000000L

    xor-long v2, p0, v0

    xor-long/2addr v0, p2

    .line 35
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-gtz v0, :cond_0

    return-wide p0

    .line 36
    :cond_0
    new-instance v1, Lio/didomi/iabtcf/encoder/exceptions/ValueOverflowException;

    move-wide v2, p0

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lio/didomi/iabtcf/encoder/exceptions/ValueOverflowException;-><init>(JJLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    throw v1
.end method

.method public static checkBounds(JLio/didomi/iabtcf/decoder/utils/FieldDefs;)J
    .locals 5

    .line 37
    invoke-virtual {p2}, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->getLength()I

    move-result v0

    const/16 v1, 0x40

    if-gt v0, v1, :cond_1

    if-ne v0, v1, :cond_0

    return-wide p0

    :cond_0
    const-wide/16 v1, 0x1

    shl-long v3, v1, v0

    sub-long/2addr v3, v1

    .line 38
    invoke-static {p0, p1, v3, v4, p2}, Lio/didomi/iabtcf/encoder/Bounds;->checkBounds(JJLio/didomi/iabtcf/decoder/utils/FieldDefs;)J

    move-result-wide p0

    return-wide p0

    .line 39
    :cond_1
    new-instance p0, Lio/didomi/iabtcf/encoder/exceptions/ValueOverflowException;

    const-wide/16 p1, 0x40

    int-to-long v0, v0

    invoke-direct {p0, p1, p2, v0, v1}, Lio/didomi/iabtcf/encoder/exceptions/ValueOverflowException;-><init>(JJ)V

    throw p0
.end method

.method public static checkBounds(Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;
    .locals 7

    .line 34
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->max()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->getLength()I

    move-result v2

    const-wide/16 v3, 0x1

    shl-long v5, v3, v2

    sub-long/2addr v5, v3

    invoke-static {v0, v1, v5, v6, p1}, Lio/didomi/iabtcf/encoder/Bounds;->checkBounds(JJLio/didomi/iabtcf/decoder/utils/FieldDefs;)J

    return-object p0
.end method

.method public static checkBounds(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;",
            ">;)",
            "Ljava/util/List<",
            "Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;",
            ">;"
        }
    .end annotation

    .line 33
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_NUM_PUB_RESTRICTION:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    invoke-virtual {v2}, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->getLength()I

    move-result v3

    const-wide/16 v4, 0x1

    shl-long v6, v4, v3

    sub-long/2addr v6, v4

    invoke-static {v0, v1, v6, v7, v2}, Lio/didomi/iabtcf/encoder/Bounds;->checkBounds(JJLio/didomi/iabtcf/decoder/utils/FieldDefs;)J

    return-object p0
.end method

.method public static checkBoundsBits(Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->max()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->getLength()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-long v2, v2

    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Lio/didomi/iabtcf/encoder/Bounds;->checkBounds(JJLio/didomi/iabtcf/decoder/utils/FieldDefs;)J

    .line 12
    .line 13
    .line 14
    return-object p0
.end method
