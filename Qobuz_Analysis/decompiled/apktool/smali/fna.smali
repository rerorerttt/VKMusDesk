.class public final enum Lfna;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final enum a:Lfna;

.field public static final enum b:Lfna;

.field public static final enum c:Lfna;

.field public static final enum d:Lfna;

.field public static final enum e:Lfna;

.field public static final synthetic f:[Lfna;

.field public static final synthetic g:Lru5;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lfna;

    .line 2
    .line 3
    const-string v1, "Stop"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lfna;

    .line 10
    .line 11
    const-string v3, "PlayPause"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lfna;->a:Lfna;

    .line 18
    .line 19
    new-instance v3, Lfna;

    .line 20
    .line 21
    const-string v5, "SkipToPreviousMedia"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v3, Lfna;->b:Lfna;

    .line 28
    .line 29
    new-instance v5, Lfna;

    .line 30
    .line 31
    const-string v7, "SkipToNextMedia"

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v5, Lfna;->c:Lfna;

    .line 38
    .line 39
    new-instance v7, Lfna;

    .line 40
    .line 41
    const-string v9, "ToggleShuffle"

    .line 42
    .line 43
    const/4 v10, 0x4

    .line 44
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v7, Lfna;->d:Lfna;

    .line 48
    .line 49
    new-instance v9, Lfna;

    .line 50
    .line 51
    const-string v11, "ToggleRepeat"

    .line 52
    .line 53
    const/4 v12, 0x5

    .line 54
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    sput-object v9, Lfna;->e:Lfna;

    .line 58
    .line 59
    new-instance v11, Lfna;

    .line 60
    .line 61
    const-string v13, "ToggleFavorite"

    .line 62
    .line 63
    const/4 v14, 0x6

    .line 64
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    const/4 v13, 0x7

    .line 68
    new-array v13, v13, [Lfna;

    .line 69
    .line 70
    aput-object v0, v13, v2

    .line 71
    .line 72
    aput-object v1, v13, v4

    .line 73
    .line 74
    aput-object v3, v13, v6

    .line 75
    .line 76
    aput-object v5, v13, v8

    .line 77
    .line 78
    aput-object v7, v13, v10

    .line 79
    .line 80
    aput-object v9, v13, v12

    .line 81
    .line 82
    aput-object v11, v13, v14

    .line 83
    .line 84
    sput-object v13, Lfna;->f:[Lfna;

    .line 85
    .line 86
    new-instance v0, Lru5;

    .line 87
    .line 88
    invoke-direct {v0, v13}, Lru5;-><init>([Ljava/lang/Enum;)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lfna;->g:Lru5;

    .line 92
    .line 93
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfna;
    .locals 1

    .line 1
    const-class v0, Lfna;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfna;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfna;
    .locals 1

    .line 1
    sget-object v0, Lfna;->f:[Lfna;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfna;

    .line 8
    .line 9
    return-object v0
.end method
