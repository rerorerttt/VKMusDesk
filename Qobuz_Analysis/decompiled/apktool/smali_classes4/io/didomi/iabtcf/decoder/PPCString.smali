.class public Lio/didomi/iabtcf/decoder/PPCString;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;


# direct methods
.method private constructor <init>(Lio/didomi/iabtcf/decoder/utils/BitReader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/didomi/iabtcf/decoder/PPCString;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 5
    .line 6
    return-void
.end method

.method public static decode(Ljava/lang/String;)Lio/didomi/iabtcf/decoder/PPCString;
    .locals 2

    .line 1
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/Base64;->getUrlDecoder()Lio/didomi/iabtcf/decoder/utils/Base64$Decoder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lio/didomi/iabtcf/decoder/utils/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lio/didomi/iabtcf/decoder/PPCString;

    .line 10
    .line 11
    new-instance v1, Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lio/didomi/iabtcf/decoder/utils/BitReader;-><init>([B)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lio/didomi/iabtcf/decoder/PPCString;-><init>(Lio/didomi/iabtcf/decoder/utils/BitReader;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
    check-cast p1, Lio/didomi/iabtcf/decoder/PPCString;

    .line 21
    .line 22
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/PPCString;->getVersion()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/PPCString;->getVersion()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ne v2, v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/PPCString;->getCreated()Ljava/util/Date;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/PPCString;->getCreated()Ljava/util/Date;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v2, v3}, Lio/didomi/iabtcf/decoder/utils/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/PPCString;->getLastUpdated()Ljava/util/Date;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/PPCString;->getLastUpdated()Ljava/util/Date;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v2, v3}, Lio/didomi/iabtcf/decoder/utils/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/PPCString;->getCmpId()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/PPCString;->getCmpId()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-ne v2, v3, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/PPCString;->getCmpVersion()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/PPCString;->getCmpVersion()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-ne v2, v3, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/PPCString;->getConsentScreen()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/PPCString;->getConsentScreen()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-ne v2, v3, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/PPCString;->getConsentLanguage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/PPCString;->getConsentLanguage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v2, v3}, Lio/didomi/iabtcf/decoder/utils/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/PPCString;->getVendorListVersion()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/PPCString;->getVendorListVersion()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-ne v2, v3, :cond_3

    .line 113
    .line 114
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/PPCString;->getPublisherPurposesVersion()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/PPCString;->getPublisherPurposesVersion()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/PPCString;->getStandardPurposesAllowed()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/PPCString;->getStandardPurposesAllowed()Lio/didomi/iabtcf/decoder/utils/IntIterable;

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
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/PPCString;->getCustomPurposesBitField()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/PPCString;->getCustomPurposesBitField()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p0, p1}, Lio/didomi/iabtcf/decoder/utils/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_3

    .line 163
    .line 164
    return v0

    .line 165
    :cond_3
    return v1
.end method

