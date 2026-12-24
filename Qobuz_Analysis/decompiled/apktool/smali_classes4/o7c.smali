.class public final synthetic Lo7c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo7c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo7c;->b:Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lo7c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->x:I

    .line 7
    .line 8
    iget-object p0, p0, Lo7c;->b:Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->t:Lysh;

    .line 11
    .line 12
    invoke-virtual {p0}, Lysh;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llh7;

    .line 17
    .line 18
    iget-object v0, p0, Llh7;->B0:Lpwe;

    .line 19
    .line 20
    const-string v1, "email_cleared"

    .line 21
    .line 22
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lpwe;->b(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Llh7;->G0:Lw0g;

    .line 28
    .line 29
    iget-object p0, p0, Llh7;->H0:Lw0g;

    .line 30
    .line 31
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lyg7;

    .line 36
    .line 37
    new-instance v1, Lung;

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    const/4 v4, 0x7

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct {v1, v5, v2, v3, v4}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v1}, Lyg7;->a(Lyg7;Lung;)Lyg7;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v5, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    sget-object p0, Lpfh;->a:Lpfh;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_0
    sget v0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->x:I

    .line 60
    .line 61
    new-instance v0, Lhb6;

    .line 62
    .line 63
    new-instance v1, Lax9;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/16 v8, 0xf

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    iget-object v3, p0, Lo7c;->b:Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;

    .line 70
    .line 71
    const-class v4, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;

    .line 72
    .line 73
    const-string v5, "onFacebookDataReceived"

    .line 74
    .line 75
    const-string v6, "onFacebookDataReceived(Lcom/qobuz/android/mobile/feature/onboarding/utils/facebook/FacebookLoginData;)V"

    .line 76
    .line 77
    invoke-direct/range {v1 .. v8}, Lax9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v3, v1}, Lhb6;-><init>(Landroid/app/Activity;Lax9;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
