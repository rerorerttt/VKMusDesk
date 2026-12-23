.class public final enum Lyu5;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final enum d:Lyu5;

.field public static final enum e:Lyu5;

.field public static final enum f:Lyu5;

.field public static final synthetic g:[Lyu5;


# instance fields
.field public final a:Lcdc;

.field public final b:F

.field public final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lyu5;

    .line 2
    .line 3
    new-instance v3, Lcdc;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    invoke-direct {v3, v4, v4, v4, v4}, Lcdc;-><init>(FFFF)V

    .line 7
    .line 8
    .line 9
    const-string v1, "XS"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/high16 v5, 0x41000000    # 8.0f

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lyu5;-><init>(Ljava/lang/String;ILcdc;FF)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lyu5;->d:Lyu5;

    .line 18
    .line 19
    new-instance v6, Lyu5;

    .line 20
    .line 21
    new-instance v9, Lcdc;

    .line 22
    .line 23
    const/high16 v1, 0x40600000    # 3.5f

    .line 24
    .line 25
    const/high16 v2, 0x40400000    # 3.0f

    .line 26
    .line 27
    invoke-direct {v9, v1, v2, v1, v2}, Lcdc;-><init>(FFFF)V

    .line 28
    .line 29
    .line 30
    const/high16 v10, 0x40e00000    # 7.0f

    .line 31
    .line 32
    const/high16 v11, 0x41600000    # 14.0f

    .line 33
    .line 34
    const-string v7, "S"

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    invoke-direct/range {v6 .. v11}, Lyu5;-><init>(Ljava/lang/String;ILcdc;FF)V

    .line 38
    .line 39
    .line 40
    move-object v2, v6

    .line 41
    sput-object v2, Lyu5;->e:Lyu5;

    .line 42
    .line 43
    move v9, v5

    .line 44
    new-instance v5, Lyu5;

    .line 45
    .line 46
    new-instance v8, Lcdc;

    .line 47
    .line 48
    const/high16 v3, 0x40800000    # 4.0f

    .line 49
    .line 50
    invoke-direct {v8, v3, v1, v3, v1}, Lcdc;-><init>(FFFF)V

    .line 51
    .line 52
    .line 53
    const/high16 v10, 0x41800000    # 16.0f

    .line 54
    .line 55
    const-string v6, "M"

    .line 56
    .line 57
    const/4 v7, 0x2

    .line 58
    invoke-direct/range {v5 .. v10}, Lyu5;-><init>(Ljava/lang/String;ILcdc;FF)V

    .line 59
    .line 60
    .line 61
    sput-object v5, Lyu5;->f:Lyu5;

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    new-array v1, v1, [Lyu5;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    aput-object v0, v1, v3

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    aput-object v2, v1, v0

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    aput-object v5, v1, v0

    .line 74
    .line 75
    sput-object v1, Lyu5;->g:[Lyu5;

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcdc;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lyu5;->a:Lcdc;

    .line 5
    .line 6
    iput p4, p0, Lyu5;->b:F

    .line 7
    .line 8
    iput p5, p0, Lyu5;->c:F

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyu5;
    .locals 1

    .line 1
    const-class v0, Lyu5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyu5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lyu5;
    .locals 1

    .line 1
    sget-object v0, Lyu5;->g:[Lyu5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyu5;

    .line 8
    .line 9
    return-object v0
.end method
