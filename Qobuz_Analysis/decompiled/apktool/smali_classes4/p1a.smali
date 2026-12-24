.class public final Lp1a;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lp1a;",
        "Lvsh;",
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
.field public final B0:Lvhb;

.field public final C0:Lqvb;

.field public final D0:Li20;

.field public final E0:Lzp6;

.field public final F0:Lu0g;

.field public final G0:Lw0g;

.field public final H0:Lf7e;

.field public final I0:Lf7e;

.field public final J0:Ljava/util/LinkedHashMap;

.field public K0:Lrzf;

.field public final L0:Ld7e;

.field public final Y:Lpwe;

.field public final Z:Lu1a;

.field public final b0:Lixh;


# direct methods
.method public constructor <init>(Lpwe;Lu1a;Lixh;Lvhb;Lqvb;Lre4;Lvq3;Lmn4;)V
    .locals 0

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
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lp1a;->Y:Lpwe;

    .line 26
    .line 27
    iput-object p2, p0, Lp1a;->Z:Lu1a;

    .line 28
    .line 29
    iput-object p3, p0, Lp1a;->b0:Lixh;

    .line 30
    .line 31
    iput-object p4, p0, Lp1a;->B0:Lvhb;

    .line 32
    .line 33
    iput-object p5, p0, Lp1a;->C0:Lqvb;

    .line 34
    .line 35
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p6, p2}, Lre4;->a(Lsz2;)Li20;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lp1a;->D0:Li20;

    .line 44
    .line 45
    iget-object p2, p8, Lmn4;->c:Lf7e;

    .line 46
    .line 47
    new-instance p3, Lri0;

    .line 48
    .line 49
    const/16 p4, 0x1c

    .line 50
    .line 51
    invoke-direct {p3, p2, p4}, Lri0;-><init>(Lzp6;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p3}, Lbvj;->w(Lzp6;)Lzp6;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lp1a;->E0:Lzp6;

    .line 59
    .line 60
    check-cast p7, Lzq3;

    .line 61
    .line 62
    iget-object p2, p7, Lzq3;->e:Lw0g;

    .line 63
    .line 64
    iput-object p2, p0, Lp1a;->F0:Lu0g;

    .line 65
    .line 66
    sget-object p3, Lh1a;->h:Lh1a;

    .line 67
    .line 68
    invoke-static {p3}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    iput-object p3, p0, Lp1a;->G0:Lw0g;

    .line 73
    .line 74
    invoke-static {p3}, Lbvj;->h(Lupb;)Lf7e;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    iput-object p3, p0, Lp1a;->H0:Lf7e;

    .line 79
    .line 80
    iget-object p1, p1, Lpwe;->b:Lld3;

    .line 81
    .line 82
    iget-object p3, p1, Lld3;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p3, Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    const-string p4, "magazine_home_selected_rubric"

    .line 87
    .line 88
    invoke-interface {p3, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    iget-object p5, p1, Lld3;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p5, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    const-string p6, "HOME_PAGE"

    .line 97
    .line 98
    if-eqz p3, :cond_2

    .line 99
    .line 100
    iget-object p1, p1, Lld3;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-virtual {p1, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    if-nez p3, :cond_1

    .line 109
    .line 110
    invoke-interface {p5, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-nez p3, :cond_0

    .line 115
    .line 116
    invoke-interface {p5, p4, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_0
    invoke-virtual {p5, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-static {p3}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_1
    check-cast p3, Lupb;

    .line 131
    .line 132
    invoke-static {p3}, Lbvj;->h(Lupb;)Lf7e;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    goto :goto_0

    .line 137
    :cond_2
    iget-object p1, p1, Lld3;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    invoke-virtual {p1, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    if-nez p3, :cond_4

    .line 146
    .line 147
    invoke-interface {p5, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    if-nez p3, :cond_3

    .line 152
    .line 153
    invoke-interface {p5, p4, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    :cond_3
    invoke-virtual {p5, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-static {p3}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_4
    check-cast p3, Lupb;

    .line 168
    .line 169
    invoke-static {p3}, Lbvj;->h(Lupb;)Lf7e;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    :goto_0
    iput-object p1, p0, Lp1a;->I0:Lf7e;

    .line 174
    .line 175
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 176
    .line 177
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object p1, p0, Lp1a;->J0:Ljava/util/LinkedHashMap;

    .line 181
    .line 182
    new-instance p1, Lri0;

    .line 183
    .line 184
    const/16 p3, 0x1d

    .line 185
    .line 186
    invoke-direct {p1, p2, p3}, Lri0;-><init>(Lzp6;I)V

    .line 187
    .line 188
    .line 189
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    new-instance p3, Lm0g;

    .line 194
    .line 195
    const-wide/16 p4, 0x0

    .line 196
    .line 197
    const-wide p6, 0x7fffffffffffffffL

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    invoke-direct {p3, p4, p5, p6, p7}, Lm0g;-><init>(JJ)V

    .line 203
    .line 204
    .line 205
    invoke-static {p1, p2, p3}, Lbvj;->T(Lzp6;Lsz2;Lcnf;)Ld7e;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iput-object p1, p0, Lp1a;->L0:Ld7e;

    .line 210
    .line 211
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    new-instance p2, Lj1a;

    .line 216
    .line 217
    const/4 p3, 0x0

    .line 218
    const/4 p4, 0x0

    .line 219
    invoke-direct {p2, p0, p4, p3}, Lj1a;-><init>(Lp1a;Lbx3;I)V

    .line 220
    .line 221
    .line 222
    const/4 p3, 0x3

    .line 223
    invoke-static {p1, p4, p4, p2, p3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 224
    .line 225
    .line 226
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    new-instance p2, Lj1a;

    .line 231
    .line 232
    const/4 p5, 0x1

    .line 233
    invoke-direct {p2, p0, p4, p5}, Lj1a;-><init>(Lp1a;Lbx3;I)V

    .line 234
    .line 235
    .line 236
    invoke-static {p1, p4, p4, p2, p3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 237
    .line 238
    .line 239
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    new-instance p2, Lj1a;

    .line 244
    .line 245
    const/4 p5, 0x2

    .line 246
    invoke-direct {p2, p0, p4, p5}, Lj1a;-><init>(Lp1a;Lbx3;I)V

    .line 247
    .line 248
    .line 249
    invoke-static {p1, p4, p4, p2, p3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 250
    .line 251
    .line 252
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    new-instance p2, Lj1a;

    .line 257
    .line 258
    invoke-direct {p2, p0, p4, p3}, Lj1a;-><init>(Lp1a;Lbx3;I)V

    .line 259
    .line 260
    .line 261
    invoke-static {p1, p4, p4, p2, p3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 262
    .line 263
    .line 264
    return-void
.end method


# virtual methods
.method public final G3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp1a;->I0:Lf7e;

    .line 2
    .line 3
    iget-object v0, v0, Lf7e;->a:Lu0g;

    .line 4
    .line 5
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lp1a;->G0:Lw0g;

    .line 12
    .line 13
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lh1a;

    .line 18
    .line 19
    iget-object v1, v1, Lh1a;->c:Lq0a;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-virtual {p0, v0, v1}, Lp1a;->f(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final H3()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;
    .locals 10

    .line 1
    iget-object p0, p0, Lp1a;->I0:Lf7e;

    .line 2
    .line 3
    iget-object p0, p0, Lf7e;->a:Lu0g;

    .line 4
    .line 5
    invoke-interface {p0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sparse-switch v0, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :sswitch_0
    const-string v0, "/interviews/one-cover-one-word"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    const-string p0, "Interviews/OneCoverOneWord"

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :sswitch_1
    const-string v0, "/interviews/to-watch"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_1
    const-string p0, "Interviews/To Watch"

    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :sswitch_2
    const-string v0, "/hi-fi"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_2
    const-string p0, "HiFi"

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :sswitch_3
    const-string v0, "/hi-fi/actualites-hi-fi"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_3

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_3
    const-string p0, "HiFi/Actualites"

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :sswitch_4
    const-string v0, "/news/editor-picks"

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_4

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_4
    const-string p0, "News/Editors Picks"

    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :sswitch_5
    const-string v0, "HOME_PAGE"

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_5

    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_5
    const-string p0, "Home"

    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :sswitch_6
    const-string v0, "/videos/qobuz-chef"

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_6

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_6
    const-string p0, "Videos/QobuzChef"

    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :sswitch_7
    const-string v0, "/interviews/to-read"

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_7

    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_7
    const-string p0, "Interviews/To Read"

    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :sswitch_8
    const-string v0, "/news"

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_8

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_8
    const-string p0, "News"

    .line 146
    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :sswitch_9
    const-string v0, "/videos/one-cover-one-word"

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-nez p0, :cond_9

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_9
    const-string p0, "Videos/OneCoverOneWord"

    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :sswitch_a
    const-string v0, "/interviews"

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-nez p0, :cond_a

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_a
    const-string p0, "Interviews"

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :sswitch_b
    const-string v0, "/hi-fi/tutorials"

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-nez p0, :cond_b

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_b
    const-string p0, "HiFi/Tutorials"

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :sswitch_c
    const-string v0, "/videos/interviews"

    .line 188
    .line 189
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-nez p0, :cond_c

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_c
    const-string p0, "Videos/Interview"

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :sswitch_d
    const-string v0, "/news/music-news"

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-nez p0, :cond_d

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_d
    const-string p0, "News/Music News"

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :sswitch_e
    const-string v0, "/panoramas"

    .line 212
    .line 213
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-nez p0, :cond_e

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_e
    const-string p0, "Panoramas"

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :sswitch_f
    const-string v0, "/hi-fi/testing-ground"

    .line 224
    .line 225
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-nez p0, :cond_f

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_f
    const-string p0, "HiFi/Bancdessai"

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :sswitch_10
    const-string v0, "/interviews/qobuz-chef"

    .line 236
    .line 237
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-nez p0, :cond_10

    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_10
    const-string p0, "Interviews/QobuzChef"

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :sswitch_11
    const-string v0, "/videos"

    .line 248
    .line 249
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-nez p0, :cond_11

    .line 254
    .line 255
    :goto_0
    const/4 p0, 0x0

    .line 256
    goto :goto_1

    .line 257
    :cond_11
    const-string p0, "Videos"

    .line 258
    .line 259
    :goto_1
    if-nez p0, :cond_12

    .line 260
    .line 261
    const-string p0, "Section/Subsection"

    .line 262
    .line 263
    :cond_12
    move-object v2, p0

    .line 264
    new-instance v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 265
    .line 266
    const/16 v8, 0x58

    .line 267
    .line 268
    const/4 v9, 0x0

    .line 269
    const-string v1, "Magazine"

    .line 270
    .line 271
    const-string v3, "1"

    .line 272
    .line 273
    const/4 v4, 0x0

    .line 274
    const/4 v5, 0x0

    .line 275
    const/4 v6, 0x0

    .line 276
    const/4 v7, 0x0

    .line 277
    invoke-direct/range {v0 .. v9}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 278
    .line 279
    .line 280
    return-object v0

    .line 281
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

.method public final f(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lp1a;->K0:Lrzf;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v5}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Li02;

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    move-object v2, p0

    .line 17
    move-object v4, p1

    .line 18
    move v3, p2

    .line 19
    invoke-direct/range {v1 .. v6}, Li02;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lbx3;I)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    invoke-static {v0, v5, v5, v1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-object p0, v2, Lp1a;->K0:Lrzf;

    .line 28
    .line 29
    return-void
.end method

.method public final k(Lf1a;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Le1a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Le1a;

    .line 9
    .line 10
    iget-object p1, p1, Le1a;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lp1a;->Y:Lpwe;

    .line 13
    .line 14
    const-string v0, "magazine_home_selected_rubric"

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Lpwe;->b(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Ly0a;->a:Ly0a;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lp1a;->G3()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    sget-object v0, Lx0a;->a:Lx0a;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lp1a;->C0:Lqvb;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    new-instance p1, Lcz9;

    .line 43
    .line 44
    invoke-virtual {p0}, Lp1a;->H3()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {p1, p0}, Lcz9;-><init>(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1}, Lqvb;->n3(Lqsb;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    sget-object v0, La1a;->a:La1a;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    new-instance p1, La3a;

    .line 64
    .line 65
    invoke-virtual {p0}, Lp1a;->H3()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {p1, p0}, La3a;-><init>(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, p1}, Lqvb;->n3(Lqsb;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    instance-of v0, p1, Lc1a;

    .line 77
    .line 78
    if-eqz v0, :cond_10

    .line 79
    .line 80
    check-cast p1, Lc1a;

    .line 81
    .line 82
    iget-object v0, p1, Lc1a;->a:La2a;

    .line 83
    .line 84
    iget-object p1, p1, Lc1a;->b:Ljava/lang/Integer;

    .line 85
    .line 86
    iget-object v2, v0, La2a;->c:Loq2;

    .line 87
    .line 88
    invoke-interface {v2}, Loq2;->a()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v3, p0, Lp1a;->G0:Lw0g;

    .line 93
    .line 94
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lh1a;

    .line 99
    .line 100
    iget-object v3, v3, Lh1a;->c:Lq0a;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    iget-object v5, v3, Lq0a;->b:Ljava/util/List;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    move-object v5, v4

    .line 109
    :goto_0
    sget-object v6, Lgs5;->a:Lgs5;

    .line 110
    .line 111
    if-nez v5, :cond_5

    .line 112
    .line 113
    move-object v5, v6

    .line 114
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    :cond_6
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_7

    .line 128
    .line 129
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    instance-of v9, v8, Lpf6;

    .line 134
    .line 135
    if-eqz v9, :cond_6

    .line 136
    .line 137
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_8

    .line 155
    .line 156
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Lpf6;

    .line 161
    .line 162
    iget-object v8, v8, Lpf6;->b:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-static {v5, v8}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_8
    if-eqz v3, :cond_9

    .line 169
    .line 170
    iget-object v3, v3, Lq0a;->d:Ljava/util/List;

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_9
    move-object v3, v4

    .line 174
    :goto_3
    if-nez v3, :cond_a

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_a
    move-object v6, v3

    .line 178
    :goto_4
    invoke-static {v5, v6}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iget-object v5, p0, Lp1a;->I0:Lf7e;

    .line 183
    .line 184
    iget-object v5, v5, Lf7e;->a:Lu0g;

    .line 185
    .line 186
    invoke-interface {v5}, Lu0g;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_b

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-eqz v7, :cond_d

    .line 208
    .line 209
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    check-cast v7, La2a;

    .line 214
    .line 215
    iget-object v7, v7, La2a;->c:Loq2;

    .line 216
    .line 217
    invoke-interface {v7}, Loq2;->a()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-eqz v7, :cond_c

    .line 226
    .line 227
    new-instance v4, Lb21;

    .line 228
    .line 229
    invoke-static {v3}, Lo2d;->C(Ljava/util/List;)Ljava/util/ArrayList;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-direct {v4, p1}, Lb21;-><init>(Ljava/util/ArrayList;)V

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_d
    :goto_5
    const-string v3, "HOME_PAGE"

    .line 238
    .line 239
    invoke-static {v5, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-nez v3, :cond_e

    .line 244
    .line 245
    new-instance v4, Lc21;

    .line 246
    .line 247
    invoke-direct {v4, v5, p1}, Lc21;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 248
    .line 249
    .line 250
    :cond_e
    :goto_6
    if-eqz v4, :cond_f

    .line 251
    .line 252
    new-instance p1, Lg2a;

    .line 253
    .line 254
    invoke-virtual {p0}, Lp1a;->H3()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-static {v0}, Lfpd;->k(La2a;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-direct {p1, v4, v2, p0, v0}, Lg2a;-><init>(Le21;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_f
    invoke-virtual {p0}, Lp1a;->H3()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-static {v0}, Lfpd;->k(La2a;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-interface {v1, p0, v2, p1}, Lu6g;->J0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)Lqsb;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    :goto_7
    invoke-interface {v1, p1}, Lqvb;->n3(Lqsb;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_10
    instance-of v0, p1, Lb1a;

    .line 283
    .line 284
    if-eqz v0, :cond_11

    .line 285
    .line 286
    check-cast p1, Lb1a;

    .line 287
    .line 288
    iget-object p1, p1, Lb1a;->a:La2a;

    .line 289
    .line 290
    invoke-virtual {p0}, Lp1a;->H3()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iget-object p0, p0, Lp1a;->D0:Li20;

    .line 295
    .line 296
    invoke-virtual {p0, p1, v0}, Li20;->q0(La2a;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_11
    instance-of v0, p1, Ld1a;

    .line 301
    .line 302
    if-eqz v0, :cond_12

    .line 303
    .line 304
    new-instance v0, Loy9;

    .line 305
    .line 306
    check-cast p1, Ld1a;

    .line 307
    .line 308
    iget-object p1, p1, Ld1a;->a:La2a;

    .line 309
    .line 310
    iget-object p1, p1, La2a;->c:Loq2;

    .line 311
    .line 312
    invoke-interface {p1}, Loq2;->a()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {p0}, Lp1a;->H3()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-direct {v0, p1, p0}, Loy9;-><init>(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v1, v0}, Lqvb;->n3(Lqsb;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_12
    instance-of v0, p1, Lz0a;

    .line 328
    .line 329
    if-eqz v0, :cond_14

    .line 330
    .line 331
    check-cast p1, Lz0a;

    .line 332
    .line 333
    iget-object p1, p1, Lz0a;->a:Lh2a;

    .line 334
    .line 335
    new-instance v0, Li2a;

    .line 336
    .line 337
    iget-object v2, p1, Lh2a;->a:Ljava/lang/String;

    .line 338
    .line 339
    const/4 v3, 0x0

    .line 340
    const/4 v4, 0x6

    .line 341
    const/16 v5, 0x3a

    .line 342
    .line 343
    invoke-static {v2, v5, v3, v4}, Lo8g;->D0(Ljava/lang/CharSequence;CII)I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    const/4 v4, -0x1

    .line 348
    if-ne v3, v4, :cond_13

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    :goto_8
    iget-object p1, p1, Lh2a;->b:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {p0}, Lp1a;->H3()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-direct {v0, p0, v2, p1}, Li2a;-><init>(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v1, v0}, Lqvb;->n3(Lqsb;)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :cond_14
    invoke-static {}, Lmi2;->f()V

    .line 375
    .line 376
    .line 377
    return-void
.end method
