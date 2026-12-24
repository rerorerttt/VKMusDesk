.class public final synthetic Lnfj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/didomi/sdk/p0;


# direct methods
.method public synthetic constructor <init>(Lio/didomi/sdk/p0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnfj;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lnfj;->b:Lio/didomi/sdk/p0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lnfj;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lnfj;->b:Lio/didomi/sdk/p0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lio/didomi/sdk/p0;->n(Lio/didomi/sdk/p0;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0, p1}, Lio/didomi/sdk/p0;->g(Lio/didomi/sdk/p0;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lio/didomi/sdk/p0;->h(Lio/didomi/sdk/p0;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_2
    invoke-static {p0, p1}, Lio/didomi/sdk/p0;->i(Lio/didomi/sdk/p0;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_3
    invoke-static {p0, p1}, Lio/didomi/sdk/p0;->l(Lio/didomi/sdk/p0;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_4
    invoke-static {p0, p1}, Lio/didomi/sdk/p0;->j(Lio/didomi/sdk/p0;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
