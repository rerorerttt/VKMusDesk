.class public final enum Lqd5;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final b:Leo5;

.field public static final enum c:Lqd5;

.field public static final enum d:Lqd5;

.field public static final synthetic e:[Lqd5;

.field public static final synthetic f:Lru5;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lqd5;

    .line 2
    .line 3
    const-string v1, "GRID"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lqd5;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lqd5;->c:Lqd5;

    .line 10
    .line 11
    new-instance v1, Lqd5;

    .line 12
    .line 13
    const-string v3, "LIST"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lqd5;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lqd5;->d:Lqd5;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    new-array v3, v3, [Lqd5;

    .line 23
    .line 24
    aput-object v0, v3, v2

    .line 25
    .line 26
    aput-object v1, v3, v4

    .line 27
    .line 28
    sput-object v3, Lqd5;->e:[Lqd5;

    .line 29
    .line 30
    new-instance v0, Lru5;

    .line 31
    .line 32
    invoke-direct {v0, v3}, Lru5;-><init>([Ljava/lang/Enum;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lqd5;->f:Lru5;

    .line 36
    .line 37
    new-instance v0, Leo5;

    .line 38
    .line 39
    const/16 v1, 0x12

    .line 40
    .line 41
    invoke-direct {v0, v1}, Leo5;-><init>(I)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lqd5;->b:Leo5;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lqd5;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqd5;
    .locals 1

    .line 1
    const-class v0, Lqd5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqd5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lqd5;
    .locals 1

    .line 1
    sget-object v0, Lqd5;->e:[Lqd5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqd5;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lqd5;->a:I

    .line 2
    .line 3
    return p0
.end method
