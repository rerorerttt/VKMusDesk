.class public final Lio/didomi/sdk/models/CurrentUserStatus;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/models/CurrentUserStatus$PurposeStatus;,
        Lio/didomi/sdk/models/CurrentUserStatus$VendorStatus;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u001b\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0002BCB3\u0008\u0016\u0012\u0014\u0008\u0002\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u0003\u00a2\u0006\u0002\u0010\u0008B\u0083\u0001\u0008\u0017\u0012\u0014\u0008\u0002\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0011B\u0083\u0001\u0008\u0000\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013\u0012\u0014\u0008\u0002\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u0003\u00a2\u0006\u0002\u0010\u0014J\t\u00102\u001a\u00020\u0004H\u00c6\u0003J\u0015\u00103\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0004H\u00c6\u0003J\t\u00105\u001a\u00020\u0004H\u00c6\u0003J\t\u00106\u001a\u00020\u0004H\u00c6\u0003J\t\u00107\u001a\u00020\u0004H\u00c6\u0003J\t\u00108\u001a\u00020\u0004H\u00c6\u0003J\t\u00109\u001a\u00020\u0004H\u00c6\u0003J\t\u0010:\u001a\u00020\u0013H\u00c6\u0003J\u0015\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\u00c6\u0003J\u0085\u0001\u0010<\u001a\u00020\u00002\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00042\u0008\u0008\u0002\u0010\r\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0014\u0008\u0002\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u0003H\u00c6\u0001J\u0013\u0010=\u001a\u00020)2\u0008\u0010>\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010?\u001a\u00020\u001bH\u00d6\u0001J\u0006\u0010@\u001a\u00020)J\t\u0010A\u001a\u00020\u0004H\u00d6\u0001R\u0016\u0010\r\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u000c\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0016\u0010\n\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0016\u0010\u000e\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u001a\u0010\u001a\u001a\u00020\u001bX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u0016\u0010\u0010\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0016R\"\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u001c\u0010\u000f\u001a\u00020\u00048\u0000X\u0081\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010\u0016R\u001e\u0010(\u001a\u0004\u0018\u00010)X\u0080\u000e\u00a2\u0006\u0010\n\u0002\u0010.\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u0016\u0010\u000b\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010\u0016R\u0016\u0010\t\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010\u0016R\"\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010\"\u00a8\u0006D"
    }
    d2 = {
        "Lio/didomi/sdk/models/CurrentUserStatus;",
        "",
        "purposes",
        "",
        "",
        "Lio/didomi/sdk/models/CurrentUserStatus$PurposeStatus;",
        "vendors",
        "Lio/didomi/sdk/models/CurrentUserStatus$VendorStatus;",
        "(Ljava/util/Map;Ljava/util/Map;)V",
        "userId",
        "created",
        "updated",
        "consentString",
        "additionalConsent",
        "didomiDcs",
        "regulationString",
        "gppString",
        "(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "regulation",
        "Lio/didomi/sdk/Regulation;",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/Regulation;Ljava/util/Map;Ljava/util/Map;)V",
        "getAdditionalConsent",
        "()Ljava/lang/String;",
        "getConsentString",
        "getCreated",
        "getDidomiDcs",
        "expirationInDays",
        "",
        "getExpirationInDays$android_release",
        "()I",
        "setExpirationInDays$android_release",
        "(I)V",
        "getGppString",
        "getPurposes",
        "()Ljava/util/Map;",
        "getRegulation",
        "()Lio/didomi/sdk/Regulation;",
        "getRegulationString$android_release$annotations",
        "()V",
        "getRegulationString$android_release",
        "shouldBeCollected",
        "",
        "getShouldBeCollected$android_release",
        "()Ljava/lang/Boolean;",
        "setShouldBeCollected$android_release",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "getUpdated",
        "getUserId",
        "getVendors",
        "component1",
        "component10",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "shouldUserStatusBeCollected",
        "toString",
        "PurposeStatus",
        "VendorStatus",
        "android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final additionalConsent:Ljava/lang/String;
    .annotation runtime Lydf;
        value = "addtl_consent"
    .end annotation
.end field

.field private final consentString:Ljava/lang/String;
    .annotation runtime Lydf;
        value = "consent_string"
    .end annotation
.end field

.field private final created:Ljava/lang/String;
    .annotation runtime Lydf;
        value = "created"
    .end annotation
.end field

.field private final didomiDcs:Ljava/lang/String;
    .annotation runtime Lydf;
        value = "didomi_dcs"
    .end annotation
