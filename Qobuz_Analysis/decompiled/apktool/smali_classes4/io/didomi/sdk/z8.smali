.class public final Lio/didomi/sdk/z8;
.super Lybe;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Lio/didomi/sdk/z8$a;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lybe;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lio/didomi/sdk/z8$a;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lio/didomi/sdk/z8$a;-><init>(Lio/didomi/sdk/z8;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lio/didomi/sdk/z8;->a:Lio/didomi/sdk/z8$a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic getItemDelegate()Lw6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/z8;->getItemDelegate()Lxbe;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getItemDelegate()Lxbe;
    .locals 0

    .line 6
    iget-object p0, p0, Lio/didomi/sdk/z8;->a:Lio/didomi/sdk/z8$a;

    return-object p0
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lybe;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll7;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-virtual {p2, p0}, Ll7;->m(Ln8;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
