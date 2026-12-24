.class public final enum Lai/luciq/library/model/State$Action;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/luciq/library/model/State$Action;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lai/luciq/library/model/State$Action;

.field public static final enum ERROR:Lai/luciq/library/model/State$Action;

.field public static final enum FINISHED:Lai/luciq/library/model/State$Action;


# direct methods
.method private static synthetic $values()[Lai/luciq/library/model/State$Action;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lai/luciq/library/model/State$Action;

    .line 3
    .line 4
    sget-object v1, Lai/luciq/library/model/State$Action;->FINISHED:Lai/luciq/library/model/State$Action;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lai/luciq/library/model/State$Action;->ERROR:Lai/luciq/library/model/State$Action;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lai/luciq/library/model/State$Action;

    .line 2
    .line 3
    const-string v1, "FINISHED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lai/luciq/library/model/State$Action;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lai/luciq/library/model/State$Action;->FINISHED:Lai/luciq/library/model/State$Action;

    .line 10
    .line 11
    new-instance v0, Lai/luciq/library/model/State$Action;

    .line 12
    .line 13
    const-string v1, "ERROR"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lai/luciq/library/model/State$Action;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lai/luciq/library/model/State$Action;->ERROR:Lai/luciq/library/model/State$Action;

    .line 20
    .line 21
    invoke-static {}, Lai/luciq/library/model/State$Action;->$values()[Lai/luciq/library/model/State$Action;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lai/luciq/library/model/State$Action;->$VALUES:[Lai/luciq/library/model/State$Action;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lai/luciq/library/model/State$Action;
    .locals 1

    .line 1
    const-class v0, Lai/luciq/library/model/State$Action;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lai/luciq/library/model/State$Action;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lai/luciq/library/model/State$Action;
    .locals 1

    .line 1
    sget-object v0, Lai/luciq/library/model/State$Action;->$VALUES:[Lai/luciq/library/model/State$Action;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lai/luciq/library/model/State$Action;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lai/luciq/library/model/State$Action;

    .line 8
    .line 9
    return-object v0
.end method
