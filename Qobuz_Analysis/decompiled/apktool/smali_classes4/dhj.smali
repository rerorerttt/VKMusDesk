.class public final synthetic Ldhj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ldhj;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ldhj;->c:Landroid/view/View;

    .line 8
    .line 9
    iput-object p1, p0, Ldhj;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lio/didomi/sdk/sd;Landroid/view/View;I)V
    .locals 0

    .line 12
    iput p3, p0, Ldhj;->a:I

    iput-object p1, p0, Ldhj;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldhj;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Ldhj;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ldhj;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ldhj;->c:Landroid/view/View;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    invoke-static {p0, v1, p1, p2, p3}, Lio/didomi/sdk/hf;->v(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    check-cast v1, Lio/didomi/sdk/sd;

    .line 18
    .line 19
    invoke-static {v1, p0, p1, p2, p3}, Lio/didomi/sdk/sd;->n(Lio/didomi/sdk/sd;Landroid/view/View;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :pswitch_1
    check-cast v1, Lio/didomi/sdk/sd;

    .line 25
    .line 26
    invoke-static {v1, p0, p1, p2, p3}, Lio/didomi/sdk/sd;->c(Lio/didomi/sdk/sd;Landroid/view/View;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
