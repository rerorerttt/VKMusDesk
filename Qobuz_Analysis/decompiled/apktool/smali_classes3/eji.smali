.class public final Leji;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljqi;


# direct methods
.method public synthetic constructor <init>(Ljqi;I)V
    .locals 0

    .line 1
    iput p2, p0, Leji;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Leji;->b:Ljqi;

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
    .locals 3

    .line 1
    iget v0, p0, Leji;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Leji;->b:Ljqi;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lkw9;->F()Lkw9;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lkw9;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljw9;

    .line 15
    .line 16
    sget-object v2, Ljw9;->b:Ljw9;

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lmoi;->L()Lsef;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Ljqi;->c()V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    iput-object p0, v1, Ljqi;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljqi;->b()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Lkki;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {v0, v1, p0}, Lkki;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ll7d;->k(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :pswitch_0
    invoke-virtual {v1}, Ljqi;->e()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    invoke-virtual {v1}, Ljqi;->c()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljqi;->b()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
