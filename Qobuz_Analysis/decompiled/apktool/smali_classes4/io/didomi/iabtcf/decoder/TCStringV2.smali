.class Lio/didomi/iabtcf/decoder/TCStringV2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/iabtcf/decoder/TCString;


# instance fields
.field private allowedVendors:Lio/didomi/iabtcf/decoder/utils/IntIterable;

.field private final bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

.field private final cache:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lio/didomi/iabtcf/decoder/utils/FieldDefs;",
            ">;"
        }
    .end annotation
.end field

.field private consentLanguage:Ljava/lang/String;

.field private consentManagerProviderId:I

.field private consentManagerProviderVersion:I

.field private consentRecordCreated:Ljava/util/Date;

.field private consentRecordLastUpdated:Ljava/util/Date;

.field private consentScreen:I

.field private customPurposesConsent:Lio/didomi/iabtcf/decoder/utils/IntIterable;

.field private customPurposesLITransparency:Lio/didomi/iabtcf/decoder/utils/IntIterable;

.field private disclosedVendors:Lio/didomi/iabtcf/decoder/utils/IntIterable;

.field private isPurposeOneTreatment:Z

.field private isServiceSpecific:Z

.field private policyVersion:I

.field private publisherCountryCode:Ljava/lang/String;

.field private publisherPurposesConsent:Lio/didomi/iabtcf/decoder/utils/IntIterable;

.field private publisherPurposesLITransparency:Lio/didomi/iabtcf/decoder/utils/IntIterable;

.field private publisherRestrictions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/didomi/iabtcf/decoder/v2/PublisherRestriction;",
            ">;"
        }
    .end annotation
.end field

.field private purposesConsent:Lio/didomi/iabtcf/decoder/utils/IntIterable;

.field private purposesLITransparency:Lio/didomi/iabtcf/decoder/utils/IntIterable;

.field private final remainingVectors:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lio/didomi/iabtcf/decoder/utils/BitReader;",
            ">;"
        }
    .end annotation
.end field

.field private specialFeaturesOptInts:Lio/didomi/iabtcf/decoder/utils/IntIterable;

.field private useNonStandardStacks:Z

.field private vendorConsents:Lio/didomi/iabtcf/decoder/utils/IntIterable;

.field private vendorLegitimateInterests:Lio/didomi/iabtcf/decoder/utils/IntIterable;

.field private vendorListVersion:I

.field private version:I


