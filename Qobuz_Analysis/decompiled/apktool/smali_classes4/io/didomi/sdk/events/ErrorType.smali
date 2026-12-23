.class public final enum Lio/didomi/sdk/events/ErrorType;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/didomi/sdk/events/ErrorType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lio/didomi/sdk/events/ErrorType;",
        "",
        "(Ljava/lang/String;I)V",
        "NULL_PROPERTY",
        "CONFIG_FILE_ERROR",
        "INVALID_API_KEY",
        "INITIALIZATION_ERROR",
        "WEB_SDK_ERROR",
        "ERROR_LOADING_UI_RESOURCE",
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

.field private static final synthetic $VALUES:[Lio/didomi/sdk/events/ErrorType;

.field public static final enum CONFIG_FILE_ERROR:Lio/didomi/sdk/events/ErrorType;

.field public static final enum ERROR_LOADING_UI_RESOURCE:Lio/didomi/sdk/events/ErrorType;

.field public static final enum INITIALIZATION_ERROR:Lio/didomi/sdk/events/ErrorType;

.field public static final enum INVALID_API_KEY:Lio/didomi/sdk/events/ErrorType;

.field public static final enum NULL_PROPERTY:Lio/didomi/sdk/events/ErrorType;

.field public static final enum WEB_SDK_ERROR:Lio/didomi/sdk/events/ErrorType;


# direct methods
.method private static final synthetic $values()[Lio/didomi/sdk/events/ErrorType;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lio/didomi/sdk/events/ErrorType;

    .line 3
    .line 4
    sget-object v1, Lio/didomi/sdk/events/ErrorType;->NULL_PROPERTY:Lio/didomi/sdk/events/ErrorType;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lio/didomi/sdk/events/ErrorType;->CONFIG_FILE_ERROR:Lio/didomi/sdk/events/ErrorType;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lio/didomi/sdk/events/ErrorType;->INVALID_API_KEY:Lio/didomi/sdk/events/ErrorType;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lio/didomi/sdk/events/ErrorType;->INITIALIZATION_ERROR:Lio/didomi/sdk/events/ErrorType;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lio/didomi/sdk/events/ErrorType;->WEB_SDK_ERROR:Lio/didomi/sdk/events/ErrorType;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Lio/didomi/sdk/events/ErrorType;->ERROR_LOADING_UI_RESOURCE:Lio/didomi/sdk/events/ErrorType;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/didomi/sdk/events/ErrorType;

    .line 2
    .line 3
    const-string v1, "NULL_PROPERTY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lio/didomi/sdk/events/ErrorType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/didomi/sdk/events/ErrorType;->NULL_PROPERTY:Lio/didomi/sdk/events/ErrorType;

    .line 10
    .line 11
    new-instance v0, Lio/didomi/sdk/events/ErrorType;

    .line 12
    .line 13
    const-string v1, "CONFIG_FILE_ERROR"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lio/didomi/sdk/events/ErrorType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lio/didomi/sdk/events/ErrorType;->CONFIG_FILE_ERROR:Lio/didomi/sdk/events/ErrorType;

    .line 20
    .line 21
    new-instance v0, Lio/didomi/sdk/events/ErrorType;

    .line 22
    .line 23
    const-string v1, "INVALID_API_KEY"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lio/didomi/sdk/events/ErrorType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lio/didomi/sdk/events/ErrorType;->INVALID_API_KEY:Lio/didomi/sdk/events/ErrorType;

    .line 30
    .line 31
    new-instance v0, Lio/didomi/sdk/events/ErrorType;

    .line 32
    .line 33
    const-string v1, "INITIALIZATION_ERROR"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lio/didomi/sdk/events/ErrorType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lio/didomi/sdk/events/ErrorType;->INITIALIZATION_ERROR:Lio/didomi/sdk/events/ErrorType;

    .line 40
    .line 41
    new-instance v0, Lio/didomi/sdk/events/ErrorType;

    .line 42
    .line 43
    const-string v1, "WEB_SDK_ERROR"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lio/didomi/sdk/events/ErrorType;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lio/didomi/sdk/events/ErrorType;->WEB_SDK_ERROR:Lio/didomi/sdk/events/ErrorType;

    .line 50
    .line 51
    new-instance v0, Lio/didomi/sdk/events/ErrorType;

    .line 52
    .line 53
    const-string v1, "ERROR_LOADING_UI_RESOURCE"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lio/didomi/sdk/events/ErrorType;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lio/didomi/sdk/events/ErrorType;->ERROR_LOADING_UI_RESOURCE:Lio/didomi/sdk/events/ErrorType;

    .line 60
    .line 61
    invoke-static {}, Lio/didomi/sdk/events/ErrorType;->$values()[Lio/didomi/sdk/events/ErrorType;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lio/didomi/sdk/events/ErrorType;->$VALUES:[Lio/didomi/sdk/events/ErrorType;

    .line 66
    .line 67
    invoke-static {v0}, Lbi2;->y([Ljava/lang/Enum;)Lru5;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lio/didomi/sdk/events/ErrorType;->$ENTRIES:Lqu5;

    .line 72
    .line 73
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
    sget-object v0, Lio/didomi/sdk/events/ErrorType;->$ENTRIES:Lqu5;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/didomi/sdk/events/ErrorType;
    .locals 1

    .line 1
    const-class v0, Lio/didomi/sdk/events/ErrorType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/events/ErrorType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/didomi/sdk/events/ErrorType;
    .locals 1

    .line 1
    sget-object v0, Lio/didomi/sdk/events/ErrorType;->$VALUES:[Lio/didomi/sdk/events/ErrorType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/didomi/sdk/events/ErrorType;

    .line 8
    .line 9
    return-object v0
.end method
