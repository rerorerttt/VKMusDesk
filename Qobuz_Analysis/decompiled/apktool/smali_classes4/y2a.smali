.class public final Ly2a;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ly2a;",
        "Lvsh;",
        "if4",
        "ami",
        "magazine"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final B0:Lqvb;

.field public final C0:Ljava/lang/String;

.field public final D0:Li20;

.field public final E0:Ld7e;

.field public final F0:Lw0g;

.field public final G0:Lf7e;

.field public final H0:Ld7e;

.field public final I0:Lf7e;

.field public final J0:Ld7e;

.field public final Y:Li2a;

.field public final Z:Lu1a;

.field public final b0:Lixh;


# direct methods
.method public constructor <init>(Li2a;Lu1a;Lixh;Lqvb;Lre4;Lvhb;Lvq3;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ly2a;->Y:Li2a;

    .line 23
    .line 24
    iput-object p2, p0, Ly2a;->Z:Lu1a;

    .line 25
    .line 26
    iput-object p3, p0, Ly2a;->b0:Lixh;

    .line 27
    .line 28
    iput-object p4, p0, Ly2a;->B0:Lqvb;

    .line 29
    .line 30
    iget-object p2, p1, Li2a;->b:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p2, p0, Ly2a;->C0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p5, p2}, Lre4;->a(Lsz2;)Li20;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Ly2a;->D0:Li20;

    .line 43
    .line 44
    check-cast p7, Lzq3;

    .line 45
    .line 46
    iget-object p2, p7, Lzq3;->e:Lw0g;

    .line 47
    .line 48
    new-instance p3, Lw2a;

    .line 49
    .line 50
    const/4 p4, 0x0

    .line 51
    invoke-direct {p3, p2, p4}, Lw2a;-><init>(Lzp6;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance p5, Lm0g;

    .line 59
    .line 60
    const-wide/16 v0, 0x0

    .line 61
    .line 62
    const-wide v2, 0x7fffffffffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-direct {p5, v0, v1, v2, v3}, Lm0g;-><init>(JJ)V

    .line 68
    .line 69
    .line 70
    invoke-static {p3, p2, p5}, Lbvj;->T(Lzp6;Lsz2;Lcnf;)Ld7e;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p0, Ly2a;->E0:Ld7e;

    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    invoke-static {p2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    iput-object p3, p0, Ly2a;->F0:Lw0g;

    .line 82
    .line 83
    invoke-static {p3}, Lbvj;->h(Lupb;)Lf7e;

    .line 84
    .line 85
    .line 86
    move-result-object p5

    .line 87
    iput-object p5, p0, Ly2a;->G0:Lf7e;

    .line 88
    .line 89
    new-instance p5, Lh6;

    .line 90
    .line 91
    const/4 p7, 0x5

    .line 92
    const/16 v0, 0x34

    .line 93
    .line 94
    const/16 v1, 0xf

    .line 95
    .line 96
    invoke-direct {p5, v1, p7, v1, v0}, Lh6;-><init>(IIII)V

    .line 97
    .line 98
    .line 99
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    new-instance p7, Ld59;

    .line 104
    .line 105
    const/4 v0, 0x4

    .line 106
    invoke-direct {p7, v0, p0}, Ld59;-><init>(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lsdc;

    .line 110
    .line 111
    new-instance v2, Lzn;

    .line 112
    .line 113
    const/16 v3, 0x8

    .line 114
    .line 115
    invoke-direct {v2, p7, p2, v3}, Lzn;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v1, v2, p4, p5}, Lsdc;-><init>(Lzn;Ljava/lang/Integer;Lh6;)V

    .line 119
    .line 120
    .line 121
    iget-object p4, v1, Lsdc;->f:Lzp6;

    .line 122
    .line 123
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 124
    .line 125
    .line 126
    move-result-object p5

    .line 127
    invoke-static {p4, p5}, Looi;->x(Lzp6;Lsz2;)Ld7e;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    iput-object p4, p0, Ly2a;->H0:Ld7e;

    .line 132
    .line 133
    new-instance p4, Lu63;

    .line 134
    .line 135
    const/4 p5, 0x2

    .line 136
    invoke-direct {p4, p3, p5}, Lu63;-><init>(Lw0g;I)V

    .line 137
    .line 138
    .line 139
    new-instance p3, Ljs9;

    .line 140
    .line 141
    const/16 p5, 0xe

    .line 142
    .line 143
    invoke-direct {p3, p5}, Ljs9;-><init>(I)V

    .line 144
    .line 145
    .line 146
    new-instance p5, Lmq6;

    .line 147
    .line 148
    invoke-direct {p5, p3, p4, p2}, Lmq6;-><init>(Le17;Lzp6;Lbx3;)V

    .line 149
    .line 150
    .line 151
    new-instance p3, Lb92;

    .line 152
    .line 153
    invoke-direct {p3, v0, p5}, Lb92;-><init>(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 157
    .line 158
    .line 159
    move-result-object p4

    .line 160
    sget-object p5, Lbnf;->a:Ltai;

    .line 161
    .line 162
    const-string p7, ""

    .line 163
    .line 164
    invoke-static {p3, p4, p5, p7}, Lbvj;->U(Lzp6;Lk34;Lcnf;Ljava/lang/Object;)Lf7e;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    iput-object p3, p0, Ly2a;->I0:Lf7e;

    .line 169
    .line 170
    new-instance p4, Lst;

    .line 171
    .line 172
    const/16 p5, 0xa

    .line 173
    .line 174
    invoke-direct {p4, p2, p0, p5}, Lst;-><init>(Lbx3;Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {p3, p4}, Lbvj;->W(Lzp6;Lu17;)Leu2;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 182
    .line 183
    .line 184
    move-result-object p4

    .line 185
    invoke-static {p3, p4}, Looi;->x(Lzp6;Lsz2;)Ld7e;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    iput-object p3, p0, Ly2a;->J0:Ld7e;

    .line 190
    .line 191
    iget-object p0, p1, Li2a;->a:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {p0}, Lj26;->I(Ljava/lang/String;)Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    iget-object p1, p1, Li2a;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 198
    .line 199
    invoke-static {p6, p0, p2, p1, p5}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 200
    .line 201
    .line 202
    return-void
.end method


# virtual methods
.method public final G3()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;
    .locals 10

    .line 1
    iget-object p0, p0, Ly2a;->Y:Li2a;

    .line 2
    .line 3
    iget-object p0, p0, Li2a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :sswitch_0
    const-string v0, "/interviews/one-cover-one-word"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    const-string p0, "Interviews/OneCoverOneWord"

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :sswitch_1
    const-string v0, "/interviews/to-watch"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    const-string p0, "Interviews/To Watch"

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :sswitch_2
    const-string v0, "/hi-fi"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_2
    const-string p0, "HiFi"

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :sswitch_3
    const-string v0, "/hi-fi/actualites-hi-fi"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_3
    const-string p0, "HiFi/Actualites"

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :sswitch_4
    const-string v0, "/news/editor-picks"

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_4

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_4
    const-string p0, "News/Editors Picks"

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :sswitch_5
    const-string v0, "HOME_PAGE"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_5

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_5
    const-string p0, "Home"

    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :sswitch_6
    const-string v0, "/videos/qobuz-chef"

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_6

    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_6
    const-string p0, "Videos/QobuzChef"

    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :sswitch_7
    const-string v0, "/interviews/to-read"

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_7

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_7
    const-string p0, "Interviews/To Read"

    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :sswitch_8
    const-string v0, "/news"

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_8

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_8
    const-string p0, "News"

    .line 137
    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :sswitch_9
    const-string v0, "/videos/one-cover-one-word"

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_9

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_9
    const-string p0, "Videos/OneCoverOneWord"

    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :sswitch_a
    const-string v0, "/interviews"

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-nez p0, :cond_a

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_a
    const-string p0, "Interviews"

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :sswitch_b
    const-string v0, "/hi-fi/tutorials"

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-nez p0, :cond_b

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_b
    const-string p0, "HiFi/Tutorials"

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :sswitch_c
    const-string v0, "/videos/interviews"

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-nez p0, :cond_c

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_c
    const-string p0, "Videos/Interview"

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :sswitch_d
    const-string v0, "/news/music-news"

    .line 191
    .line 192
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-nez p0, :cond_d

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_d
    const-string p0, "News/Music News"

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :sswitch_e
    const-string v0, "/panoramas"

    .line 203
    .line 204
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-nez p0, :cond_e

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_e
    const-string p0, "Panoramas"

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :sswitch_f
    const-string v0, "/hi-fi/testing-ground"

    .line 215
    .line 216
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-nez p0, :cond_f

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_f
    const-string p0, "HiFi/Bancdessai"

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :sswitch_10
    const-string v0, "/interviews/qobuz-chef"

    .line 227
    .line 228
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-nez p0, :cond_10

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_10
    const-string p0, "Interviews/QobuzChef"

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :sswitch_11
    const-string v0, "/videos"

    .line 239
    .line 240
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    if-nez p0, :cond_11

    .line 245
    .line 246
    :goto_0
    const/4 p0, 0x0

    .line 247
    goto :goto_1

    .line 248
    :cond_11
    const-string p0, "Videos"

    .line 249
    .line 250
    :goto_1
    if-nez p0, :cond_12

    .line 251
    .line 252
    const-string p0, "Section/Subsection"

    .line 253
    .line 254
    :cond_12
    move-object v2, p0

    .line 255
    new-instance v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 256
    .line 257
    const/16 v8, 0x58

    .line 258
    .line 259
    const/4 v9, 0x0

    .line 260
    const-string v1, "Magazine"

    .line 261
    .line 262
    const-string v3, "1"

    .line 263
    .line 264
    const/4 v4, 0x0

    .line 265
    const/4 v5, 0x0

    .line 266
    const/4 v6, 0x0

    .line 267
    const/4 v7, 0x0

    .line 268
    invoke-direct/range {v0 .. v9}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 269
    .line 270
    .line 271
    return-object v0

    .line 272
    nop

    .line 273
    :sswitch_data_0
    .sparse-switch
        -0x7a68a3b9 -> :sswitch_11
        -0x73fbc648 -> :sswitch_10
        -0x7164686d -> :sswitch_f
        -0x6d7612b1 -> :sswitch_e
        -0x64ff21d8 -> :sswitch_d
        -0x28a9ce26 -> :sswitch_c
        -0x22e4083a -> :sswitch_b
        -0x865cf7f -> :sswitch_a
        -0x5d178a -> :sswitch_9
        0x2c9db82 -> :sswitch_8
        0x13a99e1a -> :sswitch_7
        0x18141632 -> :sswitch_6
        0x261a59ef -> :sswitch_5
        0x43dccd7f -> :sswitch_4
        0x48eb6d58 -> :sswitch_3
        0x561dc240 -> :sswitch_2
        0x61cf10cb -> :sswitch_1
        0x7a9225fc -> :sswitch_0
    .end sparse-switch
.end method
