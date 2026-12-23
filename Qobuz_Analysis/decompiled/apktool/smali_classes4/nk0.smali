.class public final enum Lnk0;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final enum c:Lnk0;

.field public static final enum d:Lnk0;

.field public static final synthetic e:[Lnk0;


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lnk0;

    .line 2
    .line 3
    const/high16 v1, 0x42500000    # 52.0f

    .line 4
    .line 5
    const/high16 v2, 0x41c00000    # 24.0f

    .line 6
    .line 7
    const-string v3, "LARGE"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lnk0;-><init>(Ljava/lang/String;IFF)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lnk0;->c:Lnk0;

    .line 14
    .line 15
    new-instance v1, Lnk0;

    .line 16
    .line 17
    const/high16 v2, 0x42200000    # 40.0f

    .line 18
    .line 19
    const/high16 v3, 0x41a00000    # 20.0f

    .line 20
    .line 21
    const-string v5, "MEDIUM"

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    invoke-direct {v1, v5, v6, v2, v3}, Lnk0;-><init>(Ljava/lang/String;IFF)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lnk0;->d:Lnk0;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    new-array v2, v2, [Lnk0;

    .line 31
    .line 32
    aput-object v0, v2, v4

    .line 33
    .line 34
    aput-object v1, v2, v6

    .line 35
    .line 36
    sput-object v2, Lnk0;->e:[Lnk0;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lnk0;->a:F

    .line 5
    .line 6
    iput p4, p0, Lnk0;->b:F

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnk0;
    .locals 1

    .line 1
    const-class v0, Lnk0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnk0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lnk0;
    .locals 1

    .line 1
    sget-object v0, Lnk0;->e:[Lnk0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnk0;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()F
    .locals 0

    .line 1
    iget p0, p0, Lnk0;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final d()F
    .locals 0

    .line 1
    iget p0, p0, Lnk0;->b:F

    .line 2
    .line 3
    return p0
.end method
