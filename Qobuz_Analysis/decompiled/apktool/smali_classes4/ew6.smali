.class public final enum Lew6;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final c:Lkgi;

.field public static final enum d:Lew6;

.field public static final enum e:Lew6;

.field public static final synthetic f:[Lew6;

.field public static final synthetic g:Lru5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lew6;

    .line 2
    .line 3
    const-string v1, "solo"

    .line 4
    .line 5
    const v2, 0x7f130a75

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-string v4, "SOLO"

    .line 10
    .line 11
    invoke-direct {v0, v3, v2, v4, v1}, Lew6;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lew6;

    .line 15
    .line 16
    const-string v2, "duo"

    .line 17
    .line 18
    const v4, 0x7f130a63

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    const-string v6, "DUO"

    .line 23
    .line 24
    invoke-direct {v1, v5, v4, v6, v2}, Lew6;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lew6;->d:Lew6;

    .line 28
    .line 29
    new-instance v2, Lew6;

    .line 30
    .line 31
    const-string v4, "family"

    .line 32
    .line 33
    const v6, 0x7f130a65

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    const-string v8, "FAMILY"

    .line 38
    .line 39
    invoke-direct {v2, v7, v6, v8, v4}, Lew6;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lew6;->e:Lew6;

    .line 43
    .line 44
    new-instance v4, Lew6;

    .line 45
    .line 46
    const-string v6, "student"

    .line 47
    .line 48
    const v8, 0x7f130a7c

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x3

    .line 52
    const-string v10, "STUDENT"

    .line 53
    .line 54
    invoke-direct {v4, v9, v8, v10, v6}, Lew6;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x4

    .line 58
    new-array v6, v6, [Lew6;

    .line 59
    .line 60
    aput-object v0, v6, v3

    .line 61
    .line 62
    aput-object v1, v6, v5

    .line 63
    .line 64
    aput-object v2, v6, v7

    .line 65
    .line 66
    aput-object v4, v6, v9

    .line 67
    .line 68
    sput-object v6, Lew6;->f:[Lew6;

    .line 69
    .line 70
    new-instance v0, Lru5;

    .line 71
    .line 72
    invoke-direct {v0, v6}, Lru5;-><init>([Ljava/lang/Enum;)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lew6;->g:Lru5;

    .line 76
    .line 77
    new-instance v0, Lkgi;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lew6;->c:Lkgi;

    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lew6;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lew6;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lew6;
    .locals 1

    .line 1
    const-class v0, Lew6;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lew6;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lew6;
    .locals 1

    .line 1
    sget-object v0, Lew6;->f:[Lew6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lew6;

    .line 8
    .line 9
    return-object v0
.end method
