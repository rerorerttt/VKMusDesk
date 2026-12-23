.class public final synthetic Lxbj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbx6;


# direct methods
.method public synthetic constructor <init>(Lbx6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxbj;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxbj;->b:Lbx6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final makeView()Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Lxbj;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lxbj;->b:Lbx6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lio/didomi/sdk/nc;

    .line 9
    .line 10
    invoke-static {p0}, Lio/didomi/sdk/nc;->w(Lio/didomi/sdk/nc;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Lio/didomi/sdk/ig;

    .line 16
    .line 17
    invoke-static {p0}, Lio/didomi/sdk/ig;->v(Lio/didomi/sdk/ig;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
