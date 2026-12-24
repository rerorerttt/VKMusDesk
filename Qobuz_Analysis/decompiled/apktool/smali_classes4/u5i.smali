.class public final synthetic Lu5i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/didomi/sdk/notice/ctv/a;


# direct methods
.method public synthetic constructor <init>(Lio/didomi/sdk/notice/ctv/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu5i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu5i;->b:Lio/didomi/sdk/notice/ctv/a;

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
    iget v0, p0, Lu5i;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lu5i;->b:Lio/didomi/sdk/notice/ctv/a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lio/didomi/sdk/notice/ctv/a;->z(Lio/didomi/sdk/notice/ctv/a;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0, p1}, Lio/didomi/sdk/notice/ctv/a;->x(Lio/didomi/sdk/notice/ctv/a;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lio/didomi/sdk/notice/ctv/a;->A(Lio/didomi/sdk/notice/ctv/a;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_2
    invoke-static {p0, p1}, Lio/didomi/sdk/notice/ctv/a;->B(Lio/didomi/sdk/notice/ctv/a;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_3
    invoke-static {p0, p1}, Lio/didomi/sdk/notice/ctv/a;->C(Lio/didomi/sdk/notice/ctv/a;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
