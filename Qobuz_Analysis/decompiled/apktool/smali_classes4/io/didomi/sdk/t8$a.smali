.class public final enum Lio/didomi/sdk/t8$a;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/sdk/t8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/t8$a$a;
    }
.end annotation


# static fields
.field public static final enum a:Lio/didomi/sdk/t8$a;

.field public static final enum b:Lio/didomi/sdk/t8$a;

.field public static final enum c:Lio/didomi/sdk/t8$a;

.field public static final enum d:Lio/didomi/sdk/t8$a;

.field private static final synthetic e:[Lio/didomi/sdk/t8$a;

.field private static final synthetic f:Lqu5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/didomi/sdk/t8$a;

    .line 2
    .line 3
    const-string v1, "NEW_USER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lio/didomi/sdk/t8$a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/didomi/sdk/t8$a;->a:Lio/didomi/sdk/t8$a;

    .line 10
    .line 11
    new-instance v0, Lio/didomi/sdk/t8$a;

    .line 12
    .line 13
    const-string v1, "TOKEN_EXPIRED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lio/didomi/sdk/t8$a;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lio/didomi/sdk/t8$a;->b:Lio/didomi/sdk/t8$a;

    .line 20
    .line 21
    new-instance v0, Lio/didomi/sdk/t8$a;

    .line 22
    .line 23
    const-string v1, "SUCCESS"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lio/didomi/sdk/t8$a;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lio/didomi/sdk/t8$a;->c:Lio/didomi/sdk/t8$a;

    .line 30
    .line 31
    new-instance v0, Lio/didomi/sdk/t8$a;

    .line 32
    .line 33
    const-string v1, "ERROR"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lio/didomi/sdk/t8$a;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lio/didomi/sdk/t8$a;->d:Lio/didomi/sdk/t8$a;

    .line 40
    .line 41
    invoke-static {}, Lio/didomi/sdk/t8$a;->a()[Lio/didomi/sdk/t8$a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lio/didomi/sdk/t8$a;->e:[Lio/didomi/sdk/t8$a;

    .line 46
    .line 47
    invoke-static {v0}, Lbi2;->y([Ljava/lang/Enum;)Lru5;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lio/didomi/sdk/t8$a;->f:Lqu5;

    .line 52
    .line 53
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Z)Lio/didomi/sdk/models/LoadUserStatusResult$Status;
    .locals 0

    if-eqz p1, :cond_0

    .line 25
    sget-object p0, Lio/didomi/sdk/models/LoadUserStatusResult$Status;->Cached:Lio/didomi/sdk/models/LoadUserStatusResult$Status;

    return-object p0

    .line 26
    :cond_0
    sget-object p0, Lio/didomi/sdk/models/LoadUserStatusResult$Status;->Invalid:Lio/didomi/sdk/models/LoadUserStatusResult$Status;

    return-object p0
.end method

.method private static final synthetic a()[Lio/didomi/sdk/t8$a;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lio/didomi/sdk/t8$a;

    .line 3
    .line 4
    sget-object v1, Lio/didomi/sdk/t8$a;->a:Lio/didomi/sdk/t8$a;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lio/didomi/sdk/t8$a;->b:Lio/didomi/sdk/t8$a;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lio/didomi/sdk/t8$a;->c:Lio/didomi/sdk/t8$a;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lio/didomi/sdk/t8$a;->d:Lio/didomi/sdk/t8$a;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/didomi/sdk/t8$a;
    .locals 1

    .line 1
    const-class v0, Lio/didomi/sdk/t8$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/t8$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/didomi/sdk/t8$a;
    .locals 1

    .line 1
    sget-object v0, Lio/didomi/sdk/t8$a;->e:[Lio/didomi/sdk/t8$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/didomi/sdk/t8$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b(Z)Lio/didomi/sdk/models/LoadUserStatusResult$Status;
    .locals 2

    .line 1
    sget-object v0, Lio/didomi/sdk/t8$a$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lio/didomi/sdk/t8$a;->a(Z)Lio/didomi/sdk/models/LoadUserStatusResult$Status;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object p0, Lio/didomi/sdk/models/LoadUserStatusResult$Status;->Synced:Lio/didomi/sdk/models/LoadUserStatusResult$Status;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    invoke-direct {p0, p1}, Lio/didomi/sdk/t8$a;->a(Z)Lio/didomi/sdk/models/LoadUserStatusResult$Status;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_3
    sget-object p0, Lio/didomi/sdk/models/LoadUserStatusResult$Status;->NewUser:Lio/didomi/sdk/models/LoadUserStatusResult$Status;

    .line 40
    .line 41
    return-object p0
.end method
