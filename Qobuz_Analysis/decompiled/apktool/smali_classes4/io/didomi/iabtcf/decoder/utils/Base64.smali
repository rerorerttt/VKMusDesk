.class public Lio/didomi/iabtcf/decoder/utils/Base64;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/iabtcf/decoder/utils/Base64$DecInputStream;,
        Lio/didomi/iabtcf/decoder/utils/Base64$EncOutputStream;,
        Lio/didomi/iabtcf/decoder/utils/Base64$Decoder;,
        Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;
    }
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

.method public static getDecoder()Lio/didomi/iabtcf/decoder/utils/Base64$Decoder;
    .locals 1

    .line 1
    sget-object v0, Lio/didomi/iabtcf/decoder/utils/Base64$Decoder;->RFC4648:Lio/didomi/iabtcf/decoder/utils/Base64$Decoder;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getEncoder()Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;
    .locals 1

    .line 1
    sget-object v0, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->RFC4648:Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getMimeDecoder()Lio/didomi/iabtcf/decoder/utils/Base64$Decoder;
    .locals 1

    .line 1
    sget-object v0, Lio/didomi/iabtcf/decoder/utils/Base64$Decoder;->RFC2045:Lio/didomi/iabtcf/decoder/utils/Base64$Decoder;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getMimeEncoder()Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;
    .locals 1

    .line 56
    sget-object v0, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->RFC2045:Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;

    return-object v0
.end method

.method public static getMimeEncoder(I[B)Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;
    .locals 6

    .line 1
    invoke-static {p1}, Lio/didomi/iabtcf/decoder/utils/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/Base64$Decoder;->access$000()[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length v1, p1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    aget-byte v3, p1, v2

    .line 13
    .line 14
    and-int/lit16 v4, v3, 0xff

    .line 15
    .line 16
    aget v4, v0, v4

    .line 17
    .line 18
    const/4 v5, -0x1

    .line 19
    if-ne v4, v5, :cond_0

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 p0, 0x10

    .line 25
    .line 26
    invoke-static {v3, p0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "Illegal base64 line separator character 0x"

    .line 31
    .line 32
    invoke-static {p0, p1}, Llg0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_1
    if-gtz p0, :cond_2

    .line 38
    .line 39
    sget-object p0, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->RFC4648:Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    new-instance v0, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;

    .line 43
    .line 44
    shr-int/lit8 p0, p0, 0x2

    .line 45
    .line 46
    shl-int/lit8 v3, p0, 0x2

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v1, 0x0

    .line 51
    move-object v2, p1

    .line 52
    invoke-direct/range {v0 .. v5}, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;-><init>(Z[BIZLio/didomi/iabtcf/decoder/utils/Base64$1;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public static getUrlDecoder()Lio/didomi/iabtcf/decoder/utils/Base64$Decoder;
    .locals 1

    .line 1
    sget-object v0, Lio/didomi/iabtcf/decoder/utils/Base64$Decoder;->RFC4648_URLSAFE:Lio/didomi/iabtcf/decoder/utils/Base64$Decoder;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getUrlEncoder()Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;
    .locals 1

    .line 1
    sget-object v0, Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;->RFC4648_URLSAFE:Lio/didomi/iabtcf/decoder/utils/Base64$Encoder;

    .line 2
    .line 3
    return-object v0
.end method
