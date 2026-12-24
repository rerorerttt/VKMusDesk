.class public final enum Lio/didomi/sdk/b;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final enum b:Lio/didomi/sdk/b;

.field public static final enum c:Lio/didomi/sdk/b;

.field private static final synthetic d:[Lio/didomi/sdk/b;

.field private static final synthetic e:Lqu5;


# instance fields
.field private final a:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lio/didomi/sdk/b;

    .line 2
    .line 3
    const-class v1, Landroid/widget/Button;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "BUTTON"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v2, v3, v1}, Lio/didomi/sdk/b;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lio/didomi/sdk/b;->b:Lio/didomi/sdk/b;

    .line 16
    .line 17
    new-instance v0, Lio/didomi/sdk/b;

    .line 18
    .line 19
    const-class v1, Landroid/widget/Switch;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "SWITCH"

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v0, v2, v3, v1}, Lio/didomi/sdk/b;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lio/didomi/sdk/b;->c:Lio/didomi/sdk/b;

    .line 32
    .line 33
    invoke-static {}, Lio/didomi/sdk/b;->a()[Lio/didomi/sdk/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lio/didomi/sdk/b;->d:[Lio/didomi/sdk/b;

    .line 38
    .line 39
    invoke-static {v0}, Lbi2;->y([Ljava/lang/Enum;)Lru5;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lio/didomi/sdk/b;->e:Lqu5;

    .line 44
    .line 45
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lio/didomi/sdk/b;->a:Ljava/lang/CharSequence;

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic a()[Lio/didomi/sdk/b;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lio/didomi/sdk/b;

    .line 3
    .line 4
    sget-object v1, Lio/didomi/sdk/b;->b:Lio/didomi/sdk/b;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lio/didomi/sdk/b;->c:Lio/didomi/sdk/b;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/didomi/sdk/b;
    .locals 1

    .line 1
    const-class v0, Lio/didomi/sdk/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/didomi/sdk/b;
    .locals 1

    .line 1
    sget-object v0, Lio/didomi/sdk/b;->d:[Lio/didomi/sdk/b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/didomi/sdk/b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/b;->a:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method
