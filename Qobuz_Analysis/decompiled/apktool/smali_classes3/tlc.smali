.class public final synthetic Ltlc;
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
    iput p1, p0, Ltlc;->a:I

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
    .locals 6

    .line 1
    iget p0, p0, Ltlc;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Loi9;

    .line 7
    .line 8
    sget-object v0, Lk8g;->a:Lk8g;

    .line 9
    .line 10
    sget-object v0, Loz7;->a:Loz7;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Loi9;-><init>(Lri8;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lgu0;

    .line 17
    .line 18
    sget-object v0, Lky0;->a:Lky0;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    invoke-static {}, Lcom/braze/storage/SdkMetadataDataStoreProvider$Companion;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_2
    invoke-static {}, Lcom/braze/storage/SdkMetadataDataStoreProvider$Companion;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_3
    invoke-static {}, Lcom/braze/storage/SdkMetadataDataStoreProvider$Companion;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_4
    new-instance p0, Landroid/os/Handler;

    .line 40
    .line 41
    sget-object v0, Lkze;->d:Logg;

    .line 42
    .line 43
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/os/HandlerThread;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_5
    new-instance p0, Landroid/os/HandlerThread;

    .line 58
    .line 59
    const-string v0, "PixelCopyHelper"

    .line 60
    .line 61
    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_6
    invoke-static {}, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_7
    new-instance p0, Lgu0;

    .line 74
    .line 75
    sget-object v0, Lsue;->a:Lsue;

    .line 76
    .line 77
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_8
    new-instance p0, Loi9;

    .line 82
    .line 83
    sget-object v0, Lk8g;->a:Lk8g;

    .line 84
    .line 85
    invoke-direct {p0, v0}, Loi9;-><init>(Lri8;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_a
    invoke-static {}, Lcom/braze/support/ReflectionUtils;->c()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_b
    invoke-static {}, Lcom/braze/support/ReflectionUtils;->f()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_c
    invoke-static {}, Lcom/braze/support/ReflectionUtils;->d()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_d
    sget-object p0, Lcom/qobuz/android/domain/model/radio/RadioType;->Companion:Lc5e;

    .line 114
    .line 115
    new-instance v0, Le2f;

    .line 116
    .line 117
    const-class p0, Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 118
    .line 119
    sget-object v1, Lsde;->a:Ltde;

    .line 120
    .line 121
    invoke-virtual {v1, p0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const/4 p0, 0x0

    .line 126
    new-array v3, p0, [Leg8;

    .line 127
    .line 128
    new-array v4, p0, [Lri8;

    .line 129
    .line 130
    new-array v5, p0, [Ljava/lang/annotation/Annotation;

    .line 131
    .line 132
    const-string v1, "com.qobuz.android.domain.model.radio.RadioType"

    .line 133
    .line 134
    invoke-direct/range {v0 .. v5}, Le2f;-><init>(Ljava/lang/String;Leg8;[Leg8;[Lri8;[Ljava/lang/annotation/Annotation;)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_f
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_10
    invoke-static {}, Lcom/braze/storage/PushMaxDataStoreProvider$Companion;->d()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_11
    invoke-static {}, Lcom/braze/storage/PushMaxDataStoreProvider$Companion;->b()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_12
    invoke-static {}, Lcom/braze/storage/PushDeliveryDataStoreProvider$Companion;->c()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_13
    invoke-static {}, Lcom/braze/storage/PushDeliveryDataStoreProvider$Companion;->a()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_14
    new-instance p0, Lwld;

    .line 180
    .line 181
    new-instance v0, La20;

    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    sget-object v2, Lpbi;->g:Lqah;

    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    const/16 v4, 0xc

    .line 192
    .line 193
    invoke-direct {v0, v1, v2, v3, v4}, La20;-><init>(Ljava/lang/Object;Lqah;Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    invoke-direct {p0, v0}, Lwld;-><init>(La20;)V

    .line 197
    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_15
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    return-object p0

    .line 208
    :pswitch_16
    sget-object p0, Lmd5;->a:Lyu4;

    .line 209
    .line 210
    sget-object p0, Ljt4;->b:Ljt4;

    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_17
    invoke-static {}, Lcom/braze/support/PermissionUtils;->k()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_18
    invoke-static {}, Lcom/braze/support/PermissionUtils;->e()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :pswitch_19
    invoke-static {}, Lcom/braze/support/PermissionUtils;->a()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :pswitch_1a
    invoke-static {}, Lcom/braze/support/PermissionUtils;->l()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_1b
    invoke-static {}, Lcom/braze/support/PermissionUtils;->c()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :pswitch_1c
    invoke-static {}, Lcom/braze/support/PermissionUtils;->g()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0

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
