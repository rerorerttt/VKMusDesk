.class public final synthetic Lvbj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lvbj;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lvbj;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget v0, p0, Lvbj;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lvbj;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lio/didomi/sdk/sd;

    .line 9
    .line 10
    invoke-static {p0, p1, p2, p3}, Lio/didomi/sdk/sd;->i(Lio/didomi/sdk/sd;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p0, Lio/didomi/sdk/rg;

    .line 16
    .line 17
    invoke-static {p0, p1, p2, p3}, Lio/didomi/sdk/rg;->e(Lio/didomi/sdk/rg;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :pswitch_1
    check-cast p0, Lio/didomi/sdk/qg;

    .line 23
    .line 24
    invoke-static {p0, p1, p2, p3}, Lio/didomi/sdk/qg;->y(Lio/didomi/sdk/qg;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_2
    check-cast p0, Lio/didomi/sdk/of;

    .line 30
    .line 31
    invoke-static {p0, p1, p2, p3}, Lio/didomi/sdk/of;->y(Lio/didomi/sdk/of;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :pswitch_3
    check-cast p0, Lio/didomi/sdk/nc;

    .line 37
    .line 38
    invoke-static {p0, p1, p2, p3}, Lio/didomi/sdk/nc;->v(Lio/didomi/sdk/nc;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :pswitch_4
    check-cast p0, Lio/didomi/sdk/ig;

    .line 44
    .line 45
    invoke-static {p0, p1, p2, p3}, Lio/didomi/sdk/ig;->w(Lio/didomi/sdk/ig;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
