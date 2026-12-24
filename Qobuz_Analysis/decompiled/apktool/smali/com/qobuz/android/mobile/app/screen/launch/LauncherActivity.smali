.class public final Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;
.super Lcoh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lb47;


# static fields
.field public static final synthetic A:I


# instance fields
.field public volatile n:Lgc;

.field public final o:Ljava/lang/Object;

.field public p:Z

.field public q:Ledi;

.field public r:Lz9;

.field public s:Lef5;

.field public t:Lnvb;

.field public u:Lcjf;

.field public v:Lyl8;

.field public w:Lclc;

.field public x:Lf55;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcoh;-><init>()V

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
    iput-object v0, p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->o:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->p:Z

    .line 13
    .line 14
    new-instance v0, Lib0;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p0, v1}, Lib0;-><init>(Ljb0;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Llj3;->addOnContextAvailableListener(Lp6c;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final O(Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;Lja;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Luq8;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Luq8;

    .line 10
    .line 11
    iget v1, v0, Luq8;->m:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Luq8;->m:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Luq8;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Luq8;-><init>(Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;Lex3;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Luq8;->k:Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, v0, Luq8;->m:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x2

    .line 34
    sget-object v4, Lpfh;->a:Lpfh;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v5, :cond_2

    .line 40
    .line 41
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    instance-of p1, p1, Lb8;

    .line 62
    .line 63
    const/16 p2, 0x15

    .line 64
    .line 65
    if-eqz p1, :cond_c

    .line 66
    .line 67
    iget-object p1, p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->u:Lcjf;

    .line 68
    .line 69
    if-eqz p1, :cond_b

    .line 70
    .line 71
    invoke-virtual {p1}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v1, "IS_ARTIST_SELECTION_FINISHED"

    .line 76
    .line 77
    invoke-interface {p1, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    sget-object v1, Ll34;->a:Ll34;

    .line 82
    .line 83
    if-eqz p1, :cond_9

    .line 84
    .line 85
    iget-object p1, p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->v:Lyl8;

    .line 86
    .line 87
    if-eqz p1, :cond_8

    .line 88
    .line 89
    iget-object p1, p1, Lyl8;->e:Lf7e;

    .line 90
    .line 91
    iget-object p1, p1, Lf7e;->a:Lu0g;

    .line 92
    .line 93
    invoke-interface {p1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    iget-boolean p1, p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->y:Z

    .line 107
    .line 108
    if-nez p1, :cond_6

    .line 109
    .line 110
    iget-boolean p1, p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->z:Z

    .line 111
    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    new-instance p1, Ld38;

    .line 116
    .line 117
    const/16 v0, 0x18

    .line 118
    .line 119
    invoke-direct {p1, p0, v0}, Ld38;-><init>(Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0}, Lp58;->o(Lig9;)Lwf9;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v1, Lmd5;->a:Lyu4;

    .line 127
    .line 128
    sget-object v1, Lo5a;->a:Lce7;

    .line 129
    .line 130
    new-instance v5, Lge1;

    .line 131
    .line 132
    invoke-direct {v5, p0, p1, v2, p2}, Lge1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1, v2, v5, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 136
    .line 137
    .line 138
    return-object v4

    .line 139
    :cond_6
    :goto_1
    iput v3, v0, Luq8;->m:I

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->P(Lex3;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v1, :cond_7

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    :goto_2
    new-instance p1, Lym0;

    .line 149
    .line 150
    const/16 p2, 0x13

    .line 151
    .line 152
    invoke-direct {p1, p2, p0}, Lym0;-><init>(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->R(Lc17;)V

    .line 156
    .line 157
    .line 158
    return-object v4

    .line 159
    :cond_8
    const-string p0, "labPreferences"

    .line 160
    .line 161
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v2

    .line 165
    :cond_9
    :goto_3
    iput v5, v0, Luq8;->m:I

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->P(Lex3;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v1, :cond_a

    .line 172
    .line 173
    :goto_4
    return-object v1

    .line 174
    :cond_a
    :goto_5
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->T()V

    .line 175
    .line 176
    .line 177
    new-instance p1, Lsq8;

    .line 178
    .line 179
    const/4 p2, 0x0

    .line 180
    invoke-direct {p1, p0, p2}, Lsq8;-><init>(Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->R(Lc17;)V

    .line 184
    .line 185
    .line 186
    return-object v4

    .line 187
    :cond_b
    const-string p0, "settingsPrefsManager"

    .line 188
    .line 189
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v2

    .line 193
    :cond_c
    new-instance p1, Ld38;

    .line 194
    .line 195
    const/16 v0, 0x19

    .line 196
    .line 197
    invoke-direct {p1, p0, v0}, Ld38;-><init>(Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;I)V

    .line 198
    .line 199
    .line 200
    invoke-static {p0}, Lp58;->o(Lig9;)Lwf9;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sget-object v1, Lmd5;->a:Lyu4;

    .line 205
    .line 206
    sget-object v1, Lo5a;->a:Lce7;

    .line 207
    .line 208
    new-instance v5, Lge1;

    .line 209
    .line 210
    invoke-direct {v5, p0, p1, v2, p2}, Lge1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v1, v2, v5, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 214
    .line 215
    .line 216
    return-object v4
.end method


# virtual methods
.method public final D()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->Q()Lgc;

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

.method public final P(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ltq8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltq8;

    .line 7
    .line 8
    iget v1, v0, Ltq8;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltq8;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltq8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltq8;-><init>(Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltq8;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltq8;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->x:Lf55;

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    iput v3, v0, Ltq8;->m:I

    .line 53
    .line 54
    invoke-virtual {p1, p0, v0}, Lf55;->c(Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;Lex3;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v0, Ll34;->a:Ll34;

    .line 59
    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->s:Lef5;

    .line 64
    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lef5;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast p0, Lvhb;

    .line 75
    .line 76
    sget-object p1, Lcom/qobuz/android/component/tracking/model/ViewEvent;->c:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 77
    .line 78
    const/16 v0, 0xe

    .line 79
    .line 80
    invoke-static {p0, p1, v2, v2, v0}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lpfh;->a:Lpfh;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_4
    const-string p0, "tracking"

    .line 87
    .line 88
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v2

    .line 92
    :cond_5
    const-string p0, "didomiNoticeManager"

    .line 93
    .line 94
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v2
.end method

.method public final Q()Lgc;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->n:Lgc;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->o:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->n:Lgc;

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
    iput-object v1, p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->n:Lgc;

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
    iget-object p0, p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->n:Lgc;

    .line 27
    .line 28
    return-object p0
.end method

.method public final R(Lc17;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Lc17;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0}, Lp58;->o(Lig9;)Lwf9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lmd5;->a:Lyu4;

    .line 22
    .line 23
    sget-object v1, Lo5a;->a:Lce7;

    .line 24
    .line 25
    new-instance v2, Lnp6;

    .line 26
    .line 27
    const/16 v3, 0x11

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v2, p0, p1, v4, v3}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    invoke-static {v0, v1, v4, v2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final S(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcoh;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->Q()Lgc;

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

.method public final T()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lxzd;->c(Landroid/content/Intent;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DeepLinkModel;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string v3, "DEEP_LINK_MODEL_KEY"

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    if-eqz v2, :cond_3

    .line 24
    .line 25
    iget-object p0, p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->w:Lclc;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    iput-object v2, p0, Lclc;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DeepLinkModel;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const-string p0, "pendingDeepLinkStore"

    .line 33
    .line 34
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_3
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->S(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lxzd;->c(Landroid/content/Intent;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DeepLinkModel;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, v3

    .line 26
    :goto_1
    iput-boolean v0, p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->y:Z

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    move p1, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move p1, v3

    .line 33
    :goto_2
    iput-boolean p1, p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->z:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const v0, 0x7f0d01c1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v0, 0x7f0a038b

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Landroid/widget/LinearLayout;

    .line 54
    .line 55
    if-eqz v4, :cond_6

    .line 56
    .line 57
    const v0, 0x7f0a053c

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lpl/droidsonroids/gif/GifImageView;

    .line 65
    .line 66
    if-eqz v4, :cond_6

    .line 67
    .line 68
    new-instance v0, Ledi;

    .line 69
    .line 70
    check-cast p1, Landroid/widget/FrameLayout;

    .line 71
    .line 72
    invoke-direct {v0, p1, v4, v3}, Ledi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->q:Ledi;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljb0;->setContentView(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v0, Ljte;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Ljte;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v4, Lvkd;->a:Lcom/google/android/gms/common/a;

    .line 90
    .line 91
    const-string v4, "Context must not be null"

    .line 92
    .line 93
    invoke-static {p1, v4}, Lzw1;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v4, "Must be called on the UI thread"

    .line 97
    .line 98
    invoke-static {v4}, Lzw1;->k(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v4, Lzkj;

    .line 102
    .line 103
    invoke-direct {v4, p1, v0}, Lzkj;-><init>(Landroid/content/Context;Ljte;)V

    .line 104
    .line 105
    .line 106
    new-array p1, v3, [Ljava/lang/Void;

    .line 107
    .line 108
    invoke-virtual {v4, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 109
    .line 110
    .line 111
    iget-boolean p1, p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->y:Z

    .line 112
    .line 113
    if-nez p1, :cond_5

    .line 114
    .line 115
    iget-boolean p1, p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->z:Z

    .line 116
    .line 117
    if-nez p1, :cond_5

    .line 118
    .line 119
    :try_start_0
    new-instance p1, Lpl/droidsonroids/gif/c;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljb0;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const v3, 0x7f12000c

    .line 126
    .line 127
    .line 128
    invoke-direct {p1, v0, v3}, Lpl/droidsonroids/gif/c;-><init>(Landroid/content/res/Resources;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v2}, Lpl/droidsonroids/gif/c;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    move-object p1, v0

    .line 137
    new-instance v0, Lype;

    .line 138
    .line 139
    invoke-direct {v0, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    move-object p1, v0

    .line 143
    :goto_3
    nop

    .line 144
    instance-of v0, p1, Lype;

    .line 145
    .line 146
    if-nez v0, :cond_4

    .line 147
    .line 148
    move-object v0, p1

    .line 149
    check-cast v0, Lpl/droidsonroids/gif/c;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->q:Ledi;

    .line 152
    .line 153
    if-eqz v2, :cond_3

    .line 154
    .line 155
    iget-object v2, v2, Ledi;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Lpl/droidsonroids/gif/GifImageView;

    .line 158
    .line 159
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_3
    const-string p0, "binding"

    .line 164
    .line 165
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :cond_4
    :goto_4
    invoke-static {p1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-eqz p1, :cond_5

    .line 174
    .line 175
    sget-object v0, Lmrg;->a:Lkrg;

    .line 176
    .line 177
    new-instance v2, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 178
    .line 179
    const-string v3, "Splash GIF unavailable: "

    .line 180
    .line 181
    invoke-static {v3, p1}, Lma;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const/4 v6, 0x0

    .line 186
    const/16 v7, 0x1d

    .line 187
    .line 188
    const/4 v3, 0x0

    .line 189
    const/4 v5, 0x0

    .line 190
    invoke-direct/range {v2 .. v7}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    invoke-static {p0}, Lp58;->o(Lig9;)Lwf9;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    new-instance v0, Lge1;

    .line 201
    .line 202
    const/16 v2, 0x16

    .line 203
    .line 204
    invoke-direct {v0, p0, v1, v2}, Lge1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 205
    .line 206
    .line 207
    const/4 v2, 0x3

    .line 208
    invoke-static {p1, v1, v1, v0, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    const v0, 0x106000c

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    invoke-virtual {p1, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    const-string p1, "Missing required view with ID: "

    .line 235
    .line 236
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Ljb0;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->Q()Lgc;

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
