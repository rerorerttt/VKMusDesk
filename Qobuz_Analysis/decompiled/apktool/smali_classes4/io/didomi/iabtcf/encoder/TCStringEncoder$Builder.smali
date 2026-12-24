.class public Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/iabtcf/encoder/TCStringEncoder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/iabtcf/encoder/TCStringEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private allowedVendors:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

.field private cmpId:I

.field private cmpVersion:I

.field private consentLanguage:Ljava/lang/String;

.field private consentScreen:I

.field private created:Ljava/util/Date;

.field private customPurposesConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

.field private customPurposesLITransparency:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

.field private defaultConsent:Z

.field private disclosedVendors:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

.field private isServiceSpecific:Z

.field private pubPurposesConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

.field private pubPurposesLITransparency:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

.field private publisherCC:Ljava/lang/String;

.field private final publisherRestrictions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;",
            ">;"
        }
    .end annotation
.end field

.field private purposeOneTreatment:Z

.field private purposesConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

.field private purposesLITransparency:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

.field private specialFeatureOptIns:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

.field private tcfPolicyVersion:I

.field private updated:Ljava/util/Date;

.field private useNonStandardStacks:Z

.field private vendorConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

.field private vendorLegitimateInterest:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

.field private vendorListVersion:I

.field private version:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 269
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 270
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->version:I

    .line 271
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->created:Ljava/util/Date;

    .line 272
    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->updated:Ljava/util/Date;

    .line 273
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->cmpId:I

    .line 274
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->cmpVersion:I

    .line 275
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->consentScreen:I

    .line 276
    const-string v1, "EN"

    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->consentLanguage:Ljava/lang/String;

    .line 277
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->vendorListVersion:I

    .line 278
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    move-result-object v1

    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->purposesConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 279
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    move-result-object v1

    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->vendorConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 280
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->tcfPolicyVersion:I

    .line 281
    iput-boolean v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->isServiceSpecific:Z

    .line 282
    iput-boolean v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->useNonStandardStacks:Z

    .line 283
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    move-result-object v1

    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->specialFeatureOptIns:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 284
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    move-result-object v1

    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->purposesLITransparency:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 285
    iput-boolean v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->purposeOneTreatment:Z

    .line 286
    const-string v1, "US"

    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->publisherCC:Ljava/lang/String;

    .line 287
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    move-result-object v1

    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->vendorLegitimateInterest:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 288
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    move-result-object v1

    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->disclosedVendors:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 289
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    move-result-object v1

    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->allowedVendors:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 290
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    move-result-object v1

    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->pubPurposesConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 291
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    move-result-object v1

    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->customPurposesConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 292
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    move-result-object v1

    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->customPurposesLITransparency:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 293
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    move-result-object v1

    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->pubPurposesLITransparency:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 294
    iput-boolean v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->defaultConsent:Z

    .line 295
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->publisherRestrictions:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lio/didomi/iabtcf/decoder/TCString;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->version:I

    .line 6
    .line 7
    new-instance v1, Ljava/util/Date;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->created:Ljava/util/Date;

    .line 13
    .line 14
    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->updated:Ljava/util/Date;

    .line 15
    .line 16
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->cmpId:I

    .line 17
    .line 18
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->cmpVersion:I

    .line 19
    .line 20
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->consentScreen:I

    .line 21
    .line 22
    const-string v1, "EN"

    .line 23
    .line 24
    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->consentLanguage:Ljava/lang/String;

    .line 25
    .line 26
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->vendorListVersion:I

    .line 27
    .line 28
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->purposesConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 33
    .line 34
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->vendorConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 39
    .line 40
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->tcfPolicyVersion:I

    .line 41
    .line 42
    iput-boolean v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->isServiceSpecific:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->useNonStandardStacks:Z

    .line 45
    .line 46
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->specialFeatureOptIns:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 51
    .line 52
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->purposesLITransparency:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 57
    .line 58
    iput-boolean v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->purposeOneTreatment:Z

    .line 59
    .line 60
    const-string v1, "US"

    .line 61
    .line 62
    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->publisherCC:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->vendorLegitimateInterest:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 69
    .line 70
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->disclosedVendors:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 75
    .line 76
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->allowedVendors:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 81
    .line 82
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->pubPurposesConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 87
    .line 88
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->customPurposesConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 93
    .line 94
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->customPurposesLITransparency:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 99
    .line 100
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->pubPurposesLITransparency:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 105
    .line 106
    iput-boolean v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->defaultConsent:Z

    .line 107
    .line 108
    new-instance v0, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->publisherRestrictions:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {p1}, Lio/didomi/iabtcf/decoder/TCString;->getVersion()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->version:I

    .line 120
    .line 121
    invoke-interface {p1}, Lio/didomi/iabtcf/decoder/TCString;->getCreated()Ljava/util/Date;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->created:Ljava/util/Date;

    .line 126
    .line 127
    invoke-interface {p1}, Lio/didomi/iabtcf/decoder/TCString;->getLastUpdated()Ljava/util/Date;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->updated:Ljava/util/Date;

    .line 132
    .line 133
    invoke-interface {p1}, Lio/didomi/iabtcf/decoder/TCString;->getCmpId()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->cmpId:I

    .line 138
    .line 139
    invoke-interface {p1}, Lio/didomi/iabtcf/decoder/TCString;->getCmpVersion()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->cmpVersion:I

    .line 144
    .line 145
    invoke-interface {p1}, Lio/didomi/iabtcf/decoder/TCString;->getConsentScreen()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->consentScreen:I

    .line 150
    .line 151
    invoke-interface {p1}, Lio/didomi/iabtcf/decoder/TCString;->getConsentLanguage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->consentLanguage:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {p1}, Lio/didomi/iabtcf/decoder/TCString;->getVendorListVersion()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->vendorListVersion:I

    .line 162
    .line 163
    invoke-interface {p1}, Lio/didomi/iabtcf/decoder/TCString;->getPurposesConsent()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->purposesConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 172
    .line 173
    invoke-interface {p1}, Lio/didomi/iabtcf/decoder/TCString;->getVendorConsent()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->vendorConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 182
    .line 183
    iget v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->version:I

    .line 184
    .line 185
    const/4 v1, 0x1

    .line 186
    if-eq v0, v1, :cond_0

    .line 187
    .line 188
    invoke-interface {p1}, Lio/didomi/iabtcf/decoder/TCString;->getTcfPolicyVersion()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->tcfPolicyVersion:I

    .line 193
    .line 194
    invoke-interface {p1}, Lio/didomi/iabtcf/decoder/TCString;->isServiceSpecific()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iput-boolean v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->isServiceSpecific:Z

    .line 199
    .line 200
    invoke-interface {p1}, Lio/didomi/iabtcf/decoder/TCString;->getUseNonStandardStacks()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iput-boolean v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->useNonStandardStacks:Z

    .line 205
    .line 206
    invoke-interface {p1}, Lio/didomi/iabtcf/decoder/TCString;->getSpecialFeatureOptIns()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->specialFeatureOptIns:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 215
    .line 216
    invoke-interface {p1}, Lio/didomi/iabtcf/decoder/TCString;->getPurposesLITransparency()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->purposesLITransparency:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 225
    .line 226
    invoke-interface {p1}, Lio/didomi/iabtcf/decoder/TCString;->getPurposeOneTreatment()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    iput-boolean v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->purposeOneTreatment:Z

    .line 231
    .line 232
    invoke-interface {p1}, Lio/didomi/iabtcf/decoder/TCString;->getPublisherCC()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->publisherCC:Ljava/lang/String;

    .line 237
    .line 238
    invoke-interface {p1}, Lio/didomi/iabtcf/decoder/TCString;->getVendorLegitimateInterest()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->vendorLegitimateInterest:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 247
    .line 248
    invoke-interface {p1}, Lio/didomi/iabtcf/decoder/TCString;->getDisclosedVendors()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->disclosedVendors:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 257
    .line 258
    invoke-interface {p1}, Lio/didomi/iabtcf/decoder/TCString;->getAllowedVendors()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-static {p1}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iput-object p1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->allowedVendors:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 267
    .line 268
    :cond_0
    return-void
