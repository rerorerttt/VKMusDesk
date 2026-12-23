.class public final enum Lc11;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final enum a:Lc11;

.field public static final enum b:Lc11;

.field public static final enum c:Lc11;

.field public static final synthetic d:[Lc11;

.field public static final synthetic e:Lru5;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lc11;

    .line 2
    .line 3
    const-string v1, "System"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lc11;->a:Lc11;

    .line 10
    .line 11
    new-instance v1, Lc11;

    .line 12
    .line 13
    const-string v3, "Light"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lc11;->b:Lc11;

    .line 20
    .line 21
    new-instance v3, Lc11;

    .line 22
    .line 23
    const-string v5, "Dark"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lc11;->c:Lc11;

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    new-array v5, v5, [Lc11;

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
    sput-object v5, Lc11;->d:[Lc11;

    .line 41
    .line 42
    new-instance v0, Lru5;

    .line 43
    .line 44
    invoke-direct {v0, v5}, Lru5;-><init>([Ljava/lang/Enum;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lc11;->e:Lru5;

    .line 48
    .line 49
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc11;
    .locals 1

    .line 1
    const-class v0, Lc11;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lc11;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lc11;
    .locals 1

    .line 1
    sget-object v0, Lc11;->d:[Lc11;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lc11;

    .line 8
    .line 9
    return-object v0
.end method