.end field

.field private transient expirationInDays:I

.field private final gppString:Ljava/lang/String;
    .annotation runtime Lydf;
        value = "gpp_string"
    .end annotation
.end field

.field private final purposes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/didomi/sdk/models/CurrentUserStatus$PurposeStatus;",
            ">;"
        }
    .end annotation

    .annotation runtime Lydf;
        value = "purposes"
    .end annotation
.end field

.field private final transient regulation:Lio/didomi/sdk/Regulation;

.field private final regulationString:Ljava/lang/String;
    .annotation runtime Lydf;
        value = "regulation"
    .end annotation
.end field

.field private transient shouldBeCollected:Ljava/lang/Boolean;

.field private final updated:Ljava/lang/String;
    .annotation runtime Lydf;
        value = "updated"
    .end annotation
.end field

.field private final userId:Ljava/lang/String;
    .annotation runtime Lydf;
        value = "user_id"
    .end annotation
.end field

.field private final vendors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/didomi/sdk/models/CurrentUserStatus$VendorStatus;",
            ">;"
        }
    .end annotation

    .annotation runtime Lydf;
        value = "vendors"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    .line 67
    invoke-direct/range {v0 .. v12}, Lio/didomi/sdk/models/CurrentUserStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/Regulation;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/Regulation;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lio/didomi/sdk/Regulation;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/didomi/sdk/models/CurrentUserStatus$PurposeStatus;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/didomi/sdk/models/CurrentUserStatus$VendorStatus;",
            ">;)V"
        }
    .end annotation

    .line 73
    invoke-static {p1, p2, p3, p4, p5}, Lma;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, p0, Lio/didomi/sdk/models/CurrentUserStatus;->userId:Ljava/lang/String;

    .line 77
    iput-object p2, p0, Lio/didomi/sdk/models/CurrentUserStatus;->created:Ljava/lang/String;

    .line 78
    iput-object p3, p0, Lio/didomi/sdk/models/CurrentUserStatus;->updated:Ljava/lang/String;

    .line 79
    iput-object p4, p0, Lio/didomi/sdk/models/CurrentUserStatus;->consentString:Ljava/lang/String;

    .line 80
    iput-object p5, p0, Lio/didomi/sdk/models/CurrentUserStatus;->additionalConsent:Ljava/lang/String;

    .line 81
    iput-object p6, p0, Lio/didomi/sdk/models/CurrentUserStatus;->didomiDcs:Ljava/lang/String;

    .line 82
    iput-object p7, p0, Lio/didomi/sdk/models/CurrentUserStatus;->gppString:Ljava/lang/String;

    .line 83
    iput-object p8, p0, Lio/didomi/sdk/models/CurrentUserStatus;->regulation:Lio/didomi/sdk/Regulation;

    .line 84
    iput-object p9, p0, Lio/didomi/sdk/models/CurrentUserStatus;->purposes:Ljava/util/Map;

    .line 85
    iput-object p10, p0, Lio/didomi/sdk/models/CurrentUserStatus;->vendors:Ljava/util/Map;

    .line 86
    invoke-virtual {p8}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/didomi/sdk/models/CurrentUserStatus;->regulationString:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/Regulation;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x1

    const-string v0, ""

    if-eqz p12, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    .line 68
    sget-object p8, Lio/didomi/sdk/Regulation;->NONE:Lio/didomi/sdk/Regulation;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    sget-object v0, Lhs5;->a:Lhs5;

    if-eqz p12, :cond_8

    move-object p9, v0

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    move-object p10, v0

    .line 69
    :cond_9
    invoke-direct/range {p0 .. p10}, Lio/didomi/sdk/models/CurrentUserStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/Regulation;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/didomi/sdk/models/CurrentUserStatus$PurposeStatus;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/didomi/sdk/models/CurrentUserStatus$VendorStatus;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    sget-object v8, Lio/didomi/sdk/Regulation;->NONE:Lio/didomi/sdk/Regulation;

    .line 72
    const-string v6, ""

    const-string v7, ""

    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    move-object v0, p0

    move-object v9, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lio/didomi/sdk/models/CurrentUserStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/Regulation;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    sget-object v0, Lhs5;->a:Lhs5;

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 70
    :cond_1
    invoke-direct {p0, p1, p2}, Lio/didomi/sdk/models/CurrentUserStatus;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/didomi/sdk/models/CurrentUserStatus$PurposeStatus;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/didomi/sdk/models/CurrentUserStatus$VendorStatus;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Lrz4;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-static/range {p6 .. p10}, Lma;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    sget-object v0, Lio/didomi/sdk/Regulation;->Companion:Lio/didomi/sdk/Regulation$a;

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, Lio/didomi/sdk/Regulation$a;->a(Ljava/lang/String;)Lio/didomi/sdk/Regulation;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lio/didomi/sdk/Regulation;->GDPR:Lio/didomi/sdk/Regulation;

    :cond_0
    move-object v1, p0

    move-object v10, p1

    move-object v11, p2

    move-object v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p10

    move-object v9, v0

    .line 66
    invoke-direct/range {v1 .. v11}, Lio/didomi/sdk/models/CurrentUserStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/Regulation;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    sget-object v0, Lhs5;->a:Lhs5;

    .line 4
    .line 5
    if-eqz p12, :cond_0

    .line 6
    .line 7
    move-object p1, v0

    .line 8
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 9
    .line 10
    if-eqz p12, :cond_1

    .line 11
    .line 12
    move-object p2, v0

    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    if-eqz p12, :cond_2

    .line 18
    .line 19
    move-object p3, v0

    .line 20
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 21
    .line 22
    if-eqz p12, :cond_3

    .line 23
    .line 24
    move-object p4, v0

    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    move-object p5, v0

    .line 30
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 31
    .line 32
    if-eqz p12, :cond_5

    .line 33
    .line 34
    move-object p6, v0

    .line 35
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 36
    .line 37
    if-eqz p12, :cond_6

    .line 38
    .line 39
    move-object p7, v0

    .line 40
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 41
    .line 42
    if-eqz p12, :cond_7

    .line 43
    .line 44
    move-object p8, v0

    .line 45
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 46
    .line 47
    if-eqz p12, :cond_8

    .line 48
    .line 49
    sget-object p9, Lio/didomi/sdk/Regulation;->GDPR:Lio/didomi/sdk/Regulation;

    .line 50
    .line 51
    invoke-virtual {p9}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p9

    .line 55
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 56
    .line 57
    if-eqz p11, :cond_9

    .line 58
    .line 59
    move-object p10, v0

    .line 60
    :cond_9
    invoke-direct/range {p0 .. p10}, Lio/didomi/sdk/models/CurrentUserStatus;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static synthetic copy$default(Lio/didomi/sdk/models/CurrentUserStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/Regulation;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lio/didomi/sdk/models/CurrentUserStatus;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lio/didomi/sdk/models/CurrentUserStatus;->userId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lio/didomi/sdk/models/CurrentUserStatus;->created:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lio/didomi/sdk/models/CurrentUserStatus;->updated:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lio/didomi/sdk/models/CurrentUserStatus;->consentString:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lio/didomi/sdk/models/CurrentUserStatus;->additionalConsent:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lio/didomi/sdk/models/CurrentUserStatus;->didomiDcs:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 38
    .line 39
    if-eqz p12, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lio/didomi/sdk/models/CurrentUserStatus;->gppString:Ljava/lang/String;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 44
    .line 45
    if-eqz p12, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lio/didomi/sdk/models/CurrentUserStatus;->regulation:Lio/didomi/sdk/Regulation;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 50
    .line 51
    if-eqz p12, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lio/didomi/sdk/models/CurrentUserStatus;->purposes:Ljava/util/Map;

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 56
    .line 57
    if-eqz p11, :cond_9

    .line 58
    .line 59
    iget-object p10, p0, Lio/didomi/sdk/models/CurrentUserStatus;->vendors:Ljava/util/Map;

    .line 60
    .line 61
    :cond_9
    move-object p11, p9

    .line 62
    move-object p12, p10

    .line 63
    move-object p9, p7

    .line 64
    move-object p10, p8

    .line 65
    move-object p7, p5

    .line 66
    move-object p8, p6

    .line 67
    move-object p5, p3

    .line 68
    move-object p6, p4

    .line 69
    move-object p3, p1

    .line 70
    move-object p4, p2

    .line 71
    move-object p2, p0

    .line 72
    invoke-virtual/range {p2 .. p12}, Lio/didomi/sdk/models/CurrentUserStatus;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/Regulation;Ljava/util/Map;Ljava/util/Map;)Lio/didomi/sdk/models/CurrentUserStatus;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public static synthetic getRegulationString$android_release$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/models/CurrentUserStatus;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/didomi/sdk/models/CurrentUserStatus$VendorStatus;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/models/CurrentUserStatus;->vendors:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/models/CurrentUserStatus;->created:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/models/CurrentUserStatus;->updated:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/models/CurrentUserStatus;->consentString:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/models/CurrentUserStatus;->additionalConsent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/models/CurrentUserStatus;->didomiDcs:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/models/CurrentUserStatus;->gppString:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Lio/didomi/sdk/Regulation;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/models/CurrentUserStatus;->regulation:Lio/didomi/sdk/Regulation;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/didomi/sdk/models/CurrentUserStatus$PurposeStatus;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/models/CurrentUserStatus;->purposes:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/Regulation;Ljava/util/Map;Ljava/util/Map;)Lio/didomi/sdk/models/CurrentUserStatus;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lio/didomi/sdk/Regulation;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/didomi/sdk/models/CurrentUserStatus$PurposeStatus;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/didomi/sdk/models/CurrentUserStatus$VendorStatus;",
            ">;)",
            "Lio/didomi/sdk/models/CurrentUserStatus;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lma;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p0, Lio/didomi/sdk/models/CurrentUserStatus;

    .line 20
    .line 21
    invoke-direct/range {p0 .. p10}, Lio/didomi/sdk/models/CurrentUserStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/Regulation;Ljava/util/Map;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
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
    instance-of v1, p1, Lio/didomi/sdk/models/CurrentUserStatus;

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
    check-cast p1, Lio/didomi/sdk/models/CurrentUserStatus;

    .line 12
    .line 13
    iget-object v1, p0, Lio/didomi/sdk/models/CurrentUserStatus;->userId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lio/didomi/sdk/models/CurrentUserStatus;->userId:Ljava/lang/String;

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
    iget-object v1, p0, Lio/didomi/sdk/models/CurrentUserStatus;->created:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lio/didomi/sdk/models/CurrentUserStatus;->created:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lio/didomi/sdk/models/CurrentUserStatus;->updated:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lio/didomi/sdk/models/CurrentUserStatus;->updated:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lio/didomi/sdk/models/CurrentUserStatus;->consentString:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lio/didomi/sdk/models/CurrentUserStatus;->consentString:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lio/didomi/sdk/models/CurrentUserStatus;->additionalConsent:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lio/didomi/sdk/models/CurrentUserStatus;->additionalConsent:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lio/didomi/sdk/models/CurrentUserStatus;->didomiDcs:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lio/didomi/sdk/models/CurrentUserStatus;->didomiDcs:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lio/didomi/sdk/models/CurrentUserStatus;->gppString:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lio/didomi/sdk/models/CurrentUserStatus;->gppString:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lio/didomi/sdk/models/CurrentUserStatus;->regulation:Lio/didomi/sdk/Regulation;

    .line 91
    .line 92
    iget-object v3, p1, Lio/didomi/sdk/models/CurrentUserStatus;->regulation:Lio/didomi/sdk/Regulation;

    .line 93
    .line 94
    if-eq v1, v3, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lio/didomi/sdk/models/CurrentUserStatus;->purposes:Ljava/util/Map;

    .line 98
    .line 99
    iget-object v3, p1, Lio/didomi/sdk/models/CurrentUserStatus;->purposes:Ljava/util/Map;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object p0, p0, Lio/didomi/sdk/models/CurrentUserStatus;->vendors:Ljava/util/Map;

    .line 109
    .line 110
    iget-object p1, p1, Lio/didomi/sdk/models/CurrentUserStatus;->vendors:Ljava/util/Map;

    .line 111
    .line 112
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    return v0
.end method

