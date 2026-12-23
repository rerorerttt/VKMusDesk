.class public final enum Lio/didomi/sdk/j$e$d;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/sdk/j$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/j$e$d$a;
    }
.end annotation


# static fields
.field public static final b:Lio/didomi/sdk/j$e$d$a;

.field public static final enum c:Lio/didomi/sdk/j$e$d;

.field public static final enum d:Lio/didomi/sdk/j$e$d;

.field private static final synthetic e:[Lio/didomi/sdk/j$e$d;

.field private static final synthetic f:Lqu5;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lio/didomi/sdk/j$e$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "bottom"

    .line 5
    .line 6
    const-string v3, "BOTTOM"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lio/didomi/sdk/j$e$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lio/didomi/sdk/j$e$d;->c:Lio/didomi/sdk/j$e$d;

    .line 12
    .line 13
    new-instance v0, Lio/didomi/sdk/j$e$d;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "popup"

    .line 17
    .line 18
    const-string v3, "POPUP"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lio/didomi/sdk/j$e$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lio/didomi/sdk/j$e$d;->d:Lio/didomi/sdk/j$e$d;

    .line 24
    .line 25
    invoke-static {}, Lio/didomi/sdk/j$e$d;->a()[Lio/didomi/sdk/j$e$d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lio/didomi/sdk/j$e$d;->e:[Lio/didomi/sdk/j$e$d;

    .line 30
    .line 31
    invoke-static {v0}, Lbi2;->y([Ljava/lang/Enum;)Lru5;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lio/didomi/sdk/j$e$d;->f:Lqu5;

    .line 36
    .line 37
    new-instance v0, Lio/didomi/sdk/j$e$d$a;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, v1}, Lio/didomi/sdk/j$e$d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lio/didomi/sdk/j$e$d;->b:Lio/didomi/sdk/j$e$d$a;

    .line 44
    .line 45
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lio/didomi/sdk/j$e$d;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic a()[Lio/didomi/sdk/j$e$d;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lio/didomi/sdk/j$e$d;

    .line 3
    .line 4
    sget-object v1, Lio/didomi/sdk/j$e$d;->c:Lio/didomi/sdk/j$e$d;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lio/didomi/sdk/j$e$d;->d:Lio/didomi/sdk/j$e$d;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/didomi/sdk/j$e$d;
    .locals 1

    .line 1
    const-class v0, Lio/didomi/sdk/j$e$d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/j$e$d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/didomi/sdk/j$e$d;
    .locals 1

    .line 1
    sget-object v0, Lio/didomi/sdk/j$e$d;->e:[Lio/didomi/sdk/j$e$d;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/didomi/sdk/j$e$d;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/j$e$d;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
