.class public final synthetic Lg9b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lg9b;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lg9b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lg9b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lg9b;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lvwc;

    .line 10
    .line 11
    iget-object p0, p0, Lvwc;->i:Laeg;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Lpx4;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lx98;->P()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lx98;->isCancelled()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lx98;->D()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Luba;

    .line 39
    .line 40
    invoke-virtual {p0}, Laea;->b()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :pswitch_1
    check-cast p0, Li9b;

    .line 45
    .line 46
    iget-object v0, p0, Li9b;->b:Luba;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Laea;->b()V

    .line 51
    .line 52
    .line 53
    :cond_1
    iput-object v1, p0, Li9b;->b:Luba;

    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    check-cast p0, Lvw3;

    .line 57
    .line 58
    invoke-static {p0, v1}, Lrbj;->B(Lk34;Ljava/util/concurrent/CancellationException;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
