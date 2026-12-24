.class public final synthetic Ljd;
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
    iput p1, p0, Ljd;->a:I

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
    iget p0, p0, Ljd;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;->Companion:Lg72;

    .line 7
    .line 8
    new-instance p0, Lgu0;

    .line 9
    .line 10
    sget-object v0, Lk8g;->a:Lk8g;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    sget-object p0, Le32;->a:Lu1g;

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    sget-object p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->Companion:Ldt1;

    .line 21
    .line 22
    new-instance p0, Lgu0;

    .line 23
    .line 24
    sget-object v0, Lct1;->a:Lct1;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_2
    sget-object p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->Companion:Ldt1;

    .line 31
    .line 32
    new-instance p0, Lgu0;

    .line 33
    .line 34
    sget-object v0, Lxxc;->a:Lxxc;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_3
    sget-object p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->Companion:Ldt1;

    .line 41
    .line 42
    new-instance p0, Lgu0;

    .line 43
    .line 44
    sget-object v0, Lik;->a:Lik;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_5
    sget-object p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->Companion:Ln61;

    .line 60
    .line 61
    new-instance p0, Lgu0;

    .line 62
    .line 63
    sget-object v0, Lky0;->a:Lky0;

    .line 64
    .line 65
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_6
    sget-object p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->Companion:Ln61;

    .line 70
    .line 71
    new-instance p0, Lgu0;

    .line 72
    .line 73
    sget-object v0, La91;->a:La91;

    .line 74
    .line 75
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_7
    sget-object p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->Companion:Ln61;

    .line 80
    .line 81
    new-instance p0, Lgu0;

    .line 82
    .line 83
    sget-object v0, Lk8g;->a:Lk8g;

    .line 84
    .line 85
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_8
    sget-object p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->Companion:Ln61;

    .line 90
    .line 91
    new-instance p0, Lgu0;

    .line 92
    .line 93
    sget-object v0, Lm61;->a:Lm61;

    .line 94
    .line 95
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_9
    sget-object p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->Companion:Ln61;

    .line 100
    .line 101
    new-instance p0, Lgu0;

    .line 102
    .line 103
    sget-object v0, Lcyg;->a:Lcyg;

    .line 104
    .line 105
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_a
    sget-object p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->Companion:Ln61;

    .line 110
    .line 111
    new-instance p0, Lgu0;

    .line 112
    .line 113
    sget-object v0, Lcyg;->a:Lcyg;

    .line 114
    .line 115
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_b
    sget-object p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->Companion:Ln61;

    .line 120
    .line 121
    new-instance p0, Lgu0;

    .line 122
    .line 123
    sget-object v0, Lxxc;->a:Lxxc;

    .line 124
    .line 125
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_c
    sget-object p0, Lcb7;->f:Lbb7;

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_d
    sget-object p0, Ltm0;->a:Lu1g;

    .line 133
    .line 134
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_e
    sget-object p0, Lme3;->b:Lle3;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_f
    sget-object p0, La90;->a:Ltn3;

    .line 141
    .line 142
    sget-object p0, Lcx4;->a:Lcx4;

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_10
    sget-object p0, La90;->a:Ltn3;

    .line 146
    .line 147
    sget-object p0, Lkv4;->a:Lkv4;

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_11
    sget-object p0, Lr70;->c:Ljava/util/List;

    .line 151
    .line 152
    invoke-static {p0}, Li36;->k(Ljava/util/List;)Lr27;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    new-instance v0, Lekb;

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    invoke-direct {v0, v1}, Lekb;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p0}, Lekb;->a(Lka8;)V

    .line 163
    .line 164
    .line 165
    new-instance p0, Lhkb;

    .line 166
    .line 167
    invoke-direct {p0, v0}, Lhkb;-><init>(Lekb;)V

    .line 168
    .line 169
    .line 170
    const-class v0, Lcom/qobuz/android/data/remote/dto/error/ErrorDto;

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lhkb;->a(Ljava/lang/Class;)Lla8;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_12
    sget-object p0, Lq40;->b:Lp40;

    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_13
    sget-object p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Companion:Ljk;

    .line 181
    .line 182
    new-instance p0, Lgu0;

    .line 183
    .line 184
    sget-object v0, Lct1;->a:Lct1;

    .line 185
    .line 186
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 187
    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_14
    sget-object p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Companion:Ljk;

    .line 191
    .line 192
    new-instance p0, Lgu0;

    .line 193
    .line 194
    sget-object v0, Lc97;->a:Lc97;

    .line 195
    .line 196
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 197
    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_15
    sget-object p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Companion:Ljk;

    .line 201
    .line 202
    new-instance p0, Lgu0;

    .line 203
    .line 204
    sget-object v0, Lky0;->a:Lky0;

    .line 205
    .line 206
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 207
    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_16
    sget-object p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Companion:Ljk;

    .line 211
    .line 212
    new-instance p0, Lgu0;

    .line 213
    .line 214
    sget-object v0, Lm61;->a:Lm61;

    .line 215
    .line 216
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 217
    .line 218
    .line 219
    return-object p0

    .line 220
    :pswitch_17
    sget-object p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Companion:Ljk;

    .line 221
    .line 222
    new-instance p0, Lgu0;

    .line 223
    .line 224
    sget-object v0, Lk8g;->a:Lk8g;

    .line 225
    .line 226
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 227
    .line 228
    .line 229
    return-object p0

    .line 230
    :pswitch_18
    sget-object p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Companion:Ljk;

    .line 231
    .line 232
    new-instance p0, Lgu0;

    .line 233
    .line 234
    sget-object v0, Lcyg;->a:Lcyg;

    .line 235
    .line 236
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 237
    .line 238
    .line 239
    return-object p0

    .line 240
    :pswitch_19
    sget-object p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Companion:Ljk;

    .line 241
    .line 242
    new-instance p0, Lgu0;

    .line 243
    .line 244
    sget-object v0, Lk8g;->a:Lk8g;

    .line 245
    .line 246
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 247
    .line 248
    .line 249
    return-object p0

    .line 250
    :pswitch_1a
    sget-object p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Companion:Ljk;

    .line 251
    .line 252
    new-instance p0, Lgu0;

    .line 253
    .line 254
    sget-object v0, Lik;->a:Lik;

    .line 255
    .line 256
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 257
    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_1b
    sget-object p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Companion:Ljk;

    .line 261
    .line 262
    new-instance p0, Lgu0;

    .line 263
    .line 264
    sget-object v0, Lik;->a:Lik;

    .line 265
    .line 266
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 267
    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_1c
    const/high16 p0, 0x7fff0000

    .line 271
    .line 272
    sget-object v0, Lq5e;->b:Lu4;

    .line 273
    .line 274
    invoke-virtual {v0, p0}, Lu4;->d(I)I

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    const/high16 v0, 0x10000

    .line 279
    .line 280
    add-int/2addr p0, v0

    .line 281
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    nop

    .line 287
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
