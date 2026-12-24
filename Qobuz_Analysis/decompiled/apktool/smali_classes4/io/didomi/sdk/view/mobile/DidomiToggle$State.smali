.class public final enum Lio/didomi/sdk/view/mobile/DidomiToggle$State;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/sdk/view/mobile/DidomiToggle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/view/mobile/DidomiToggle$State$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/didomi/sdk/view/mobile/DidomiToggle$State;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u001b\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005J\u000e\u0010\t\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0007j\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lio/didomi/sdk/view/mobile/DidomiToggle$State;",
        "",
        "colorRes",
        "",
        "iconRes",
        "(Ljava/lang/String;III)V",
        "getColorRes",
        "()I",
        "getIconRes",
        "nextState",
        "hasMiddleState",
        "",
        "DISABLED",
        "ENABLED",
        "UNKNOWN",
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

.field private static final synthetic $VALUES:[Lio/didomi/sdk/view/mobile/DidomiToggle$State;

.field public static final enum DISABLED:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

.field public static final enum ENABLED:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

.field public static final enum UNKNOWN:Lio/didomi/sdk/view/mobile/DidomiToggle$State;


# instance fields
.field private final colorRes:I

.field private final iconRes:I


# direct methods
.method private static final synthetic $values()[Lio/didomi/sdk/view/mobile/DidomiToggle$State;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 3
    .line 4
    sget-object v1, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->DISABLED:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->ENABLED:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->UNKNOWN:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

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
    .locals 12

    .line 1
    new-instance v0, Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 2
    .line 3
    sget v1, Lio/didomi/sdk/R$color;->didomi_toggle_disabled:I

    .line 4
    .line 5
    sget v2, Lio/didomi/sdk/R$drawable;->didomi_ic_toggle_cross:I

    .line 6
    .line 7
    const-string v3, "DISABLED"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lio/didomi/sdk/view/mobile/DidomiToggle$State;-><init>(Ljava/lang/String;III)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->DISABLED:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 14
    .line 15
    new-instance v0, Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 16
    .line 17
    sget v1, Lio/didomi/sdk/R$color;->didomi_toggle_enabled:I

    .line 18
    .line 19
    sget v2, Lio/didomi/sdk/R$drawable;->didomi_ic_toggle_check:I

    .line 20
    .line 21
    const-string v3, "ENABLED"

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v0, v3, v4, v1, v2}, Lio/didomi/sdk/view/mobile/DidomiToggle$State;-><init>(Ljava/lang/String;III)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->ENABLED:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 28
    .line 29
    new-instance v5, Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 30
    .line 31
    sget v8, Lio/didomi/sdk/R$color;->didomi_toggle_unknown:I

    .line 32
    .line 33
    const/4 v10, 0x2

    .line 34
    const/4 v11, 0x0

    .line 35
    const-string v6, "UNKNOWN"

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-direct/range {v5 .. v11}, Lio/didomi/sdk/view/mobile/DidomiToggle$State;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    sput-object v5, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->UNKNOWN:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 43
    .line 44
    invoke-static {}, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->$values()[Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->$VALUES:[Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 49
    .line 50
    invoke-static {v0}, Lbi2;->y([Ljava/lang/Enum;)Lru5;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->$ENTRIES:Lqu5;

    .line 55
    .line 56
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 11
    iput p3, p0, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->colorRes:I

    iput p4, p0, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->iconRes:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lio/didomi/sdk/view/mobile/DidomiToggle$State;-><init>(Ljava/lang/String;III)V

    .line 7
    .line 8
    .line 9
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
    sget-object v0, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->$ENTRIES:Lqu5;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/didomi/sdk/view/mobile/DidomiToggle$State;
    .locals 1

    .line 1
    const-class v0, Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/didomi/sdk/view/mobile/DidomiToggle$State;
    .locals 1

    .line 1
    sget-object v0, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->$VALUES:[Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getColorRes()I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->colorRes:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIconRes()I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->iconRes:I

    .line 2
    .line 3
    return p0
.end method

.method public final nextState(Z)Lio/didomi/sdk/view/mobile/DidomiToggle$State;
    .locals 1

    .line 1
    sget-object v0, Lio/didomi/sdk/view/mobile/DidomiToggle$State$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    sget-object p0, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->ENABLED:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    if-eqz p1, :cond_2

    .line 27
    .line 28
    sget-object p0, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->UNKNOWN:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    sget-object p0, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->ENABLED:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_3
    sget-object p0, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->DISABLED:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 35
    .line 36
    return-object p0
.end method
