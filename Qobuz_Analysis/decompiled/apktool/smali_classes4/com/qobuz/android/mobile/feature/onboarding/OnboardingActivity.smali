.class public final Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;
.super Ljb0;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lb47;


# static fields
.field public static final synthetic x:I


# instance fields
.field public volatile m:Lgc;

.field public final n:Ljava/lang/Object;

.field public o:Z

.field public p:Lnvb;

.field public q:Lvhb;

.field public r:Lx4c;

.field public s:Lz9;

.field public final t:Lysh;

.field public final u:Logg;

.field public v:Li20;

.field public w:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljb0;-><init>()V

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
    iput-object v0, p0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->n:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->o:Z

    .line 13
    .line 14
    new-instance v1, Lfg7;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, p0, v2}, Lfg7;-><init>(Llj3;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Llj3;->addOnContextAvailableListener(Lp6c;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lr7c;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lr7c;-><init>(Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;I)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lysh;

    .line 29
    .line 30
    const-class v4, Llh7;

    .line 31
    .line 32
    sget-object v5, Lsde;->a:Ltde;

    .line 33
    .line 34
    invoke-virtual {v5, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Lr7c;

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    invoke-direct {v5, p0, v6}, Lr7c;-><init>(Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;I)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lr7c;

    .line 45
    .line 46
    invoke-direct {v6, p0, v2}, Lr7c;-><init>(Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, v4, v5, v1, v6}, Lysh;-><init>(Leg8;Lc17;Lc17;Lc17;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->t:Lysh;

    .line 53
    .line 54
    new-instance v1, Lo7c;

    .line 55
    .line 56
    invoke-direct {v1, p0, v0}, Lo7c;-><init>(Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;I)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Logg;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {v0, v1, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->u:Logg;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final D()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->M()Lgc;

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

.method public final M()Lgc;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->m:Lgc;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->m:Lgc;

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
    iput-object v1, p0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->m:Lgc;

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
    iget-object p0, p0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->m:Lgc;

    .line 27
    .line 28
    return-object p0
.end method

.method public final N(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lgx6;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->M()Lgc;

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

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Lgx6;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->u:Logg;

    .line 5
    .line 6
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lhb6;

    .line 11
    .line 12
    iget-object v0, v0, Lhb6;->b:Lzm2;

    .line 13
    .line 14
    iget-object v0, v0, Lzm2;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lym2;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, p3, p2}, Lym2;->a(Landroid/content/Intent;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lzm2;->b:Leo5;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    sget-object v1, Lzm2;->c:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lym2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {v1, p3, p2}, Lym2;->a(Landroid/content/Intent;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->v:Li20;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    if-eqz p0, :cond_b

    .line 57
    .line 58
    const-string v1, "No ID token found"

    .line 59
    .line 60
    iget-object v2, p0, Li20;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ltob;

    .line 63
    .line 64
    const v3, 0x18af6

    .line 65
    .line 66
    .line 67
    const/4 v4, -0x1

    .line 68
    if-ne p1, v3, :cond_3

    .line 69
    .line 70
    if-ne p2, v4, :cond_3

    .line 71
    .line 72
    :try_start_1
    invoke-virtual {p0}, Li20;->K()Lxjj;

    .line 73
    .line 74
    .line 75
    invoke-static {p3}, Lxjj;->d(Landroid/content/Intent;)Lxnf;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object p1, p0, Lxnf;->g:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    iget-object p0, p0, Lxnf;->a:Ljava/lang/String;

    .line 84
    .line 85
    new-instance p2, Ly97;

    .line 86
    .line 87
    invoke-direct {p2, p1, p0}, Ly97;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p2}, Lel9;->l(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catch_0
    move-exception p0

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    new-instance p0, Lx97;

    .line 97
    .line 98
    invoke-direct {p0, v1}, Lx97;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p0}, Lel9;->l(Ljava/lang/Object;)V
    :try_end_1
    .catch Lm70; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string p1, "Error retrieving id token: "

    .line 110
    .line 111
    invoke-static {p1, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    new-instance p1, Lx97;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Lx97;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p1}, Lel9;->l(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    const p0, 0x1b206

    .line 125
    .line 126
    .line 127
    if-ne p1, p0, :cond_a

    .line 128
    .line 129
    if-ne p2, v4, :cond_a

    .line 130
    .line 131
    sget-object p0, Llkj;->a:Lgy;

    .line 132
    .line 133
    sget-object p0, Lcom/google/android/gms/common/api/Status;->g:Lcom/google/android/gms/common/api/Status;

    .line 134
    .line 135
    if-nez p3, :cond_4

    .line 136
    .line 137
    new-instance p1, Lw97;

    .line 138
    .line 139
    invoke-direct {p1, v0, p0}, Lw97;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    const-string p1, "googleSignInStatus"

    .line 144
    .line 145
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 150
    .line 151
    const-string p2, "googleSignInAccount"

    .line 152
    .line 153
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 158
    .line 159
    if-nez p2, :cond_6

    .line 160
    .line 161
    new-instance p2, Lw97;

    .line 162
    .line 163
    if-nez p1, :cond_5

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    move-object p0, p1

    .line 167
    :goto_2
    invoke-direct {p2, v0, p0}, Lw97;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    .line 168
    .line 169
    .line 170
    move-object p1, p2

    .line 171
    goto :goto_3

    .line 172
    :cond_6
    new-instance p1, Lw97;

    .line 173
    .line 174
    sget-object p0, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/api/Status;

    .line 175
    .line 176
    invoke-direct {p1, p2, p0}, Lw97;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    .line 177
    .line 178
    .line 179
    :goto_3
    iget-object p0, p1, Lw97;->a:Lcom/google/android/gms/common/api/Status;

    .line 180
    .line 181
    iget-object p1, p1, Lw97;->b:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->f()Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-eqz p2, :cond_8

    .line 188
    .line 189
    if-nez p1, :cond_7

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_7
    invoke-static {p1}, Li5e;->v(Ljava/lang/Object;)Lvok;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    goto :goto_5

    .line 197
    :cond_8
    :goto_4
    invoke-static {p0}, Lgnh;->G(Lcom/google/android/gms/common/api/Status;)Lm70;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0}, Li5e;->u(Ljava/lang/Exception;)Lvok;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    :goto_5
    invoke-virtual {p0}, Lvok;->h()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 210
    .line 211
    iget-object p1, p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->b:Ljava/lang/String;

    .line 212
    .line 213
    if-eqz p1, :cond_9

    .line 214
    .line 215
    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->c:Ljava/lang/String;

    .line 216
    .line 217
    new-instance p2, Ly97;

    .line 218
    .line 219
    invoke-direct {p2, p1, p0}, Ly97;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, p2}, Lel9;->l(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_9
    new-instance p0, Lx97;

    .line 227
    .line 228
    invoke-direct {p0, v1}, Lx97;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, p0}, Lel9;->l(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_a
    return-void

    .line 235
    :cond_b
    const-string p0, "googleSignInManager"

    .line 236
    .line 237
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v0

    .line 241
    :catchall_0
    move-exception p0

    .line 242
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 243
    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->N(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "SKIP_TO_ARTIST_SELECTION"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v3, "LOCKED_ACCOUNT_TRIGGER"

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    move-object v5, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v5, Lj8;

    .line 34
    .line 35
    const-string v6, "LOCKED_ACCOUNT_EMAIL"

    .line 36
    .line 37
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v3}, Lk8;->valueOf(Ljava/lang/String;)Lk8;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {v5, v1, v3}, Lj8;-><init>(Ljava/lang/String;Lk8;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    new-instance v1, Ln7c;

    .line 49
    .line 50
    invoke-direct {v1, v0, v5, p0, v2}, Ln7c;-><init>(ZLj8;Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;I)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lck3;

    .line 54
    .line 55
    const v3, -0x716135da

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    invoke-direct {v0, v1, v3, v6}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v0}, Lmj3;->a(Llj3;Lck3;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->v:Li20;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-object v0, v0, Li20;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ltob;

    .line 72
    .line 73
    new-instance v1, Lwz9;

    .line 74
    .line 75
    const/16 v3, 0x18

    .line 76
    .line 77
    invoke-direct {v1, v3, p0}, Lwz9;-><init>(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Lq7c;

    .line 81
    .line 82
    invoke-direct {v3, v2, v1}, Lq7c;-><init>(ILe17;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0, v3}, Lel9;->e(Lig9;Ll4c;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Lp58;->o(Lig9;)Lwf9;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Lp7c;

    .line 93
    .line 94
    invoke-direct {v1, p0, v4, v6}, Lp7c;-><init>(Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;Lbx3;I)V

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x3

    .line 98
    invoke-static {v0, v4, v4, v1, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 99
    .line 100
    .line 101
    if-nez p1, :cond_3

    .line 102
    .line 103
    if-nez v5, :cond_2

    .line 104
    .line 105
    iget-object p1, p0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->q:Lvhb;

    .line 106
    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    sget-object v0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->d:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 110
    .line 111
    const/16 v1, 0xe

    .line 112
    .line 113
    invoke-static {p1, v0, v4, v4, v1}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    const-string p0, "tracking"

    .line 118
    .line 119
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v4

    .line 123
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v0, Ljte;

    .line 128
    .line 129
    invoke-direct {v0, p0}, Ljte;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Lvkd;->a:Lcom/google/android/gms/common/a;

    .line 133
    .line 134
    const-string v1, "Context must not be null"

    .line 135
    .line 136
    invoke-static {p1, v1}, Lzw1;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v1, "Must be called on the UI thread"

    .line 140
    .line 141
    invoke-static {v1}, Lzw1;->k(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lzkj;

    .line 145
    .line 146
    invoke-direct {v1, p1, v0}, Lzkj;-><init>(Landroid/content/Context;Ljte;)V

    .line 147
    .line 148
    .line 149
    new-array p1, v2, [Ljava/lang/Void;

    .line 150
    .line 151
    invoke-virtual {v1, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 152
    .line 153
    .line 154
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const v0, 0x106000c

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-virtual {p1, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_4
    const-string p0, "googleSignInManager"

    .line 170
    .line 171
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v4
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Ljb0;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->M()Lgc;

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
