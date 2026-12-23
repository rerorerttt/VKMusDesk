.class public final enum Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/sdk/purpose/common/model/PurposeCategory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0087\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0013\u0008\u0002\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "Companion",
        "a",
        "Unknown",
        "Purpose",
        "Category",
        "android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lqu5;

.field private static final synthetic $VALUES:[Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;

.field public static final enum Category:Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;

.field public static final Companion:Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type$a;

.field public static final enum Purpose:Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;

.field public static final enum Unknown:Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;

    .line 3
    .line 4
    sget-object v1, Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;->Unknown:Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;->Purpose:Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;->Category:Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;

    .line 2
    .line 3
    const/4 v4, 0x1

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, "Unknown"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;->Unknown:Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;

    .line 13
    .line 14
    new-instance v0, Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const-string v2, "purpose"

    .line 18
    .line 19
    const-string v3, "Purpose"

    .line 20
    .line 21
    invoke-direct {v0, v3, v1, v2}, Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;->Purpose:Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;

    .line 25
    .line 26
    new-instance v0, Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    const-string v2, "category"

    .line 30
    .line 31
    const-string v3, "Category"

    .line 32
    .line 33
    invoke-direct {v0, v3, v1, v2}, Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;->Category:Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;

    .line 37
    .line 38
    invoke-static {}, Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;->$values()[Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;->$VALUES:[Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;

    .line 43
    .line 44
    invoke-static {v0}, Lbi2;->y([Ljava/lang/Enum;)Lru5;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;->$ENTRIES:Lqu5;

    .line 49
    .line 50
    new-instance v0, Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type$a;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {v0, v1}, Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;->Companion:Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type$a;

    .line 57
    .line 58
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 11
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 12
    iput-object p3, p0, Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;->value:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-string p3, ""

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static getEntries()Lqu5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqu5;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;->$ENTRIES:Lqu5;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;
    .locals 1

    .line 1
    const-class v0, Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;
    .locals 1

    .line 1
    sget-object v0, Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;->$VALUES:[Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
