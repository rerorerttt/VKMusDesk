.class public final enum Lw74;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic b:[Lw74;

.field public static final synthetic c:Lru5;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lw74;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "TRACK"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lw74;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lw74;

    .line 11
    .line 12
    const-string v2, "RELEASE"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v1, v2, v4, v3}, Lw74;-><init>(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lw74;

    .line 19
    .line 20
    const-string v5, "META"

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    invoke-direct {v2, v5, v6, v3}, Lw74;-><init>(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    new-array v5, v5, [Lw74;

    .line 28
    .line 29
    aput-object v0, v5, v3

    .line 30
    .line 31
    aput-object v1, v5, v4

    .line 32
    .line 33
    aput-object v2, v5, v6

    .line 34
    .line 35
    sput-object v5, Lw74;->b:[Lw74;

    .line 36
    .line 37
    new-instance v0, Lru5;

    .line 38
    .line 39
    invoke-direct {v0, v5}, Lru5;-><init>([Ljava/lang/Enum;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lw74;->c:Lru5;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lw74;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw74;
    .locals 1

    .line 1
    const-class v0, Lw74;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lw74;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lw74;
    .locals 1

    .line 1
    sget-object v0, Lw74;->b:[Lw74;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lw74;

    .line 8
    .line 9
    return-object v0
.end method
