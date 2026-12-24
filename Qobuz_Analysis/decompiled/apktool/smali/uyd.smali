.class public final enum Luyd;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic a:[Luyd;

.field public static final synthetic b:Lru5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Luyd;

    .line 2
    .line 3
    const-string v1, "QConnect"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Luyd;

    .line 11
    .line 12
    aput-object v0, v1, v2

    .line 13
    .line 14
    sput-object v1, Luyd;->a:[Luyd;

    .line 15
    .line 16
    new-instance v0, Lru5;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lru5;-><init>([Ljava/lang/Enum;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Luyd;->b:Lru5;

    .line 22
    .line 23
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luyd;
    .locals 1

    .line 1
    const-class v0, Luyd;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luyd;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Luyd;
    .locals 1

    .line 1
    sget-object v0, Luyd;->a:[Luyd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Luyd;

    .line 8
    .line 9
    return-object v0
.end method
