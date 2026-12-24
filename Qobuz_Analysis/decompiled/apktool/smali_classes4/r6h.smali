.class public final enum Lr6h;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic b:[Lr6h;

.field public static final synthetic c:Lru5;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lr6h;

    .line 2
    .line 3
    const-string v1, "spotify"

    .line 4
    .line 5
    const-string v2, "SPOTIFY"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lr6h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lr6h;

    .line 12
    .line 13
    const-string v2, "applemusicapp"

    .line 14
    .line 15
    const-string v4, "APPLE_MUSIC"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v4, v5, v2}, Lr6h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lr6h;

    .line 22
    .line 23
    const-string v4, "tidal"

    .line 24
    .line 25
    const-string v6, "TIDAL"

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    invoke-direct {v2, v6, v7, v4}, Lr6h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lr6h;

    .line 32
    .line 33
    const-string v6, "deezer"

    .line 34
    .line 35
    const-string v8, "DEEZER"

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    invoke-direct {v4, v8, v9, v6}, Lr6h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lr6h;

    .line 42
    .line 43
    const-string v8, "ytmusic"

    .line 44
    .line 45
    const-string v10, "YOUTUBE_MUSIC"

    .line 46
    .line 47
    const/4 v11, 0x4

    .line 48
    invoke-direct {v6, v10, v11, v8}, Lr6h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v8, Lr6h;

    .line 52
    .line 53
    const-string v10, "amazonmusic"

    .line 54
    .line 55
    const-string v12, "AMAZON_MUSIC"

    .line 56
    .line 57
    const/4 v13, 0x5

    .line 58
    invoke-direct {v8, v12, v13, v10}, Lr6h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v10, Lr6h;

    .line 62
    .line 63
    const-string v12, "soundcloud"

    .line 64
    .line 65
    const-string v14, "SOUNDCLOUD"

    .line 66
    .line 67
    const/4 v15, 0x6

    .line 68
    invoke-direct {v10, v14, v15, v12}, Lr6h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v12, Lr6h;

    .line 72
    .line 73
    const/4 v14, 0x0

    .line 74
    move/from16 v16, v3

    .line 75
    .line 76
    const-string v3, "MORE_SERVICES"

    .line 77
    .line 78
    move/from16 v17, v5

    .line 79
    .line 80
    const/4 v5, 0x7

    .line 81
    invoke-direct {v12, v3, v5, v14}, Lr6h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 v3, 0x8

    .line 85
    .line 86
    new-array v3, v3, [Lr6h;

    .line 87
    .line 88
    aput-object v0, v3, v16

    .line 89
    .line 90
    aput-object v1, v3, v17

    .line 91
    .line 92
    aput-object v2, v3, v7

    .line 93
    .line 94
    aput-object v4, v3, v9

    .line 95
    .line 96
    aput-object v6, v3, v11

    .line 97
    .line 98
    aput-object v8, v3, v13

    .line 99
    .line 100
    aput-object v10, v3, v15

    .line 101
    .line 102
    aput-object v12, v3, v5

    .line 103
    .line 104
    sput-object v3, Lr6h;->b:[Lr6h;

    .line 105
    .line 106
    new-instance v0, Lru5;

    .line 107
    .line 108
    invoke-direct {v0, v3}, Lru5;-><init>([Ljava/lang/Enum;)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lr6h;->c:Lru5;

    .line 112
    .line 113
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lr6h;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr6h;
    .locals 1

    .line 1
    const-class v0, Lr6h;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr6h;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lr6h;
    .locals 1

    .line 1
    sget-object v0, Lr6h;->b:[Lr6h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lr6h;

    .line 8
    .line 9
    return-object v0
.end method
