.class public final enum Lio/didomi/sdk/models/LoadUserStatusResult$Error;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/sdk/models/LoadUserStatusResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/didomi/sdk/models/LoadUserStatusResult$Error;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lio/didomi/sdk/models/LoadUserStatusResult$Error;",
        "",
        "description",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getDescription",
        "()Ljava/lang/String;",
        "MultiStorageDisabled",
        "SyncDisabled",
        "SyncFailed",
        "DcsSignatureFailed",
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

.field private static final synthetic $VALUES:[Lio/didomi/sdk/models/LoadUserStatusResult$Error;

.field public static final enum DcsSignatureFailed:Lio/didomi/sdk/models/LoadUserStatusResult$Error;

.field public static final enum MultiStorageDisabled:Lio/didomi/sdk/models/LoadUserStatusResult$Error;

.field public static final enum SyncDisabled:Lio/didomi/sdk/models/LoadUserStatusResult$Error;

.field public static final enum SyncFailed:Lio/didomi/sdk/models/LoadUserStatusResult$Error;


# instance fields
.field private final description:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lio/didomi/sdk/models/LoadUserStatusResult$Error;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lio/didomi/sdk/models/LoadUserStatusResult$Error;

    .line 3
    .line 4
    sget-object v1, Lio/didomi/sdk/models/LoadUserStatusResult$Error;->MultiStorageDisabled:Lio/didomi/sdk/models/LoadUserStatusResult$Error;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lio/didomi/sdk/models/LoadUserStatusResult$Error;->SyncDisabled:Lio/didomi/sdk/models/LoadUserStatusResult$Error;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lio/didomi/sdk/models/LoadUserStatusResult$Error;->SyncFailed:Lio/didomi/sdk/models/LoadUserStatusResult$Error;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lio/didomi/sdk/models/LoadUserStatusResult$Error;->DcsSignatureFailed:Lio/didomi/sdk/models/LoadUserStatusResult$Error;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lio/didomi/sdk/models/LoadUserStatusResult$Error;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Multi-Storage disabled"

    .line 5
    .line 6
    const-string v3, "MultiStorageDisabled"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lio/didomi/sdk/models/LoadUserStatusResult$Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lio/didomi/sdk/models/LoadUserStatusResult$Error;->MultiStorageDisabled:Lio/didomi/sdk/models/LoadUserStatusResult$Error;

    .line 12
    .line 13
    new-instance v0, Lio/didomi/sdk/models/LoadUserStatusResult$Error;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "Sync disabled"

    .line 17
    .line 18
    const-string v3, "SyncDisabled"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lio/didomi/sdk/models/LoadUserStatusResult$Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lio/didomi/sdk/models/LoadUserStatusResult$Error;->SyncDisabled:Lio/didomi/sdk/models/LoadUserStatusResult$Error;

    .line 24
    .line 25
    new-instance v0, Lio/didomi/sdk/models/LoadUserStatusResult$Error;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "Sync failed"

    .line 29
    .line 30
    const-string v3, "SyncFailed"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lio/didomi/sdk/models/LoadUserStatusResult$Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lio/didomi/sdk/models/LoadUserStatusResult$Error;->SyncFailed:Lio/didomi/sdk/models/LoadUserStatusResult$Error;

    .line 36
    .line 37
    new-instance v0, Lio/didomi/sdk/models/LoadUserStatusResult$Error;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "DCS signature failed"

    .line 41
    .line 42
    const-string v3, "DcsSignatureFailed"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lio/didomi/sdk/models/LoadUserStatusResult$Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lio/didomi/sdk/models/LoadUserStatusResult$Error;->DcsSignatureFailed:Lio/didomi/sdk/models/LoadUserStatusResult$Error;

    .line 48
    .line 49
    invoke-static {}, Lio/didomi/sdk/models/LoadUserStatusResult$Error;->$values()[Lio/didomi/sdk/models/LoadUserStatusResult$Error;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lio/didomi/sdk/models/LoadUserStatusResult$Error;->$VALUES:[Lio/didomi/sdk/models/LoadUserStatusResult$Error;

    .line 54
    .line 55
    invoke-static {v0}, Lbi2;->y([Ljava/lang/Enum;)Lru5;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lio/didomi/sdk/models/LoadUserStatusResult$Error;->$ENTRIES:Lqu5;

    .line 60
    .line 61
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lio/didomi/sdk/models/LoadUserStatusResult$Error;->description:Ljava/lang/String;

    .line 5
    .line 6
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
    sget-object v0, Lio/didomi/sdk/models/LoadUserStatusResult$Error;->$ENTRIES:Lqu5;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/didomi/sdk/models/LoadUserStatusResult$Error;
    .locals 1

    .line 1
    const-class v0, Lio/didomi/sdk/models/LoadUserStatusResult$Error;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/models/LoadUserStatusResult$Error;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/didomi/sdk/models/LoadUserStatusResult$Error;
    .locals 1

    .line 1
    sget-object v0, Lio/didomi/sdk/models/LoadUserStatusResult$Error;->$VALUES:[Lio/didomi/sdk/models/LoadUserStatusResult$Error;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/didomi/sdk/models/LoadUserStatusResult$Error;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/models/LoadUserStatusResult$Error;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
