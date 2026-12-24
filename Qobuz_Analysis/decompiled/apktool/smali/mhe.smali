.class public final enum Lmhe;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final enum b:Lmhe;

.field public static final enum c:Lmhe;

.field public static final enum d:Lmhe;

.field public static final synthetic e:[Lmhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lmhe;

    .line 2
    .line 3
    const-string v1, "DISCOVER_PREFIX"

    .line 4
    .line 5
    const-string v2, "DISCOVER"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lmhe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lmhe;->b:Lmhe;

    .line 12
    .line 13
    new-instance v1, Lmhe;

    .line 14
    .line 15
    const-string v2, "RADIO_PREFIX"

    .line 16
    .line 17
    const-string v4, "RADIO"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lmhe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lmhe;->c:Lmhe;

    .line 24
    .line 25
    new-instance v2, Lmhe;

    .line 26
    .line 27
    const-string v4, "META_ARTIST_SELECTION_PREFIX"

    .line 28
    .line 29
    const-string v6, "META_ARTIST_SELECTION"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lmhe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lmhe;->d:Lmhe;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    new-array v4, v4, [Lmhe;

    .line 39
    .line 40
    aput-object v0, v4, v3

    .line 41
    .line 42
    aput-object v1, v4, v5

    .line 43
    .line 44
    aput-object v2, v4, v7

    .line 45
    .line 46
    sput-object v4, Lmhe;->e:[Lmhe;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lmhe;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmhe;
    .locals 1

    .line 1
    const-class v0, Lmhe;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmhe;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lmhe;
    .locals 1

    .line 1
    sget-object v0, Lmhe;->e:[Lmhe;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmhe;

    .line 8
    .line 9
    return-object v0
.end method
