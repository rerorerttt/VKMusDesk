.class public final Lh80;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqg9;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh80;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lh80;->b:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lh80;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lh80;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lrl3;

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lrl3;->f(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lsx9;

    .line 17
    .line 18
    iget-object v0, p0, Lsx9;->H0:Lrzf;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-object v1, p0, Lsx9;->H0:Lrzf;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    check-cast p0, Lo76;

    .line 29
    .line 30
    iget-object v0, p0, Lx12;->D0:Lrzf;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-object v1, p0, Lx12;->D0:Lrzf;

    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    check-cast p0, Ld94;

    .line 41
    .line 42
    iget-object v0, p0, Lx12;->D0:Lrzf;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iput-object v1, p0, Lx12;->D0:Lrzf;

    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_3
    check-cast p0, Lcl3;

    .line 53
    .line 54
    iget-object v0, p0, Lkw1;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljw1;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Le6c;->setEnabled(Z)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lkw1;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Liw1;

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lavb;->g(Z)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_4
    check-cast p0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 70
    .line 71
    check-cast p0, Lx46;

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Lx46;->U(Z)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