.end method

.method private constructor <init>(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)V
    .locals 2

    .line 296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 297
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->version:I

    .line 298
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->created:Ljava/util/Date;

    .line 299
    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->updated:Ljava/util/Date;

    .line 300
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->cmpId:I

    .line 301
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->cmpVersion:I

    .line 302
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->consentScreen:I

    .line 303
    const-string v1, "EN"

    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->consentLanguage:Ljava/lang/String;

    .line 304
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->vendorListVersion:I

    .line 305
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    move-result-object v1

    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->purposesConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 306
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    move-result-object v1

    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->vendorConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 307
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->tcfPolicyVersion:I

    .line 308
    iput-boolean v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->isServiceSpecific:Z

    .line 309
    iput-boolean v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->useNonStandardStacks:Z

    .line 310
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    move-result-object v1

    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->specialFeatureOptIns:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 311
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    move-result-object v1

    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->purposesLITransparency:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 312
    iput-boolean v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->purposeOneTreatment:Z

    .line 313
    const-string v1, "US"

    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->publisherCC:Ljava/lang/String;

    .line 314
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    move-result-object v1

    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->vendorLegitimateInterest:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 315
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    move-result-object v1

    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->disclosedVendors:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 316
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    move-result-object v1

    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->allowedVendors:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 317
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    move-result-object v1

    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->pubPurposesConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 318
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    move-result-object v1

    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->customPurposesConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 319
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    move-result-object v1

    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->customPurposesLITransparency:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 320
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    move-result-object v1

    iput-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->pubPurposesLITransparency:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 321
    iput-boolean v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->defaultConsent:Z

    .line 322
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->publisherRestrictions:Ljava/util/List;

    .line 323
    iget v0, p1, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->version:I

    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->version:I

    .line 324
    iget-object v0, p1, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->created:Ljava/util/Date;

    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->created:Ljava/util/Date;

    .line 325
    iget-object v0, p1, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->updated:Ljava/util/Date;

    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->updated:Ljava/util/Date;

    .line 326
    iget v0, p1, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->cmpId:I

    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->cmpId:I

    .line 327
    iget v0, p1, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->cmpVersion:I

    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->cmpVersion:I

    .line 328
    iget v0, p1, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->consentScreen:I

    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->consentScreen:I

    .line 329
    iget-object v0, p1, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->consentLanguage:Ljava/lang/String;

    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->consentLanguage:Ljava/lang/String;

    .line 330
    iget v0, p1, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->vendorListVersion:I

    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->vendorListVersion:I

    .line 331
    iget-object v0, p1, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->purposesConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->purposesConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 332
    iget-object v0, p1, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->vendorConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->vendorConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 333
    iget v0, p1, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->tcfPolicyVersion:I

    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->tcfPolicyVersion:I

    .line 334
    iget-boolean v0, p1, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->isServiceSpecific:Z

    iput-boolean v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->isServiceSpecific:Z

    .line 335
    iget-boolean v0, p1, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->useNonStandardStacks:Z

    iput-boolean v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->useNonStandardStacks:Z

    .line 336
    iget-object v0, p1, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->specialFeatureOptIns:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->specialFeatureOptIns:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 337
    iget-object v0, p1, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->purposesLITransparency:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->purposesLITransparency:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 338
    iget-boolean v0, p1, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->purposeOneTreatment:Z

    iput-boolean v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->purposeOneTreatment:Z

    .line 339
    iget-object v0, p1, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->publisherCC:Ljava/lang/String;

    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->publisherCC:Ljava/lang/String;

    .line 340
    iget-object v0, p1, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->vendorLegitimateInterest:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->vendorLegitimateInterest:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 341
    iget-object v0, p1, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->disclosedVendors:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->disclosedVendors:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 342
    iget-object p1, p1, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->allowedVendors:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    iput-object p1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->allowedVendors:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    return-void
