.class public final synthetic Lueg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lghe;


# direct methods
.method public synthetic constructor <init>(Lghe;I)V
    .locals 0

    .line 1
    iput p2, p0, Lueg;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lueg;->b:Lghe;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lueg;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object p0, p0, Lueg;->b:Lghe;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lghe;->a:Llhe;

    .line 17
    .line 18
    invoke-virtual {p0}, Llhe;->M3()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Llhe;->B0:Lnpa;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Llba;->O(I)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Llhe;->E0:Z

    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    iget-object p0, p0, Lghe;->a:Llhe;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, p1, v0}, Llhe;->L3(IZ)V

    .line 34
    .line 35
    .line 36
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
