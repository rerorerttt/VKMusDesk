.class public final Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u00010Bc\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0010J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0010J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0010J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0010J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0010J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019Jl\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u0019J\u0010\u0010\u001e\u001a\u00020\u001dH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001a\u0010#\u001a\u00020\"2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u00d6\u0003\u00a2\u0006\u0004\u0008#\u0010$R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010%\u001a\u0004\u0008&\u0010\u0010R\u001a\u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010%\u001a\u0004\u0008\'\u0010\u0010R\u001a\u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010%\u001a\u0004\u0008(\u0010\u0010R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010%\u001a\u0004\u0008)\u0010\u0010R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010%\u001a\u0004\u0008*\u0010\u0010R\u001a\u0010\u0008\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010%\u001a\u0004\u0008+\u0010\u0010R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010%\u001a\u0004\u0008,\u0010\u0010R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010%\u001a\u0004\u0008-\u0010\u0010R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010.\u001a\u0004\u0008/\u0010\u0019\u00a8\u00061"
    }
    d2 = {
        "Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;",
        "Lio/didomi/sdk/i;",
        "Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;",
        "purposes",
        "legitimatePurposes",
        "previousPurposes",
        "previousLegitimatePurposes",
        "vendors",
        "vendorsLegInt",
        "previousVendors",
        "previousVendorsLegInt",
        "",
        "action",
        "<init>",
        "(Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Ljava/lang/String;)V",
        "component1",
        "()Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "()Ljava/lang/String;",
        "copy",
        "(Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Ljava/lang/String;)Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;",
        "getPurposes",
        "getLegitimatePurposes",
        "getPreviousPurposes",
        "getPreviousLegitimatePurposes",
        "getVendors",
        "getVendorsLegInt",
        "getPreviousVendors",
        "getPreviousVendorsLegInt",
        "Ljava/lang/String;",
        "getAction",
        "ConsentStatus",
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
.field private final action:Ljava/lang/String;
    .annotation runtime Lydf;
        value = "action"
    .end annotation
.end field

.field private final legitimatePurposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;
    .annotation runtime Lydf;
        value = "purposes_li"
    .end annotation
.end field

.field private final previousLegitimatePurposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;
    .annotation runtime Lydf;
        value = "previous_purposes_li"
    .end annotation
.end field

.field private final previousPurposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;
    .annotation runtime Lydf;
        value = "previous_purposes"
    .end annotation
.end field

.field private final previousVendors:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;
    .annotation runtime Lydf;
        value = "previous_vendors"
    .end annotation
.end field

.field private final previousVendorsLegInt:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;
    .annotation runtime Lydf;
        value = "previous_vendors_li"
    .end annotation
.end field

.field private final purposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;
    .annotation runtime Lydf;
        value = "purposes"
    .end annotation
.end field

.field private final vendors:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;
    .annotation runtime Lydf;
        value = "vendors"
    .end annotation
.end field

.field private final vendorsLegInt:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;
    .annotation runtime Lydf;
        value = "vendors_li"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    .line 114
    invoke-direct/range {v0 .. v11}, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;-><init>(Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object p1, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->purposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 106
    iput-object p2, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->legitimatePurposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 107
    iput-object p3, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->previousPurposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 108
    iput-object p4, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->previousLegitimatePurposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 109
    iput-object p5, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->vendors:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 110
    iput-object p6, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->vendorsLegInt:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 111
    iput-object p7, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->previousVendors:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 112
    iput-object p8, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->previousVendorsLegInt:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 113
    iput-object p9, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->action:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p11, :cond_0

    .line 6
    .line 7
    new-instance p1, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 8
    .line 9
    invoke-direct {p1, v1, v1, v0, v1}, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;-><init>(Ljava/util/Collection;Ljava/util/Collection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 13
    .line 14
    if-eqz p11, :cond_1

    .line 15
    .line 16
    new-instance p2, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 17
    .line 18
    invoke-direct {p2, v1, v1, v0, v1}, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;-><init>(Ljava/util/Collection;Ljava/util/Collection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 22
    .line 23
    if-eqz p11, :cond_2

    .line 24
    .line 25
    new-instance p3, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 26
    .line 27
    invoke-direct {p3, v1, v1, v0, v1}, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;-><init>(Ljava/util/Collection;Ljava/util/Collection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 31
    .line 32
    if-eqz p11, :cond_3

    .line 33
    .line 34
    new-instance p4, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 35
    .line 36
    invoke-direct {p4, v1, v1, v0, v1}, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;-><init>(Ljava/util/Collection;Ljava/util/Collection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 40
    .line 41
    if-eqz p11, :cond_4

    .line 42
    .line 43
    new-instance p5, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 44
    .line 45
    invoke-direct {p5, v1, v1, v0, v1}, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;-><init>(Ljava/util/Collection;Ljava/util/Collection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 49
    .line 50
    if-eqz p11, :cond_5

    .line 51
    .line 52
    new-instance p6, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 53
    .line 54
    invoke-direct {p6, v1, v1, v0, v1}, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;-><init>(Ljava/util/Collection;Ljava/util/Collection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 58
    .line 59
    if-eqz p11, :cond_6

    .line 60
    .line 61
    new-instance p7, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 62
    .line 63
    invoke-direct {p7, v1, v1, v0, v1}, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;-><init>(Ljava/util/Collection;Ljava/util/Collection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 67
    .line 68
    if-eqz p11, :cond_7

    .line 69
    .line 70
    new-instance p8, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 71
    .line 72
    invoke-direct {p8, v1, v1, v0, v1}, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;-><init>(Ljava/util/Collection;Ljava/util/Collection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 76
    .line 77
    if-eqz p10, :cond_8

    .line 78
    .line 79
    move-object p11, v1

    .line 80
    move-object p9, p7

    .line 81
    move-object p10, p8

    .line 82
    move-object p7, p5

    .line 83
    move-object p8, p6

    .line 84
    move-object p5, p3

    .line 85
    move-object p6, p4

    .line 86
    move-object p3, p1

    .line 87
    move-object p4, p2

    .line 88
    move-object p2, p0

    .line 89
    goto :goto_0

    .line 90
    :cond_8
    move-object p11, p9

    .line 91
    move-object p10, p8

    .line 92
    move-object p8, p6

    .line 93
    move-object p9, p7

    .line 94
    move-object p6, p4

    .line 95
    move-object p7, p5

    .line 96
    move-object p4, p2

    .line 97
    move-object p5, p3

    .line 98
    move-object p2, p0

    .line 99
    move-object p3, p1

    .line 100
    :goto_0
    invoke-direct/range {p2 .. p11}, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;-><init>(Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static synthetic copy$default(Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Ljava/lang/String;ILjava/lang/Object;)Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->purposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->legitimatePurposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->previousPurposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->previousLegitimatePurposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->vendors:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 32
    .line 33
    if-eqz p11, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->vendorsLegInt:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 38
    .line 39
    if-eqz p11, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->previousVendors:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 44
    .line 45
    if-eqz p11, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->previousVendorsLegInt:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 50
    .line 51
    if-eqz p10, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->action:Ljava/lang/String;

    .line 54
    .line 55
    :cond_8
    move-object p10, p8

    .line 56
    move-object p11, p9

    .line 57
    move-object p8, p6

    .line 58
    move-object p9, p7

    .line 59
    move-object p6, p4

    .line 60
    move-object p7, p5

    .line 61
    move-object p4, p2

    .line 62
    move-object p5, p3

    .line 63
    move-object p2, p0

    .line 64
    move-object p3, p1

    .line 65
    invoke-virtual/range {p2 .. p11}, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->copy(Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Ljava/lang/String;)Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method


# virtual methods
.method public final component1()Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->purposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->legitimatePurposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->previousPurposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->previousLegitimatePurposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->vendors:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->vendorsLegInt:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->previousVendors:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->previousVendorsLegInt:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->action:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Ljava/lang/String;)Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;

    .line 26
    .line 27
    invoke-direct/range {p0 .. p9}, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;-><init>(Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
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
    instance-of v1, p1, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;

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
    check-cast p1, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;

    .line 12
    .line 13
    iget-object v1, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->purposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 14
    .line 15
    iget-object v3, p1, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->purposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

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
    iget-object v1, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->legitimatePurposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 25
    .line 26
    iget-object v3, p1, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->legitimatePurposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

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
    iget-object v1, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->previousPurposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 36
    .line 37
    iget-object v3, p1, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->previousPurposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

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
    iget-object v1, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->previousLegitimatePurposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 47
    .line 48
    iget-object v3, p1, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->previousLegitimatePurposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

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
    iget-object v1, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->vendors:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 58
    .line 59
    iget-object v3, p1, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->vendors:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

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
    iget-object v1, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->vendorsLegInt:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 69
    .line 70
    iget-object v3, p1, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->vendorsLegInt:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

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
    iget-object v1, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->previousVendors:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 80
    .line 81
    iget-object v3, p1, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->previousVendors:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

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
    iget-object v1, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->previousVendorsLegInt:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 91
    .line 92
    iget-object v3, p1, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->previousVendorsLegInt:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object p0, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->action:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p1, p1, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->action:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    return v0
.end method

.method public final getAction()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->action:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLegitimatePurposes()Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->legitimatePurposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPreviousLegitimatePurposes()Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->previousLegitimatePurposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPreviousPurposes()Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->previousPurposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPreviousVendors()Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->previousVendors:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPreviousVendorsLegInt()Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->previousVendorsLegInt:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPurposes()Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->purposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVendors()Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->vendors:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVendorsLegInt()Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->vendorsLegInt:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->purposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->legitimatePurposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 10
    .line 11
    invoke-virtual {v1}, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->previousPurposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 19
    .line 20
    invoke-virtual {v0}, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->previousLegitimatePurposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 28
    .line 29
    invoke-virtual {v1}, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-object v0, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->vendors:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 37
    .line 38
    invoke-virtual {v0}, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v1, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->vendorsLegInt:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 46
    .line 47
    invoke-virtual {v1}, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    mul-int/lit8 v1, v1, 0x1f

    .line 53
    .line 54
    iget-object v0, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->previousVendors:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 55
    .line 56
    invoke-virtual {v0}, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget-object v1, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->previousVendorsLegInt:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 64
    .line 65
    invoke-virtual {v1}, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v1, v0

    .line 70
    mul-int/lit8 v1, v1, 0x1f

    .line 71
    .line 72
    iget-object p0, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->action:Ljava/lang/String;

    .line 73
    .line 74
    if-nez p0, :cond_0

    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    :goto_0
    add-int/2addr v1, p0

    .line 83
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->purposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 2
    .line 3
    iget-object v1, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->legitimatePurposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 4
    .line 5
    iget-object v2, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->previousPurposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 6
    .line 7
    iget-object v3, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->previousLegitimatePurposes:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 8
    .line 9
    iget-object v4, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->vendors:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 10
    .line 11
    iget-object v5, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->vendorsLegInt:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 12
    .line 13
    iget-object v6, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->previousVendors:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 14
    .line 15
    iget-object v7, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->previousVendorsLegInt:Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;

    .line 16
    .line 17
    iget-object p0, p0, Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;->action:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v9, "ConsentGivenApiEventParameters(purposes="

    .line 22
    .line 23
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", legitimatePurposes="

    .line 30
    .line 31
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", previousPurposes="

    .line 38
    .line 39
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", previousLegitimatePurposes="

    .line 46
    .line 47
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", vendors="

    .line 54
    .line 55
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", vendorsLegInt="

    .line 62
    .line 63
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, ", previousVendors="

    .line 70
    .line 71
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ", previousVendorsLegInt="

    .line 78
    .line 79
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ", action="

    .line 86
    .line 87
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, ")"

    .line 91
    .line 92
    invoke-static {v8, p0, v0}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
