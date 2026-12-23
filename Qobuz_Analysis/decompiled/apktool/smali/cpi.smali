.class public final Lcpi;
.super Lugj;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:I

.field public final b:Lugj;

.field public final c:Lpej;


# direct methods
.method public synthetic constructor <init>(Lugj;Lpej;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcpi;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcpi;->c:Lpej;

    .line 4
    .line 5
    iput-object p1, p0, Lcpi;->b:Lugj;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Llhj;)V
    .locals 2

    .line 1
    iget v0, p0, Lcpi;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcpi;->c:Lpej;

    .line 4
    .line 5
    iget-object p0, p0, Lcpi;->b:Lugj;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljc;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lugj;->a(Llhj;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-instance v0, Lwji;

    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, Lwji;-><init>(Llhj;Lpej;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lugj;->a(Llhj;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
