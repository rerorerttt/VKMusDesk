.class public final enum Ljd4;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final enum b:Ljd4;

.field public static final enum c:Ljd4;

.field public static final enum d:Ljd4;

.field public static final synthetic e:[Ljd4;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ljd4;

    .line 2
    .line 3
    const-string v1, "CLASS_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Ljd4;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljd4;->b:Ljd4;

    .line 10
    .line 11
    new-instance v1, Ljd4;

    .line 12
    .line 13
    const-string v3, "CLASS_IN"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Ljd4;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ljd4;->c:Ljd4;

    .line 20
    .line 21
    new-instance v3, Ljd4;

    .line 22
    .line 23
    const-string v5, "CLASS_CS"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Ljd4;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Ljd4;

    .line 30
    .line 31
    const-string v7, "CLASS_CH"

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    invoke-direct {v5, v7, v8, v8}, Ljd4;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Ljd4;

    .line 38
    .line 39
    const-string v9, "CLASS_HS"

    .line 40
    .line 41
    const/4 v10, 0x4

    .line 42
    invoke-direct {v7, v9, v10, v10}, Ljd4;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    new-instance v9, Ljd4;

    .line 46
    .line 47
    const/16 v11, 0xfe

    .line 48
    .line 49
    const-string v12, "CLASS_NONE"

    .line 50
    .line 51
    const/4 v13, 0x5

    .line 52
    invoke-direct {v9, v12, v13, v11}, Ljd4;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    new-instance v11, Ljd4;

    .line 56
    .line 57
    const/16 v12, 0xff

    .line 58
    .line 59
    const-string v14, "CLASS_ANY"

    .line 60
    .line 61
    const/4 v15, 0x6

    .line 62
    invoke-direct {v11, v14, v15, v12}, Ljd4;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v11, Ljd4;->d:Ljd4;

    .line 66
    .line 67
    const/4 v12, 0x7

    .line 68
    new-array v12, v12, [Ljd4;

    .line 69
    .line 70
    aput-object v0, v12, v2

    .line 71
    .line 72
    aput-object v1, v12, v4

    .line 73
    .line 74
    aput-object v3, v12, v6

    .line 75
    .line 76
    aput-object v5, v12, v8

    .line 77
    .line 78
    aput-object v7, v12, v10

    .line 79
    .line 80
    aput-object v9, v12, v13

    .line 81
    .line 82
    aput-object v11, v12, v15

    .line 83
    .line 84
    sput-object v12, Ljd4;->e:[Ljd4;

    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ljd4;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Ljd4;
    .locals 6

    .line 1
    and-int/lit16 v0, p0, 0x7fff

    .line 2
    .line 3
    invoke-static {}, Ljd4;->values()[Ljd4;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v2, :cond_1

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    iget v5, v4, Ljd4;->a:I

    .line 14
    .line 15
    if-ne v5, v0, :cond_0

    .line 16
    .line 17
    return-object v4

    .line 18
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-class v0, Ljd4;

    .line 22
    .line 23
    invoke-static {v0}, Lur9;->b(Ljava/lang/Class;)Lrr9;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "Could not find record class for index: {}"

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {v0, p0, v1}, Lrr9;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ljd4;->b:Ljd4;

    .line 37
    .line 38
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljd4;
    .locals 1

    .line 1
    const-class v0, Ljd4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljd4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljd4;
    .locals 1

    .line 1
    sget-object v0, Ljd4;->e:[Ljd4;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljd4;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljd4;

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
    iget p0, p0, Ljd4;->a:I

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
