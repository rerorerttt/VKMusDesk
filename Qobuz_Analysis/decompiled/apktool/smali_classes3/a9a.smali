.class public final enum La9a;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final b:Lke6;

.field public static final synthetic c:[La9a;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, La9a;

    .line 2
    .line 3
    const-string v1, "Activity"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, La9a;-><init>(Ljava/lang/String;IB)V

    .line 7
    .line 8
    .line 9
    new-instance v1, La9a;

    .line 10
    .line 11
    const-string v3, "Method"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4, v4}, La9a;-><init>(Ljava/lang/String;IB)V

    .line 15
    .line 16
    .line 17
    new-instance v3, La9a;

    .line 18
    .line 19
    const-string v5, "Handler"

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    invoke-direct {v3, v5, v6, v6}, La9a;-><init>(Ljava/lang/String;IB)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    new-array v5, v5, [La9a;

    .line 27
    .line 28
    aput-object v0, v5, v2

    .line 29
    .line 30
    aput-object v1, v5, v4

    .line 31
    .line 32
    aput-object v3, v5, v6

    .line 33
    .line 34
    sput-object v5, La9a;->c:[La9a;

    .line 35
    .line 36
    new-instance v0, Lke6;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, La9a;->b:Lke6;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, La9a;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La9a;
    .locals 1

    .line 1
    const-class v0, La9a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La9a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[La9a;
    .locals 1

    .line 1
    sget-object v0, La9a;->c:[La9a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [La9a;

    .line 8
    .line 9
    return-object v0
.end method
