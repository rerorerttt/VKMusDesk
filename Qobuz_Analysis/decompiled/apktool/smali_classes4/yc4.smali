.class public final enum Lyc4;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final enum b:Lyc4;

.field public static final synthetic c:[Lyc4;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lyc4;

    .line 2
    .line 3
    const v1, 0xffff

    .line 4
    .line 5
    .line 6
    const-string v2, "Unknown"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lyc4;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lyc4;->b:Lyc4;

    .line 13
    .line 14
    new-instance v1, Lyc4;

    .line 15
    .line 16
    const-string v2, "LLQ"

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct {v1, v2, v4, v4}, Lyc4;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lyc4;

    .line 23
    .line 24
    const-string v5, "UL"

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    invoke-direct {v2, v5, v6, v6}, Lyc4;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Lyc4;

    .line 31
    .line 32
    const-string v7, "NSID"

    .line 33
    .line 34
    const/4 v8, 0x3

    .line 35
    invoke-direct {v5, v7, v8, v8}, Lyc4;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    new-instance v7, Lyc4;

    .line 39
    .line 40
    const-string v9, "Owner"

    .line 41
    .line 42
    const/4 v10, 0x4

    .line 43
    invoke-direct {v7, v9, v10, v10}, Lyc4;-><init>(Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    const/4 v9, 0x5

    .line 47
    new-array v9, v9, [Lyc4;

    .line 48
    .line 49
    aput-object v0, v9, v3

    .line 50
    .line 51
    aput-object v1, v9, v4

    .line 52
    .line 53
    aput-object v2, v9, v6

    .line 54
    .line 55
    aput-object v5, v9, v8

    .line 56
    .line 57
    aput-object v7, v9, v10

    .line 58
    .line 59
    sput-object v9, Lyc4;->c:[Lyc4;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lyc4;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyc4;
    .locals 1

    .line 1
    const-class v0, Lyc4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyc4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lyc4;
    .locals 1

    .line 1
    sget-object v0, Lyc4;->c:[Lyc4;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lyc4;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyc4;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " index "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lyc4;->a:I

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
