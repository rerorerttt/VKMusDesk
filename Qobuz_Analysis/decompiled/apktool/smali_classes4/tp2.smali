.class public final enum Ltp2;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final enum b:Ltp2;

.field public static final enum c:Ltp2;

.field public static final enum d:Ltp2;

.field public static final synthetic e:[Ltp2;


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Ltp2;

    .line 2
    .line 3
    const/high16 v1, 0x42e00000    # 112.0f

    .line 4
    .line 5
    const-string v2, "Small"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Ltp2;-><init>(Ljava/lang/String;IF)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ltp2;->b:Ltp2;

    .line 12
    .line 13
    new-instance v1, Ltp2;

    .line 14
    .line 15
    const/high16 v2, 0x431b0000    # 155.0f

    .line 16
    .line 17
    const-string v4, "Medium"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Ltp2;-><init>(Ljava/lang/String;IF)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Ltp2;->c:Ltp2;

    .line 24
    .line 25
    new-instance v2, Ltp2;

    .line 26
    .line 27
    const/high16 v4, 0x43380000    # 184.0f

    .line 28
    .line 29
    const-string v6, "Large"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Ltp2;-><init>(Ljava/lang/String;IF)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Ltp2;

    .line 36
    .line 37
    const/high16 v6, 0x43930000    # 294.0f

    .line 38
    .line 39
    const-string v8, "XLarge"

    .line 40
    .line 41
    const/4 v9, 0x3

    .line 42
    invoke-direct {v4, v8, v9, v6}, Ltp2;-><init>(Ljava/lang/String;IF)V

    .line 43
    .line 44
    .line 45
    sput-object v4, Ltp2;->d:Ltp2;

    .line 46
    .line 47
    const/4 v6, 0x4

    .line 48
    new-array v6, v6, [Ltp2;

    .line 49
    .line 50
    aput-object v0, v6, v3

    .line 51
    .line 52
    aput-object v1, v6, v5

    .line 53
    .line 54
    aput-object v2, v6, v7

    .line 55
    .line 56
    aput-object v4, v6, v9

    .line 57
    .line 58
    sput-object v6, Ltp2;->e:[Ltp2;

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ltp2;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltp2;
    .locals 1

    .line 1
    const-class v0, Ltp2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltp2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ltp2;
    .locals 1

    .line 1
    sget-object v0, Ltp2;->e:[Ltp2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltp2;

    .line 8
    .line 9
    return-object v0
.end method
