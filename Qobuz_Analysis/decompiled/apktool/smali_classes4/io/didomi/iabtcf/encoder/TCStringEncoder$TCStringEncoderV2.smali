.class public Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;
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
    name = "TCStringEncoderV2"
.end annotation


# instance fields
.field private final allowedVendors:Lio/didomi/iabtcf/decoder/utils/IntIterable;

.field private final cmpId:I

.field private final cmpVersion:I

.field private final consentLanguage:Ljava/lang/String;

.field private final consentScreen:I

.field private final created:Ljava/util/Date;

.field private final customPurposesConsent:Lio/didomi/iabtcf/decoder/utils/IntIterable;

.field private final customPurposesLITransparency:Lio/didomi/iabtcf/decoder/utils/IntIterable;

.field private final disclosedVendors:Lio/didomi/iabtcf/decoder/utils/IntIterable;

.field private final isServiceSpecific:Z

.field private final numberOfCustomPurposes:I

.field private final pubPurposesConsent:Lio/didomi/iabtcf/decoder/utils/IntIterable;

.field private final pubPurposesLITransparency:Lio/didomi/iabtcf/decoder/utils/IntIterable;

.field private final publisherCC:Ljava/lang/String;

.field private final publisherRestrictions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final purposeOneTreatment:Z

.field private final purposesConsent:Lio/didomi/iabtcf/decoder/utils/IntIterable;

.field private final purposesLITransparency:Lio/didomi/iabtcf/decoder/utils/IntIterable;

.field private final specialFeatureOptIns:Lio/didomi/iabtcf/decoder/utils/IntIterable;

.field private final tcfPolicyVersion:I

.field private final updated:Ljava/util/Date;

.field private final useNonStandardStacks:Z

.field private final vendorLegitimateInterest:Lio/didomi/iabtcf/decoder/utils/IntIterable;

.field private final vendorListVersion:I

.field private final vendorsConsent:Lio/didomi/iabtcf/decoder/utils/IntIterable;

.field private final version:I