.method public final getAdditionalConsent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/models/CurrentUserStatus;->additionalConsent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConsentString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/models/CurrentUserStatus;->consentString:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCreated()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/models/CurrentUserStatus;->created:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDidomiDcs()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/models/CurrentUserStatus;->didomiDcs:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExpirationInDays$android_release()I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/sdk/models/CurrentUserStatus;->expirationInDays:I

    .line 2
    .line 3
    return p0
.end method

.method public final getGppString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/models/CurrentUserStatus;->gppString:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPurposes()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/didomi/sdk/models/CurrentUserStatus$PurposeStatus;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/models/CurrentUserStatus;->purposes:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRegulation()Lio/didomi/sdk/Regulation;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/models/CurrentUserStatus;->regulation:Lio/didomi/sdk/Regulation;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRegulationString$android_release()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/models/CurrentUserStatus;->regulationString:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShouldBeCollected$android_release()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/models/CurrentUserStatus;->shouldBeCollected:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUpdated()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/models/CurrentUserStatus;->updated:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/models/CurrentUserStatus;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVendors()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/didomi/sdk/models/CurrentUserStatus$VendorStatus;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/models/CurrentUserStatus;->vendors:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/models/CurrentUserStatus;->userId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lio/didomi/sdk/models/CurrentUserStatus;->created:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lio/didomi/sdk/models/CurrentUserStatus;->updated:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lio/didomi/sdk/models/CurrentUserStatus;->consentString:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lio/didomi/sdk/models/CurrentUserStatus;->additionalConsent:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lio/didomi/sdk/models/CurrentUserStatus;->didomiDcs:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lio/didomi/sdk/models/CurrentUserStatus;->gppString:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lio/didomi/sdk/models/CurrentUserStatus;->regulation:Lio/didomi/sdk/Regulation;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v0

    .line 53
    mul-int/2addr v2, v1

    .line 54
    iget-object v0, p0, Lio/didomi/sdk/models/CurrentUserStatus;->purposes:Ljava/util/Map;

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lm5;->m(ILjava/util/Map;I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object p0, p0, Lio/didomi/sdk/models/CurrentUserStatus;->vendors:Ljava/util/Map;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int/2addr p0, v0

    .line 67
    return p0
.end method

.method public final setExpirationInDays$android_release(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/didomi/sdk/models/CurrentUserStatus;->expirationInDays:I

    .line 2
    .line 3
    return-void
.end method

.method public final setShouldBeCollected$android_release(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/models/CurrentUserStatus;->shouldBeCollected:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final shouldUserStatusBeCollected()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/models/CurrentUserStatus;->shouldBeCollected:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v2, p0, Lio/didomi/sdk/models/CurrentUserStatus;->regulation:Lio/didomi/sdk/Regulation;

    .line 7
    .line 8
    sget-object v3, Lio/didomi/sdk/Regulation;->NONE:Lio/didomi/sdk/Regulation;

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    iget v0, p0, Lio/didomi/sdk/models/CurrentUserStatus;->expirationInDays:I

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v0, Lio/didomi/sdk/j1;->a:Lio/didomi/sdk/j1;

    .line 28
    .line 29
    iget-object v3, p0, Lio/didomi/sdk/models/CurrentUserStatus;->updated:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lio/didomi/sdk/j1;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lio/didomi/sdk/j1;->a(Ljava/util/Date;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget p0, p0, Lio/didomi/sdk/models/CurrentUserStatus;->expirationInDays:I

    .line 42
    .line 43
    if-lt v0, p0, :cond_2

    .line 44
    .line 45
    return v2

    .line 46
    :cond_2
    return v1

    .line 47
    :cond_3
    :goto_0
    return v2

    .line 48
    :cond_4
    const-string p0, "`CurrentUserStatus.shouldUserStatusBeCollected()` is only available from objects created from the SDK"

    .line 49
    .line 50
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/models/CurrentUserStatus;->userId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lio/didomi/sdk/models/CurrentUserStatus;->created:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lio/didomi/sdk/models/CurrentUserStatus;->updated:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lio/didomi/sdk/models/CurrentUserStatus;->consentString:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lio/didomi/sdk/models/CurrentUserStatus;->additionalConsent:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lio/didomi/sdk/models/CurrentUserStatus;->didomiDcs:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lio/didomi/sdk/models/CurrentUserStatus;->gppString:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lio/didomi/sdk/models/CurrentUserStatus;->regulation:Lio/didomi/sdk/Regulation;

    .line 16
    .line 17
    iget-object v8, p0, Lio/didomi/sdk/models/CurrentUserStatus;->purposes:Ljava/util/Map;

    .line 18
    .line 19
    iget-object p0, p0, Lio/didomi/sdk/models/CurrentUserStatus;->vendors:Ljava/util/Map;

    .line 20
    .line 21
    const-string v9, ", created="

    .line 22
    .line 23
    const-string v10, ", updated="

    .line 24
    .line 25
    const-string v11, "CurrentUserStatus(userId="

    .line 26
    .line 27
    invoke-static {v11, v0, v9, v1, v10}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, ", consentString="

    .line 32
    .line 33
    const-string v9, ", additionalConsent="

    .line 34
    .line 35
    invoke-static {v0, v2, v1, v3, v9}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, ", didomiDcs="

    .line 39
    .line 40
    const-string v2, ", gppString="

    .line 41
    .line 42
    invoke-static {v0, v4, v1, v5, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", regulation="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", purposes="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", vendors="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p0, ")"

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