.method public getCmpId()I
    .locals 1

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/PPCString;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 2
    .line 3
    sget-object v0, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->V1_CMP_ID:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits12(Lio/didomi/iabtcf/decoder/utils/FieldDefs;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getCmpVersion()I
    .locals 1

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/PPCString;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 2
    .line 3
    sget-object v0, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->V1_CMP_VERSION:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits12(Lio/didomi/iabtcf/decoder/utils/FieldDefs;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getConsentLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/PPCString;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 2
    .line 3
    sget-object v0, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->V1_CONSENT_LANGUAGE:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readStr2(Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getConsentScreen()I
    .locals 1

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/PPCString;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 2
    .line 3
    sget-object v0, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->V1_CONSENT_SCREEN:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits6(Lio/didomi/iabtcf/decoder/utils/FieldDefs;)B

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getCreated()Ljava/util/Date;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/PPCString;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 4
    .line 5
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->V1_CREATED:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits36(Lio/didomi/iabtcf/decoder/utils/FieldDefs;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-wide/16 v3, 0x64

    .line 12
    .line 13
    mul-long/2addr v1, v3

    .line 14
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getCustomPurposesBitField()Lio/didomi/iabtcf/decoder/utils/IntIterable;
    .locals 1

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/PPCString;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 2
    .line 3
    sget-object v0, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->V1_PPC_CUSTOM_PURPOSES_BITFIELD:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lio/didomi/iabtcf/decoder/TCStringV2;->fillBitSet(Lio/didomi/iabtcf/decoder/utils/BitReader;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getLastUpdated()Ljava/util/Date;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/PPCString;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 4
    .line 5
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->V1_LAST_UPDATED:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits36(Lio/didomi/iabtcf/decoder/utils/FieldDefs;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-wide/16 v3, 0x64

    .line 12
    .line 13
    mul-long/2addr v1, v3

    .line 14
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getPublisherPurposesVersion()I
    .locals 1

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/PPCString;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 2
    .line 3
    sget-object v0, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->V1_PPC_PUBLISHER_PURPOSES_VERSION:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits12(Lio/didomi/iabtcf/decoder/utils/FieldDefs;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getStandardPurposesAllowed()Lio/didomi/iabtcf/decoder/utils/IntIterable;
    .locals 1

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/PPCString;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 2
    .line 3
    sget-object v0, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->V1_PPC_STANDARD_PURPOSES_ALLOWED:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lio/didomi/iabtcf/decoder/TCStringV2;->fillBitSet(Lio/didomi/iabtcf/decoder/utils/BitReader;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getVendorListVersion()I
    .locals 1

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/PPCString;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 2
    .line 3
    sget-object v0, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->V1_VENDOR_LIST_VERSION:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits12(Lio/didomi/iabtcf/decoder/utils/FieldDefs;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getVersion()I
    .locals 1

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/PPCString;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 2
    .line 3
    sget-object v0, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->V1_VERSION:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits6(Lio/didomi/iabtcf/decoder/utils/FieldDefs;)B

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public hashCode()I
    .locals 12

    .line 1
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/PPCString;->getVersion()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/PPCString;->getCreated()Ljava/util/Date;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/PPCString;->getLastUpdated()Ljava/util/Date;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/PPCString;->getCmpId()I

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
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/PPCString;->getCmpVersion()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/PPCString;->getConsentScreen()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/PPCString;->getConsentLanguage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/PPCString;->getVendorListVersion()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/PPCString;->getPublisherPurposesVersion()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/PPCString;->getStandardPurposesAllowed()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/PPCString;->getCustomPurposesBitField()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/16 v10, 0xb

    .line 70
    .line 71
    new-array v10, v10, [Ljava/lang/Object;

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    aput-object v0, v10, v11

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    aput-object v1, v10, v0

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    aput-object v2, v10, v0

    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    aput-object v3, v10, v0

    .line 84
    .line 85
    const/4 v0, 0x4

    .line 86
    aput-object v4, v10, v0

    .line 87
    .line 88
    const/4 v0, 0x5

    .line 89
    aput-object v5, v10, v0

    .line 90
    .line 91
    const/4 v0, 0x6

    .line 92
    aput-object v6, v10, v0

    .line 93
    .line 94
    const/4 v0, 0x7

    .line 95
    aput-object v7, v10, v0

    .line 96
    .line 97
    const/16 v0, 0x8

    .line 98
    .line 99
    aput-object v8, v10, v0

    .line 100
    .line 101
    const/16 v0, 0x9

    .line 102
    .line 103
    aput-object v9, v10, v0

    .line 104
    .line 105
    const/16 v0, 0xa

    .line 106
    .line 107
    aput-object p0, v10, v0

    .line 108
    .line 109
    invoke-static {v10}, Lio/didomi/iabtcf/decoder/utils/Objects;->hash([Ljava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PPCString [getVersion()="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/PPCString;->getVersion()I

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
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/PPCString;->getCreated()Ljava/util/Date;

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
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/PPCString;->getLastUpdated()Ljava/util/Date;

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
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/PPCString;->getCmpId()I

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
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/PPCString;->getCmpVersion()I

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
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/PPCString;->getConsentScreen()I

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
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/PPCString;->getConsentLanguage()Ljava/lang/String;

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
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/PPCString;->getVendorListVersion()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", getPublisherPurposesVersion()="

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/PPCString;->getPublisherPurposesVersion()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, ", getStandardPurposesAllowed()="

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/PPCString;->getStandardPurposesAllowed()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", getCustomPurposesBitField()="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/PPCString;->getCustomPurposesBitField()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p0, "]"

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method
