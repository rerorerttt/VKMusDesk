.class public final Lp7c;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp7c;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lp7c;->m:Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    iget p1, p0, Lp7c;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lp7c;->m:Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lp7c;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lp7c;-><init>(Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lp7c;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lp7c;-><init>(Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lp7c;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lk34;

    .line 6
    .line 7
    check-cast p2, Lbx3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lp7c;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lp7c;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lp7c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lp7c;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lp7c;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lp7c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lp7c;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lp7c;->m:Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ll34;->a:Ll34;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lp7c;->l:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lp7c;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p1, v2, v6, v0}, Lp7c;-><init>(Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;Lbx3;I)V

    .line 38
    .line 39
    .line 40
    iput v5, p0, Lp7c;->l:I

    .line 41
    .line 42
    sget-object v0, Ltf9;->d:Ltf9;

    .line 43
    .line 44
    invoke-static {v2, v0, p1, p0}, Lowd;->u(Lig9;Ltf9;Ls17;Ljfg;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v4, :cond_2

    .line 49
    .line 50
    move-object v1, v4

    .line 51
    :cond_2
    :goto_0
    return-object v1

    .line 52
    :pswitch_0
    iget v0, p0, Lp7c;->l:I

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    if-ne v0, v5, :cond_3

    .line 57
    .line 58
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v1, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v2, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->s:Lz9;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    iget-object p1, p1, Lz9;->s:Lw0g;

    .line 75
    .line 76
    new-instance v0, Li48;

    .line 77
    .line 78
    const/16 v1, 0x1d

    .line 79
    .line 80
    invoke-direct {v0, v1, v2}, Li48;-><init>(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput v5, p0, Lp7c;->l:I

    .line 84
    .line 85
    new-instance v1, Lb02;

    .line 86
    .line 87
    const/4 v2, 0x6

    .line 88
    invoke-direct {v1, v0, v2}, Lb02;-><init>(Lbq6;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1, p0}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-object v1, v4

    .line 95
    :goto_1
    return-object v1

    .line 96
    :cond_5
    const-string p0, "accountManager"

    .line 97
    .line 98
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v6

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
