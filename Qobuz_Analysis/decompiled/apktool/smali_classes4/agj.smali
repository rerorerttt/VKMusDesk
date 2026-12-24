.class public final synthetic Lagj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lagj;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lagj;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lagj;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lagj;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lagj;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lagj;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    check-cast v1, Lio/didomi/sdk/yc;

    .line 13
    .line 14
    invoke-static {p0, v1}, Lio/didomi/sdk/yc;->v(Landroidx/recyclerview/widget/RecyclerView;Lio/didomi/sdk/yc;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    check-cast v1, Lio/didomi/sdk/xg;

    .line 21
    .line 22
    invoke-static {p0, v1}, Lio/didomi/sdk/xg;->w(Landroidx/recyclerview/widget/RecyclerView;Lio/didomi/sdk/xg;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    check-cast p0, Lzgj;

    .line 27
    .line 28
    check-cast v1, Ljava/util/concurrent/FutureTask;

    .line 29
    .line 30
    iget-object v0, p0, Lzgj;->c:Ltfj;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lzgj;->c(Ltfj;)Ltfj;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-interface {p0, v1}, Ltfj;->b(Ljava/util/concurrent/FutureTask;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :pswitch_2
    check-cast p0, Landroid/view/View;

    .line 43
    .line 44
    check-cast v1, Lio/didomi/sdk/y2;

    .line 45
    .line 46
    invoke-static {p0, v1}, Lio/didomi/sdk/qf;->w(Landroid/view/View;Lio/didomi/sdk/y2;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_3
    check-cast p0, Landroid/view/View;

    .line 51
    .line 52
    check-cast v1, Lio/didomi/sdk/a;

    .line 53
    .line 54
    invoke-static {p0, v1}, Lio/didomi/sdk/pi;->d(Landroid/view/View;Lio/didomi/sdk/a;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
