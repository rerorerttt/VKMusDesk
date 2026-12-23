.class public Lio/didomi/iabtcf/decoder/v2/PublisherRestriction;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final purposeId:I

.field private final restrictionType:Lio/didomi/iabtcf/decoder/v2/RestrictionType;

.field private final vendorIds:Lio/didomi/iabtcf/decoder/utils/IntIterable;


# direct methods
.method public constructor <init>(ILio/didomi/iabtcf/decoder/v2/RestrictionType;Lio/didomi/iabtcf/decoder/utils/IntIterable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lio/didomi/iabtcf/decoder/utils/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lio/didomi/iabtcf/decoder/utils/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lio/didomi/iabtcf/decoder/v2/PublisherRestriction;->purposeId:I

    .line 11
    .line 12
    iput-object p2, p0, Lio/didomi/iabtcf/decoder/v2/PublisherRestriction;->restrictionType:Lio/didomi/iabtcf/decoder/v2/RestrictionType;

    .line 13
    .line 14
    iput-object p3, p0, Lio/didomi/iabtcf/decoder/v2/PublisherRestriction;->vendorIds:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 15
    .line 16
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
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lio/didomi/iabtcf/decoder/v2/PublisherRestriction;

    .line 20
    .line 21
    iget v2, p0, Lio/didomi/iabtcf/decoder/v2/PublisherRestriction;->purposeId:I

    .line 22
    .line 23
    iget v3, p1, Lio/didomi/iabtcf/decoder/v2/PublisherRestriction;->purposeId:I

    .line 24
    .line 25
    if-ne v2, v3, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lio/didomi/iabtcf/decoder/v2/PublisherRestriction;->restrictionType:Lio/didomi/iabtcf/decoder/v2/RestrictionType;

    .line 28
    .line 29
    iget-object v3, p1, Lio/didomi/iabtcf/decoder/v2/PublisherRestriction;->restrictionType:Lio/didomi/iabtcf/decoder/v2/RestrictionType;

    .line 30
    .line 31
    if-ne v2, v3, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/v2/PublisherRestriction;->vendorIds:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 34
    .line 35
    iget-object p1, p1, Lio/didomi/iabtcf/decoder/v2/PublisherRestriction;->vendorIds:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    return v0

    .line 44
    :cond_2
    :goto_0
    return v1
.end method

.method public getPurposeId()I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/iabtcf/decoder/v2/PublisherRestriction;->purposeId:I

    .line 2
    .line 3
    return p0
.end method

.method public getRestrictionType()Lio/didomi/iabtcf/decoder/v2/RestrictionType;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/v2/PublisherRestriction;->restrictionType:Lio/didomi/iabtcf/decoder/v2/RestrictionType;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVendorIds()Lio/didomi/iabtcf/decoder/utils/IntIterable;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/v2/PublisherRestriction;->vendorIds:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lio/didomi/iabtcf/decoder/v2/PublisherRestriction;->purposeId:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lio/didomi/iabtcf/decoder/v2/PublisherRestriction;->restrictionType:Lio/didomi/iabtcf/decoder/v2/RestrictionType;

    .line 8
    .line 9
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/v2/PublisherRestriction;->vendorIds:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v0, v2, v3

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    aput-object v1, v2, v0

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    aput-object p0, v2, v0

    .line 22
    .line 23
    invoke-static {v2}, Lio/didomi/iabtcf/decoder/utils/Objects;->hash([Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lio/didomi/iabtcf/decoder/utils/StringJoiner;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    const-string v2, "]"

    .line 6
    .line 7
    const-string v3, ", "

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lio/didomi/iabtcf/decoder/utils/StringJoiner;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/v2/PublisherRestriction;->getVendorIds()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lio/didomi/iabtcf/decoder/utils/IntIterable;->intIterator()Lio/didomi/iabtcf/decoder/utils/IntIterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Lio/didomi/iabtcf/decoder/utils/StringJoiner;->add(Ljava/lang/CharSequence;)Lio/didomi/iabtcf/decoder/utils/StringJoiner;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, "PublisherRestriction{purposeId="

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v2, p0, Lio/didomi/iabtcf/decoder/v2/PublisherRestriction;->purposeId:I

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v2, ", restrictionType="

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/v2/PublisherRestriction;->restrictionType:Lio/didomi/iabtcf/decoder/v2/RestrictionType;

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p0, ", vendorIds="

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lio/didomi/iabtcf/decoder/utils/StringJoiner;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const/16 p0, 0x7d

    .line 75
    .line 76
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
