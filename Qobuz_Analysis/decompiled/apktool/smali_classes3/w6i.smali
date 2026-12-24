.class public final enum Lw6i;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final enum b:Lw6i;

.field public static final enum c:Lw6i;

.field public static final enum d:Lw6i;

.field public static final enum e:Lw6i;

.field public static final enum f:Lw6i;

.field public static final synthetic g:[Lw6i;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lw6i;

    .line 2
    .line 3
    const-string v1, "show"

    .line 4
    .line 5
    const-string v2, "SHOW"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lw6i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lw6i;->b:Lw6i;

    .line 12
    .line 13
    new-instance v1, Lw6i;

    .line 14
    .line 15
    const-string v2, "dismiss"

    .line 16
    .line 17
    const-string v4, "DISMISS"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lw6i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lw6i;->c:Lw6i;

    .line 24
    .line 25
    new-instance v2, Lw6i;

    .line 26
    .line 27
    const-string v4, "submit"

    .line 28
    .line 29
    const-string v6, "SUBMIT"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lw6i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lw6i;->d:Lw6i;

    .line 36
    .line 37
    new-instance v4, Lw6i;

    .line 38
    .line 39
    const-string v6, "rate"

    .line 40
    .line 41
    const-string v8, "RATE"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Lw6i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lw6i;->e:Lw6i;

    .line 48
    .line 49
    new-instance v6, Lw6i;

    .line 50
    .line 51
    const-string v8, "undefined"

    .line 52
    .line 53
    const-string v10, "UNDEFINED"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8}, Lw6i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Lw6i;->f:Lw6i;

    .line 60
    .line 61
    const/4 v8, 0x5

    .line 62
    new-array v8, v8, [Lw6i;

    .line 63
    .line 64
    aput-object v0, v8, v3

    .line 65
    .line 66
    aput-object v1, v8, v5

    .line 67
    .line 68
    aput-object v2, v8, v7

    .line 69
    .line 70
    aput-object v4, v8, v9

    .line 71
    .line 72
    aput-object v6, v8, v11

    .line 73
    .line 74
    sput-object v8, Lw6i;->g:[Lw6i;

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lw6i;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw6i;
    .locals 1

    .line 1
    const-class v0, Lw6i;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lw6i;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lw6i;
    .locals 1

    .line 1
    sget-object v0, Lw6i;->g:[Lw6i;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lw6i;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lw6i;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lw6i;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
