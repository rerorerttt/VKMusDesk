.class public final synthetic Ll5j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/didomi/sdk/sf$a;


# direct methods
.method public synthetic constructor <init>(Lio/didomi/sdk/sf$a;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll5j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ll5j;->b:Lio/didomi/sdk/sf$a;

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
    iget v0, p0, Ll5j;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ll5j;->b:Lio/didomi/sdk/sf$a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lio/didomi/sdk/uf;->b(Lio/didomi/sdk/sf$a;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0, p1}, Lio/didomi/sdk/eg;->b(Lio/didomi/sdk/sf$a;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
