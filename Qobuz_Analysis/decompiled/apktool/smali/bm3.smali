.class public final Lbm3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbe5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lbm3;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lbm3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget v0, p0, Lbm3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lbm3;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Li7k;

    .line 10
    .line 11
    check-cast p0, Lz5f;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lz5f;->x(Lsvf;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Ltle;

    .line 18
    .line 19
    invoke-virtual {p0}, Ltle;->c()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    check-cast p0, Lxv8;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lxv8;->f:Z

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_2
    check-cast p0, Lbw8;

    .line 30
    .line 31
    iget-object v0, p0, Lbw8;->c:Lvf1;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput-boolean v2, v0, Lvf1;->a:Z

    .line 37
    .line 38
    :cond_0
    iput-object v1, p0, Lbw8;->c:Lvf1;

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_3
    check-cast p0, Llv8;

    .line 42
    .line 43
    iput-object v1, p0, Llv8;->d:Lck3;

    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_4
    check-cast p0, Llc5;

    .line 47
    .line 48
    iget-object p0, p0, Llc5;->U0:Lrzf;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :pswitch_5
    check-cast p0, Lge5;

    .line 57
    .line 58
    iget-object p0, p0, Lge5;->b:Lhe5;

    .line 59
    .line 60
    invoke-virtual {p0}, Lhe5;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
