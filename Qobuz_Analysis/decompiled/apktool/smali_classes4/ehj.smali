.class public final synthetic Lehj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/didomi/sdk/sf;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lio/didomi/sdk/sf;II)V
    .locals 0

    .line 1
    iput p3, p0, Lehj;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lehj;->b:Lio/didomi/sdk/sf;

    .line 4
    .line 5
    iput p2, p0, Lehj;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget v0, p0, Lehj;->a:I

    .line 2
    .line 3
    iget v1, p0, Lehj;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lehj;->b:Lio/didomi/sdk/sf;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1, p1, p2}, Lio/didomi/sdk/sf;->g(Lio/didomi/sdk/sf;ILandroid/view/View;Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p0, v1, p1, p2}, Lio/didomi/sdk/sf;->f(Lio/didomi/sdk/sf;ILandroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-static {p0, v1, p1, p2}, Lio/didomi/sdk/sf;->j(Lio/didomi/sdk/sf;ILandroid/view/View;Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    invoke-static {p0, v1, p1, p2}, Lio/didomi/sdk/sf;->k(Lio/didomi/sdk/sf;ILandroid/view/View;Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_3
    invoke-static {p0, v1, p1, p2}, Lio/didomi/sdk/sf;->i(Lio/didomi/sdk/sf;ILandroid/view/View;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
