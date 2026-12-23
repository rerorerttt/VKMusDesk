.class public final synthetic Lau3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls17;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ls17;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lau3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lau3;->b:Ls17;

    .line 4
    .line 5
    iput p2, p0, Lau3;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lau3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lau3;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lau3;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Lau3;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lau3;->b:Ls17;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast v2, Lrm8;

    .line 24
    .line 25
    iget-object v0, v2, Lrm8;->c:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 26
    .line 27
    invoke-interface {p0, p1, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    check-cast p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast v2, Lyi;

    .line 41
    .line 42
    iget-object v0, v2, Lyi;->f:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 43
    .line 44
    invoke-interface {p0, p1, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_1
    check-cast p1, Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast v2, Lu3e;

    .line 58
    .line 59
    iget-object v0, v2, Lu3e;->b:Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 60
    .line 61
    invoke-interface {p0, p1, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_2
    check-cast p1, Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast v2, Lu3e;

    .line 75
    .line 76
    iget-object v0, v2, Lu3e;->b:Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 77
    .line 78
    invoke-interface {p0, p1, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_3
    check-cast p1, Lcom/qobuz/android/domain/model/mix/MixType;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast v2, Lafb;

    .line 92
    .line 93
    iget-object v0, v2, Lafb;->b:Lcom/qobuz/android/domain/model/mix/MixType;

    .line 94
    .line 95
    invoke-interface {p0, p1, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :pswitch_4
    check-cast p1, Lcom/qobuz/android/domain/model/mix/MixType;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast v2, Lafb;

    .line 109
    .line 110
    iget-object v0, v2, Lafb;->b:Lcom/qobuz/android/domain/model/mix/MixType;

    .line 111
    .line 112
    invoke-interface {p0, p1, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :pswitch_5
    check-cast p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast v2, Lxwc;

    .line 126
    .line 127
    iget-object v0, v2, Lxwc;->c:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 128
    .line 129
    invoke-interface {p0, p1, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :pswitch_6
    check-cast p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast v2, Lxwc;

    .line 143
    .line 144
    iget-object v0, v2, Lxwc;->c:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 145
    .line 146
    invoke-interface {p0, p1, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    return-object v1

    .line 150
    :pswitch_7
    check-cast p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast v2, Lm51;

    .line 160
    .line 161
    iget-object v0, v2, Lm51;->c:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 162
    .line 163
    invoke-interface {p0, p1, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    return-object v1

    .line 167
    :pswitch_8
    check-cast p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast v2, Lm51;

    .line 177
    .line 178
    iget-object v0, v2, Lm51;->c:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 179
    .line 180
    invoke-interface {p0, p1, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    return-object v1

    .line 184
    :pswitch_9
    check-cast p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast v2, Lyi;

    .line 194
    .line 195
    iget-object v0, v2, Lyi;->f:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 196
    .line 197
    invoke-interface {p0, p1, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    return-object v1

    .line 201
    :pswitch_a
    check-cast p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast v2, Lqs1;

    .line 211
    .line 212
    iget-object v0, v2, Lqs1;->c:Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 213
    .line 214
    invoke-interface {p0, p1, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    return-object v1

    .line 218
    :pswitch_b
    check-cast p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast v2, Lqs1;

    .line 228
    .line 229
    iget-object v0, v2, Lqs1;->c:Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 230
    .line 231
    invoke-interface {p0, p1, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :pswitch_c
    check-cast p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast v2, Lrm8;

    .line 245
    .line 246
    iget-object v0, v2, Lrm8;->c:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 247
    .line 248
    invoke-interface {p0, p1, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    return-object v1

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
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
