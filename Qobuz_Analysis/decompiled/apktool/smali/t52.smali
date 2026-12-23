.class public final enum Lt52;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lwmk;

.field public static final enum b:Lt52;

.field public static final enum c:Lt52;

.field public static final synthetic d:[Lt52;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lt52;

    .line 2
    .line 3
    const-string v1, "DAC_VOLUME"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lt52;->b:Lt52;

    .line 10
    .line 11
    new-instance v1, Lt52;

    .line 12
    .line 13
    const-string v3, "FIXED_OUTPUT"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lt52;->c:Lt52;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    new-array v3, v3, [Lt52;

    .line 23
    .line 24
    aput-object v0, v3, v2

    .line 25
    .line 26
    aput-object v1, v3, v4

    .line 27
    .line 28
    sput-object v3, Lt52;->d:[Lt52;

    .line 29
    .line 30
    new-instance v0, Lwmk;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lwmk;-><init>(I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lt52;->a:Lwmk;

    .line 38
    .line 39
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt52;
    .locals 1

    .line 1
    const-class v0, Lt52;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt52;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lt52;
    .locals 1

    .line 1
    sget-object v0, Lt52;->d:[Lt52;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lt52;

    .line 8
    .line 9
    return-object v0
.end method
