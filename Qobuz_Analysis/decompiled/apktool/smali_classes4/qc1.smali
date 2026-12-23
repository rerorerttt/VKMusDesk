.class public final Lqc1;
.super Lvg6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lqc1;",
        "Lvg6;",
        "le4",
        "album"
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
.field public final E0:Lvi;

.field public final F0:Landroid/app/Application;

.field public final G0:Lqvb;

.field public final H0:Lvb1;

.field public final I0:Lzj3;

.field public final J0:Lxu3;

.field public final K0:Lw0g;

.field public final L0:Lw0g;

.field public final M0:Lw0g;


# direct methods
.method public constructor <init>(Lvi;Landroid/app/Application;Lvq3;Lqvb;Lvhb;Lvb1;Lzj3;Lxu3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2, p3}, Lvg6;-><init>(Landroid/app/Application;Lvq3;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lqc1;->E0:Lvi;

    .line 23
    .line 24
    iput-object p2, p0, Lqc1;->F0:Landroid/app/Application;

    .line 25
    .line 26
    iput-object p4, p0, Lqc1;->G0:Lqvb;

    .line 27
    .line 28
    iput-object p6, p0, Lqc1;->H0:Lvb1;

    .line 29
    .line 30
    iput-object p7, p0, Lqc1;->I0:Lzj3;

    .line 31
    .line 32
    iput-object p8, p0, Lqc1;->J0:Lxu3;

    .line 33
    .line 34
    sget-object p2, Lnc1;->c:Lnc1;

    .line 35
    .line 36
    invoke-static {p2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lqc1;->K0:Lw0g;

    .line 41
    .line 42
    iput-object p2, p0, Lqc1;->L0:Lw0g;

    .line 43
    .line 44
    iget-object p2, p7, Lzj3;->g:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Lw0g;

    .line 47
    .line 48
    iput-object p2, p0, Lqc1;->M0:Lw0g;

    .line 49
    .line 50
    iget-object p0, p1, Lvi;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 51
    .line 52
    const/16 p1, 0xa

    .line 53
    .line 54
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->K0:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 55
    .line 56
    const/4 p3, 0x0

    .line 57
    invoke-static {p5, p2, p3, p0, p1}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final L3(ZLbx3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of p1, p2, Loc1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Loc1;

    .line 7
    .line 8
    iget v0, p1, Loc1;->o:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Loc1;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Loc1;

    .line 21
    .line 22
    check-cast p2, Lex3;

    .line 23
    .line 24
    invoke-direct {p1, p0, p2}, Loc1;-><init>(Lqc1;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, p1, Loc1;->m:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, p1, Loc1;->o:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    iget-object p0, p1, Loc1;->l:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 38
    .line 39
    iget-object p1, p1, Loc1;->k:Lw0g;

    .line 40
    .line 41
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lqc1;->E0:Lvi;

    .line 55
    .line 56
    iget-object p2, p2, Lvi;->a:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 57
    .line 58
    iget-object v0, p0, Lvg6;->B0:Lw0g;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v3, Ljg6;->a:Ljg6;

    .line 64
    .line 65
    invoke-virtual {v0, v2, v3}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lqc1;->K0:Lw0g;

    .line 69
    .line 70
    iput-object v0, p1, Loc1;->k:Lw0g;

    .line 71
    .line 72
    iput-object p2, p1, Loc1;->l:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 73
    .line 74
    iput v1, p1, Loc1;->o:I

    .line 75
    .line 76
    invoke-virtual {p0, p2, p1}, Lqc1;->P3(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lex3;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object p1, Ll34;->a:Ll34;

    .line 81
    .line 82
    if-ne p0, p1, :cond_3

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_3
    move-object p1, p2

    .line 86
    move-object p2, p0

    .line 87
    move-object p0, p1

    .line 88
    move-object p1, v0

    .line 89
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 90
    .line 91
    new-instance v0, Lnc1;

    .line 92
    .line 93
    invoke-direct {v0, p0, p2}, Lnc1;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    sget-object p0, Lpfh;->a:Lpfh;

    .line 103
    .line 104
    return-object p0
.end method

.method public final P3(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lpc1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpc1;

    .line 7
    .line 8
    iget v1, v0, Lpc1;->o:I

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
    iput v1, v0, Lpc1;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpc1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpc1;-><init>(Lqc1;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpc1;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpc1;->o:I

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
    iget-object p1, v0, Lpc1;->l:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v0, v0, Lpc1;->k:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p2}, Ln0;->r(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    sget-object v1, Lmd5;->a:Lyu4;

    .line 54
    .line 55
    sget-object v1, Ljt4;->b:Ljt4;

    .line 56
    .line 57
    new-instance v4, Lt1;

    .line 58
    .line 59
    const/16 v5, 0x16

    .line 60
    .line 61
    invoke-direct {v4, p0, p1, v2, v5}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 62
    .line 63
    .line 64
    iput-object p2, v0, Lpc1;->k:Ljava/util/ArrayList;

    .line 65
    .line 66
    iput-object p2, v0, Lpc1;->l:Ljava/util/ArrayList;

    .line 67
    .line 68
    iput v3, v0, Lpc1;->o:I

    .line 69
    .line 70
    invoke-static {v1, v4, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v0, Ll34;->a:Ll34;

    .line 75
    .line 76
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    move-object v0, p2

    .line 80
    move-object p2, p1

    .line 81
    move-object p1, v0

    .line 82
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 83
    .line 84
    new-instance v1, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    const-string v6, "composer"

    .line 98
    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    move-object v7, v5

    .line 106
    check-cast v7, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 107
    .line 108
    iget-object v7, v7, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->r:Ljava/util/List;

    .line 109
    .line 110
    invoke-static {v6}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v7, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-nez v6, :cond_4

    .line 119
    .line 120
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    new-instance v4, Lhc1;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-le v5, v3, :cond_6

    .line 131
    .line 132
    const v3, 0x7f13009f

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    const v3, 0x7f13009d

    .line 137
    .line 138
    .line 139
    :goto_3
    invoke-direct {v4, v3}, Lhc1;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    new-instance v3, Ljava/util/ArrayList;

    .line 146
    .line 147
    const/16 v4, 0xa

    .line 148
    .line 149
    invoke-static {v1, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    const/4 v7, 0x0

    .line 165
    iget-object v8, p0, Lqc1;->F0:Landroid/app/Application;

    .line 166
    .line 167
    if-eqz v5, :cond_7

    .line 168
    .line 169
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 174
    .line 175
    new-instance v9, Lgc1;

    .line 176
    .line 177
    invoke-static {v5, v8, v7, v4}, Lzoc;->O(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Landroid/content/Context;II)Lm51;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-direct {v9, v5}, Lgc1;-><init>(Lm51;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    invoke-interface {p1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 189
    .line 190
    .line 191
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_9

    .line 200
    .line 201
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    move-object v5, v3

    .line 206
    check-cast v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 207
    .line 208
    iget-object v5, v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->r:Ljava/util/List;

    .line 209
    .line 210
    invoke-static {v6}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-static {v5, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_8

    .line 219
    .line 220
    move-object v2, v3

    .line 221
    :cond_9
    check-cast v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 222
    .line 223
    if-eqz v2, :cond_a

    .line 224
    .line 225
    new-instance v1, Lhc1;

    .line 226
    .line 227
    const v3, 0x7f130228

    .line 228
    .line 229
    .line 230
    invoke-direct {v1, v3}, Lhc1;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    new-instance v1, Lgc1;

    .line 237
    .line 238
    invoke-static {v2, v8, v7, v4}, Lzoc;->O(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Landroid/content/Context;II)Lm51;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-direct {v1, v2}, Lgc1;-><init>(Lm51;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-static {p2, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_b

    .line 266
    .line 267
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 272
    .line 273
    iget-object v1, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_b
    iget-object p0, p0, Lqc1;->I0:Lzj3;

    .line 280
    .line 281
    invoke-virtual {p0, p1}, Lzj3;->u(Ljava/util/List;)V

    .line 282
    .line 283
    .line 284
    return-object v0
.end method
