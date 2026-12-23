.class public final enum Lu37;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final enum c:Lu37;

.field public static final enum d:Lu37;

.field public static final enum e:Lu37;

.field public static final synthetic f:[Lu37;

.field public static final synthetic g:Lru5;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lu37;

    .line 2
    .line 3
    const v1, 0x7f130a41

    .line 4
    .line 5
    .line 6
    const-string v2, "male"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-string v4, "MALE"

    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v4, v2}, Lu37;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lu37;->c:Lu37;

    .line 15
    .line 16
    new-instance v1, Lu37;

    .line 17
    .line 18
    const v2, 0x7f130a43

    .line 19
    .line 20
    .line 21
    const-string v4, "female"

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    const-string v6, "FEMALE"

    .line 25
    .line 26
    invoke-direct {v1, v5, v2, v6, v4}, Lu37;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lu37;->d:Lu37;

    .line 30
    .line 31
    new-instance v2, Lu37;

    .line 32
    .line 33
    const v4, 0x7f130a42

    .line 34
    .line 35
    .line 36
    const-string v6, "other"

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    const-string v8, "OTHER"

    .line 40
    .line 41
    invoke-direct {v2, v7, v4, v8, v6}, Lu37;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v2, Lu37;->e:Lu37;

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    new-array v4, v4, [Lu37;

    .line 48
    .line 49
    aput-object v0, v4, v3

    .line 50
    .line 51
    aput-object v1, v4, v5

    .line 52
    .line 53
    aput-object v2, v4, v7

    .line 54
    .line 55
    sput-object v4, Lu37;->f:[Lu37;

    .line 56
    .line 57
    new-instance v0, Lru5;

    .line 58
    .line 59
    invoke-direct {v0, v4}, Lru5;-><init>([Ljava/lang/Enum;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lu37;->g:Lru5;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lu37;->a:I

    .line 5
    .line 6
    iput-object p4, p0, Lu37;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu37;
    .locals 1

    .line 1
    const-class v0, Lu37;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu37;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lu37;
    .locals 1

    .line 1
    sget-object v0, Lu37;->f:[Lu37;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lu37;

    .line 8
    .line 9
    return-object v0
.end method