# direct methods
.method private constructor <init>(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$000(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$000(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_CMP_VERSION:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lio/didomi/iabtcf/encoder/Bounds;->checkBounds(ILio/didomi/iabtcf/decoder/utils/FieldDefs;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->version:I

    .line 22
    .line 23
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$200(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Ljava/util/Date;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Util;->truncateDateAtDayLevel(Ljava/util/Date;)Ljava/util/Date;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lio/didomi/iabtcf/decoder/utils/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Date;

    .line 36
    .line 37
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->created:Ljava/util/Date;

    .line 38
    .line 39
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$200(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Ljava/util/Date;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Util;->truncateDateAtDayLevel(Ljava/util/Date;)Ljava/util/Date;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lio/didomi/iabtcf/decoder/utils/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/util/Date;

    .line 52
    .line 53
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->updated:Ljava/util/Date;

    .line 54
    .line 55
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$300(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sget-object v2, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_CMP_ID:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 60
    .line 61
    invoke-static {v0, v2}, Lio/didomi/iabtcf/encoder/Bounds;->checkBounds(ILio/didomi/iabtcf/decoder/utils/FieldDefs;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->cmpId:I

    .line 66
    .line 67
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$400(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v0, v1}, Lio/didomi/iabtcf/encoder/Bounds;->checkBounds(ILio/didomi/iabtcf/decoder/utils/FieldDefs;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->cmpVersion:I

    .line 76
    .line 77
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$500(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_CONSENT_SCREEN:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lio/didomi/iabtcf/encoder/Bounds;->checkBounds(ILio/didomi/iabtcf/decoder/utils/FieldDefs;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->consentScreen:I

    .line 88
    .line 89
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$600(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lio/didomi/iabtcf/decoder/utils/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/String;

    .line 98
    .line 99
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->consentLanguage:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$700(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_VENDOR_LIST_VERSION:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 106
    .line 107
    invoke-static {v0, v1}, Lio/didomi/iabtcf/encoder/Bounds;->checkBounds(ILio/didomi/iabtcf/decoder/utils/FieldDefs;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->vendorListVersion:I

    .line 112
    .line 113
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$800(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_PURPOSES_CONSENT:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 118
    .line 119
    invoke-static {v0, v1}, Lio/didomi/iabtcf/encoder/Bounds;->checkBoundsBits(Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->build()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->purposesConsent:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 128
    .line 129
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$900(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_VENDOR_MAX_VENDOR_ID:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 134
    .line 135
    invoke-static {v0, v1}, Lio/didomi/iabtcf/encoder/Bounds;->checkBounds(Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->build()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->vendorsConsent:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 144
    .line 145
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$1100(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    sget-object v2, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_TCF_POLICY_VERSION:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 150
    .line 151
    invoke-static {v0, v2}, Lio/didomi/iabtcf/encoder/Bounds;->checkBounds(ILio/didomi/iabtcf/decoder/utils/FieldDefs;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->tcfPolicyVersion:I

    .line 156
    .line 157
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$1200(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iput-boolean v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->isServiceSpecific:Z

    .line 162
    .line 163
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$1300(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iput-boolean v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->useNonStandardStacks:Z

    .line 168
    .line 169
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$1400(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sget-object v2, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_SPECIAL_FEATURE_OPT_INS:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 174
    .line 175
    invoke-static {v0, v2}, Lio/didomi/iabtcf/encoder/Bounds;->checkBoundsBits(Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->build()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->specialFeatureOptIns:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 184
    .line 185
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$1500(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sget-object v2, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_PURPOSES_LI_TRANSPARENCY:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 190
    .line 191
    invoke-static {v0, v2}, Lio/didomi/iabtcf/encoder/Bounds;->checkBoundsBits(Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->build()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->purposesLITransparency:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 200
    .line 201
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$1600(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iput-boolean v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->purposeOneTreatment:Z

    .line 206
    .line 207
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$1700(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Lio/didomi/iabtcf/decoder/utils/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Ljava/lang/String;

    .line 216
    .line 217
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->publisherCC:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$1800(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0, v1}, Lio/didomi/iabtcf/encoder/Bounds;->checkBounds(Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->build()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->vendorLegitimateInterest:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 232
    .line 233
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$1900(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0, v1}, Lio/didomi/iabtcf/encoder/Bounds;->checkBounds(Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->build()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->disclosedVendors:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 246
    .line 247
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$2000(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0, v1}, Lio/didomi/iabtcf/encoder/Bounds;->checkBounds(Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->build()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->allowedVendors:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 260
    .line 261
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$2100(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->PPTC_PUB_PURPOSES_LI_TRANSPARENCY:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 266
    .line 267
    invoke-static {v0, v1}, Lio/didomi/iabtcf/encoder/Bounds;->checkBoundsBits(Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->build()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->pubPurposesLITransparency:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 276
    .line 277
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$2200(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->PPTC_PUB_PURPOSES_CONSENT:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 282
    .line 283
    invoke-static {v0, v1}, Lio/didomi/iabtcf/encoder/Bounds;->checkBoundsBits(Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->build()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->pubPurposesConsent:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 292
    .line 293
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$2300(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->max()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$2400(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->max()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    sget-object v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->PPTC_NUM_CUSTOM_PURPOSES:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 314
    .line 315
    invoke-static {v0, v1}, Lio/didomi/iabtcf/encoder/Bounds;->checkBounds(ILio/didomi/iabtcf/decoder/utils/FieldDefs;)I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->numberOfCustomPurposes:I

    .line 320
    .line 321
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$2300(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->build()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->customPurposesLITransparency:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 330
    .line 331
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$2400(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->build()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->customPurposesConsent:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 340
    .line 341
    new-instance v0, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$2500(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v0}, Lio/didomi/iabtcf/encoder/Bounds;->checkBounds(Ljava/util/List;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    iput-object p1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->publisherRestrictions:Ljava/util/List;

    .line 355
    .line 356
    return-void

    .line 357
    :cond_0
    const-string p0, "version must be 2: "

    .line 358
    .line 359
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$000(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)I

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    invoke-static {p1, p0}, Llii;->d(ILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const/4 p0, 0x0

    .line 367
    throw p0
.end method

.method public synthetic constructor <init>(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;Lio/didomi/iabtcf/encoder/TCStringEncoder$1;)V
    .locals 0

    .line 368
    invoke-direct {p0, p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;-><init>(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)V

    return-void
.end method

.method private encodeAllowedVendors()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lio/didomi/iabtcf/decoder/v2/SegmentType;->ALLOWED_VENDOR:Lio/didomi/iabtcf/decoder/v2/SegmentType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->encodeSegment(Lio/didomi/iabtcf/decoder/v2/SegmentType;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private encodeCoreString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Lio/didomi/iabtcf/encoder/BitWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/didomi/iabtcf/encoder/BitWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->version:I

    .line 7
    .line 8
    int-to-long v1, v1

    .line 9
    sget-object v3, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_VERSION:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lio/didomi/iabtcf/encoder/BitWriter;->write(JLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->created:Ljava/util/Date;

    .line 15
    .line 16
    sget-object v2, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_CREATED:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lio/didomi/iabtcf/encoder/BitWriter;->write(Ljava/util/Date;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->updated:Ljava/util/Date;

    .line 22
    .line 23
    sget-object v2, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_LAST_UPDATED:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lio/didomi/iabtcf/encoder/BitWriter;->write(Ljava/util/Date;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->cmpId:I

    .line 29
    .line 30
    int-to-long v1, v1

    .line 31
    sget-object v3, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_CMP_ID:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3}, Lio/didomi/iabtcf/encoder/BitWriter;->write(JLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->cmpVersion:I

    .line 37
    .line 38
    int-to-long v1, v1

    .line 39
    sget-object v3, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_CMP_VERSION:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3}, Lio/didomi/iabtcf/encoder/BitWriter;->write(JLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->consentScreen:I

    .line 45
    .line 46
    int-to-long v1, v1

    .line 47
    sget-object v3, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_CONSENT_SCREEN:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lio/didomi/iabtcf/encoder/BitWriter;->write(JLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->consentLanguage:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v2, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_CONSENT_LANGUAGE:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lio/didomi/iabtcf/encoder/BitWriter;->write(Ljava/lang/String;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->vendorListVersion:I

    .line 60
    .line 61
    int-to-long v1, v1

    .line 62
    sget-object v3, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_VENDOR_LIST_VERSION:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3}, Lio/didomi/iabtcf/encoder/BitWriter;->write(JLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->tcfPolicyVersion:I

    .line 68
    .line 69
    int-to-long v1, v1

    .line 70
    sget-object v3, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_TCF_POLICY_VERSION:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2, v3}, Lio/didomi/iabtcf/encoder/BitWriter;->write(JLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 73
    .line 74
    .line 75
    iget-boolean v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->isServiceSpecific:Z

    .line 76
    .line 77
    sget-object v2, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_IS_SERVICE_SPECIFIC:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Lio/didomi/iabtcf/encoder/BitWriter;->write(ZLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 80
    .line 81
    .line 82
    iget-boolean v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->useNonStandardStacks:Z

    .line 83
    .line 84
    sget-object v2, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_USE_NON_STANDARD_STOCKS:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Lio/didomi/iabtcf/encoder/BitWriter;->write(ZLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->specialFeatureOptIns:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 90
    .line 91
    sget-object v2, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_SPECIAL_FEATURE_OPT_INS:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Lio/didomi/iabtcf/encoder/BitWriter;->write(Lio/didomi/iabtcf/decoder/utils/IntIterable;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->purposesConsent:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 97
    .line 98
    sget-object v2, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_PURPOSES_CONSENT:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Lio/didomi/iabtcf/encoder/BitWriter;->write(Lio/didomi/iabtcf/decoder/utils/IntIterable;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->purposesLITransparency:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 104
    .line 105
    sget-object v2, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_PURPOSES_LI_TRANSPARENCY:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Lio/didomi/iabtcf/encoder/BitWriter;->write(Lio/didomi/iabtcf/decoder/utils/IntIterable;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 108
    .line 109
    .line 110
    iget-boolean v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->purposeOneTreatment:Z

    .line 111
    .line 112
    sget-object v2, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_PURPOSE_ONE_TREATMENT:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Lio/didomi/iabtcf/encoder/BitWriter;->write(ZLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->publisherCC:Ljava/lang/String;

    .line 118
    .line 119
    sget-object v2, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_PUBLISHER_CC:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Lio/didomi/iabtcf/encoder/BitWriter;->write(Ljava/lang/String;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;

    .line 125
    .line 126
    invoke-direct {v1}, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->vendorsConsent:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->add(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/encoder/VendorFieldEncoder;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->build()Lio/didomi/iabtcf/encoder/BitWriter;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Lio/didomi/iabtcf/encoder/BitWriter;->write(Lio/didomi/iabtcf/encoder/BitWriter;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;

    .line 143
    .line 144
    invoke-direct {v1}, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->vendorLegitimateInterest:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->add(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/encoder/VendorFieldEncoder;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->build()Lio/didomi/iabtcf/encoder/BitWriter;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Lio/didomi/iabtcf/encoder/BitWriter;->write(Lio/didomi/iabtcf/encoder/BitWriter;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->publisherRestrictions:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    int-to-long v1, v1

    .line 167
    sget-object v3, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->CORE_NUM_PUB_RESTRICTION:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 168
    .line 169
    invoke-virtual {v0, v1, v2, v3}, Lio/didomi/iabtcf/encoder/BitWriter;->write(JLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->publisherRestrictions:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_0

    .line 183
    .line 184
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;

    .line 189
    .line 190
    invoke-virtual {v1}, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;->getPurposeId()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    int-to-long v2, v2

    .line 195
    sget-object v4, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->PURPOSE_ID:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 196
    .line 197
    invoke-virtual {v0, v2, v3, v4}, Lio/didomi/iabtcf/encoder/BitWriter;->write(JLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;->getRestrictionType()Lio/didomi/iabtcf/decoder/v2/RestrictionType;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    int-to-long v2, v2

    .line 209
    sget-object v4, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->RESTRICTION_TYPE:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 210
    .line 211
    invoke-virtual {v0, v2, v3, v4}, Lio/didomi/iabtcf/encoder/BitWriter;->write(JLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 212
    .line 213
    .line 214
    new-instance v2, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;

    .line 215
    .line 216
    invoke-direct {v2}, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;-><init>()V

    .line 217
    .line 218
    .line 219
    const/4 v3, 0x1

    .line 220
    invoke-virtual {v2, v3}, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->emitRangeEncoding(Z)Lio/didomi/iabtcf/encoder/VendorFieldEncoder;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const/4 v3, 0x0

    .line 225
    invoke-virtual {v2, v3}, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->emitMaxVendorId(Z)Lio/didomi/iabtcf/encoder/VendorFieldEncoder;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2, v3}, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->emitIsRangeEncoding(Z)Lio/didomi/iabtcf/encoder/VendorFieldEncoder;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v1}, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;->getVendors()Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v2, v1}, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->add(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/encoder/VendorFieldEncoder;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1}, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->build()Lio/didomi/iabtcf/encoder/BitWriter;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v0, v1}, Lio/didomi/iabtcf/encoder/BitWriter;->write(Lio/didomi/iabtcf/encoder/BitWriter;)V

    .line 246
    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_0
    invoke-virtual {v0}, Lio/didomi/iabtcf/encoder/BitWriter;->toBase64()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0
.end method

.method private encodeDisclosedVendors()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lio/didomi/iabtcf/decoder/v2/SegmentType;->DISCLOSED_VENDOR:Lio/didomi/iabtcf/decoder/v2/SegmentType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->encodeSegment(Lio/didomi/iabtcf/decoder/v2/SegmentType;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private encodePPTC()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->pubPurposesConsent:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/iabtcf/decoder/utils/IntIterable;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->pubPurposesLITransparency:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 10
    .line 11
    invoke-virtual {v0}, Lio/didomi/iabtcf/decoder/utils/IntIterable;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->numberOfCustomPurposes:I

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string p0, ""

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance v0, Lio/didomi/iabtcf/encoder/BitWriter;

    .line 25
    .line 26
    invoke-direct {v0}, Lio/didomi/iabtcf/encoder/BitWriter;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lio/didomi/iabtcf/decoder/v2/SegmentType;->PUBLISHER_TC:Lio/didomi/iabtcf/decoder/v2/SegmentType;

    .line 30
    .line 31
    invoke-virtual {v1}, Lio/didomi/iabtcf/decoder/v2/SegmentType;->value()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-long v1, v1

    .line 36
    sget-object v3, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->PPTC_SEGMENT_TYPE:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Lio/didomi/iabtcf/encoder/BitWriter;->write(JLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->pubPurposesConsent:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 42
    .line 43
    sget-object v2, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->PPTC_PUB_PURPOSES_CONSENT:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lio/didomi/iabtcf/encoder/BitWriter;->write(Lio/didomi/iabtcf/decoder/utils/IntIterable;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->pubPurposesLITransparency:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 49
    .line 50
    sget-object v2, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->PPTC_PUB_PURPOSES_LI_TRANSPARENCY:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lio/didomi/iabtcf/encoder/BitWriter;->write(Lio/didomi/iabtcf/decoder/utils/IntIterable;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->numberOfCustomPurposes:I

    .line 56
    .line 57
    int-to-long v1, v1

    .line 58
    sget-object v3, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->PPTC_NUM_CUSTOM_PURPOSES:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2, v3}, Lio/didomi/iabtcf/encoder/BitWriter;->write(JLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->customPurposesConsent:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 64
    .line 65
    iget v2, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->numberOfCustomPurposes:I

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lio/didomi/iabtcf/encoder/BitWriter;->write(Lio/didomi/iabtcf/decoder/utils/IntIterable;I)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->customPurposesLITransparency:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 71
    .line 72
    iget p0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->numberOfCustomPurposes:I

    .line 73
    .line 74
    invoke-virtual {v0, v1, p0}, Lio/didomi/iabtcf/encoder/BitWriter;->write(Lio/didomi/iabtcf/decoder/utils/IntIterable;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lio/didomi/iabtcf/encoder/BitWriter;->toBase64()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method private encodeSegment(Lio/didomi/iabtcf/decoder/v2/SegmentType;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->EMPTY:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 2
    .line 3
    sget-object v0, Lio/didomi/iabtcf/encoder/TCStringEncoder$1;->$SwitchMap$io$didomi$iabtcf$decoder$v2$SegmentType:[I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->allowedVendors:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "invalid segment type: "

    .line 21
    .line 22
    invoke-static {p1, p0}, Lhl6;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    iget-object p0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->disclosedVendors:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/utils/IntIterable;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-string p0, ""

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    new-instance v0, Lio/didomi/iabtcf/encoder/BitWriter;

    .line 39
    .line 40
    invoke-direct {v0}, Lio/didomi/iabtcf/encoder/BitWriter;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/v2/SegmentType;->value()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-long v1, p1

    .line 48
    sget-object p1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->OOB_SEGMENT_TYPE:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, p1}, Lio/didomi/iabtcf/encoder/BitWriter;->write(JLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;

    .line 54
    .line 55
    invoke-direct {p1}, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->add(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/encoder/VendorFieldEncoder;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->build()Lio/didomi/iabtcf/encoder/BitWriter;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0, p0}, Lio/didomi/iabtcf/encoder/BitWriter;->write(Lio/didomi/iabtcf/encoder/BitWriter;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lio/didomi/iabtcf/encoder/BitWriter;->toBase64()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method


# virtual methods
.method public encode()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-direct {p0}, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->encodeCoreString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->encodeDisclosedVendors()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0}, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->encodeAllowedVendors()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {p0}, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->encodePPTC()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 v1, 0x1

    .line 35
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string v3, "."

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public toTCString()Lio/didomi/iabtcf/decoder/TCString;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV2;->encode()Ljava/lang/String;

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
