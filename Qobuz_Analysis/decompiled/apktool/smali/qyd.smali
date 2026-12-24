.class public final enum Lqyd;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final enum b:Lqyd;

.field public static final enum c:Lqyd;

.field public static final enum d:Lqyd;

.field public static final synthetic e:[Lqyd;

.field public static final synthetic f:Lru5;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lqyd;

    .line 2
    .line 3
    const-string v1, "Authenticate"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lqyd;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lqyd;->b:Lqyd;

    .line 11
    .line 12
    new-instance v1, Lqyd;

    .line 13
    .line 14
    const-string v4, "Subscribe"

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    invoke-direct {v1, v4, v3, v5}, Lqyd;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lqyd;->c:Lqyd;

    .line 21
    .line 22
    new-instance v4, Lqyd;

    .line 23
    .line 24
    const-string v6, "Unsubscribe"

    .line 25
    .line 26
    const/4 v7, 0x3

    .line 27
    invoke-direct {v4, v6, v5, v7}, Lqyd;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lqyd;

    .line 31
    .line 32
    const-string v8, "Payload"

    .line 33
    .line 34
    const/4 v9, 0x6

    .line 35
    invoke-direct {v6, v8, v7, v9}, Lqyd;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v6, Lqyd;->d:Lqyd;

    .line 39
    .line 40
    new-instance v8, Lqyd;

    .line 41
    .line 42
    const/16 v10, 0x9

    .line 43
    .line 44
    const-string v11, "Error"

    .line 45
    .line 46
    const/4 v12, 0x4

    .line 47
    invoke-direct {v8, v11, v12, v10}, Lqyd;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    new-instance v10, Lqyd;

    .line 51
    .line 52
    const/16 v11, 0xa

    .line 53
    .line 54
    const-string v13, "Disconnect"

    .line 55
    .line 56
    const/4 v14, 0x5

    .line 57
    invoke-direct {v10, v13, v14, v11}, Lqyd;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    new-array v9, v9, [Lqyd;

    .line 61
    .line 62
    aput-object v0, v9, v2

    .line 63
    .line 64
    aput-object v1, v9, v3

    .line 65
    .line 66
    aput-object v4, v9, v5

    .line 67
    .line 68
    aput-object v6, v9, v7

    .line 69
    .line 70
    aput-object v8, v9, v12

    .line 71
    .line 72
    aput-object v10, v9, v14

    .line 73
    .line 74
    sput-object v9, Lqyd;->e:[Lqyd;

    .line 75
    .line 76
    new-instance v0, Lru5;

    .line 77
    .line 78
    invoke-direct {v0, v9}, Lru5;-><init>([Ljava/lang/Enum;)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lqyd;->f:Lru5;

    .line 82
    .line 83
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lqyd;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqyd;
    .locals 1

    .line 1
    const-class v0, Lqyd;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqyd;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lqyd;
    .locals 1

    .line 1
    sget-object v0, Lqyd;->e:[Lqyd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqyd;

    .line 8
    .line 9
    return-object v0
.end method
