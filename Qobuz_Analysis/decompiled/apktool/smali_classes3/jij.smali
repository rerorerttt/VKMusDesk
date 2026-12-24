.class public final Ljij;
.super Lrh3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljij;->n:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public h(Landroid/content/Context;Landroid/os/Looper;Lvni;Ljava/lang/Object;Lj97;Lk97;)Ly87;
    .locals 9

    .line 1
    iget v0, p0, Ljij;->n:I

    .line 2
    .line 3
    const-string v1, "Setting the API options is required."

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-super/range {p0 .. p6}, Lrh3;->h(Landroid/content/Context;Landroid/os/Looper;Lvni;Ljava/lang/Object;Lj97;Lk97;)Ly87;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_1
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move-object v5, p5

    .line 17
    move-object v6, p6

    .line 18
    check-cast p4, Lv60;

    .line 19
    .line 20
    new-instance v0, Leck;

    .line 21
    .line 22
    const/16 v3, 0x33

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    move-object v4, p3

    .line 26
    invoke-direct/range {v0 .. v7}, Ly87;-><init>(Landroid/content/Context;Landroid/os/Looper;ILvni;Lj97;Lk97;I)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_2
    move-object v2, p2

    .line 31
    move-object v3, p3

    .line 32
    move-object v5, p5

    .line 33
    move-object v6, p6

    .line 34
    check-cast p4, Lxq2;

    .line 35
    .line 36
    invoke-static {p4, v1}, Lzw1;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lhqk;

    .line 40
    .line 41
    iget-object v4, p4, Lxq2;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 42
    .line 43
    iget-object v5, p4, Lxq2;->b:Lxok;

    .line 44
    .line 45
    iget-object p0, p4, Lxq2;->c:Landroid/os/Bundle;

    .line 46
    .line 47
    move-object v7, p5

    .line 48
    check-cast v7, Lpij;

    .line 49
    .line 50
    move-object v8, v6

    .line 51
    check-cast v8, Lpij;

    .line 52
    .line 53
    move-object v6, p0

    .line 54
    move-object v1, p1

    .line 55
    invoke-direct/range {v0 .. v8}, Lhqk;-><init>(Landroid/content/Context;Landroid/os/Looper;Lvni;Lcom/google/android/gms/cast/CastDevice;Lxok;Landroid/os/Bundle;Lpij;Lpij;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_3
    move-object v2, p2

    .line 60
    move-object v3, p3

    .line 61
    move-object v6, p6

    .line 62
    check-cast p4, Lxq2;

    .line 63
    .line 64
    invoke-static {p4, v1}, Lzw1;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lkrk;

    .line 68
    .line 69
    iget-object v4, p4, Lxq2;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 70
    .line 71
    iget-object v5, p4, Lxq2;->c:Landroid/os/Bundle;

    .line 72
    .line 73
    iget-object p0, p4, Lxq2;->d:Ljava/lang/String;

    .line 74
    .line 75
    move-object v7, p5

    .line 76
    check-cast v7, Lpij;

    .line 77
    .line 78
    move-object v8, v6

    .line 79
    check-cast v8, Lpij;

    .line 80
    .line 81
    move-object v6, p0

    .line 82
    move-object v1, p1

    .line 83
    invoke-direct/range {v0 .. v8}, Lkrk;-><init>(Landroid/content/Context;Landroid/os/Looper;Lvni;Lcom/google/android/gms/cast/CastDevice;Landroid/os/Bundle;Ljava/lang/String;Lpij;Lpij;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_4
    move-object v1, p1

    .line 88
    move-object v2, p2

    .line 89
    move-object v3, p3

    .line 90
    move-object v6, p6

    .line 91
    move-object v4, p4

    .line 92
    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 93
    .line 94
    new-instance v0, Likj;

    .line 95
    .line 96
    move-object v5, p5

    .line 97
    check-cast v5, Lpij;

    .line 98
    .line 99
    check-cast v6, Lpij;

    .line 100
    .line 101
    invoke-direct/range {v0 .. v6}, Likj;-><init>(Landroid/content/Context;Landroid/os/Looper;Lvni;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Lpij;Lpij;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_5
    move-object v1, p1

    .line 106
    move-object v2, p2

    .line 107
    move-object v3, p3

    .line 108
    move-object v6, p6

    .line 109
    move-object v4, p4

    .line 110
    check-cast v4, Lgkj;

    .line 111
    .line 112
    new-instance v0, Lfkj;

    .line 113
    .line 114
    move-object v5, p5

    .line 115
    check-cast v5, Lpij;

    .line 116
    .line 117
    check-cast v6, Lpij;

    .line 118
    .line 119
    invoke-direct/range {v0 .. v6}, Lfkj;-><init>(Landroid/content/Context;Landroid/os/Looper;Lvni;Lgkj;Lpij;Lpij;)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_6
    invoke-static {p4}, Lnp0;->t(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    throw p0

    .line 128
    :pswitch_7
    move-object v1, p1

    .line 129
    move-object v2, p2

    .line 130
    move-object v3, p3

    .line 131
    move-object v6, p6

    .line 132
    check-cast p4, Lynf;

    .line 133
    .line 134
    new-instance v0, Lwnf;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object p0, v3, Lvni;->g:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Ljava/lang/Integer;

    .line 142
    .line 143
    new-instance v4, Landroid/os/Bundle;

    .line 144
    .line 145
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string p1, "com.google.android.gms.signin.internal.clientRequestedAccount"

    .line 149
    .line 150
    const/4 p2, 0x0

    .line 151
    invoke-virtual {v4, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 152
    .line 153
    .line 154
    if-eqz p0, :cond_0

    .line 155
    .line 156
    const-string p1, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-virtual {v4, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    :cond_0
    const-string p0, "com.google.android.gms.signin.internal.offlineAccessRequested"

    .line 166
    .line 167
    const/4 p1, 0x0

    .line 168
    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    const-string p0, "com.google.android.gms.signin.internal.idTokenRequested"

    .line 172
    .line 173
    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    const-string p0, "com.google.android.gms.signin.internal.serverClientId"

    .line 177
    .line 178
    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string p0, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    .line 182
    .line 183
    const/4 p3, 0x1

    .line 184
    invoke-virtual {v4, p0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 185
    .line 186
    .line 187
    const-string p0, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    .line 188
    .line 189
    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 190
    .line 191
    .line 192
    const-string p0, "com.google.android.gms.signin.internal.hostedDomain"

    .line 193
    .line 194
    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string p0, "com.google.android.gms.signin.internal.logSessionId"

    .line 198
    .line 199
    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string p0, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    .line 203
    .line 204
    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 205
    .line 206
    .line 207
    move-object v5, p5

    .line 208
    invoke-direct/range {v0 .. v6}, Lwnf;-><init>(Landroid/content/Context;Landroid/os/Looper;Lvni;Landroid/os/Bundle;Lj97;Lk97;)V

    .line 209
    .line 210
    .line 211
    return-object v0

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public i(Landroid/content/Context;Landroid/os/Looper;Lvni;Ljava/lang/Object;Lpij;Lpij;)Ly87;
    .locals 8

    .line 1
    iget v0, p0, Ljij;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super/range {p0 .. p6}, Lrh3;->i(Landroid/content/Context;Landroid/os/Looper;Lvni;Ljava/lang/Object;Lpij;Lpij;)Ly87;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    check-cast p4, Lpkj;

    .line 14
    .line 15
    new-instance p1, Lyjj;

    .line 16
    .line 17
    move-object p4, p3

    .line 18
    move-object p2, v1

    .line 19
    move-object p3, v2

    .line 20
    invoke-direct/range {p1 .. p6}, Lyjj;-><init>(Landroid/content/Context;Landroid/os/Looper;Lvni;Lpij;Lpij;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_2
    move-object v1, p1

    .line 25
    move-object v2, p2

    .line 26
    move-object v4, p4

    .line 27
    check-cast v4, Likg;

    .line 28
    .line 29
    new-instance v0, Lrjj;

    .line 30
    .line 31
    move-object v3, p3

    .line 32
    move-object v5, p5

    .line 33
    move-object v6, p6

    .line 34
    invoke-direct/range {v0 .. v6}, Lrjj;-><init>(Landroid/content/Context;Landroid/os/Looper;Lvni;Likg;Lpij;Lpij;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_3
    move-object v1, p1

    .line 39
    move-object v2, p2

    .line 40
    check-cast p4, Lv60;

    .line 41
    .line 42
    new-instance v0, Lnij;

    .line 43
    .line 44
    const/16 v3, 0x1c1

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v4, p3

    .line 48
    move-object v5, p5

    .line 49
    move-object v6, p6

    .line 50
    invoke-direct/range {v0 .. v7}, Ly87;-><init>(Landroid/content/Context;Landroid/os/Looper;ILvni;Lj97;Lk97;I)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
