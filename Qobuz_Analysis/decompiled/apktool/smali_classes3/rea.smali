.class public final synthetic Lrea;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lnk9;
.implements Lns3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljqc;


# direct methods
.method public synthetic constructor <init>(Ljqc;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrea;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrea;->b:Ljqc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrea;->b:Ljqc;

    .line 2
    .line 3
    check-cast p1, Lkwc;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lkwc;->d(Ljqc;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lrea;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lrea;->b:Ljqc;

    .line 4
    .line 5
    check-cast p1, Lwrc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p0}, Lwrc;->O(Ljqc;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-interface {p1, p0}, Lwrc;->O(Ljqc;)V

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
