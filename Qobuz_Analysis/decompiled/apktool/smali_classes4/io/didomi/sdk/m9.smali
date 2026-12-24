.class public final Lio/didomi/sdk/m9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:Z

.field private final d:Lio/didomi/iabtcf/decoder/v2/RestrictionType;

.field private e:Ljava/util/Set;

.field private f:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/String;IZLio/didomi/iabtcf/decoder/v2/RestrictionType;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lio/didomi/sdk/m9;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput p2, p0, Lio/didomi/sdk/m9;->b:I

    .line 13
    .line 14
    iput-boolean p3, p0, Lio/didomi/sdk/m9;->c:Z

    .line 15
    .line 16
    iput-object p4, p0, Lio/didomi/sdk/m9;->d:Lio/didomi/iabtcf/decoder/v2/RestrictionType;

    .line 17
    .line 18
    iput-object p5, p0, Lio/didomi/sdk/m9;->e:Ljava/util/Set;

    .line 19
    .line 20
    iput-object p6, p0, Lio/didomi/sdk/m9;->f:Ljava/util/Set;

    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZLio/didomi/iabtcf/decoder/v2/RestrictionType;Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x10

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1

    move-object p6, v0

    .line 23
    :cond_1
    invoke-direct/range {p0 .. p6}, Lio/didomi/sdk/m9;-><init>(Ljava/lang/String;IZLio/didomi/iabtcf/decoder/v2/RestrictionType;Ljava/util/Set;Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/sdk/m9;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final a(Ljava/util/Set;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lio/didomi/sdk/m9;->f:Ljava/util/Set;

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/m9;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljava/util/Set;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lio/didomi/sdk/m9;->e:Ljava/util/Set;

    return-void
.end method

.method public final c()Lio/didomi/iabtcf/decoder/v2/RestrictionType;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/m9;->d:Lio/didomi/iabtcf/decoder/v2/RestrictionType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/didomi/sdk/m9;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final e()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/m9;->f:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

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
    instance-of v1, p1, Lio/didomi/sdk/m9;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lio/didomi/sdk/m9;

    .line 12
    .line 13
    iget-object v1, p0, Lio/didomi/sdk/m9;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lio/didomi/sdk/m9;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lio/didomi/sdk/m9;->b:I

    .line 25
    .line 26
    iget v3, p1, Lio/didomi/sdk/m9;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lio/didomi/sdk/m9;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lio/didomi/sdk/m9;->c:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lio/didomi/sdk/m9;->d:Lio/didomi/iabtcf/decoder/v2/RestrictionType;

    .line 39
    .line 40
    iget-object v3, p1, Lio/didomi/sdk/m9;->d:Lio/didomi/iabtcf/decoder/v2/RestrictionType;

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lio/didomi/sdk/m9;->e:Ljava/util/Set;

    .line 46
    .line 47
    iget-object v3, p1, Lio/didomi/sdk/m9;->e:Ljava/util/Set;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object p0, p0, Lio/didomi/sdk/m9;->f:Ljava/util/Set;

    .line 57
    .line 58
    iget-object p1, p1, Lio/didomi/sdk/m9;->f:Ljava/util/Set;

    .line 59
    .line 60
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    return v0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/m9;->e:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/m9;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lio/didomi/sdk/m9;->b:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v1, p0, Lio/didomi/sdk/m9;->c:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/16 v1, 0x4cf

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v1, 0x4d5

    .line 22
    .line 23
    :goto_0
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-object v1, p0, Lio/didomi/sdk/m9;->d:Lio/didomi/iabtcf/decoder/v2/RestrictionType;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, v0

    .line 33
    mul-int/lit8 v1, v1, 0x1f

    .line 34
    .line 35
    iget-object v0, p0, Lio/didomi/sdk/m9;->e:Ljava/util/Set;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_1
    add-int/2addr v1, v0

    .line 47
    mul-int/lit8 v1, v1, 0x1f

    .line 48
    .line 49
    iget-object p0, p0, Lio/didomi/sdk/m9;->f:Ljava/util/Set;

    .line 50
    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :goto_2
    add-int/2addr v1, v2

    .line 59
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/m9;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lio/didomi/sdk/m9;->b:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lio/didomi/sdk/m9;->c:Z

    .line 6
    .line 7
    iget-object v3, p0, Lio/didomi/sdk/m9;->d:Lio/didomi/iabtcf/decoder/v2/RestrictionType;

    .line 8
    .line 9
    iget-object v4, p0, Lio/didomi/sdk/m9;->e:Ljava/util/Set;

    .line 10
    .line 11
    iget-object p0, p0, Lio/didomi/sdk/m9;->f:Ljava/util/Set;

    .line 12
    .line 13
    const-string v5, ", purposeIabId="

    .line 14
    .line 15
    const-string v6, ", specialFeature="

    .line 16
    .line 17
    const-string v7, "PublisherRestriction(purposeId="

    .line 18
    .line 19
    invoke-static {v1, v7, v0, v5, v6}, Lco1;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", restrictionType="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", vendorIds="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", tcStringVendorIds="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p0, ")"

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
