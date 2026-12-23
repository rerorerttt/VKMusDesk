.class public final enum Lr66;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic b:[Lr66;

.field public static final synthetic c:Lru5;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lr66;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "TRACK"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lr66;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lr66;

    .line 11
    .line 12
    const-string v2, "ARTIST"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v1, v2, v4, v3}, Lr66;-><init>(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lr66;

    .line 19
    .line 20
    const-string v5, "ARTIST_MAGAZINE"

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    invoke-direct {v2, v5, v6, v4}, Lr66;-><init>(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lr66;

    .line 27
    .line 28
    const-string v7, "SIMILAR_RELEASES"

    .line 29
    .line 30
    const/4 v8, 0x3

    .line 31
    invoke-direct {v5, v7, v8, v6}, Lr66;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    new-instance v7, Lr66;

    .line 35
    .line 36
    const-string v9, "LABEL"

    .line 37
    .line 38
    const/4 v10, 0x4

    .line 39
    invoke-direct {v7, v9, v10, v8}, Lr66;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    new-instance v9, Lr66;

    .line 43
    .line 44
    const-string v11, "ESSENTIAL"

    .line 45
    .line 46
    const/4 v12, 0x5

    .line 47
    invoke-direct {v9, v11, v12, v10}, Lr66;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    new-instance v11, Lr66;

    .line 51
    .line 52
    const-string v13, "PLAYLIST_GENRE"

    .line 53
    .line 54
    const/4 v14, 0x6

    .line 55
    invoke-direct {v11, v13, v14, v12}, Lr66;-><init>(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    const/4 v13, 0x7

    .line 59
    new-array v13, v13, [Lr66;

    .line 60
    .line 61
    aput-object v0, v13, v3

    .line 62
    .line 63
    aput-object v1, v13, v4

    .line 64
    .line 65
    aput-object v2, v13, v6

    .line 66
    .line 67
    aput-object v5, v13, v8

    .line 68
    .line 69
    aput-object v7, v13, v10

    .line 70
    .line 71
    aput-object v9, v13, v12

    .line 72
    .line 73
    aput-object v11, v13, v14

    .line 74
    .line 75
    sput-object v13, Lr66;->b:[Lr66;

    .line 76
    .line 77
    new-instance v0, Lru5;

    .line 78
    .line 79
    invoke-direct {v0, v13}, Lru5;-><init>([Ljava/lang/Enum;)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lr66;->c:Lru5;

    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lr66;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr66;
    .locals 1

    .line 1
    const-class v0, Lr66;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr66;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lr66;
    .locals 1

    .line 1
    sget-object v0, Lr66;->b:[Lr66;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lr66;

    .line 8
    .line 9
    return-object v0
.end method
