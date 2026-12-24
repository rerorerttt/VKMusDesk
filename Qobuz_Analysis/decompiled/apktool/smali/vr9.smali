.class public final enum Lvr9;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final enum a:Lvr9;

.field public static final enum b:Lvr9;

.field public static final enum c:Lvr9;

.field public static final enum d:Lvr9;

.field public static final enum e:Lvr9;

.field public static final synthetic f:[Lvr9;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lvr9;

    .line 2
    .line 3
    const-string v1, "REQUESTS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lvr9;->a:Lvr9;

    .line 10
    .line 11
    new-instance v1, Lvr9;

    .line 12
    .line 13
    const-string v3, "INCLUDE_ACCESS_TOKENS"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lvr9;->b:Lvr9;

    .line 20
    .line 21
    new-instance v3, Lvr9;

    .line 22
    .line 23
    const-string v5, "INCLUDE_RAW_RESPONSES"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lvr9;

    .line 30
    .line 31
    const-string v7, "CACHE"

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Lvr9;

    .line 38
    .line 39
    const-string v9, "APP_EVENTS"

    .line 40
    .line 41
    const/4 v10, 0x4

    .line 42
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    sput-object v7, Lvr9;->c:Lvr9;

    .line 46
    .line 47
    new-instance v9, Lvr9;

    .line 48
    .line 49
    const-string v11, "DEVELOPER_ERRORS"

    .line 50
    .line 51
    const/4 v12, 0x5

    .line 52
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    sput-object v9, Lvr9;->d:Lvr9;

    .line 56
    .line 57
    new-instance v11, Lvr9;

    .line 58
    .line 59
    const-string v13, "GRAPH_API_DEBUG_WARNING"

    .line 60
    .line 61
    const/4 v14, 0x6

    .line 62
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v11, Lvr9;->e:Lvr9;

    .line 66
    .line 67
    new-instance v13, Lvr9;

    .line 68
    .line 69
    const-string v15, "GRAPH_API_DEBUG_INFO"

    .line 70
    .line 71
    move/from16 v16, v2

    .line 72
    .line 73
    const/4 v2, 0x7

    .line 74
    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    const/16 v15, 0x8

    .line 78
    .line 79
    new-array v15, v15, [Lvr9;

    .line 80
    .line 81
    aput-object v0, v15, v16

    .line 82
    .line 83
    aput-object v1, v15, v4

    .line 84
    .line 85
    aput-object v3, v15, v6

    .line 86
    .line 87
    aput-object v5, v15, v8

    .line 88
    .line 89
    aput-object v7, v15, v10

    .line 90
    .line 91
    aput-object v9, v15, v12

    .line 92
    .line 93
    aput-object v11, v15, v14

    .line 94
    .line 95
    aput-object v13, v15, v2

    .line 96
    .line 97
    sput-object v15, Lvr9;->f:[Lvr9;

    .line 98
    .line 99
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvr9;
    .locals 1

    .line 1
    const-class v0, Lvr9;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvr9;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvr9;
    .locals 1

    .line 1
    sget-object v0, Lvr9;->f:[Lvr9;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvr9;

    .line 8
    .line 9
    return-object v0
.end method
