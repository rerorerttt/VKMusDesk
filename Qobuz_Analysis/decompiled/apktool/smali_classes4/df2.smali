.class public final synthetic Ldf2;
.super Lp27;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:Lef2;

.field public final synthetic b:Lvyb;

.field public final synthetic c:Ll2;


# direct methods
.method public constructor <init>(Lef2;Lvyb;Ll2;)V
    .locals 6

    .line 1
    iput-object p1, p0, Ldf2;->a:Lef2;

    .line 2
    .line 3
    iput-object p2, p0, Ldf2;->b:Lvyb;

    .line 4
    .line 5
    iput-object p3, p0, Ldf2;->c:Ll2;

    .line 6
    .line 7
    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, Lo58;

    .line 12
    .line 13
    const-string v3, "localRect"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lp27;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ldf2;->b:Lvyb;

    .line 2
    .line 3
    iget-object v1, p0, Ldf2;->c:Ll2;

    .line 4
    .line 5
    iget-object p0, p0, Ldf2;->a:Lef2;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lef2;->G0(Lef2;Lvyb;Ll2;)Loae;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
