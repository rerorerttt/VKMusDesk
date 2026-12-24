.class public final enum Lb11;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final enum b:Lb11;

.field public static final synthetic c:[Lb11;

.field public static final synthetic d:Lru5;


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lb11;

    .line 2
    .line 3
    const/high16 v1, 0x3f600000    # 0.875f

    .line 4
    .line 5
    const-string v2, "ExtraSmall"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lb11;-><init>(Ljava/lang/String;IF)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lb11;

    .line 12
    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const-string v4, "Small"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v4, v5, v2}, Lb11;-><init>(Ljava/lang/String;IF)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lb11;->b:Lb11;

    .line 22
    .line 23
    new-instance v2, Lb11;

    .line 24
    .line 25
    const v4, 0x3fae147b    # 1.36f

    .line 26
    .line 27
    .line 28
    const-string v6, "Medium"

    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    invoke-direct {v2, v6, v7, v4}, Lb11;-><init>(Ljava/lang/String;IF)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lb11;

    .line 35
    .line 36
    const v6, 0x3feb851f    # 1.84f

    .line 37
    .line 38
    .line 39
    const-string v8, "Large"

    .line 40
    .line 41
    const/4 v9, 0x3

    .line 42
    invoke-direct {v4, v8, v9, v6}, Lb11;-><init>(Ljava/lang/String;IF)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lb11;

    .line 46
    .line 47
    const/high16 v8, 0x40200000    # 2.5f

    .line 48
    .line 49
    const-string v10, "ExtraLarge"

    .line 50
    .line 51
    const/4 v11, 0x4

    .line 52
    invoke-direct {v6, v10, v11, v8}, Lb11;-><init>(Ljava/lang/String;IF)V

    .line 53
    .line 54
    .line 55
    const/4 v8, 0x5

    .line 56
    new-array v8, v8, [Lb11;

    .line 57
    .line 58
    aput-object v0, v8, v3

    .line 59
    .line 60
    aput-object v1, v8, v5

    .line 61
    .line 62
    aput-object v2, v8, v7

    .line 63
    .line 64
    aput-object v4, v8, v9

    .line 65
    .line 66
    aput-object v6, v8, v11

    .line 67
    .line 68
    sput-object v8, Lb11;->c:[Lb11;

    .line 69
    .line 70
    new-instance v0, Lru5;

    .line 71
    .line 72
    invoke-direct {v0, v8}, Lru5;-><init>([Ljava/lang/Enum;)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lb11;->d:Lru5;

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lb11;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb11;
    .locals 1

    .line 1
    const-class v0, Lb11;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb11;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lb11;
    .locals 1

    .line 1
    sget-object v0, Lb11;->c:[Lb11;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lb11;

    .line 8
    .line 9
    return-object v0
.end method
