.class public abstract enum Lrbh;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final enum a:Lpbh;

.field public static final enum b:Lnbh;

.field public static final enum c:Lqbh;

.field public static final enum d:Lobh;

.field public static final synthetic e:[Lrbh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lpbh;

    .line 2
    .line 3
    invoke-direct {v0}, Lpbh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrbh;->a:Lpbh;

    .line 7
    .line 8
    new-instance v1, Lnbh;

    .line 9
    .line 10
    invoke-direct {v1}, Lnbh;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lrbh;->b:Lnbh;

    .line 14
    .line 15
    new-instance v2, Lqbh;

    .line 16
    .line 17
    invoke-direct {v2}, Lqbh;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lrbh;->c:Lqbh;

    .line 21
    .line 22
    new-instance v3, Lobh;

    .line 23
    .line 24
    invoke-direct {v3}, Lobh;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v3, Lrbh;->d:Lobh;

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    new-array v4, v4, [Lrbh;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v0, v4, v5

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v4, v0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v2, v4, v0

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object v3, v4, v0

    .line 43
    .line 44
    sput-object v4, Lrbh;->e:[Lrbh;

    .line 45
    .line 46
    return-void
.end method

.method public static b(Lghh;)Lrbh;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhl8;->k0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lrbh;->b:Lnbh;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    const/16 v1, 0x18

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v2, v0, v1}, Ltz0;->y(ZLml8;I)Labh;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0}, Lggi;->O(Lhl8;)Lnpf;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v1, Lyah;->b:Lyah;

    .line 26
    .line 27
    invoke-static {v0, p0, v1}, Lm3e;->B(Labh;Lppf;Lzah;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    sget-object p0, Lrbh;->d:Lobh;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    sget-object p0, Lrbh;->c:Lqbh;

    .line 37
    .line 38
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lrbh;
    .locals 1

    .line 1
    const-class v0, Lrbh;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrbh;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lrbh;
    .locals 1

    .line 1
    sget-object v0, Lrbh;->e:[Lrbh;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lrbh;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract a(Lghh;)Lrbh;
.end method
