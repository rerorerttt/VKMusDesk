.class Lio/didomi/iabtcf/decoder/utils/FieldDefs$PublisherRestrictionUtils;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/iabtcf/decoder/utils/FieldDefs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PublisherRestrictionUtils"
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

.method public static calculateBitRangelength(Lio/didomi/iabtcf/decoder/utils/BitReader;I)I
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits12(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_NUM_PUB_RESTRICTION:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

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
    :goto_0
    if-ge v2, v0, :cond_0

    .line 14
    .line 15
    sget-object v3, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->PURPOSE_ID:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 16
    .line 17
    invoke-virtual {v3, p0}, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->getLength(Lio/didomi/iabtcf/decoder/utils/BitReader;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sget-object v4, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->RESTRICTION_TYPE:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 22
    .line 23
    invoke-virtual {v4, p0}, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->getLength(Lio/didomi/iabtcf/decoder/utils/BitReader;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    add-int/2addr v4, v3

    .line 28
    add-int/2addr v4, v1

    .line 29
    invoke-static {p0, v4}, Lio/didomi/iabtcf/decoder/utils/FieldDefs$BitRangeFieldUtils;->calculateRangeLength(Lio/didomi/iabtcf/decoder/utils/BitReader;I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v4

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sub-int/2addr v1, p1

    .line 38
    return v1
.end method

.method public static lengthSupplier(Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Lio/didomi/iabtcf/decoder/utils/FieldDefs$LengthSupplier;
    .locals 1

    .line 1
    new-instance v0, Lio/didomi/iabtcf/decoder/utils/FieldDefs$PublisherRestrictionUtils$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/didomi/iabtcf/decoder/utils/FieldDefs$PublisherRestrictionUtils$1;-><init>(Lio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
