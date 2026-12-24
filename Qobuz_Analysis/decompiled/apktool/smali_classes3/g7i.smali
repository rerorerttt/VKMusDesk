.class public final enum Lg7i;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final enum d:Lg7i;

.field public static final enum e:Lg7i;

.field public static final enum f:Lg7i;

.field public static final enum g:Lg7i;

.field public static final synthetic h:[Lg7i;


# instance fields
.field public final a:Z

.field public final b:Lg7i;

.field public final c:Lg7i;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lg7i;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, "INACTIVE"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct/range {v0 .. v5}, Lg7i;-><init>(Ljava/lang/String;IZLg7i;Lg7i;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lg7i;->d:Lg7i;

    .line 13
    .line 14
    new-instance v1, Lg7i;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const-string v2, "ACTIVE"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct/range {v1 .. v6}, Lg7i;-><init>(Ljava/lang/String;IZLg7i;Lg7i;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lg7i;->e:Lg7i;

    .line 24
    .line 25
    move-object v4, v0

    .line 26
    new-instance v0, Lg7i;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const/4 v3, 0x0

    .line 30
    move-object v5, v1

    .line 31
    const-string v1, "TRANSITIONING_TO_ACTIVE"

    .line 32
    .line 33
    move-object v7, v5

    .line 34
    move-object v5, v4

    .line 35
    move-object v4, v7

    .line 36
    invoke-direct/range {v0 .. v5}, Lg7i;-><init>(Ljava/lang/String;IZLg7i;Lg7i;)V

    .line 37
    .line 38
    .line 39
    move-object v6, v0

    .line 40
    move-object v1, v4

    .line 41
    move-object v0, v5

    .line 42
    sput-object v6, Lg7i;->f:Lg7i;

    .line 43
    .line 44
    move-object v4, v0

    .line 45
    new-instance v0, Lg7i;

    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    move-object v5, v1

    .line 49
    const-string v1, "TRANSITIONING_TO_INACTIVE"

    .line 50
    .line 51
    invoke-direct/range {v0 .. v5}, Lg7i;-><init>(Ljava/lang/String;IZLg7i;Lg7i;)V

    .line 52
    .line 53
    .line 54
    move-object v2, v0

    .line 55
    move-object v0, v4

    .line 56
    move-object v1, v5

    .line 57
    sput-object v2, Lg7i;->g:Lg7i;

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    new-array v3, v3, [Lg7i;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    aput-object v0, v3, v4

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    aput-object v1, v3, v0

    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    aput-object v6, v3, v0

    .line 70
    .line 71
    const/4 v0, 0x3

    .line 72
    aput-object v2, v3, v0

    .line 73
    .line 74
    sput-object v3, Lg7i;->h:[Lg7i;

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZLg7i;Lg7i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lg7i;->a:Z

    .line 5
    .line 6
    iput-object p4, p0, Lg7i;->b:Lg7i;

    .line 7
    .line 8
    iput-object p5, p0, Lg7i;->c:Lg7i;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg7i;
    .locals 1

    .line 1
    const-class v0, Lg7i;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lg7i;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lg7i;
    .locals 1

    .line 1
    sget-object v0, Lg7i;->h:[Lg7i;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lg7i;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lg7i;

    .line 8
    .line 9
    return-object v0
.end method
