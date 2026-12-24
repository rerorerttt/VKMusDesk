.class Lio/didomi/iabtcf/decoder/utils/FieldDefs$BitRangeFieldUtils;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/iabtcf/decoder/utils/FieldDefs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BitRangeFieldUtils"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static calculateBitLength(Lio/didomi/iabtcf/decoder/utils/BitReader;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits16(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static calculateBitRangeLength(Lio/didomi/iabtcf/decoder/utils/BitReader;II)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits1(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p2}, Lio/didomi/iabtcf/decoder/utils/FieldDefs$BitRangeFieldUtils;->calculateBitLength(Lio/didomi/iabtcf/decoder/utils/BitReader;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    invoke-static {p0, p1}, Lio/didomi/iabtcf/decoder/utils/FieldDefs$BitRangeFieldUtils;->calculateRangeLength(Lio/didomi/iabtcf/decoder/utils/BitReader;I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static calculateRangeLength(Lio/didomi/iabtcf/decoder/utils/BitReader;I)I
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits12(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->NUM_ENTRIES:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->getLength(Lio/didomi/iabtcf/decoder/utils/BitReader;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v0, :cond_1

    .line 15
    .line 16
    sget-object v4, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->IS_A_RANGE:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 17
    .line 18
    invoke-virtual {v4, p0}, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->getLength(Lio/didomi/iabtcf/decoder/utils/BitReader;)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    sget-object v5, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->START_OR_ONLY_VENDOR_ID:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 23
    .line 24
    invoke-virtual {v5, p0}, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->getLength(Lio/didomi/iabtcf/decoder/utils/BitReader;)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    add-int/2addr v5, v4

    .line 29
    invoke-virtual {p0, v1}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits1(I)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    sget-object v4, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->END_VENDOR_ID:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 36
    .line 37
    invoke-virtual {v4, p0}, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->getLength(Lio/didomi/iabtcf/decoder/utils/BitReader;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move v4, v2

    .line 43
    :goto_1
    add-int/2addr v5, v4

    .line 44
    add-int/2addr v1, v5

    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sub-int/2addr v1, p1

    .line 49
    return v1
.end method

.method public static lengthSupplier(Lio/didomi/iabtcf/decoder/utils/FieldDefs;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Lio/didomi/iabtcf/decoder/utils/FieldDefs$LengthSupplier;
    .locals 1

    .line 1
    new-instance v0, Lio/didomi/iabtcf/decoder/utils/FieldDefs$BitRangeFieldUtils$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lio/didomi/iabtcf/decoder/utils/FieldDefs$BitRangeFieldUtils$1;-><init>(Lio/didomi/iabtcf/decoder/utils/FieldDefs;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static lengthSupplierV1()Lio/didomi/iabtcf/decoder/utils/FieldDefs$LengthSupplier;
    .locals 1

    .line 1
    new-instance v0, Lio/didomi/iabtcf/decoder/utils/FieldDefs$BitRangeFieldUtils$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/didomi/iabtcf/decoder/utils/FieldDefs$BitRangeFieldUtils$2;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
