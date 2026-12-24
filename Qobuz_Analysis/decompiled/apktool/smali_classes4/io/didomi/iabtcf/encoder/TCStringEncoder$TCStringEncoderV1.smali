.class public Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV1;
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
    name = "TCStringEncoderV1"
.end annotation


# instance fields
.field private final cmpId:I

.field private final cmpVersion:I

.field private final consentLanguage:Ljava/lang/String;

.field private final consentScreen:I

.field private final created:Ljava/util/Date;

.field private final defaultConsent:Z

.field private final purposesConsent:Lio/didomi/iabtcf/decoder/utils/IntIterable;

.field private final updated:Ljava/util/Date;

.field private final vendorListVersion:I

.field private final vendorsConsent:Lio/didomi/iabtcf/decoder/utils/IntIterable;

.field private final version:I


# direct methods
.method public constructor <init>(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)V
    .locals 2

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
    const/4 v1, 0x1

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
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV1;->version:I

    .line 16
    .line 17
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$100(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Ljava/util/Date;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV1;->created:Ljava/util/Date;

    .line 22
    .line 23
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$200(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Ljava/util/Date;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV1;->updated:Ljava/util/Date;

    .line 28
    .line 29
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$300(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV1;->cmpId:I

    .line 34
    .line 35
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$400(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV1;->cmpVersion:I

    .line 40
    .line 41
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$500(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV1;->consentScreen:I

    .line 46
    .line 47
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$600(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV1;->consentLanguage:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$700(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV1;->vendorListVersion:I

    .line 58
    .line 59
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$800(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->build()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV1;->purposesConsent:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 68
    .line 69
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$900(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->build()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV1;->vendorsConsent:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 78
    .line 79
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$1000(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput-boolean p1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV1;->defaultConsent:Z

    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    const-string p0, "version must be 1: "

    .line 87
    .line 88
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->access$000(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-static {p1, p0}, Llii;->d(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    throw p0
.end method


# virtual methods
.method public encode()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lio/didomi/iabtcf/encoder/BitWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/didomi/iabtcf/encoder/BitWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV1;->version:I

    .line 7
    .line 8
    int-to-long v1, v1

    .line 9
    sget-object v3, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->V1_VERSION:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lio/didomi/iabtcf/encoder/BitWriter;->write(JLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV1;->created:Ljava/util/Date;

    .line 15
    .line 16
    sget-object v2, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->V1_CREATED:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lio/didomi/iabtcf/encoder/BitWriter;->write(Ljava/util/Date;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV1;->updated:Ljava/util/Date;

    .line 22
    .line 23
    sget-object v2, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->V1_LAST_UPDATED:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lio/didomi/iabtcf/encoder/BitWriter;->write(Ljava/util/Date;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV1;->cmpId:I

    .line 29
    .line 30
    int-to-long v1, v1

    .line 31
    sget-object v3, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->V1_CMP_ID:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3}, Lio/didomi/iabtcf/encoder/BitWriter;->write(JLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV1;->cmpVersion:I

    .line 37
    .line 38
    int-to-long v1, v1

    .line 39
    sget-object v3, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->V1_CMP_VERSION:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3}, Lio/didomi/iabtcf/encoder/BitWriter;->write(JLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV1;->consentScreen:I

    .line 45
    .line 46
    int-to-long v1, v1

    .line 47
    sget-object v3, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->V1_CONSENT_SCREEN:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lio/didomi/iabtcf/encoder/BitWriter;->write(JLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV1;->consentLanguage:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v2, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->V1_CONSENT_LANGUAGE:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lio/didomi/iabtcf/encoder/BitWriter;->write(Ljava/lang/String;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV1;->vendorListVersion:I

    .line 60
    .line 61
    int-to-long v1, v1

    .line 62
    sget-object v3, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->V1_VENDOR_LIST_VERSION:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3}, Lio/didomi/iabtcf/encoder/BitWriter;->write(JLio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV1;->purposesConsent:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 68
    .line 69
    sget-object v2, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->V1_PURPOSES_ALLOW:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lio/didomi/iabtcf/encoder/BitWriter;->write(Lio/didomi/iabtcf/decoder/utils/IntIterable;Lio/didomi/iabtcf/decoder/utils/FieldDefs;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;

    .line 75
    .line 76
    invoke-direct {v1}, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-boolean v2, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV1;->defaultConsent:Z

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->defaultConsent(Z)Lio/didomi/iabtcf/encoder/VendorFieldEncoder;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object p0, p0, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV1;->vendorsConsent:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 86
    .line 87
    invoke-virtual {v1, p0}, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->add(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/encoder/VendorFieldEncoder;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lio/didomi/iabtcf/encoder/VendorFieldEncoder;->buildV1()Lio/didomi/iabtcf/encoder/BitWriter;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v0, p0}, Lio/didomi/iabtcf/encoder/BitWriter;->write(Lio/didomi/iabtcf/encoder/BitWriter;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lio/didomi/iabtcf/encoder/BitWriter;->toBase64()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public toTCString()Lio/didomi/iabtcf/decoder/TCString;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/didomi/iabtcf/encoder/TCStringEncoder$TCStringEncoderV1;->encode()Ljava/lang/String;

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
