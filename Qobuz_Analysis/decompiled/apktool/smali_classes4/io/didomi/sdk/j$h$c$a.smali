.class public final enum Lio/didomi/sdk/j$h$c$a;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/sdk/j$h$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/j$h$c$a$a;
    }
.end annotation


# static fields
.field public static final c:Lio/didomi/sdk/j$h$c$a$a;

.field public static final enum d:Lio/didomi/sdk/j$h$c$a;

.field public static final enum e:Lio/didomi/sdk/j$h$c$a;

.field public static final enum f:Lio/didomi/sdk/j$h$c$a;

.field public static final enum g:Lio/didomi/sdk/j$h$c$a;

.field private static final synthetic h:[Lio/didomi/sdk/j$h$c$a;

.field private static final synthetic i:Lqu5;


# instance fields
.field private final a:I

.field private final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lio/didomi/sdk/j$h$c$a;

    .line 2
    .line 3
    const-string v1, "center"

    .line 4
    .line 5
    const-string v2, "middle"

    .line 6
    .line 7
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x11

    .line 13
    .line 14
    const-string v4, "CENTER"

    .line 15
    .line 16
    invoke-direct {v0, v4, v2, v3, v1}, Lio/didomi/sdk/j$h$c$a;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lio/didomi/sdk/j$h$c$a;->d:Lio/didomi/sdk/j$h$c$a;

    .line 20
    .line 21
    new-instance v0, Lio/didomi/sdk/j$h$c$a;

    .line 22
    .line 23
    const-string v1, "start"

    .line 24
    .line 25
    const-string v2, "left"

    .line 26
    .line 27
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "START"

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const v4, 0x800003

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v2, v3, v4, v1}, Lio/didomi/sdk/j$h$c$a;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lio/didomi/sdk/j$h$c$a;->e:Lio/didomi/sdk/j$h$c$a;

    .line 41
    .line 42
    new-instance v0, Lio/didomi/sdk/j$h$c$a;

    .line 43
    .line 44
    const-string v1, "end"

    .line 45
    .line 46
    const-string v2, "right"

    .line 47
    .line 48
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x2

    .line 53
    const v3, 0x800005

    .line 54
    .line 55
    .line 56
    const-string v5, "END"

    .line 57
    .line 58
    invoke-direct {v0, v5, v2, v3, v1}, Lio/didomi/sdk/j$h$c$a;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lio/didomi/sdk/j$h$c$a;->f:Lio/didomi/sdk/j$h$c$a;

    .line 62
    .line 63
    new-instance v0, Lio/didomi/sdk/j$h$c$a;

    .line 64
    .line 65
    const-string v1, "justify"

    .line 66
    .line 67
    const-string v2, "justified"

    .line 68
    .line 69
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "JUSTIFY"

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    invoke-direct {v0, v2, v3, v4, v1}, Lio/didomi/sdk/j$h$c$a;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lio/didomi/sdk/j$h$c$a;->g:Lio/didomi/sdk/j$h$c$a;

    .line 80
    .line 81
    invoke-static {}, Lio/didomi/sdk/j$h$c$a;->a()[Lio/didomi/sdk/j$h$c$a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lio/didomi/sdk/j$h$c$a;->h:[Lio/didomi/sdk/j$h$c$a;

    .line 86
    .line 87
    invoke-static {v0}, Lbi2;->y([Ljava/lang/Enum;)Lru5;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lio/didomi/sdk/j$h$c$a;->i:Lqu5;

    .line 92
    .line 93
    new-instance v0, Lio/didomi/sdk/j$h$c$a$a;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-direct {v0, v1}, Lio/didomi/sdk/j$h$c$a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lio/didomi/sdk/j$h$c$a;->c:Lio/didomi/sdk/j$h$c$a$a;

    .line 100
    .line 101
    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;II[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lio/didomi/sdk/j$h$c$a;->a:I

    .line 5
    .line 6
    iput-object p4, p0, Lio/didomi/sdk/j$h$c$a;->b:[Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method private static final synthetic a()[Lio/didomi/sdk/j$h$c$a;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lio/didomi/sdk/j$h$c$a;

    .line 3
    .line 4
    sget-object v1, Lio/didomi/sdk/j$h$c$a;->d:Lio/didomi/sdk/j$h$c$a;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lio/didomi/sdk/j$h$c$a;->e:Lio/didomi/sdk/j$h$c$a;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lio/didomi/sdk/j$h$c$a;->f:Lio/didomi/sdk/j$h$c$a;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lio/didomi/sdk/j$h$c$a;->g:Lio/didomi/sdk/j$h$c$a;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/didomi/sdk/j$h$c$a;
    .locals 1

    .line 1
    const-class v0, Lio/didomi/sdk/j$h$c$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/j$h$c$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/didomi/sdk/j$h$c$a;
    .locals 1

    .line 1
    sget-object v0, Lio/didomi/sdk/j$h$c$a;->h:[Lio/didomi/sdk/j$h$c$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/didomi/sdk/j$h$c$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/sdk/j$h$c$a;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/j$h$c$a;->b:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
