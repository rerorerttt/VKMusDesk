.class public final synthetic Lqkj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/appcompat/widget/AppCompatButton;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/appcompat/widget/AppCompatButton;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqkj;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqkj;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lqkj;->c:Landroidx/appcompat/widget/AppCompatButton;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lqkj;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lqkj;->c:Landroidx/appcompat/widget/AppCompatButton;

    .line 4
    .line 5
    iget-object p0, p0, Lqkj;->b:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1, p1}, Lio/didomi/sdk/zh;->x(Ljava/lang/String;Landroidx/appcompat/widget/AppCompatButton;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p0, v1, p1}, Lio/didomi/sdk/zh;->A(Ljava/lang/String;Landroidx/appcompat/widget/AppCompatButton;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
