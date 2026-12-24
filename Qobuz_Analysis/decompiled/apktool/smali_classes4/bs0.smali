.class public final synthetic Lbs0;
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
    iput p1, p0, Lbs0;->a:I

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
    .locals 2

    .line 1
    iget p0, p0, Lbs0;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/braze/ui/inappmessage/utils/BackgroundInAppMessagePreparer;->e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {}, Lcom/braze/ui/inappmessage/utils/BackgroundInAppMessagePreparer;->q()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {}, Lcom/braze/ui/inappmessage/utils/BackgroundInAppMessagePreparer;->k()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_2
    new-instance p0, Lcwf;

    .line 22
    .line 23
    const v0, 0x4dffeb3b    # 5.3670077E8f

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lf8g;->q(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-direct {p0, v0, v1}, Lcwf;-><init>(J)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_3
    sget-object p0, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->Companion:Lb91;

    .line 35
    .line 36
    new-instance p0, Lgu0;

    .line 37
    .line 38
    sget-object v0, Lik;->a:Lik;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_4
    sget-object p0, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->Companion:Lb91;

    .line 45
    .line 46
    invoke-static {}, Lf91;->values()[Lf91;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v0, Lqt0;

    .line 54
    .line 55
    const-string v1, "com.qobuz.android.domain.model.artist.ArtistReleaseType"

    .line 56
    .line 57
    invoke-direct {v0, v1, p0}, Lqt0;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_5
    new-instance p0, Lxhc;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {p0, v0}, Lxhc;-><init>(I)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_6
    const/4 p0, 0x0

    .line 69
    invoke-static {p0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_7
    sget-object p0, Lvue;->d:Lvue;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_8
    new-instance p0, Lgu0;

    .line 78
    .line 79
    sget-object v0, Lvx0;->Companion:Lbw0;

    .line 80
    .line 81
    invoke-virtual {v0}, Lbw0;->serializer()Lri8;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_9
    new-instance p0, Lgu0;

    .line 90
    .line 91
    sget-object v0, Lk8g;->a:Lk8g;

    .line 92
    .line 93
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_a
    new-instance p0, Lgu0;

    .line 98
    .line 99
    new-instance v0, Lgu0;

    .line 100
    .line 101
    sget-object v1, Lk8g;->a:Lk8g;

    .line 102
    .line 103
    invoke-direct {v0, v1}, Lgu0;-><init>(Lri8;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_b
    new-instance p0, Lgu0;

    .line 111
    .line 112
    sget-object v0, Lk8g;->a:Lk8g;

    .line 113
    .line 114
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_c
    new-instance p0, Lgu0;

    .line 119
    .line 120
    sget-object v0, Lix0;->a:Lix0;

    .line 121
    .line 122
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_d
    sget-object p0, Lcx0;->Companion:Lbx0;

    .line 127
    .line 128
    invoke-virtual {p0}, Lbx0;->serializer()Lri8;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_e
    invoke-static {}, Lcx0;->values()[Lcx0;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v0, Lqt0;

    .line 141
    .line 142
    const-string v1, "com.qobuz.android.domain.magazine.model.ArticleBlockDomain.SocialNetwork"

    .line 143
    .line 144
    invoke-direct {v0, v1, p0}, Lqt0;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_f
    new-instance p0, Lgu0;

    .line 149
    .line 150
    sget-object v0, Lk8g;->a:Lk8g;

    .line 151
    .line 152
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_10
    new-instance p0, Lgu0;

    .line 157
    .line 158
    sget-object v0, Lk8g;->a:Lk8g;

    .line 159
    .line 160
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_11
    new-instance p0, Lgu0;

    .line 165
    .line 166
    sget-object v0, Ldob;->Companion:Lnnb;

    .line 167
    .line 168
    invoke-virtual {v0}, Lnnb;->serializer()Lri8;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 173
    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_12
    invoke-static {}, Lqw0;->values()[Lqw0;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    new-instance v0, Lqt0;

    .line 184
    .line 185
    const-string v1, "com.qobuz.android.domain.magazine.model.ArticleBlockDomain.Music.Kind"

    .line 186
    .line 187
    invoke-direct {v0, v1, p0}, Lqt0;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_13
    new-instance p0, Lgu0;

    .line 192
    .line 193
    sget-object v0, Lcz0;->a:Lcz0;

    .line 194
    .line 195
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 196
    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_14
    new-instance p0, Lgu0;

    .line 200
    .line 201
    sget-object v0, Lk8g;->a:Lk8g;

    .line 202
    .line 203
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_15
    new-instance p0, Lgu0;

    .line 208
    .line 209
    sget-object v0, Lk8g;->a:Lk8g;

    .line 210
    .line 211
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 212
    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_16
    new-instance p0, Lgu0;

    .line 216
    .line 217
    sget-object v0, Lfs0;->a:Lfs0;

    .line 218
    .line 219
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 220
    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_17
    new-instance p0, Lgu0;

    .line 224
    .line 225
    new-instance v0, Lgu0;

    .line 226
    .line 227
    sget-object v1, Lys0;->a:Lys0;

    .line 228
    .line 229
    invoke-direct {v0, v1}, Lgu0;-><init>(Lri8;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 233
    .line 234
    .line 235
    return-object p0

    .line 236
    :pswitch_18
    new-instance p0, Lgu0;

    .line 237
    .line 238
    sget-object v0, Lys0;->a:Lys0;

    .line 239
    .line 240
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 241
    .line 242
    .line 243
    return-object p0

    .line 244
    :pswitch_19
    sget-object p0, Lyo0;->Companion:Lxo0;

    .line 245
    .line 246
    sget-object v0, Lls0;->a:Lls0;

    .line 247
    .line 248
    invoke-virtual {p0, v0}, Lxo0;->serializer(Lri8;)Lri8;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :pswitch_1a
    new-instance p0, Lgu0;

    .line 254
    .line 255
    sget-object v0, Lis0;->a:Lis0;

    .line 256
    .line 257
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 258
    .line 259
    .line 260
    return-object p0

    .line 261
    :pswitch_1b
    new-instance p0, Lgu0;

    .line 262
    .line 263
    sget-object v0, Lcs0;->a:Lcs0;

    .line 264
    .line 265
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 266
    .line 267
    .line 268
    return-object p0

    .line 269
    :pswitch_1c
    new-instance p0, Loi9;

    .line 270
    .line 271
    sget-object v0, Lk8g;->a:Lk8g;

    .line 272
    .line 273
    invoke-direct {p0, v0}, Loi9;-><init>(Lri8;)V

    .line 274
    .line 275
    .line 276
    return-object p0

    .line 277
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
