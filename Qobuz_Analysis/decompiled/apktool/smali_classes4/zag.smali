.class public final Lzag;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzag;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzag;->b:Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p2, p0, Lzag;->a:I

    .line 2
    .line 3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v4, p1

    .line 9
    check-cast v4, Lcom/qobuz/android/domain/model/payment/GoogleOffer;

    .line 10
    .line 11
    sget p1, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->v:I

    .line 12
    .line 13
    iget-object v3, p0, Lzag;->b:Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;

    .line 14
    .line 15
    iget-object p0, v3, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->s:Lysh;

    .line 16
    .line 17
    invoke-virtual {p0}, Lysh;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    move-object v2, p0

    .line 22
    check-cast v2, Lxcg;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v1, Lfqf;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct/range {v1 .. v6}, Lfqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x3

    .line 35
    invoke-static {v2, v5, v1, p0}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    check-cast p1, Lj8;

    .line 40
    .line 41
    iget-object p0, p0, Lzag;->b:Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->p:Lnvb;

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-static {p2, p1, v1}, Lnp0;->F(Lnvb;Lj8;I)Lusb;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p0, p1}, Lzoc;->N(Landroid/app/Activity;Lusb;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_0
    const-string p0, "navManager"

    .line 60
    .line 61
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    throw p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
