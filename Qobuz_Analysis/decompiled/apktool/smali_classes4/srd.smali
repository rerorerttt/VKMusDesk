.class public final enum Lsrd;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lqnh;

.field public static final enum b:Lsrd;

.field public static final enum c:Lsrd;

.field public static final enum d:Lsrd;

.field public static final enum e:Lsrd;

.field public static final enum f:Lsrd;

.field public static final synthetic g:[Lsrd;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lsrd;

    .line 2
    .line 3
    const-string v1, "ActiveRendererNotFound"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lsrd;->b:Lsrd;

    .line 10
    .line 11
    new-instance v1, Lsrd;

    .line 12
    .line 13
    const-string v3, "CurrentTrackNotFound"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lsrd;->c:Lsrd;

    .line 20
    .line 21
    new-instance v3, Lsrd;

    .line 22
    .line 23
    const-string v5, "NonActiveRenderer"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lsrd;->d:Lsrd;

    .line 30
    .line 31
    new-instance v5, Lsrd;

    .line 32
    .line 33
    const-string v7, "TooManyPlaybackErrors"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lsrd;->e:Lsrd;

    .line 40
    .line 41
    new-instance v7, Lsrd;

    .line 42
    .line 43
    const-string v9, "Unknown"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lsrd;->f:Lsrd;

    .line 50
    .line 51
    const/4 v9, 0x5

    .line 52
    new-array v9, v9, [Lsrd;

    .line 53
    .line 54
    aput-object v0, v9, v2

    .line 55
    .line 56
    aput-object v1, v9, v4

    .line 57
    .line 58
    aput-object v3, v9, v6

    .line 59
    .line 60
    aput-object v5, v9, v8

    .line 61
    .line 62
    aput-object v7, v9, v10

    .line 63
    .line 64
    sput-object v9, Lsrd;->g:[Lsrd;

    .line 65
    .line 66
    new-instance v0, Lqnh;

    .line 67
    .line 68
    const/16 v1, 0x17

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lqnh;-><init>(I)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lsrd;->a:Lqnh;

    .line 74
    .line 75
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsrd;
    .locals 1

    .line 1
    const-class v0, Lsrd;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsrd;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lsrd;
    .locals 1

    .line 1
    sget-object v0, Lsrd;->g:[Lsrd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsrd;

    .line 8
    .line 9
    return-object v0
.end method
