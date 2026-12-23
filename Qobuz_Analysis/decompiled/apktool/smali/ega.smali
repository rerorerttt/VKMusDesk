.class public final enum Lega;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final enum a:Lega;

.field public static final enum b:Lega;

.field public static final enum c:Lega;

.field public static final enum d:Lega;

.field public static final enum e:Lega;

.field public static final synthetic f:[Lega;

.field public static final synthetic g:Lru5;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lega;

    .line 2
    .line 3
    const-string v1, "MP3"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lega;->a:Lega;

    .line 10
    .line 11
    new-instance v1, Lega;

    .line 12
    .line 13
    const-string v3, "UP_TO_CD"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lega;->b:Lega;

    .line 20
    .line 21
    new-instance v3, Lega;

    .line 22
    .line 23
    const-string v5, "UP_TO_HIRES_96"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lega;->c:Lega;

    .line 30
    .line 31
    new-instance v5, Lega;

    .line 32
    .line 33
    const-string v7, "UP_TO_HIRES_192"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lega;->d:Lega;

    .line 40
    .line 41
    new-instance v7, Lega;

    .line 42
    .line 43
    const-string v9, "UP_TO_HIRES_384"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    new-instance v9, Lega;

    .line 50
    .line 51
    const-string v11, "UNKNOWN"

    .line 52
    .line 53
    const/4 v12, 0x5

    .line 54
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    sput-object v9, Lega;->e:Lega;

    .line 58
    .line 59
    const/4 v11, 0x6

    .line 60
    new-array v11, v11, [Lega;

    .line 61
    .line 62
    aput-object v0, v11, v2

    .line 63
    .line 64
    aput-object v1, v11, v4

    .line 65
    .line 66
    aput-object v3, v11, v6

    .line 67
    .line 68
    aput-object v5, v11, v8

    .line 69
    .line 70
    aput-object v7, v11, v10

    .line 71
    .line 72
    aput-object v9, v11, v12

    .line 73
    .line 74
    sput-object v11, Lega;->f:[Lega;

    .line 75
    .line 76
    new-instance v0, Lru5;

    .line 77
    .line 78
    invoke-direct {v0, v11}, Lru5;-><init>([Ljava/lang/Enum;)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lega;->g:Lru5;

    .line 82
    .line 83
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lega;
    .locals 1

    .line 1
    const-class v0, Lega;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lega;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lega;
    .locals 1

    .line 1
    sget-object v0, Lega;->f:[Lega;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lega;

    .line 8
    .line 9
    return-object v0
.end method
