.class public final Lfg7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lp6c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llj3;


# direct methods
.method public synthetic constructor <init>(Llj3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfg7;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfg7;->b:Llj3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Llj3;)V
    .locals 2

    .line 1
    iget p1, p0, Lfg7;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lfg7;->b:Llj3;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/qobuz/android/mobile/app/screen/usb/UsbDacAttachActivity;

    .line 10
    .line 11
    iget-boolean p1, p0, Ljg7;->o:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iput-boolean v0, p0, Ljg7;->o:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Ljg7;->D()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lrih;

    .line 22
    .line 23
    check-cast p1, Lxd4;

    .line 24
    .line 25
    iget-object p1, p1, Lxd4;->a:Lge4;

    .line 26
    .line 27
    iget-object p1, p1, Lge4;->F7:Lskd;

    .line 28
    .line 29
    invoke-interface {p1}, Ltkd;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lpih;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/qobuz/android/mobile/app/screen/usb/UsbDacAttachActivity;->p:Lpih;

    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_0
    check-cast p0, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;

    .line 39
    .line 40
    iget-boolean p1, p0, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->o:Z

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->o:Z

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->D()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ldbg;

    .line 51
    .line 52
    check-cast p1, Lxd4;

    .line 53
    .line 54
    iget-object v0, p1, Lxd4;->b:Lzd4;

    .line 55
    .line 56
    iget-object v0, v0, Lzd4;->k:Lskd;

    .line 57
    .line 58
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lnvb;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->p:Lnvb;

    .line 65
    .line 66
    iget-object p1, p1, Lxd4;->a:Lge4;

    .line 67
    .line 68
    iget-object v0, p1, Lge4;->c6:Lskd;

    .line 69
    .line 70
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lvhb;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->q:Lvhb;

    .line 77
    .line 78
    iget-object v0, p1, Lge4;->A7:Lskd;

    .line 79
    .line 80
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lsm6;

    .line 85
    .line 86
    iget-object p1, p1, Lge4;->P0:Lae4;

    .line 87
    .line 88
    invoke-virtual {p1}, Lae4;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lz9;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->r:Lz9;

    .line 95
    .line 96
    :cond_1
    return-void

    .line 97
    :pswitch_1
    check-cast p0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;

    .line 98
    .line 99
    iget-boolean p1, p0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->o:Z

    .line 100
    .line 101
    if-nez p1, :cond_2

    .line 102
    .line 103
    iput-boolean v0, p0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->o:Z

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->D()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ls7c;

    .line 110
    .line 111
    check-cast p1, Lxd4;

    .line 112
    .line 113
    iget-object v0, p1, Lxd4;->b:Lzd4;

    .line 114
    .line 115
    iget-object v1, v0, Lzd4;->k:Lskd;

    .line 116
    .line 117
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lnvb;

    .line 122
    .line 123
    iput-object v1, p0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->p:Lnvb;

    .line 124
    .line 125
    iget-object p1, p1, Lxd4;->a:Lge4;

    .line 126
    .line 127
    iget-object v1, p1, Lge4;->c6:Lskd;

    .line 128
    .line 129
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lvhb;

    .line 134
    .line 135
    iput-object v1, p0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->q:Lvhb;

    .line 136
    .line 137
    iget-object v1, p1, Lge4;->P8:Lskd;

    .line 138
    .line 139
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lx4c;

    .line 144
    .line 145
    iput-object v1, p0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->r:Lx4c;

    .line 146
    .line 147
    iget-object p1, p1, Lge4;->P0:Lae4;

    .line 148
    .line 149
    invoke-virtual {p1}, Lae4;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lz9;

    .line 154
    .line 155
    iput-object p1, p0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->s:Lz9;

    .line 156
    .line 157
    iget-object p1, v0, Lzd4;->c:Llr9;

    .line 158
    .line 159
    iget-object v0, v0, Lzd4;->e:Lge4;

    .line 160
    .line 161
    iget-object v0, v0, Lge4;->c:Lw8i;

    .line 162
    .line 163
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Landroid/content/Context;

    .line 166
    .line 167
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {p1, v0}, Lpc;->c(Llr9;Landroid/app/Application;)Li20;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, p0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->v:Li20;

    .line 176
    .line 177
    :cond_2
    return-void

    .line 178
    :pswitch_2
    check-cast p0, Lcom/qobuz/android/mobile/app/widgets/magazine/configuration/MagazineConfigActivity;

    .line 179
    .line 180
    iget-boolean p1, p0, Lcom/qobuz/android/mobile/app/widgets/magazine/configuration/MagazineConfigActivity;->o:Z

    .line 181
    .line 182
    if-nez p1, :cond_3

    .line 183
    .line 184
    iput-boolean v0, p0, Lcom/qobuz/android/mobile/app/widgets/magazine/configuration/MagazineConfigActivity;->o:Z

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/app/widgets/magazine/configuration/MagazineConfigActivity;->D()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lf0a;

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    :cond_3
    return-void

    .line 196
    :pswitch_3
    check-cast p0, Lcom/qobuz/android/mobile/component/navigation/browser/BrowserActivity;

    .line 197
    .line 198
    iget-boolean p1, p0, Lgg7;->o:Z

    .line 199
    .line 200
    if-nez p1, :cond_4

    .line 201
    .line 202
    iput-boolean v0, p0, Lgg7;->o:Z

    .line 203
    .line 204
    invoke-virtual {p0}, Lgg7;->D()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Lsf2;

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    :cond_4
    return-void

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
