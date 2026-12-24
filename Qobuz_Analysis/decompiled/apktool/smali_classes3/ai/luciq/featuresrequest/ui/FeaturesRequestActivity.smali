.class public Lai/luciq/featuresrequest/ui/FeaturesRequestActivity;
.super Ljb0;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lo4i;


# instance fields
.field public m:Lgy;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljb0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a0338

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lfy6;->D(I)Lbx6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lomi;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lomi;

    .line 17
    .line 18
    invoke-virtual {v0}, Lomi;->I()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-super {p0}, Llj3;->onBackPressed()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Ldq9;->h(Ljb0;Ljava/util/Locale;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lpv9;->I()Lqv9;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-static {}, Lpv9;->I()Lqv9;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CUSTOM_FONT"

    .line 19
    .line 20
    invoke-static {v1}, Lmoi;->X(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sget-object v2, Lqv9;->a:Lqv9;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    if-ne v0, v2, :cond_0

    .line 29
    .line 30
    const v0, 0x7f140235

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const v0, 0x7f140232

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-ne v0, v2, :cond_2

    .line 39
    .line 40
    const v0, 0x7f140236

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const v0, 0x7f140233

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p0, v0}, Ljb0;->setTheme(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-super {p0, p1}, Lgx6;->onCreate(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lmoi;->a0()V

    .line 54
    .line 55
    .line 56
    const v0, 0x7f0d010a

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljb0;->setContentView(I)V

    .line 60
    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0, p0}, Lm5;->n(Lfy6;Lfy6;)Lsw1;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance p1, Llmi;

    .line 73
    .line 74
    invoke-direct {p1}, Llmi;-><init>()V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    const v1, 0x7f0a0338

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1, p1, v0}, Luy6;->g(ILbx6;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lsw1;->m()I

    .line 85
    .line 86
    .line 87
    :cond_4
    const-class p0, Lai/luciq/featuresrequest/FeaturesRequestPlugin;

    .line 88
    .line 89
    invoke-static {p0}, Lqjh;->e(Ljava/lang/Class;)Lt5d;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lai/luciq/featuresrequest/FeaturesRequestPlugin;

    .line 94
    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    const/4 p1, 0x1

    .line 98
    invoke-virtual {p0, p1}, Lt5d;->setState(I)V

    .line 99
    .line 100
    .line 101
    :cond_5
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljb0;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-class p0, Lai/luciq/featuresrequest/FeaturesRequestPlugin;

    .line 5
    .line 6
    invoke-static {p0}, Lqjh;->e(Ljava/lang/Class;)Lt5d;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lai/luciq/featuresrequest/FeaturesRequestPlugin;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lt5d;->setState(I)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lml7;->b:Lml7;

    .line 19
    .line 20
    sget-object v0, Luk7;->b:Luk7;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lwx7;->c(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-static {}, Ltc2;->k()Lrui;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrui;->d:Ljava/util/Locale;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, v0}, Ldq9;->h(Ljb0;Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Ljb0;->onStop()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
