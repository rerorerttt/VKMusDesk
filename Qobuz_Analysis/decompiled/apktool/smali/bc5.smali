.class public final enum Lbc5;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final enum a:Lbc5;

.field public static final enum b:Lbc5;

.field public static final enum c:Lbc5;

.field public static final synthetic d:[Lbc5;

.field public static final synthetic e:Lru5;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lbc5;

    .line 2
    .line 3
    const-string v1, "HOME"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbc5;->a:Lbc5;

    .line 10
    .line 11
    new-instance v1, Lbc5;

    .line 12
    .line 13
    const-string v3, "EDITOR_PICK"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lbc5;->b:Lbc5;

    .line 20
    .line 21
    new-instance v3, Lbc5;

    .line 22
    .line 23
    const-string v5, "YOUR_TASTE"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lbc5;->c:Lbc5;

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    new-array v5, v5, [Lbc5;

    .line 33
    .line 34
    aput-object v0, v5, v2

    .line 35
    .line 36
    aput-object v1, v5, v4

    .line 37
    .line 38
    aput-object v3, v5, v6

    .line 39
    .line 40
    sput-object v5, Lbc5;->d:[Lbc5;

    .line 41
    .line 42
    new-instance v0, Lru5;

    .line 43
    .line 44
    invoke-direct {v0, v5}, Lru5;-><init>([Ljava/lang/Enum;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lbc5;->e:Lru5;

    .line 48
    .line 49
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbc5;
    .locals 1

    .line 1
    const-class v0, Lbc5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbc5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lbc5;
    .locals 1

    .line 1
    sget-object v0, Lbc5;->d:[Lbc5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbc5;

    .line 8
    .line 9
    return-object v0
.end method
