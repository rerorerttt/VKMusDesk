.class public final Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;
.super Llj3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lfbg;
.implements Lb47;


# static fields
.field public static final synthetic v:I


# instance fields
.field public volatile m:Lgc;

.field public final n:Ljava/lang/Object;

.field public o:Z

.field public p:Lnvb;

.field public q:Lvhb;

.field public r:Lz9;

.field public final s:Lysh;

.field public t:Lcom/qobuz/android/domain/model/payment/Offer;

.field public u:Lncg;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Llj3;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->n:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->o:Z

    .line 13
    .line 14
    new-instance v1, Lfg7;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-direct {v1, p0, v2}, Lfg7;-><init>(Llj3;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Llj3;->addOnContextAvailableListener(Lp6c;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcbg;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lcbg;-><init>(Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;I)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lysh;

    .line 29
    .line 30
    const-class v2, Lxcg;

    .line 31
    .line 32
    sget-object v3, Lsde;->a:Ltde;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lcbg;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-direct {v3, p0, v4}, Lcbg;-><init>(Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;I)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lcbg;

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    invoke-direct {v4, p0, v5}, Lcbg;-><init>(Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v2, v3, v1, v4}, Lysh;-><init>(Leg8;Lc17;Lc17;Lc17;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->s:Lysh;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final D()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->L()Lgc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgc;->D()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final L()Lgc;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->m:Lgc;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->m:Lgc;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lgc;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgc;-><init>(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->m:Lgc;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->m:Lgc;

    .line 27
    .line 28
    return-object p0
.end method

.method public final M()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->q:Lvhb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    const-string v2, "buttonName"

    .line 7
    .line 8
    const-string v3, "buttonLocation"

    .line 9
    .line 10
    const-string v4, "Try For Free"

    .line 11
    .line 12
    const-string v5, "Subscribe"

    .line 13
    .line 14
    invoke-static {v2, v4, v3, v5}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lmrg;->a:Lkrg;

    .line 19
    .line 20
    const-string v4, "Tracking event Click with properties "

    .line 21
    .line 22
    invoke-static {v4, v2}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v6, 0x0

    .line 27
    new-array v7, v6, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v3, v4, v7}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 33
    .line 34
    const-string v4, "Click"

    .line 35
    .line 36
    invoke-virtual {v0, v4, v2}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->s:Lysh;

    .line 40
    .line 41
    invoke-virtual {v0}, Lysh;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lxcg;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->t:Lcom/qobuz/android/domain/model/payment/Offer;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    check-cast p0, Lcom/qobuz/android/domain/model/payment/GoogleOffer;

    .line 52
    .line 53
    iget-object v2, v0, Lxcg;->G0:Lw0g;

    .line 54
    .line 55
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    instance-of v4, v4, Lrcg;

    .line 60
    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    sget-object v4, Lrcg;->a:Lrcg;

    .line 65
    .line 66
    invoke-virtual {v2, v1, v4}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lxcg;->F0:Lmcg;

    .line 70
    .line 71
    iget-object v2, v2, Lmcg;->a:Lvhb;

    .line 72
    .line 73
    new-instance v4, Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-static {v7}, Lbvj;->V(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    const-string v8, "hasSubscriptionStarted"

    .line 85
    .line 86
    invoke-virtual {v4, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v7, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v8, "Tracking event Subscribe with properties "

    .line 95
    .line 96
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    new-array v6, v6, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v3, v7, v6}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v2, Lvhb;->b:Lhhb;

    .line 112
    .line 113
    invoke-virtual {v2, v5, v4}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lbtf;

    .line 117
    .line 118
    const/4 v3, 0x7

    .line 119
    invoke-direct {v2, v0, p0, v1, v3}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 120
    .line 121
    .line 122
    const/4 p0, 0x3

    .line 123
    invoke-static {v0, v1, v2, p0}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_1
    const-string p0, "offer"

    .line 128
    .line 129
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v1

    .line 133
    :cond_2
    const-string p0, "tracking"

    .line 134
    .line 135
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v1
.end method

.method public final N(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->q:Lvhb;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string v1, "buttonName"

    .line 9
    .line 10
    const-string v2, "buttonLocation"

    .line 11
    .line 12
    const-string v3, "Skip Trial"

    .line 13
    .line 14
    const-string v4, "Subscribe"

    .line 15
    .line 16
    invoke-static {v1, v3, v2, v4}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lmrg;->a:Lkrg;

    .line 21
    .line 22
    const-string v3, "Tracking event Click with properties "

    .line 23
    .line 24
    invoke-static {v3, v1}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    new-array v4, v4, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lvhb;->b:Lhhb;

    .line 35
    .line 36
    const-string v2, "Click"

    .line 37
    .line 38
    invoke-virtual {p1, v2, v1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string p0, "tracking"

    .line 43
    .line 44
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->p:Lnvb;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    invoke-static {p1, v0, v1}, Lnp0;->E(Lnvb;Lvg;I)Lusb;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p0, p1}, Lzoc;->N(Landroid/app/Activity;Lusb;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    const-string p0, "navManager"

    .line 65
    .line 66
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public final O(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Llj3;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->L()Lgc;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lgc;->c()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getDefaultViewModelProviderFactory()Lath;
    .locals 1

    .line 1
    invoke-super {p0}, Llj3;->getDefaultViewModelProviderFactory()Lath;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lubh;->x(Llj3;Lath;)Ldg7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->s:Lysh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lysh;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxcg;

    .line 8
    .line 9
    iget-object v0, v0, Lxcg;->G0:Lw0g;

    .line 10
    .line 11
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Lscg;

    .line 16
    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->N(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->O(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v1, "EXTRA_OFFER"

    .line 13
    .line 14
    const-class v2, Lcom/qobuz/android/domain/model/payment/Offer;

    .line 15
    .line 16
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v4, 0x22

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-lt v3, v4, :cond_0

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lw92;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v0, v5

    .line 40
    :goto_0
    check-cast v0, Landroid/os/Parcelable;

    .line 41
    .line 42
    check-cast v0, Lcom/qobuz/android/domain/model/payment/Offer;

    .line 43
    .line 44
    if-eqz v0, :cond_a

    .line 45
    .line 46
    iput-object v0, p0, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->t:Lcom/qobuz/android/domain/model/payment/Offer;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "EXTRA_TRIGGER"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_9

    .line 59
    .line 60
    invoke-static {v0}, Lncg;->valueOf(Ljava/lang/String;)Lncg;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->u:Lncg;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, p1}, Lvn4;->r(Landroid/view/Window;Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lxag;

    .line 81
    .line 82
    invoke-direct {v0, p0, p1}, Lxag;-><init>(Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;I)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lck3;

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    const v3, 0x2745a7b4

    .line 89
    .line 90
    .line 91
    invoke-direct {v1, v0, v3, v2}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0, v1}, Lmj3;->a(Llj3;Lck3;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->u:Lncg;

    .line 98
    .line 99
    if-eqz v0, :cond_8

    .line 100
    .line 101
    sget-object v1, Lyag;->a:[I

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    aget v0, v1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    iget-object v1, p0, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->t:Lcom/qobuz/android/domain/model/payment/Offer;

    .line 110
    .line 111
    const-string v3, "variant"

    .line 112
    .line 113
    const-string v4, "offer"

    .line 114
    .line 115
    if-ne v0, v2, :cond_4

    .line 116
    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    :try_start_1
    check-cast v1, Lcom/qobuz/android/domain/model/payment/GoogleOffer;

    .line 120
    .line 121
    iget-boolean v0, v1, Lcom/qobuz/android/domain/model/payment/GoogleOffer;->e:Z

    .line 122
    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    const-string v0, "Lyrics No Sub"

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catch_0
    move-exception v0

    .line 129
    goto :goto_3

    .line 130
    :cond_2
    const-string v0, "Lyrics No Sub Churners"

    .line 131
    .line 132
    :goto_1
    invoke-static {v3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    invoke-static {v4}, Lp58;->w(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v5

    .line 144
    :cond_4
    if-eqz v1, :cond_7

    .line 145
    .line 146
    check-cast v1, Lcom/qobuz/android/domain/model/payment/GoogleOffer;

    .line 147
    .line 148
    iget-boolean v0, v1, Lcom/qobuz/android/domain/model/payment/GoogleOffer;->e:Z

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    const-string v0, "listen_with_purpose"

    .line 153
    .line 154
    invoke-static {v3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    move-object v0, v5

    .line 163
    :goto_2
    iget-object v1, p0, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->q:Lvhb;

    .line 164
    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    sget-object v3, Lcom/qobuz/android/component/tracking/model/ViewEvent;->E1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 168
    .line 169
    const/16 v4, 0xc

    .line 170
    .line 171
    invoke-static {v1, v3, v0, v5, v4}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 172
    .line 173
    .line 174
    invoke-static {p0}, Lp58;->o(Lig9;)Lwf9;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v1, Lbbg;

    .line 179
    .line 180
    const/4 v3, 0x3

    .line 181
    invoke-direct {v1, p0, v5, v3}, Lbbg;-><init>(Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;Lbx3;I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v5, v5, v1, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 185
    .line 186
    .line 187
    invoke-static {p0}, Lp58;->o(Lig9;)Lwf9;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v1, Lbbg;

    .line 192
    .line 193
    invoke-direct {v1, p0, v5, v2}, Lbbg;-><init>(Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;Lbx3;I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v5, v5, v1, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_6
    const-string v0, "tracking"

    .line 201
    .line 202
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v5

    .line 206
    :cond_7
    invoke-static {v4}, Lp58;->w(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v5

    .line 210
    :cond_8
    const-string v0, "trigger"

    .line 211
    .line 212
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v5

    .line 216
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 217
    .line 218
    const-string v1, "Missing trigger"

    .line 219
    .line 220
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v0

    .line 224
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 225
    .line 226
    const-string v1, "Missing offer details"

    .line 227
    .line 228
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 232
    :goto_3
    instance-of v1, v0, Ljava/lang/IllegalArgumentException;

    .line 233
    .line 234
    if-eqz v1, :cond_b

    .line 235
    .line 236
    invoke-virtual {p0, p1}, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->N(Z)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_b
    throw v0
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->L()Lgc;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lgc;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
