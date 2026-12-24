.class public final enum Lwak;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final enum b:Lwak;

.field public static final enum c:Lwak;

.field public static final synthetic d:[Lwak;


# instance fields
.field public final a:[Lzak;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lwak;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [Lzak;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lzak;->b:Lzak;

    .line 8
    .line 9
    aput-object v4, v2, v3

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    sget-object v5, Lzak;->c:Lzak;

    .line 13
    .line 14
    aput-object v5, v2, v4

    .line 15
    .line 16
    const-string v5, "STORAGE"

    .line 17
    .line 18
    invoke-direct {v0, v5, v3, v2}, Lwak;-><init>(Ljava/lang/String;I[Lzak;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lwak;->b:Lwak;

    .line 22
    .line 23
    new-instance v2, Lwak;

    .line 24
    .line 25
    new-array v5, v4, [Lzak;

    .line 26
    .line 27
    sget-object v6, Lzak;->d:Lzak;

    .line 28
    .line 29
    aput-object v6, v5, v3

    .line 30
    .line 31
    const-string v6, "DMA"

    .line 32
    .line 33
    invoke-direct {v2, v6, v4, v5}, Lwak;-><init>(Ljava/lang/String;I[Lzak;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lwak;->c:Lwak;

    .line 37
    .line 38
    new-array v1, v1, [Lwak;

    .line 39
    .line 40
    aput-object v0, v1, v3

    .line 41
    .line 42
    aput-object v2, v1, v4

    .line 43
    .line 44
    sput-object v1, Lwak;->d:[Lwak;

    .line 45
    .line 46
    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;I[Lzak;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lwak;->a:[Lzak;

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lwak;
    .locals 1

    .line 1
    sget-object v0, Lwak;->d:[Lwak;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lwak;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwak;

    .line 8
    .line 9
    return-object v0
.end method
