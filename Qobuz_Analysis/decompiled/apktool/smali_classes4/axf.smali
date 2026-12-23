.class public final enum Laxf;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final c:Lrgf;

.field public static final enum d:Laxf;

.field public static final enum e:Laxf;

.field public static final enum f:Laxf;

.field public static final enum g:Laxf;

.field public static final synthetic h:[Laxf;

.field public static final synthetic i:Lru5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Laxf;

    .line 2
    .line 3
    const-string v1, "qobuz"

    .line 4
    .line 5
    const v2, 0x7f130a7a

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-string v4, "WEBSITE"

    .line 10
    .line 11
    invoke-direct {v0, v3, v2, v4, v1}, Laxf;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Laxf;->d:Laxf;

    .line 15
    .line 16
    new-instance v1, Laxf;

    .line 17
    .line 18
    const-string v2, "appstore"

    .line 19
    .line 20
    const v4, 0x7f130a76

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    const-string v6, "APP_STORE"

    .line 25
    .line 26
    invoke-direct {v1, v5, v4, v6, v2}, Laxf;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Laxf;->e:Laxf;

    .line 30
    .line 31
    new-instance v2, Laxf;

    .line 32
    .line 33
    const-string v4, "google"

    .line 34
    .line 35
    const v6, 0x7f130a78

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    const-string v8, "PLAY_STORE"

    .line 40
    .line 41
    invoke-direct {v2, v7, v6, v8, v4}, Laxf;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v2, Laxf;->f:Laxf;

    .line 45
    .line 46
    new-instance v4, Laxf;

    .line 47
    .line 48
    const-string v6, "household"

    .line 49
    .line 50
    const v8, 0x7f130a77

    .line 51
    .line 52
    .line 53
    const/4 v9, 0x3

    .line 54
    const-string v10, "HOUSEHOLD"

    .line 55
    .line 56
    invoke-direct {v4, v9, v8, v10, v6}, Laxf;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Laxf;->g:Laxf;

    .line 60
    .line 61
    new-instance v6, Laxf;

    .line 62
    .line 63
    const-string v8, "third-party"

    .line 64
    .line 65
    const v10, 0x7f130a79

    .line 66
    .line 67
    .line 68
    const/4 v11, 0x4

    .line 69
    const-string v12, "OTHER"

    .line 70
    .line 71
    invoke-direct {v6, v11, v10, v12, v8}, Laxf;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v8, 0x5

    .line 75
    new-array v8, v8, [Laxf;

    .line 76
    .line 77
    aput-object v0, v8, v3

    .line 78
    .line 79
    aput-object v1, v8, v5

    .line 80
    .line 81
    aput-object v2, v8, v7

    .line 82
    .line 83
    aput-object v4, v8, v9

    .line 84
    .line 85
    aput-object v6, v8, v11

    .line 86
    .line 87
    sput-object v8, Laxf;->h:[Laxf;

    .line 88
    .line 89
    new-instance v0, Lru5;

    .line 90
    .line 91
    invoke-direct {v0, v8}, Lru5;-><init>([Ljava/lang/Enum;)V

    .line 92
    .line 93
    .line 94
    sput-object v0, Laxf;->i:Lru5;

    .line 95
    .line 96
    new-instance v0, Lrgf;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    sput-object v0, Laxf;->c:Lrgf;

    .line 102
    .line 103
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Laxf;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Laxf;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Laxf;
    .locals 1

    .line 1
    const-class v0, Laxf;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laxf;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Laxf;
    .locals 1

    .line 1
    sget-object v0, Laxf;->h:[Laxf;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Laxf;

    .line 8
    .line 9
    return-object v0
.end method