.end method

.method public synthetic constructor <init>(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;Lio/didomi/iabtcf/encoder/TCStringEncoder$1;)V
    .locals 0

    .line 343
    invoke-direct {p0, p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;-><init>(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)V

    return-void
.end method

.method public static synthetic access$000(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->version:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$100(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Ljava/util/Date;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->created:Ljava/util/Date;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->defaultConsent:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1100(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->tcfPolicyVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1200(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->isServiceSpecific:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1300(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->useNonStandardStacks:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1400(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->specialFeatureOptIns:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->purposesLITransparency:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->purposeOneTreatment:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1700(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->publisherCC:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->vendorLegitimateInterest:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1900(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->disclosedVendors:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Ljava/util/Date;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->updated:Ljava/util/Date;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2000(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->allowedVendors:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2100(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->pubPurposesLITransparency:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2200(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->pubPurposesConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2300(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->customPurposesLITransparency:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2400(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->customPurposesConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2500(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->publisherRestrictions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->cmpId:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$400(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->cmpVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$500(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->consentScreen:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$600(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->consentLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->vendorListVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$800(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->purposesConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->vendorConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 2
    .line 3
    return-object p0
.end method

.method private validateString(Ljava/lang/String;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p2}, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->getLength()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    sget-object v0, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CHAR:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 10
    .line 11
    invoke-virtual {v0}, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->getLength()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    div-int/2addr p2, v0

    .line 16
    if-ne p0, p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p2, " must be length 2 but is "

    .line 26
    .line 27
    invoke-static {p1, p2}, Lco1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method private validateVersion(I)I
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    if-lt p1, p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    if-gt p1, p0, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p1, " not supported"

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method


# virtual methods
.method public addAllowedVendors(I)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->allowedVendors:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->add(I)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addAllowedVendors(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->allowedVendors:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    invoke-virtual {v0, p1}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->add(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    return-object p0
.end method

.method public addCustomPurposesConsent(I)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->customPurposesConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->add(I)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addCustomPurposesConsent(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->customPurposesConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    invoke-virtual {v0, p1}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->add(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    return-object p0
.end method

.method public addCustomPurposesLITransparency(I)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->customPurposesLITransparency:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->add(I)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addCustomPurposesLITransparency(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->customPurposesLITransparency:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    invoke-virtual {v0, p1}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->add(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    return-object p0
.end method

.method public addDisclosedVendors(I)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->disclosedVendors:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->add(I)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addDisclosedVendors(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->disclosedVendors:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    invoke-virtual {v0, p1}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->add(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    return-object p0
.end method

.method public addPubPurposesConsent(I)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->pubPurposesConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->add(I)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addPubPurposesConsent(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->pubPurposesConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    invoke-virtual {v0, p1}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->add(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    return-object p0
.end method

.method public addPubPurposesLITransparency(I)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->pubPurposesLITransparency:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->add(I)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addPubPurposesLITransparency(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->pubPurposesLITransparency:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    invoke-virtual {v0, p1}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->add(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    return-object p0
.end method

.method public addPublisherRestrictionEntry(Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 14
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->publisherRestrictions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addPublisherRestrictionEntry(Ljava/util/Collection;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;",
            ">;)",
            "Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->publisherRestrictions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public varargs addPublisherRestrictionEntry([Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    aget-object v1, p1, v0

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->addPublisherRestrictionEntry(Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;

    .line 8
    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-object p0
.end method

.method public addPurposesConsent(I)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->purposesConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->add(I)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addPurposesConsent(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->purposesConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    invoke-virtual {v0, p1}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->add(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    return-object p0
.end method

.method public addPurposesLITransparency(I)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->purposesLITransparency:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->add(I)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addPurposesLITransparency(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->purposesLITransparency:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    invoke-virtual {v0, p1}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->add(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    return-object p0
.end method

.method public addSpecialFeatureOptIns(I)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->specialFeatureOptIns:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->add(I)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addSpecialFeatureOptIns(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->specialFeatureOptIns:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    invoke-virtual {v0, p1}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->add(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    return-object p0
.end method

.method public addVendorConsent(I)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->vendorConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->add(I)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addVendorConsent(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->vendorConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    invoke-virtual {v0, p1}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->add(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    return-object p0
.end method

.method public addVendorLegitimateInterest(I)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->vendorLegitimateInterest:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->add(I)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addVendorLegitimateInterest(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->vendorLegitimateInterest:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    invoke-virtual {v0, p1}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->add(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    return-object p0
.end method

.method public clearAllowedVendors()Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->allowedVendors:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->clear()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public clearCustomPurposesConsent()Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->customPurposesConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->clear()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public clearCustomPurposesLITransparency()Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->customPurposesLITransparency:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->clear()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public clearDisclosedVendors()Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->disclosedVendors:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->clear()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public clearPubPurposesConsent()Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->pubPurposesConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->clear()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public clearPubPurposesLITransparency()Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->pubPurposesLITransparency:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->clear()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public clearPublisherRestrictionEntry()Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->publisherRestrictions:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public clearPurposesConsent()Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->purposesConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->clear()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public clearPurposesLITransparency()Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->purposesLITransparency:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->clear()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public clearSpecialFeatureOptIns()Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->specialFeatureOptIns:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->clear()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public clearVendorConsent()Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->vendorConsent:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->clear()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public clearVendorLegitimateInterest()Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->vendorLegitimateInterest:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->clear()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public cmpId(I)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->cmpId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public cmpVersion(I)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->cmpVersion:I

    .line 2
    .line 3
    return-object p0
.end method

.method public consentLanguage(Ljava/lang/String;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 1
    sget-object v0, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_CONSENT_LANGUAGE:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->validateString(Ljava/lang/String;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->consentLanguage:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public consentScreen(I)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->consentScreen:I

    .line 2
    .line 3
    return-object p0
.end method

.method public created(Ljava/util/Date;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->created:Ljava/util/Date;

    .line 2
    .line 3
    return-object p0
.end method

.method public defaultConsent(Z)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->defaultConsent:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public encode()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->version:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV1;-><init>(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV1;->encode()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;-><init>(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;Lio/didomi/iabtcf/encoder/TCStringEncoder$1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->encode()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public isServiceSpecific(Z)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->isServiceSpecific:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public lastUpdated(Ljava/util/Date;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->updated:Ljava/util/Date;

    .line 2
    .line 3
    return-object p0
.end method

.method public publisherCC(Ljava/lang/String;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 1
    sget-object v0, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_PUBLISHER_CC:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->validateString(Ljava/lang/String;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->publisherCC:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public purposeOneTreatment(Z)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->purposeOneTreatment:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public tcfPolicyVersion(I)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->tcfPolicyVersion:I

    .line 2
    .line 3
    return-object p0
.end method

.method public toTCString()Lio/didomi/iabtcf/decoder/TCString;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->encode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Lio/didomi/iabtcf/decoder/DecoderOption;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lio/didomi/iabtcf/decoder/TCString$Util;->decode(Ljava/lang/String;[Lio/didomi/iabtcf/decoder/DecoderOption;)Lio/didomi/iabtcf/decoder/TCString;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public useNonStandardStacks(Z)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->useNonStandardStacks:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public vendorListVersion(I)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->vendorListVersion:I

    .line 2
    .line 3
    return-object p0
.end method

.method public version(I)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->validateVersion(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->version:I

    .line 6
    .line 7
    return-object p0
.end method
