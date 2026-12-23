.class public final synthetic Lox7;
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
    iput p1, p0, Lox7;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lj68;I)V
    .locals 0

    .line 7
    iput p2, p0, Lox7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Lox7;->a:I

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
    sget-object p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->Companion:Lyxc;

    .line 9
    .line 10
    new-instance p0, Lgu0;

    .line 11
    .line 12
    sget-object v0, Lk8g;->a:Lk8g;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "PlayerLayoutState non implemented"

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :pswitch_1
    new-instance p0, Lwbc;

    .line 27
    .line 28
    invoke-direct {p0}, Lwbc;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_2
    sget-object p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->I:Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;

    .line 33
    .line 34
    new-instance p0, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_3
    sget-object p0, Lcom/qobuz/android/domain/model/mix/MixType;->Companion:Lahb;

    .line 45
    .line 46
    new-instance v1, Le2f;

    .line 47
    .line 48
    const-class p0, Lcom/qobuz/android/domain/model/mix/MixType;

    .line 49
    .line 50
    sget-object v2, Lsde;->a:Ltde;

    .line 51
    .line 52
    invoke-virtual {v2, p0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-array v4, v0, [Leg8;

    .line 57
    .line 58
    new-array v5, v0, [Lri8;

    .line 59
    .line 60
    new-array v6, v0, [Ljava/lang/annotation/Annotation;

    .line 61
    .line 62
    const-string v2, "com.qobuz.android.domain.model.mix.MixType"

    .line 63
    .line 64
    invoke-direct/range {v1 .. v6}, Le2f;-><init>(Ljava/lang/String;Leg8;[Leg8;[Lri8;[Ljava/lang/annotation/Annotation;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_5
    invoke-static {}, Lc3g;->a()Lhkb;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-class v0, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lhkb;->a(Ljava/lang/Class;)Lla8;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_6
    sget-object p0, Lwkb;->a:Lwkb;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_7
    sget-object p0, Laaa;->a:Lu1g;

    .line 92
    .line 93
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_8
    sget-object p0, Laq9;->a:Ltn3;

    .line 97
    .line 98
    return-object v1

    .line 99
    :pswitch_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    const-string v0, "CompositionLocal LocalSavedStateRegistryOwner not present"

    .line 111
    .line 112
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :pswitch_b
    sget-object p0, Lmp9;->a:Lu1g;

    .line 117
    .line 118
    sget-object p0, Llr9;->d:Llr9;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_c
    sget-object p0, Lon9;->a:Ltn3;

    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    const-string v0, "Unexpected access to LocalNavAnimatedContentScope. You should only access LocalNavAnimatedContentScope inside a NavEntry passed to NavDisplay. AnimatedContentScope in OverlayScenes are no-op."

    .line 127
    .line 128
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :pswitch_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    const-string v0, "CompositionLocal LocalLifecycleOwner not present"

    .line 135
    .line 136
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p0

    .line 140
    :pswitch_f
    sget-object p0, Lkn9;->a:Ltn3;

    .line 141
    .line 142
    return-object v1

    .line 143
    :pswitch_10
    sget-object p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->Companion:Lfn8;

    .line 144
    .line 145
    new-instance p0, Lgu0;

    .line 146
    .line 147
    sget-object v0, Lxxc;->a:Lxxc;

    .line 148
    .line 149
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_11
    sget-object p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->Companion:Lfn8;

    .line 154
    .line 155
    new-instance p0, Lgu0;

    .line 156
    .line 157
    sget-object v0, Lm61;->a:Lm61;

    .line 158
    .line 159
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_12
    sget-object p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->Companion:Lfn8;

    .line 164
    .line 165
    new-instance p0, Lgu0;

    .line 166
    .line 167
    sget-object v0, Lik;->a:Lik;

    .line 168
    .line 169
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 170
    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_13
    sget-object p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->Companion:Lfn8;

    .line 174
    .line 175
    new-instance p0, Lgu0;

    .line 176
    .line 177
    sget-object v0, Lik;->a:Lik;

    .line 178
    .line 179
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_14
    sget-object p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->Companion:Lfn8;

    .line 184
    .line 185
    new-instance p0, Lgu0;

    .line 186
    .line 187
    sget-object v0, Lik;->a:Lik;

    .line 188
    .line 189
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 190
    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_15
    sget-object p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->Companion:Lfn8;

    .line 194
    .line 195
    new-instance p0, Lgu0;

    .line 196
    .line 197
    sget-object v0, Lcyg;->a:Lcyg;

    .line 198
    .line 199
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :pswitch_16
    new-instance p0, Lekb;

    .line 204
    .line 205
    invoke-direct {p0, v0}, Lekb;-><init>(I)V

    .line 206
    .line 207
    .line 208
    new-instance v0, Lhkb;

    .line 209
    .line 210
    invoke-direct {v0, p0}, Lhkb;-><init>(Lekb;)V

    .line 211
    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_17
    sget-object p0, Lpfh;->a:Lpfh;

    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_18
    sget-object p0, Lpfh;->a:Lpfh;

    .line 218
    .line 219
    return-object p0

    .line 220
    :pswitch_19
    new-instance p0, Loh5;

    .line 221
    .line 222
    const/high16 v0, 0x42400000    # 48.0f

    .line 223
    .line 224
    invoke-direct {p0, v0}, Loh5;-><init>(F)V

    .line 225
    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_1a
    sget-object p0, Lc08;->a:Loh7;

    .line 229
    .line 230
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 231
    .line 232
    return-object p0

    .line 233
    :pswitch_1b
    invoke-static {}, Lcom/braze/support/IntentUtils;->a()Ljava/util/Random;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :pswitch_1c
    sget-object p0, Lpx7;->a:Lu1g;

    .line 239
    .line 240
    return-object v1

    .line 241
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
