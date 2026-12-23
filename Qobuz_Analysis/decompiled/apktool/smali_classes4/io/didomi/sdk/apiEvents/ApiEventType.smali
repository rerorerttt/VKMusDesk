.class public final enum Lio/didomi/sdk/apiEvents/ApiEventType;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/didomi/sdk/apiEvents/ApiEventType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000c\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lio/didomi/sdk/apiEvents/ApiEventType;",
        "",
        "(Ljava/lang/String;I)V",
        "CONSENT_ASKED",
        "CONSENT_GIVEN",
        "PAGE_VIEW",
        "SYNC_ACKNOWLEDGED",
        "UI_ACTION_PURPOSE_CHANGED",
        "UI_ACTION_PURPOSE_CATEGORY_CHANGED",
        "UI_ACTION_SHOWN_PURPOSES",
        "UI_ACTION_SHOWN_VENDORS",
        "UI_ACTION_VENDOR_CHANGED",
        "METRICS",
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


# static fields
.field private static final synthetic $ENTRIES:Lqu5;

.field private static final synthetic $VALUES:[Lio/didomi/sdk/apiEvents/ApiEventType;

.field public static final enum CONSENT_ASKED:Lio/didomi/sdk/apiEvents/ApiEventType;

.field public static final enum CONSENT_GIVEN:Lio/didomi/sdk/apiEvents/ApiEventType;

.field public static final enum METRICS:Lio/didomi/sdk/apiEvents/ApiEventType;

.field public static final enum PAGE_VIEW:Lio/didomi/sdk/apiEvents/ApiEventType;

.field public static final enum SYNC_ACKNOWLEDGED:Lio/didomi/sdk/apiEvents/ApiEventType;

.field public static final enum UI_ACTION_PURPOSE_CATEGORY_CHANGED:Lio/didomi/sdk/apiEvents/ApiEventType;

.field public static final enum UI_ACTION_PURPOSE_CHANGED:Lio/didomi/sdk/apiEvents/ApiEventType;

.field public static final enum UI_ACTION_SHOWN_PURPOSES:Lio/didomi/sdk/apiEvents/ApiEventType;

.field public static final enum UI_ACTION_SHOWN_VENDORS:Lio/didomi/sdk/apiEvents/ApiEventType;

.field public static final enum UI_ACTION_VENDOR_CHANGED:Lio/didomi/sdk/apiEvents/ApiEventType;


# direct methods
.method private static final synthetic $values()[Lio/didomi/sdk/apiEvents/ApiEventType;
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 4
    .line 5
    sget-object v1, Lio/didomi/sdk/apiEvents/ApiEventType;->CONSENT_ASKED:Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lio/didomi/sdk/apiEvents/ApiEventType;->CONSENT_GIVEN:Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lio/didomi/sdk/apiEvents/ApiEventType;->PAGE_VIEW:Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lio/didomi/sdk/apiEvents/ApiEventType;->SYNC_ACKNOWLEDGED:Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lio/didomi/sdk/apiEvents/ApiEventType;->UI_ACTION_PURPOSE_CHANGED:Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lio/didomi/sdk/apiEvents/ApiEventType;->UI_ACTION_PURPOSE_CATEGORY_CHANGED:Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lio/didomi/sdk/apiEvents/ApiEventType;->UI_ACTION_SHOWN_PURPOSES:Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lio/didomi/sdk/apiEvents/ApiEventType;->UI_ACTION_SHOWN_VENDORS:Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lio/didomi/sdk/apiEvents/ApiEventType;->UI_ACTION_VENDOR_CHANGED:Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Lio/didomi/sdk/apiEvents/ApiEventType;->METRICS:Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 2
    .line 3
    const-string v1, "CONSENT_ASKED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lio/didomi/sdk/apiEvents/ApiEventType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/didomi/sdk/apiEvents/ApiEventType;->CONSENT_ASKED:Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 10
    .line 11
    new-instance v0, Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 12
    .line 13
    const-string v1, "CONSENT_GIVEN"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lio/didomi/sdk/apiEvents/ApiEventType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lio/didomi/sdk/apiEvents/ApiEventType;->CONSENT_GIVEN:Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 20
    .line 21
    new-instance v0, Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 22
    .line 23
    const-string v1, "PAGE_VIEW"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lio/didomi/sdk/apiEvents/ApiEventType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lio/didomi/sdk/apiEvents/ApiEventType;->PAGE_VIEW:Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 30
    .line 31
    new-instance v0, Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 32
    .line 33
    const-string v1, "SYNC_ACKNOWLEDGED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lio/didomi/sdk/apiEvents/ApiEventType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lio/didomi/sdk/apiEvents/ApiEventType;->SYNC_ACKNOWLEDGED:Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 40
    .line 41
    new-instance v0, Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 42
    .line 43
    const-string v1, "UI_ACTION_PURPOSE_CHANGED"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lio/didomi/sdk/apiEvents/ApiEventType;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lio/didomi/sdk/apiEvents/ApiEventType;->UI_ACTION_PURPOSE_CHANGED:Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 50
    .line 51
    new-instance v0, Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 52
    .line 53
    const-string v1, "UI_ACTION_PURPOSE_CATEGORY_CHANGED"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lio/didomi/sdk/apiEvents/ApiEventType;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lio/didomi/sdk/apiEvents/ApiEventType;->UI_ACTION_PURPOSE_CATEGORY_CHANGED:Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 60
    .line 61
    new-instance v0, Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 62
    .line 63
    const-string v1, "UI_ACTION_SHOWN_PURPOSES"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lio/didomi/sdk/apiEvents/ApiEventType;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lio/didomi/sdk/apiEvents/ApiEventType;->UI_ACTION_SHOWN_PURPOSES:Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 70
    .line 71
    new-instance v0, Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 72
    .line 73
    const-string v1, "UI_ACTION_SHOWN_VENDORS"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lio/didomi/sdk/apiEvents/ApiEventType;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lio/didomi/sdk/apiEvents/ApiEventType;->UI_ACTION_SHOWN_VENDORS:Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 80
    .line 81
    new-instance v0, Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 82
    .line 83
    const-string v1, "UI_ACTION_VENDOR_CHANGED"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lio/didomi/sdk/apiEvents/ApiEventType;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lio/didomi/sdk/apiEvents/ApiEventType;->UI_ACTION_VENDOR_CHANGED:Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 91
    .line 92
    new-instance v0, Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 93
    .line 94
    const-string v1, "METRICS"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lio/didomi/sdk/apiEvents/ApiEventType;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lio/didomi/sdk/apiEvents/ApiEventType;->METRICS:Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 102
    .line 103
    invoke-static {}, Lio/didomi/sdk/apiEvents/ApiEventType;->$values()[Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lio/didomi/sdk/apiEvents/ApiEventType;->$VALUES:[Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 108
    .line 109
    invoke-static {v0}, Lbi2;->y([Ljava/lang/Enum;)Lru5;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lio/didomi/sdk/apiEvents/ApiEventType;->$ENTRIES:Lqu5;

    .line 114
    .line 115
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()Lqu5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqu5;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/didomi/sdk/apiEvents/ApiEventType;->$ENTRIES:Lqu5;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/didomi/sdk/apiEvents/ApiEventType;
    .locals 1

    .line 1
    const-class v0, Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/didomi/sdk/apiEvents/ApiEventType;
    .locals 1

    .line 1
    sget-object v0, Lio/didomi/sdk/apiEvents/ApiEventType;->$VALUES:[Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/didomi/sdk/apiEvents/ApiEventType;

    .line 8
    .line 9
    return-object v0
.end method
