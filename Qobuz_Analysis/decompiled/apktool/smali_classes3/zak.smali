.class public final enum Lzak;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final enum b:Lzak;

.field public static final enum c:Lzak;

.field public static final enum d:Lzak;

.field public static final enum e:Lzak;

.field public static final synthetic f:[Lzak;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lzak;

    .line 2
    .line 3
    const-string v1, "AD_STORAGE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "ad_storage"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lzak;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lzak;->b:Lzak;

    .line 12
    .line 13
    new-instance v1, Lzak;

    .line 14
    .line 15
    const-string v3, "ANALYTICS_STORAGE"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const-string v5, "analytics_storage"

    .line 19
    .line 20
    invoke-direct {v1, v3, v4, v5}, Lzak;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lzak;->c:Lzak;

    .line 24
    .line 25
    new-instance v3, Lzak;

    .line 26
    .line 27
    const-string v5, "AD_USER_DATA"

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    const-string v7, "ad_user_data"

    .line 31
    .line 32
    invoke-direct {v3, v5, v6, v7}, Lzak;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lzak;->d:Lzak;

    .line 36
    .line 37
    new-instance v5, Lzak;

    .line 38
    .line 39
    const-string v7, "AD_PERSONALIZATION"

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const-string v9, "ad_personalization"

    .line 43
    .line 44
    invoke-direct {v5, v7, v8, v9}, Lzak;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v5, Lzak;->e:Lzak;

    .line 48
    .line 49
    const/4 v7, 0x4

    .line 50
    new-array v7, v7, [Lzak;

    .line 51
    .line 52
    aput-object v0, v7, v2

    .line 53
    .line 54
    aput-object v1, v7, v4

    .line 55
    .line 56
    aput-object v3, v7, v6

    .line 57
    .line 58
    aput-object v5, v7, v8

    .line 59
    .line 60
    sput-object v7, Lzak;->f:[Lzak;

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lzak;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lzak;
    .locals 1

    .line 1
    sget-object v0, Lzak;->f:[Lzak;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lzak;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzak;

    .line 8
    .line 9
    return-object v0
.end method
