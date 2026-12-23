.class public final synthetic Lvwj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxwj;


# direct methods
.method public synthetic constructor <init>(Lxwj;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvwj;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvwj;->b:Lxwj;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lvwj;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lvwj;->b:Lxwj;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lxwj;->e:Lhz1;

    .line 9
    .line 10
    iget-object v1, v0, Lhz1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lova;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lhz1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v1}, Lova;->d(Landroid/content/Context;)Lova;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lhz1;->b:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_0
    iget-object v0, v0, Lhz1;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lova;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lova;->e(Liva;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :pswitch_0
    invoke-virtual {p0}, Lxwj;->j()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