# direct methods
.method private constructor <init>(Lio/didomi/iabtcf/decoder/utils/BitReader;)V
    .locals 1

    const/4 v0, 0x0

    .line 21
    new-array v0, v0, [Lio/didomi/iabtcf/decoder/utils/BitReader;

    invoke-direct {p0, p1, v0}, Lio/didomi/iabtcf/decoder/TCStringV2;-><init>(Lio/didomi/iabtcf/decoder/utils/BitReader;[Lio/didomi/iabtcf/decoder/utils/BitReader;)V

    return-void
.end method

.method private varargs constructor <init>(Lio/didomi/iabtcf/decoder/utils/BitReader;[Lio/didomi/iabtcf/decoder/utils/BitReader;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->cache:Ljava/util/EnumSet;

    .line 11
    .line 12
    iput-object p1, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 13
    .line 14
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->remainingVectors:Ljava/util/Collection;

    .line 19
    .line 20
    return-void
.end method

.method public static fillBitSet(Lio/didomi/iabtcf/decoder/utils/BitReader;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;
    .locals 4

    .line 1
    invoke-virtual {p1, p0}, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->getOffset(Lio/didomi/iabtcf/decoder/utils/BitReader;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, p0}, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->getLength(Lio/didomi/iabtcf/decoder/utils/BitReader;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, p1, :cond_1

    .line 15
    .line 16
    add-int v3, v0, v2

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits1(I)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    add-int/lit8 v3, v2, 0x1

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->add(I)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v1}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->build()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method private fillPublisherRestrictions(Ljava/util/List;ILio/didomi/iabtcf/decoder/utils/BitReader;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/didomi/iabtcf/decoder/v2/PublisherRestriction;",
            ">;I",
            "Lio/didomi/iabtcf/decoder/utils/BitReader;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-virtual {p3, p2}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits12(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->NUM_ENTRIES:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 6
    .line 7
    invoke-virtual {v1, p3}, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->getLength(Lio/didomi/iabtcf/decoder/utils/BitReader;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, p2

    .line 12
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-ge p2, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p3, v1}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits6(I)B

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sget-object v3, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->PURPOSE_ID:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 20
    .line 21
    invoke-virtual {v3, p3}, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->getLength(Lio/didomi/iabtcf/decoder/utils/BitReader;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/2addr v3, v1

    .line 26
    invoke-virtual {p3, v3}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits2(I)B

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/lit8 v3, v3, 0x2

    .line 31
    .line 32
    invoke-static {v1}, Lio/didomi/iabtcf/decoder/v2/RestrictionType;->from(I)Lio/didomi/iabtcf/decoder/v2/RestrictionType;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v4, Ljava/util/BitSet;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/util/BitSet;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/Optional;->empty()Lio/didomi/iabtcf/decoder/utils/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object v6, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 46
    .line 47
    invoke-static {v6, v4, v3, v5}, Lio/didomi/iabtcf/decoder/TCStringV2;->vendorIdsFromRange(Lio/didomi/iabtcf/decoder/utils/BitReader;Ljava/util/BitSet;ILio/didomi/iabtcf/decoder/utils/Optional;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    new-instance v5, Lio/didomi/iabtcf/decoder/v2/PublisherRestriction;

    .line 52
    .line 53
    invoke-static {v4}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->from(Ljava/util/BitSet;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-direct {v5, v2, v1, v4}, Lio/didomi/iabtcf/decoder/v2/PublisherRestriction;-><init>(ILio/didomi/iabtcf/decoder/v2/RestrictionType;Lio/didomi/iabtcf/decoder/utils/IntIterable;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 p2, p2, 0x1

    .line 64
    .line 65
    move v1, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    return v1
.end method

.method public static fillVendors(Lio/didomi/iabtcf/decoder/utils/BitReader;Lio/didomi/iabtcf/decoder/utils/FieldDefs;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/BitSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits16(Lio/didomi/iabtcf/decoder/utils/FieldDefs;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p1, p0}, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->getEnd(Lio/didomi/iabtcf/decoder/utils/BitReader;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0, v2}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits1(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lio/didomi/iabtcf/decoder/utils/Optional;->of(Ljava/lang/Object;)Lio/didomi/iabtcf/decoder/utils/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0, v0, p2, p1}, Lio/didomi/iabtcf/decoder/TCStringV2;->vendorIdsFromRange(Lio/didomi/iabtcf/decoder/utils/BitReader;Ljava/util/BitSet;Lio/didomi/iabtcf/decoder/utils/FieldDefs;Lio/didomi/iabtcf/decoder/utils/Optional;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    if-ge p1, v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2, p0}, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->getOffset(Lio/didomi/iabtcf/decoder/utils/BitReader;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v2, p1

    .line 36
    invoke-virtual {p0, v2}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits1(I)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    add-int/lit8 v2, p1, 0x1

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    :goto_1
    invoke-static {v0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->from(Ljava/util/BitSet;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static varargs fromBitVector(Lio/didomi/iabtcf/decoder/utils/BitReader;[Lio/didomi/iabtcf/decoder/utils/BitReader;)Lio/didomi/iabtcf/decoder/TCStringV2;
    .locals 1

    .line 1
    new-instance v0, Lio/didomi/iabtcf/decoder/TCStringV2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lio/didomi/iabtcf/decoder/TCStringV2;-><init>(Lio/didomi/iabtcf/decoder/utils/BitReader;[Lio/didomi/iabtcf/decoder/utils/BitReader;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getSegment(Lio/didomi/iabtcf/decoder/v2/SegmentType;)Lio/didomi/iabtcf/decoder/utils/BitReader;
    .locals 2

    .line 1
    sget-object v0, Lio/didomi/iabtcf/decoder/v2/SegmentType;->DEFAULT:Lio/didomi/iabtcf/decoder/v2/SegmentType;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->remainingVectors:Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 25
    .line 26
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->OOB_SEGMENT_TYPE:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits3(Lio/didomi/iabtcf/decoder/utils/FieldDefs;)B

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Lio/didomi/iabtcf/decoder/v2/SegmentType;->from(I)Lio/didomi/iabtcf/decoder/v2/SegmentType;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-ne p1, v1, :cond_1

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static vendorIdsFromRange(Lio/didomi/iabtcf/decoder/utils/BitReader;Ljava/util/BitSet;ILio/didomi/iabtcf/decoder/utils/Optional;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/didomi/iabtcf/decoder/utils/BitReader;",
            "Ljava/util/BitSet;",
            "I",
            "Lio/didomi/iabtcf/decoder/utils/Optional<",
            "Lio/didomi/iabtcf/decoder/utils/FieldDefs;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits12(I)I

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
    add-int/2addr v1, p2

    .line 12
    new-instance p2, Lio/didomi/iabtcf/decoder/TCStringV2$1;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lio/didomi/iabtcf/decoder/TCStringV2$1;-><init>(Lio/didomi/iabtcf/decoder/utils/BitReader;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p2}, Lio/didomi/iabtcf/decoder/utils/Optional;->map(Lio/didomi/iabtcf/decoder/utils/function/Function;)Lio/didomi/iabtcf/decoder/utils/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const p3, 0x7fffffff

    .line 22
    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p2, p3}, Lio/didomi/iabtcf/decoder/utils/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    const/4 v2, 0x0

    .line 39
    move v3, v2

    .line 40
    :goto_0
    if-ge v3, v0, :cond_3

    .line 41
    .line 42
    add-int/lit8 v4, v1, 0x1

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits1(I)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p0, v4}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits16(I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    sget-object v6, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->START_OR_ONLY_VENDOR_ID:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 53
    .line 54
    invoke-virtual {v6, p0}, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->getLength(Lio/didomi/iabtcf/decoder/utils/BitReader;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    add-int/2addr v7, v4

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, v7}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits16(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v6, p0}, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->getLength(Lio/didomi/iabtcf/decoder/utils/BitReader;)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    add-int/2addr v4, v7

    .line 70
    const/4 v6, 0x2

    .line 71
    const/4 v7, 0x1

    .line 72
    if-gt v5, v1, :cond_1

    .line 73
    .line 74
    if-gt v1, p3, :cond_0

    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    invoke-virtual {p1, v5, v1}, Ljava/util/BitSet;->set(II)V

    .line 79
    .line 80
    .line 81
    move v1, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    new-instance p0, Lio/didomi/iabtcf/decoder/exceptions/InvalidRangeFieldException;

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-array p3, v6, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object p1, p3, v2

    .line 92
    .line 93
    aput-object p2, p3, v7

    .line 94
    .line 95
    const-string p1, "end vendor id (%d) is greater than max (%d)"

    .line 96
    .line 97
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {p0, p1}, Lio/didomi/iabtcf/decoder/exceptions/InvalidRangeFieldException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :cond_1
    new-instance p0, Lio/didomi/iabtcf/decoder/exceptions/InvalidRangeFieldException;

    .line 106
    .line 107
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    new-array p3, v6, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object p1, p3, v2

    .line 118
    .line 119
    aput-object p2, p3, v7

    .line 120
    .line 121
    const-string p1, "start vendor id (%d) is greater than endVendorId (%d)"

    .line 122
    .line 123
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {p0, p1}, Lio/didomi/iabtcf/decoder/exceptions/InvalidRangeFieldException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_2
    invoke-virtual {p1, v5}, Ljava/util/BitSet;->set(I)V

    .line 132
    .line 133
    .line 134
    move v1, v7

    .line 135
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    return v1
.end method

.method public static vendorIdsFromRange(Lio/didomi/iabtcf/decoder/utils/BitReader;Ljava/util/BitSet;Lio/didomi/iabtcf/decoder/utils/FieldDefs;Lio/didomi/iabtcf/decoder/utils/Optional;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/didomi/iabtcf/decoder/utils/BitReader;",
            "Ljava/util/BitSet;",
            "Lio/didomi/iabtcf/decoder/utils/FieldDefs;",
            "Lio/didomi/iabtcf/decoder/utils/Optional<",
            "Lio/didomi/iabtcf/decoder/utils/FieldDefs;",
            ">;)V"
        }
    .end annotation

    .line 139
    invoke-virtual {p2, p0}, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->getOffset(Lio/didomi/iabtcf/decoder/utils/BitReader;)I

    move-result p2

    invoke-static {p0, p1, p2, p3}, Lio/didomi/iabtcf/decoder/TCStringV2;->vendorIdsFromRange(Lio/didomi/iabtcf/decoder/utils/BitReader;Ljava/util/BitSet;ILio/didomi/iabtcf/decoder/utils/Optional;)I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eq v2, v3, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    check-cast p1, Lio/didomi/iabtcf/decoder/TCStringV2;

    .line 21
    .line 22
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getAllowedVendors()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/TCStringV2;->getAllowedVendors()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v2, v3}, Lio/didomi/iabtcf/decoder/utils/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getConsentLanguage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/TCStringV2;->getConsentLanguage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v2, v3}, Lio/didomi/iabtcf/decoder/utils/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getCmpId()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/TCStringV2;->getCmpId()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-ne v2, v3, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getCmpVersion()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/TCStringV2;->getCmpVersion()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-ne v2, v3, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getCreated()Ljava/util/Date;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/TCStringV2;->getCreated()Ljava/util/Date;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v2, v3}, Lio/didomi/iabtcf/decoder/utils/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getLastUpdated()Ljava/util/Date;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/TCStringV2;->getLastUpdated()Ljava/util/Date;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v2, v3}, Lio/didomi/iabtcf/decoder/utils/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getConsentScreen()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/TCStringV2;->getConsentScreen()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-ne v2, v3, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getCustomPurposesConsent()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/TCStringV2;->getCustomPurposesConsent()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v2, v3}, Lio/didomi/iabtcf/decoder/utils/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getCustomPurposesLITransparency()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/TCStringV2;->getCustomPurposesLITransparency()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v2, v3}, Lio/didomi/iabtcf/decoder/utils/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getDisclosedVendors()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/TCStringV2;->getDisclosedVendors()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v2, v3}, Lio/didomi/iabtcf/decoder/utils/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_3

    .line 149
    .line 150
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getPurposeOneTreatment()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/TCStringV2;->getPurposeOneTreatment()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-ne v2, v3, :cond_3

    .line 159
    .line 160
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->isServiceSpecific()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/TCStringV2;->isServiceSpecific()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-ne v2, v3, :cond_3

    .line 169
    .line 170
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getTcfPolicyVersion()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/TCStringV2;->getTcfPolicyVersion()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-ne v2, v3, :cond_3

    .line 179
    .line 180
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getPublisherCC()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/TCStringV2;->getPublisherCC()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v2, v3}, Lio/didomi/iabtcf/decoder/utils/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_3

    .line 193
    .line 194
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getPubPurposesConsent()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/TCStringV2;->getPubPurposesConsent()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v2, v3}, Lio/didomi/iabtcf/decoder/utils/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_3

    .line 207
    .line 208
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getPubPurposesLITransparency()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/TCStringV2;->getPubPurposesLITransparency()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-static {v2, v3}, Lio/didomi/iabtcf/decoder/utils/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_3

    .line 221
    .line 222
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getPublisherRestrictions()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/TCStringV2;->getPublisherRestrictions()Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-static {v2, v3}, Lio/didomi/iabtcf/decoder/utils/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_3

    .line 235
    .line 236
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getPurposesConsent()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/TCStringV2;->getPurposesConsent()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v2, v3}, Lio/didomi/iabtcf/decoder/utils/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_3

    .line 249
    .line 250
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getPurposesLITransparency()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/TCStringV2;->getPurposesLITransparency()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v2, v3}, Lio/didomi/iabtcf/decoder/utils/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_3

    .line 263
    .line 264
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getSpecialFeatureOptIns()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/TCStringV2;->getSpecialFeatureOptIns()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-static {v2, v3}, Lio/didomi/iabtcf/decoder/utils/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_3

    .line 277
    .line 278
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getUseNonStandardStacks()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/TCStringV2;->getUseNonStandardStacks()Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-ne v2, v3, :cond_3

    .line 287
    .line 288
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getVendorConsent()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/TCStringV2;->getVendorConsent()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-static {v2, v3}, Lio/didomi/iabtcf/decoder/utils/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_3

    .line 301
    .line 302
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getVendorLegitimateInterest()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/TCStringV2;->getVendorLegitimateInterest()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {v2, v3}, Lio/didomi/iabtcf/decoder/utils/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_3

    .line 315
    .line 316
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getVendorListVersion()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/TCStringV2;->getVendorListVersion()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-ne v2, v3, :cond_3

    .line 325
    .line 326
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getVersion()I

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/TCStringV2;->getVersion()I

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    if-ne p0, p1, :cond_3

    .line 335
    .line 336
    return v0

    .line 337
    :cond_3
    return v1
.end method

.method public getAllowedVendors()Lio/didomi/iabtcf/decoder/utils/IntIterable;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->cache:Ljava/util/EnumSet;

    .line 2
    .line 3
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->AV_VENDOR_BITRANGE_FIELD:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->EMPTY:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 12
    .line 13
    iput-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->allowedVendors:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 14
    .line 15
    sget-object v0, Lio/didomi/iabtcf/decoder/v2/SegmentType;->ALLOWED_VENDOR:Lio/didomi/iabtcf/decoder/v2/SegmentType;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getSegment(Lio/didomi/iabtcf/decoder/v2/SegmentType;)Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v2, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->AV_MAX_VENDOR_ID:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 24
    .line 25
    invoke-static {v0, v2, v1}, Lio/didomi/iabtcf/decoder/TCStringV2;->fillVendors(Lio/didomi/iabtcf/decoder/utils/BitReader;Lio/didomi/iabtcf/decoder/utils/FieldDefs;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->allowedVendors:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->allowedVendors:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 32
    .line 33
    return-object p0
.end method

.method public getCmpId()I
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->cache:Ljava/util/EnumSet;

    .line 2
    .line 3
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_CMP_ID:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits12(Lio/didomi/iabtcf/decoder/utils/FieldDefs;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-short v0, v0

    .line 18
    iput v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->consentManagerProviderId:I

    .line 19
    .line 20
    :cond_0
    iget p0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->consentManagerProviderId:I

    .line 21
    .line 22
    return p0
.end method

.method public getCmpVersion()I
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->cache:Ljava/util/EnumSet;

    .line 2
    .line 3
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_CMP_VERSION:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits12(Lio/didomi/iabtcf/decoder/utils/FieldDefs;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-short v0, v0

    .line 18
    iput v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->consentManagerProviderVersion:I

    .line 19
    .line 20
    :cond_0
    iget p0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->consentManagerProviderVersion:I

    .line 21
    .line 22
    return p0
.end method

.method public getConsentLanguage()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->cache:Ljava/util/EnumSet;

    .line 2
    .line 3
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_CONSENT_LANGUAGE:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readStr2(Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->consentLanguage:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->consentLanguage:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public getConsentScreen()I
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->cache:Ljava/util/EnumSet;

    .line 2
    .line 3
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_CONSENT_SCREEN:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits6(Lio/didomi/iabtcf/decoder/utils/FieldDefs;)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->consentScreen:I

    .line 18
    .line 19
    :cond_0
    iget p0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->consentScreen:I

    .line 20
    .line 21
    return p0
.end method

.method public getCreated()Ljava/util/Date;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->cache:Ljava/util/EnumSet;

    .line 2
    .line 3
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_CREATED:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/Date;

    .line 12
    .line 13
    iget-object v2, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits36(Lio/didomi/iabtcf/decoder/utils/FieldDefs;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide/16 v3, 0x64

    .line 20
    .line 21
    mul-long/2addr v1, v3

    .line 22
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->consentRecordCreated:Ljava/util/Date;

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->consentRecordCreated:Ljava/util/Date;

    .line 28
    .line 29
    return-object p0
.end method

.method public getCustomPurposesConsent()Lio/didomi/iabtcf/decoder/utils/IntIterable;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->cache:Ljava/util/EnumSet;

    .line 2
    .line 3
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->PPTC_CUSTOM_PURPOSES_CONSENT:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->EMPTY:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 12
    .line 13
    iput-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->customPurposesConsent:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 14
    .line 15
    sget-object v0, Lio/didomi/iabtcf/decoder/v2/SegmentType;->PUBLISHER_TC:Lio/didomi/iabtcf/decoder/v2/SegmentType;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getSegment(Lio/didomi/iabtcf/decoder/v2/SegmentType;)Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v0, v1}, Lio/didomi/iabtcf/decoder/TCStringV2;->fillBitSet(Lio/didomi/iabtcf/decoder/utils/BitReader;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->customPurposesConsent:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->customPurposesConsent:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 30
    .line 31
    return-object p0
.end method

.method public getCustomPurposesLITransparency()Lio/didomi/iabtcf/decoder/utils/IntIterable;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->cache:Ljava/util/EnumSet;

    .line 2
    .line 3
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->PPTC_CUSTOM_PURPOSES_LI_TRANSPARENCY:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->EMPTY:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 12
    .line 13
    iput-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->customPurposesLITransparency:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 14
    .line 15
    sget-object v0, Lio/didomi/iabtcf/decoder/v2/SegmentType;->PUBLISHER_TC:Lio/didomi/iabtcf/decoder/v2/SegmentType;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getSegment(Lio/didomi/iabtcf/decoder/v2/SegmentType;)Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v0, v1}, Lio/didomi/iabtcf/decoder/TCStringV2;->fillBitSet(Lio/didomi/iabtcf/decoder/utils/BitReader;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->customPurposesLITransparency:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->customPurposesLITransparency:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 30
    .line 31
    return-object p0
.end method

.method public getDefaultVendorConsent()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getDisclosedVendors()Lio/didomi/iabtcf/decoder/utils/IntIterable;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->cache:Ljava/util/EnumSet;

    .line 2
    .line 3
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->DV_VENDOR_BITRANGE_FIELD:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->EMPTY:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 12
    .line 13
    iput-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->disclosedVendors:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 14
    .line 15
    sget-object v0, Lio/didomi/iabtcf/decoder/v2/SegmentType;->DISCLOSED_VENDOR:Lio/didomi/iabtcf/decoder/v2/SegmentType;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getSegment(Lio/didomi/iabtcf/decoder/v2/SegmentType;)Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v2, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->DV_MAX_VENDOR_ID:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 24
    .line 25
    invoke-static {v0, v2, v1}, Lio/didomi/iabtcf/decoder/TCStringV2;->fillVendors(Lio/didomi/iabtcf/decoder/utils/BitReader;Lio/didomi/iabtcf/decoder/utils/FieldDefs;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->disclosedVendors:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->disclosedVendors:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 32
    .line 33
    return-object p0
.end method

.method public getLastUpdated()Ljava/util/Date;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->cache:Ljava/util/EnumSet;

    .line 2
    .line 3
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_LAST_UPDATED:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/Date;

    .line 12
    .line 13
    iget-object v2, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits36(Lio/didomi/iabtcf/decoder/utils/FieldDefs;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide/16 v3, 0x64

    .line 20
    .line 21
    mul-long/2addr v1, v3

    .line 22
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->consentRecordLastUpdated:Ljava/util/Date;

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->consentRecordLastUpdated:Ljava/util/Date;

    .line 28
    .line 29
    return-object p0
.end method

.method public getPubPurposesConsent()Lio/didomi/iabtcf/decoder/utils/IntIterable;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->cache:Ljava/util/EnumSet;

    .line 2
    .line 3
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->PPTC_PUB_PURPOSES_CONSENT:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->EMPTY:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 12
    .line 13
    iput-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->publisherPurposesConsent:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 14
    .line 15
    sget-object v0, Lio/didomi/iabtcf/decoder/v2/SegmentType;->PUBLISHER_TC:Lio/didomi/iabtcf/decoder/v2/SegmentType;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getSegment(Lio/didomi/iabtcf/decoder/v2/SegmentType;)Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v0, v1}, Lio/didomi/iabtcf/decoder/TCStringV2;->fillBitSet(Lio/didomi/iabtcf/decoder/utils/BitReader;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->publisherPurposesConsent:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->publisherPurposesConsent:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 30
    .line 31
    return-object p0
.end method

.method public getPubPurposesLITransparency()Lio/didomi/iabtcf/decoder/utils/IntIterable;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->cache:Ljava/util/EnumSet;

    .line 2
    .line 3
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->PPTC_PUB_PURPOSES_LI_TRANSPARENCY:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->EMPTY:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 12
    .line 13
    iput-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->publisherPurposesLITransparency:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 14
    .line 15
    sget-object v0, Lio/didomi/iabtcf/decoder/v2/SegmentType;->PUBLISHER_TC:Lio/didomi/iabtcf/decoder/v2/SegmentType;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getSegment(Lio/didomi/iabtcf/decoder/v2/SegmentType;)Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v0, v1}, Lio/didomi/iabtcf/decoder/TCStringV2;->fillBitSet(Lio/didomi/iabtcf/decoder/utils/BitReader;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->publisherPurposesLITransparency:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->publisherPurposesLITransparency:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 30
    .line 31
    return-object p0
.end method

.method public getPublisherCC()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->cache:Ljava/util/EnumSet;

    .line 2
    .line 3
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_PUBLISHER_CC:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readStr2(Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->publisherCountryCode:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->publisherCountryCode:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public getPublisherRestrictions()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/didomi/iabtcf/decoder/v2/PublisherRestriction;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->cache:Ljava/util/EnumSet;

    .line 2
    .line 3
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_PUB_RESTRICTION_ENTRY:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->publisherRestrictions:Ljava/util/List;

    .line 17
    .line 18
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_NUM_PUB_RESTRICTION:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 19
    .line 20
    iget-object v2, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->getOffset(Lio/didomi/iabtcf/decoder/utils/BitReader;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 27
    .line 28
    invoke-direct {p0, v0, v1, v2}, Lio/didomi/iabtcf/decoder/TCStringV2;->fillPublisherRestrictions(Ljava/util/List;ILio/didomi/iabtcf/decoder/utils/BitReader;)I

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->publisherRestrictions:Ljava/util/List;

    .line 32
    .line 33
    return-object p0
.end method

.method public getPurposeOneTreatment()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->cache:Ljava/util/EnumSet;

    .line 2
    .line 3
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_PURPOSE_ONE_TREATMENT:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits1(Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->isPurposeOneTreatment:Z

    .line 18
    .line 19
    :cond_0
    iget-boolean p0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->isPurposeOneTreatment:Z

    .line 20
    .line 21
    return p0
.end method

.method public getPurposesConsent()Lio/didomi/iabtcf/decoder/utils/IntIterable;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->cache:Ljava/util/EnumSet;

    .line 2
    .line 3
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_PURPOSES_CONSENT:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lio/didomi/iabtcf/decoder/TCStringV2;->fillBitSet(Lio/didomi/iabtcf/decoder/utils/BitReader;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->purposesConsent:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->purposesConsent:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 20
    .line 21
    return-object p0
.end method

.method public getPurposesLITransparency()Lio/didomi/iabtcf/decoder/utils/IntIterable;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->cache:Ljava/util/EnumSet;

    .line 2
    .line 3
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_PURPOSES_LI_TRANSPARENCY:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lio/didomi/iabtcf/decoder/TCStringV2;->fillBitSet(Lio/didomi/iabtcf/decoder/utils/BitReader;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->purposesLITransparency:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->purposesLITransparency:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 20
    .line 21
    return-object p0
.end method

.method public getSpecialFeatureOptIns()Lio/didomi/iabtcf/decoder/utils/IntIterable;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->cache:Ljava/util/EnumSet;

    .line 2
    .line 3
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_SPECIAL_FEATURE_OPT_INS:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lio/didomi/iabtcf/decoder/TCStringV2;->fillBitSet(Lio/didomi/iabtcf/decoder/utils/BitReader;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->specialFeaturesOptInts:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->specialFeaturesOptInts:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 20
    .line 21
    return-object p0
.end method

.method public getTcfPolicyVersion()I
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->cache:Ljava/util/EnumSet;

    .line 2
    .line 3
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_TCF_POLICY_VERSION:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits6(Lio/didomi/iabtcf/decoder/utils/FieldDefs;)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->policyVersion:I

    .line 18
    .line 19
    :cond_0
    iget p0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->policyVersion:I

    .line 20
    .line 21
    return p0
.end method

.method public getUseNonStandardStacks()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->cache:Ljava/util/EnumSet;

    .line 2
    .line 3
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_USE_NON_STANDARD_STOCKS:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits1(Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->useNonStandardStacks:Z

    .line 18
    .line 19
    :cond_0
    iget-boolean p0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->useNonStandardStacks:Z

    .line 20
    .line 21
    return p0
.end method

.method public getVendorConsent()Lio/didomi/iabtcf/decoder/utils/IntIterable;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->cache:Ljava/util/EnumSet;

    .line 2
    .line 3
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_VENDOR_BITRANGE_FIELD:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 12
    .line 13
    sget-object v2, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_VENDOR_MAX_VENDOR_ID:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 14
    .line 15
    invoke-static {v0, v2, v1}, Lio/didomi/iabtcf/decoder/TCStringV2;->fillVendors(Lio/didomi/iabtcf/decoder/utils/BitReader;Lio/didomi/iabtcf/decoder/utils/FieldDefs;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->vendorConsents:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->vendorConsents:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 22
    .line 23
    return-object p0
.end method

.method public getVendorLegitimateInterest()Lio/didomi/iabtcf/decoder/utils/IntIterable;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->cache:Ljava/util/EnumSet;

    .line 2
    .line 3
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_VENDOR_LI_BITRANGE_FIELD:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 12
    .line 13
    sget-object v2, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_VENDOR_LI_MAX_VENDOR_ID:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 14
    .line 15
    invoke-static {v0, v2, v1}, Lio/didomi/iabtcf/decoder/TCStringV2;->fillVendors(Lio/didomi/iabtcf/decoder/utils/BitReader;Lio/didomi/iabtcf/decoder/utils/FieldDefs;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->vendorLegitimateInterests:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->vendorLegitimateInterests:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 22
    .line 23
    return-object p0
.end method

.method public getVendorListVersion()I
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->cache:Ljava/util/EnumSet;

    .line 2
    .line 3
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_VENDOR_LIST_VERSION:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits12(Lio/didomi/iabtcf/decoder/utils/FieldDefs;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-short v0, v0

    .line 18
    iput v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->vendorListVersion:I

    .line 19
    .line 20
    :cond_0
    iget p0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->vendorListVersion:I

    .line 21
    .line 22
    return p0
.end method

.method public getVersion()I
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->cache:Ljava/util/EnumSet;

    .line 2
    .line 3
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_VERSION:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits6(Lio/didomi/iabtcf/decoder/utils/FieldDefs;)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->version:I

    .line 18
    .line 19
    :cond_0
    iget p0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->version:I

    .line 20
    .line 21
    return p0
.end method

.method public hashCode()I
    .locals 27

    .line 1
    invoke-virtual/range {p0 .. p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getAllowedVendors()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual/range {p0 .. p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getConsentLanguage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual/range {p0 .. p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getCmpId()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual/range {p0 .. p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getCmpVersion()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual/range {p0 .. p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getCreated()Ljava/util/Date;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual/range {p0 .. p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getLastUpdated()Ljava/util/Date;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual/range {p0 .. p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getConsentScreen()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual/range {p0 .. p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getCustomPurposesConsent()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual/range {p0 .. p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getCustomPurposesLITransparency()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual/range {p0 .. p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getDisclosedVendors()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-virtual/range {p0 .. p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getPurposeOneTreatment()Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual/range {p0 .. p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->isServiceSpecific()Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-virtual/range {p0 .. p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getTcfPolicyVersion()I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    invoke-virtual/range {p0 .. p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getPublisherCC()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    invoke-virtual/range {p0 .. p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getPubPurposesConsent()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    invoke-virtual/range {p0 .. p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getPubPurposesLITransparency()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    invoke-virtual/range {p0 .. p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getPublisherRestrictions()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    invoke-virtual/range {p0 .. p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getPurposesConsent()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 94
    .line 95
    .line 96
    move-result-object v17

    .line 97
    invoke-virtual/range {p0 .. p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getPurposesLITransparency()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 98
    .line 99
    .line 100
    move-result-object v18

    .line 101
    invoke-virtual/range {p0 .. p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getSpecialFeatureOptIns()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 102
    .line 103
    .line 104
    move-result-object v19

    .line 105
    invoke-virtual/range {p0 .. p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getUseNonStandardStacks()Z

    .line 106
    .line 107
    .line 108
    move-result v20

    .line 109
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v20

    .line 113
    invoke-virtual/range {p0 .. p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getVendorConsent()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 114
    .line 115
    .line 116
    move-result-object v21

    .line 117
    invoke-virtual/range {p0 .. p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getVendorLegitimateInterest()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 118
    .line 119
    .line 120
    move-result-object v22

    .line 121
    invoke-virtual/range {p0 .. p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getVendorListVersion()I

    .line 122
    .line 123
    .line 124
    move-result v23

    .line 125
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v23

    .line 129
    invoke-virtual/range {p0 .. p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getVersion()I

    .line 130
    .line 131
    .line 132
    move-result v24

    .line 133
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v24

    .line 137
    move-object/from16 v25, v0

    .line 138
    .line 139
    const/16 v0, 0x19

    .line 140
    .line 141
    new-array v0, v0, [Ljava/lang/Object;

    .line 142
    .line 143
    const/16 v26, 0x0

    .line 144
    .line 145
    aput-object v25, v0, v26

    .line 146
    .line 147
    const/16 v25, 0x1

    .line 148
    .line 149
    aput-object v1, v0, v25

    .line 150
    .line 151
    const/4 v1, 0x2

    .line 152
    aput-object v2, v0, v1

    .line 153
    .line 154
    const/4 v1, 0x3

    .line 155
    aput-object v3, v0, v1

    .line 156
    .line 157
    const/4 v1, 0x4

    .line 158
    aput-object v4, v0, v1

    .line 159
    .line 160
    const/4 v1, 0x5

    .line 161
    aput-object v5, v0, v1

    .line 162
    .line 163
    const/4 v1, 0x6

    .line 164
    aput-object v6, v0, v1

    .line 165
    .line 166
    const/4 v1, 0x7

    .line 167
    aput-object v7, v0, v1

    .line 168
    .line 169
    const/16 v1, 0x8

    .line 170
    .line 171
    aput-object v8, v0, v1

    .line 172
    .line 173
    const/16 v1, 0x9

    .line 174
    .line 175
    aput-object v9, v0, v1

    .line 176
    .line 177
    const/16 v1, 0xa

    .line 178
    .line 179
    aput-object v10, v0, v1

    .line 180
    .line 181
    const/16 v1, 0xb

    .line 182
    .line 183
    aput-object v11, v0, v1

    .line 184
    .line 185
    const/16 v1, 0xc

    .line 186
    .line 187
    aput-object v12, v0, v1

    .line 188
    .line 189
    const/16 v1, 0xd

    .line 190
    .line 191
    aput-object v13, v0, v1

    .line 192
    .line 193
    const/16 v1, 0xe

    .line 194
    .line 195
    aput-object v14, v0, v1

    .line 196
    .line 197
    const/16 v1, 0xf

    .line 198
    .line 199
    aput-object v15, v0, v1

    .line 200
    .line 201
    const/16 v1, 0x10

    .line 202
    .line 203
    aput-object v16, v0, v1

    .line 204
    .line 205
    const/16 v1, 0x11

    .line 206
    .line 207
    aput-object v17, v0, v1

    .line 208
    .line 209
    const/16 v1, 0x12

    .line 210
    .line 211
    aput-object v18, v0, v1

    .line 212
    .line 213
    const/16 v1, 0x13

    .line 214
    .line 215
    aput-object v19, v0, v1

    .line 216
    .line 217
    const/16 v1, 0x14

    .line 218
    .line 219
    aput-object v20, v0, v1

    .line 220
    .line 221
    const/16 v1, 0x15

    .line 222
    .line 223
    aput-object v21, v0, v1

    .line 224
    .line 225
    const/16 v1, 0x16

    .line 226
    .line 227
    aput-object v22, v0, v1

    .line 228
    .line 229
    const/16 v1, 0x17

    .line 230
    .line 231
    aput-object v23, v0, v1

    .line 232
    .line 233
    const/16 v1, 0x18

    .line 234
    .line 235
    aput-object v24, v0, v1

    .line 236
    .line 237
    invoke-static {v0}, Lio/didomi/iabtcf/decoder/utils/Objects;->hash([Ljava/lang/Object;)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    return v0
.end method

.method public isServiceSpecific()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->cache:Ljava/util/EnumSet;

    .line 2
    .line 3
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_IS_SERVICE_SPECIFIC:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits1(Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->isServiceSpecific:Z

    .line 18
    .line 19
    :cond_0
    iget-boolean p0, p0, Lio/didomi/iabtcf/decoder/TCStringV2;->isServiceSpecific:Z

    .line 20
    .line 21
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TCStringV2 [getVersion()="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getVersion()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", getCreated()="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getCreated()Ljava/util/Date;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", getLastUpdated()="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getLastUpdated()Ljava/util/Date;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", getCmpId()="

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getCmpId()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", getCmpVersion()="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getCmpVersion()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", getConsentScreen()="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getConsentScreen()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", getConsentLanguage()="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getConsentLanguage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", getVendorListVersion()="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getVendorListVersion()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", getTcfPolicyVersion()="

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getTcfPolicyVersion()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, ", isServiceSpecific()="

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->isServiceSpecific()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", getUseNonStandardStacks()="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getUseNonStandardStacks()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ", getSpecialFeatureOptIns()="

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getSpecialFeatureOptIns()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, ", getPurposesConsent()="

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getPurposesConsent()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v1, ", getPurposesLITransparency()="

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getPurposesLITransparency()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ", getPurposeOneTreatment()="

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getPurposeOneTreatment()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", getPublisherCC()="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getPublisherCC()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, ", getVendorConsent()="

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getVendorConsent()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v1, ", getVendorLegitimateInterest()="

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getVendorLegitimateInterest()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v1, ", getPublisherRestrictions()="

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getPublisherRestrictions()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v1, ", getDisclosedVendors()="

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getDisclosedVendors()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", getAllowedVendors()="

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getAllowedVendors()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v1, ", getPubPurposesConsent()="

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getPubPurposesConsent()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v1, ", getPubPurposesLITransparency()="

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getPubPurposesLITransparency()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v1, ", getCustomPurposesConsent()="

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getCustomPurposesConsent()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v1, ", getCustomPurposesLITransparency()="

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/TCStringV2;->getCustomPurposesLITransparency()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string p0, "]"

    .line 304
    .line 305
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    return-object p0
.end method
