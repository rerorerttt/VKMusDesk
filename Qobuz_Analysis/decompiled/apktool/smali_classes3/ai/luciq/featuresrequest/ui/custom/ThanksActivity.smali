.class public Lai/luciq/featuresrequest/ui/custom/ThanksActivity;
.super Ljb0;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lo4i;


# static fields
.field public static final synthetic m:I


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
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const/high16 v0, 0x10a0000

    .line 2
    .line 3
    const v1, 0x10a0001

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Luqd;->r(Llj3;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p0, v0}, Ldq9;->h(Ljb0;Ljava/util/Locale;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Lgx6;->onCreate(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lmoi;->a0()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lmoi;->O()V

    .line 26
    .line 27
    .line 28
    const-string p1, "CUSTOM_FONT"

    .line 29
    .line 30
    invoke-static {p1}, Lmoi;->X(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const p1, 0x7f140235

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const p1, 0x7f140236

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0, p1}, Ljb0;->setTheme(I)V

    .line 44
    .line 45
    .line 46
    const p1, 0x7f0d00ec

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljb0;->setContentView(I)V

    .line 50
    .line 51
    .line 52
    const p1, 0x7f0a021d

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljb0;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/widget/TextView;

    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-static {p0}, Lpv9;->H(Landroid/content/Context;)Ljava/util/Locale;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v1, 0x7f1303e2

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {v0, v1, p0, v2}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Law9;->A:Law9;

    .line 77
    .line 78
    invoke-static {v1, v0}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    const p1, 0x7f0a033e

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljb0;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/widget/ImageView;

    .line 93
    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-static {}, Lajf;->z()Lajf;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lajf;->E()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 109
    .line 110
    .line 111
    :goto_1
    new-instance p1, Landroid/os/Handler;

    .line 112
    .line 113
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lhs7;

    .line 117
    .line 118
    const/16 v1, 0x14

    .line 119
    .line 120
    invoke-direct {v0, v1, p0}, Lhs7;-><init>(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const-wide/16 v1, 0xbb8

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 126
    .line 127
    .line 128
    return-void
.end method
