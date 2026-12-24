.class final Lio/didomi/sdk/view/ctv/CenterLayoutManager$a;
.super Lei9;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/sdk/view/ctv/CenterLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/view/ctv/CenterLayoutManager$a$a;
    }
.end annotation


# static fields
.field public static final a:Lio/didomi/sdk/view/ctv/CenterLayoutManager$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/view/ctv/CenterLayoutManager$a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/view/ctv/CenterLayoutManager$a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/view/ctv/CenterLayoutManager$a;->a:Lio/didomi/sdk/view/ctv/CenterLayoutManager$a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lei9;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public calculateDtToFit(IIIII)I
    .locals 0

    .line 1
    sub-int/2addr p4, p3

    .line 2
    div-int/lit8 p4, p4, 0x2

    .line 3
    .line 4
    add-int/2addr p4, p3

    .line 5
    sub-int/2addr p2, p1

    .line 6
    div-int/lit8 p2, p2, 0x2

    .line 7
    .line 8
    add-int/2addr p2, p1

    .line 9
    sub-int/2addr p4, p2

    .line 10
    return p4
.end method

.method public calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 5
    .line 6
    int-to-float p0, p0

    .line 7
    const/high16 p1, 0x42f00000    # 120.0f

    .line 8
    .line 9
    div-float/2addr p1, p0

    .line 10
    return p1
.end method

.method public calculateTimeForDeceleration(I)I
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lei9;->calculateTimeForDeceleration(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 p1, 0x78

    .line 6
    .line 7
    const/16 v0, 0x28a

    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Ltf0;->h(III)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public calculateTimeForScrolling(I)I
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lei9;->calculateTimeForScrolling(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 p1, 0x78

    .line 6
    .line 7
    const/16 v0, 0x28a

    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Ltf0;->h(III)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
