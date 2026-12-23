.class public final synthetic Lnb8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnb8;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget p0, p0, Lnb8;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/braze/support/PermissionUtils;->j()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-static {}, Lcom/braze/support/PermissionUtils;->i()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    new-instance p0, Lgu0;

    .line 19
    .line 20
    sget-object v0, Lkff;->a:Lkff;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_2
    new-instance p0, Lf7h;

    .line 27
    .line 28
    sget-object v0, Lgs5;->a:Lgs5;

    .line 29
    .line 30
    invoke-direct {p0, v1, v0}, Lf7h;-><init>(ILjava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    sget-object v7, Ltl9;->d:Ltl9;

    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v2, Lhdc;

    .line 43
    .line 44
    sget-object v3, Lul9;->a:Lul9;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-direct/range {v2 .. v8}, Lhdc;-><init>(Lul9;Ljava/util/List;IILtl9;Ltl9;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_3
    invoke-static {}, Lcom/braze/push/NotificationTrampolineActivity;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_4
    invoke-static {}, Lcom/braze/push/NotificationTrampolineActivity;->e()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_5
    invoke-static {}, Lcom/braze/push/NotificationTrampolineActivity;->f()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_6
    invoke-static {}, Lcom/braze/push/NotificationTrampolineActivity;->g()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_7
    invoke-static {}, Lcom/braze/push/NotificationTrampolineActivity;->c()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_8
    invoke-static {}, Lcom/braze/push/NotificationTrampolineActivity;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_9
    new-instance p0, Lpv7;

    .line 84
    .line 85
    invoke-direct {p0, v1}, Lpv7;-><init>(I)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcsa;

    .line 89
    .line 90
    const/16 v1, 0x13

    .line 91
    .line 92
    invoke-direct {v0, v1}, Lcsa;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const-class v1, Lcsb;

    .line 96
    .line 97
    sget-object v2, Lsde;->a:Ltde;

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p0, v1, v0}, Lpv7;->a(Leg8;Le17;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lpv7;->b()Lud;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_a
    new-instance p0, Lzwe;

    .line 112
    .line 113
    invoke-direct {p0}, Lzwe;-><init>()V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_b
    new-instance p0, Lgu0;

    .line 118
    .line 119
    sget-object v0, Lknb;->a:Lknb;

    .line 120
    .line 121
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_c
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_d
    invoke-static {}, Lcom/braze/models/inappmessage/MessageButton;->c()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_e
    invoke-static {}, Lc3g;->a()Lhkb;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const-class v0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lhkb;->a(Ljava/lang/Class;)Lla8;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_10
    new-instance p0, Lnt8;

    .line 156
    .line 157
    invoke-direct {p0, v1, v1}, Lnt8;-><init>(II)V

    .line 158
    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_11
    invoke-static {}, Lbje;->values()[Lbje;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance v0, Lqt0;

    .line 169
    .line 170
    const-string v1, "com.mixpanel.android.sessionreplay.models.RemoteSettingsMode"

    .line 171
    .line 172
    invoke-direct {v0, v1, p0}, Lqt0;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_12
    new-instance p0, Lqi9;

    .line 177
    .line 178
    invoke-static {}, Lpm1;->values()[Lpm1;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    new-instance v1, Lqt0;

    .line 186
    .line 187
    const-string v2, "com.mixpanel.android.sessionreplay.sensitive_views.AutoMaskedView"

    .line 188
    .line 189
    invoke-direct {v1, v2, v0}, Lqt0;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {p0, v1}, Lqi9;-><init>(Lri8;)V

    .line 193
    .line 194
    .line 195
    return-object p0

    .line 196
    :pswitch_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_14
    sget-object p0, Lpn9;->a:Ltn3;

    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_15
    sget-object p0, Lnm9;->a:Ltn3;

    .line 209
    .line 210
    return-object v0

    .line 211
    :pswitch_16
    const/16 p0, 0x64

    .line 212
    .line 213
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_17
    invoke-static {}, Lcom/braze/support/JsonUtils;->e()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :pswitch_18
    invoke-static {}, Lcom/braze/support/JsonUtils;->b()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :pswitch_19
    invoke-static {}, Lcom/braze/support/JsonUtils;->f()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_1a
    sget-object p0, Lra8;->b:Lqa8;

    .line 234
    .line 235
    return-object p0

    .line 236
    :pswitch_1b
    sget-object p0, Lrc8;->b:Lqc8;

    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_1c
    sget-object p0, Lxb8;->b:Lsdd;

    .line 240
    .line 241
    return-object p0

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
