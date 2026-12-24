.class public final synthetic Lxk5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzk5;

.field public final synthetic c:Lal5;


# direct methods
.method public synthetic constructor <init>(Lzk5;Lal5;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxk5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxk5;->b:Lzk5;

    .line 4
    .line 5
    iput-object p2, p0, Lxk5;->c:Lal5;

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
    iget v0, p0, Lxk5;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lxk5;->c:Lal5;

    .line 4
    .line 5
    iget-object p0, p0, Lxk5;->b:Lzk5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lzk5;->a:I

    .line 11
    .line 12
    iget-object p0, p0, Lzk5;->b:Lpza;

    .line 13
    .line 14
    invoke-interface {v1, v0, p0}, Lal5;->x(ILpza;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget v0, p0, Lzk5;->a:I

    .line 19
    .line 20
    iget-object p0, p0, Lzk5;->b:Lpza;

    .line 21
    .line 22
    invoke-interface {v1, v0, p0}, Lal5;->M(ILpza;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
