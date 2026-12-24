.class public final enum Lieb;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lp9i;

.field public static final b:Lieb;

.field public static final enum c:Lieb;

.field public static final enum d:Lieb;

.field public static final enum e:Lieb;

.field public static final synthetic f:[Lieb;

.field public static final synthetic g:Lru5;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lieb;

    .line 2
    .line 3
    const-string v1, "AUDIO_OUTPUT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lieb;->c:Lieb;

    .line 10
    .line 11
    new-instance v1, Lieb;

    .line 12
    .line 13
    const-string v3, "ADD_TO_FAVORITES"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lieb;->d:Lieb;

    .line 20
    .line 21
    new-instance v3, Lieb;

    .line 22
    .line 23
    const-string v5, "ADD_TO_PLAYLIST"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lieb;->e:Lieb;

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    new-array v5, v5, [Lieb;

    .line 33
    .line 34
    aput-object v0, v5, v2

    .line 35
    .line 36
    aput-object v1, v5, v4

    .line 37
    .line 38
    aput-object v3, v5, v6

    .line 39
    .line 40
    sput-object v5, Lieb;->f:[Lieb;

    .line 41
    .line 42
    new-instance v1, Lru5;

    .line 43
    .line 44
    invoke-direct {v1, v5}, Lru5;-><init>([Ljava/lang/Enum;)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lieb;->g:Lru5;

    .line 48
    .line 49
    new-instance v1, Lp9i;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lieb;->a:Lp9i;

    .line 55
    .line 56
    sput-object v0, Lieb;->b:Lieb;

    .line 57
    .line 58
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lieb;
    .locals 1

    .line 1
    const-class v0, Lieb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lieb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lieb;
    .locals 1

    .line 1
    sget-object v0, Lieb;->f:[Lieb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lieb;

    .line 8
    .line 9
    return-object v0
.end method
