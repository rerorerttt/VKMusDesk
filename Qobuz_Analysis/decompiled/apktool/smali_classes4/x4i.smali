.class public final synthetic Lx4i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbx6;


# direct methods
.method public synthetic constructor <init>(Lbx6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx4i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lx4i;->b:Lbx6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lx4i;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lx4i;->b:Lbx6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lio/didomi/sdk/qg;

    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Lio/didomi/sdk/qg;->x(Lio/didomi/sdk/qg;Landroid/view/ViewStub;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lio/didomi/sdk/of;

    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Lio/didomi/sdk/of;->z(Lio/didomi/sdk/of;Landroid/view/ViewStub;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p0, Ly8i;

    .line 21
    .line 22
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v0, 0x22

    .line 25
    .line 26
    if-le p1, v0, :cond_0

    .line 27
    .line 28
    const p1, 0x7f0a0554

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lsx7;->v(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    new-instance p1, Lw72;

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-direct {p1, p0, v0}, Lw72;-><init>(Landroid/view/View;I)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    const/16 v0, 0x28f

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {p2, v1, p0, v0, p1}, Lxqh;->e(Landroid/view/View;ZZILw72;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
