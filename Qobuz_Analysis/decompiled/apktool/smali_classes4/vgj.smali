.class public final synthetic Lvgj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/didomi/sdk/rg;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lio/didomi/sdk/rg;II)V
    .locals 0

    .line 1
    iput p3, p0, Lvgj;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvgj;->b:Lio/didomi/sdk/rg;

    .line 4
    .line 5
    iput p2, p0, Lvgj;->c:I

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
    iget v0, p0, Lvgj;->a:I

    .line 2
    .line 3
    iget v1, p0, Lvgj;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lvgj;->b:Lio/didomi/sdk/rg;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1, p1, p2}, Lio/didomi/sdk/rg;->g(Lio/didomi/sdk/rg;ILandroid/view/View;Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p0, v1, p1, p2}, Lio/didomi/sdk/rg;->d(Lio/didomi/sdk/rg;ILandroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-static {p0, v1, p1, p2}, Lio/didomi/sdk/rg;->f(Lio/didomi/sdk/rg;ILandroid/view/View;Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
