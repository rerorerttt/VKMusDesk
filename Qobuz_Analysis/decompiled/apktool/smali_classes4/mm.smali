.class public final Lmm;
.super Lvg6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lmm;",
        "Lvg6;",
        "xf4",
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
.field public final E0:Lbm;

.field public final F0:Lqvb;

.field public final G0:Lvhb;

.field public final H0:Lao;

.field public final I0:Lhn;

.field public final J0:Lw19;

.field public final K0:Loc6;

.field public final L0:Lug5;

.field public final M0:Lz9;

.field public final N0:Lob9;

.field public final O0:Lw0g;

.field public final P0:Lw0g;


# direct methods
.method public constructor <init>(Lbm;Landroid/app/Application;Lvq3;Lqvb;Lvhb;Lao;Lhn;Lw19;Loc6;Lug5;Lz9;Lob9;)V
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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p2, p3}, Lvg6;-><init>(Landroid/app/Application;Lvq3;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lmm;->E0:Lbm;

    .line 38
    .line 39
    iput-object p4, p0, Lmm;->F0:Lqvb;

    .line 40
    .line 41
    iput-object p5, p0, Lmm;->G0:Lvhb;

    .line 42
    .line 43
    iput-object p6, p0, Lmm;->H0:Lao;

    .line 44
    .line 45
    iput-object p7, p0, Lmm;->I0:Lhn;

    .line 46
    .line 47
    iput-object p8, p0, Lmm;->J0:Lw19;

    .line 48
    .line 49
    iput-object p9, p0, Lmm;->K0:Loc6;

    .line 50
    .line 51
    iput-object p10, p0, Lmm;->L0:Lug5;

    .line 52
    .line 53
    iput-object p11, p0, Lmm;->M0:Lz9;

    .line 54
    .line 55
    iput-object p12, p0, Lmm;->N0:Lob9;

    .line 56
    .line 57
    sget-object p2, Lem;->d:Lem;

    .line 58
    .line 59
    invoke-static {p2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lmm;->O0:Lw0g;

    .line 64
    .line 65
    iput-object p2, p0, Lmm;->P0:Lw0g;

    .line 66
    .line 67
    iget-object p0, p1, Lbm;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 68
    .line 69
    const/16 p1, 0xa

    .line 70
    .line 71
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->c1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 72
    .line 73
    const/4 p3, 0x0

    .line 74
    invoke-static {p5, p2, p3, p0, p1}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static final P3(Lmm;Lcom/qobuz/android/domain/model/album/AlbumDomain;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ljm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljm;

    .line 7
    .line 8
    iget v1, v0, Ljm;->o:I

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
    iput v1, v0, Ljm;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljm;-><init>(Lmm;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljm;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljm;->o:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Ljm;->l:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object p1, v0, Ljm;->k:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Ln0;->r(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance v1, Ltn;

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ltn;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lmm;->K0:Loc6;

    .line 62
    .line 63
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ltd6;->d(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    new-instance v1, Lzm;

    .line 72
    .line 73
    invoke-direct {v1}, Lzm;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    new-instance v1, Lpi;

    .line 81
    .line 82
    invoke-direct {v1}, Lpi;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :goto_1
    iput-object p2, v0, Ljm;->k:Ljava/util/ArrayList;

    .line 89
    .line 90
    iput-object p2, v0, Ljm;->l:Ljava/util/ArrayList;

    .line 91
    .line 92
    iput v2, v0, Ljm;->o:I

    .line 93
    .line 94
    invoke-virtual {p0, p1, v0}, Lmm;->S3(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lex3;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    sget-object p1, Ll34;->a:Ll34;

    .line 99
    .line 100
    if-ne p0, p1, :cond_4

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_4
    move-object p1, p2

    .line 104
    move-object p2, p0

    .line 105
    move-object p0, p1

    .line 106
    :goto_2
    invoke-static {p0, p2}, Lf0j;->g(Ljava/util/List;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object p1
.end method

.method public static final Q3(Lmm;Lcom/qobuz/android/domain/model/album/AlbumDomain;Lex3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lkm;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lkm;

    .line 13
    .line 14
    iget v4, v3, Lkm;->s:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lkm;->s:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lkm;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lkm;-><init>(Lmm;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lkm;->q:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lkm;->s:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    sget-object v10, Ll34;->a:Ll34;

    .line 41
    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    if-eq v4, v8, :cond_3

    .line 45
    .line 46
    if-eq v4, v6, :cond_2

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    iget-object v0, v3, Lkm;->o:Ljava/util/List;

    .line 51
    .line 52
    iget-object v1, v3, Lkm;->l:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_12

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v9

    .line 65
    :cond_2
    iget v1, v3, Lkm;->p:I

    .line 66
    .line 67
    iget-object v4, v3, Lkm;->o:Ljava/util/List;

    .line 68
    .line 69
    iget-object v6, v3, Lkm;->m:Ljava/util/List;

    .line 70
    .line 71
    iget-object v7, v3, Lkm;->l:Ljava/util/List;

    .line 72
    .line 73
    iget-object v8, v3, Lkm;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 74
    .line 75
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v16, v2

    .line 79
    .line 80
    move v2, v1

    .line 81
    move-object v1, v7

    .line 82
    move-object v7, v4

    .line 83
    move-object v4, v6

    .line 84
    move-object/from16 v6, v16

    .line 85
    .line 86
    goto/16 :goto_10

    .line 87
    .line 88
    :cond_3
    iget v1, v3, Lkm;->p:I

    .line 89
    .line 90
    iget-object v4, v3, Lkm;->n:Ljava/util/ArrayList;

    .line 91
    .line 92
    iget-object v11, v3, Lkm;->m:Ljava/util/List;

    .line 93
    .line 94
    iget-object v12, v3, Lkm;->l:Ljava/util/List;

    .line 95
    .line 96
    iget-object v13, v3, Lkm;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 97
    .line 98
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_4
    invoke-static {v2}, Ln0;->r(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-object v2, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->j:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    iget-object v11, v2, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 111
    .line 112
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-static {v11, v12}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    move v11, v7

    .line 120
    :goto_1
    if-nez v11, :cond_9

    .line 121
    .line 122
    if-eqz v2, :cond_6

    .line 123
    .line 124
    iget-object v11, v2, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->f:Ljava/lang/Boolean;

    .line 125
    .line 126
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-static {v11, v12}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    move v11, v7

    .line 134
    :goto_2
    if-nez v11, :cond_9

    .line 135
    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    iget-object v2, v2, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->g:Ljava/lang/Boolean;

    .line 139
    .line 140
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-static {v2, v11}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    goto :goto_3

    .line 147
    :cond_7
    move v2, v7

    .line 148
    :goto_3
    if-eqz v2, :cond_8

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_8
    move-object v13, v1

    .line 152
    move-object v12, v4

    .line 153
    move v1, v7

    .line 154
    goto :goto_6

    .line 155
    :cond_9
    :goto_4
    new-instance v2, Lri;

    .line 156
    .line 157
    invoke-direct {v2}, Lri;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    iput-object v1, v3, Lkm;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 164
    .line 165
    iput-object v4, v3, Lkm;->l:Ljava/util/List;

    .line 166
    .line 167
    iput-object v4, v3, Lkm;->m:Ljava/util/List;

    .line 168
    .line 169
    iput-object v4, v3, Lkm;->n:Ljava/util/ArrayList;

    .line 170
    .line 171
    iput v7, v3, Lkm;->p:I

    .line 172
    .line 173
    iput v8, v3, Lkm;->s:I

    .line 174
    .line 175
    invoke-virtual {v0, v1, v3}, Lmm;->R3(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lex3;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-ne v2, v10, :cond_a

    .line 180
    .line 181
    goto/16 :goto_11

    .line 182
    .line 183
    :cond_a
    move-object v13, v1

    .line 184
    move-object v11, v4

    .line 185
    move-object v12, v11

    .line 186
    move v1, v7

    .line 187
    :goto_5
    invoke-static {v4, v2}, Lf0j;->g(Ljava/util/List;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v2, Lqi;

    .line 191
    .line 192
    invoke-direct {v2}, Lqi;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    new-instance v2, Lpm;

    .line 199
    .line 200
    invoke-direct {v2}, Lpm;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-object v4, v11

    .line 207
    :goto_6
    iget-object v2, v13, Lcom/qobuz/android/domain/model/album/AlbumDomain;->j:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 208
    .line 209
    if-eqz v2, :cond_b

    .line 210
    .line 211
    iget-object v11, v2, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 212
    .line 213
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-static {v11, v14}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    goto :goto_7

    .line 220
    :cond_b
    move v11, v7

    .line 221
    :goto_7
    if-nez v11, :cond_e

    .line 222
    .line 223
    if-eqz v2, :cond_c

    .line 224
    .line 225
    iget-object v11, v2, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->f:Ljava/lang/Boolean;

    .line 226
    .line 227
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-static {v11, v14}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    goto :goto_8

    .line 234
    :cond_c
    move v11, v7

    .line 235
    :goto_8
    if-nez v11, :cond_e

    .line 236
    .line 237
    if-eqz v2, :cond_d

    .line 238
    .line 239
    iget-object v11, v2, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->g:Ljava/lang/Boolean;

    .line 240
    .line 241
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-static {v11, v14}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    goto :goto_9

    .line 248
    :cond_d
    move v11, v7

    .line 249
    :goto_9
    if-eqz v11, :cond_f

    .line 250
    .line 251
    :cond_e
    new-instance v11, Lrn;

    .line 252
    .line 253
    invoke-direct {v11}, Lrn;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    :cond_f
    iget-object v11, v0, Lmm;->P0:Lw0g;

    .line 260
    .line 261
    invoke-virtual {v11}, Lw0g;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    check-cast v11, Lem;

    .line 266
    .line 267
    iget-object v11, v11, Lem;->a:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 268
    .line 269
    if-eqz v11, :cond_13

    .line 270
    .line 271
    iget-object v11, v11, Lcom/qobuz/android/domain/model/album/AlbumDomain;->S:Ljava/util/List;

    .line 272
    .line 273
    if-eqz v11, :cond_13

    .line 274
    .line 275
    new-instance v14, Ljava/util/ArrayList;

    .line 276
    .line 277
    const/16 v15, 0xa

    .line 278
    .line 279
    invoke-static {v11, v15}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 280
    .line 281
    .line 282
    move-result v15

    .line 283
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v15

    .line 294
    if-eqz v15, :cond_10

    .line 295
    .line 296
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    check-cast v15, Lcom/qobuz/android/domain/model/album/content/GoodyDomain;

    .line 301
    .line 302
    iget-object v15, v15, Lcom/qobuz/android/domain/model/album/content/GoodyDomain;->c:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_10
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    :cond_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    if-eqz v14, :cond_12

    .line 317
    .line 318
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    move-object v15, v14

    .line 323
    check-cast v15, Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v15}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result v15

    .line 329
    if-nez v15, :cond_11

    .line 330
    .line 331
    goto :goto_b

    .line 332
    :cond_12
    move-object v14, v9

    .line 333
    :goto_b
    check-cast v14, Ljava/lang/String;

    .line 334
    .line 335
    if-eqz v14, :cond_13

    .line 336
    .line 337
    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    goto :goto_c

    .line 342
    :cond_13
    move-object v11, v9

    .line 343
    :goto_c
    if-eqz v11, :cond_14

    .line 344
    .line 345
    new-instance v11, Lxi;

    .line 346
    .line 347
    invoke-direct {v11}, Lxi;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    :cond_14
    if-eqz v2, :cond_15

    .line 354
    .line 355
    iget-object v11, v2, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 356
    .line 357
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-static {v11, v14}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    goto :goto_d

    .line 364
    :cond_15
    move v11, v7

    .line 365
    :goto_d
    if-nez v11, :cond_18

    .line 366
    .line 367
    if-eqz v2, :cond_16

    .line 368
    .line 369
    iget-object v11, v2, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->f:Ljava/lang/Boolean;

    .line 370
    .line 371
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 372
    .line 373
    invoke-static {v11, v14}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    goto :goto_e

    .line 378
    :cond_16
    move v11, v7

    .line 379
    :goto_e
    if-nez v11, :cond_18

    .line 380
    .line 381
    if-eqz v2, :cond_17

    .line 382
    .line 383
    iget-object v2, v2, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->g:Ljava/lang/Boolean;

    .line 384
    .line 385
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 386
    .line 387
    invoke-static {v2, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    :cond_17
    if-eqz v7, :cond_19

    .line 392
    .line 393
    :cond_18
    new-instance v2, Lpj;

    .line 394
    .line 395
    invoke-direct {v2}, Lpj;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    :cond_19
    iget-object v2, v13, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    .line 402
    .line 403
    if-nez v2, :cond_1a

    .line 404
    .line 405
    sget-object v2, Lgs5;->a:Lgs5;

    .line 406
    .line 407
    :cond_1a
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-nez v7, :cond_1c

    .line 412
    .line 413
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    if-ne v7, v8, :cond_1b

    .line 418
    .line 419
    new-instance v7, Lon;

    .line 420
    .line 421
    invoke-static {v2}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 426
    .line 427
    invoke-direct {v7, v2}, Lon;-><init>(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    goto :goto_f

    .line 434
    :cond_1b
    new-instance v2, Lpn;

    .line 435
    .line 436
    invoke-direct {v2}, Lpn;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    :cond_1c
    :goto_f
    iget-object v2, v13, Lcom/qobuz/android/domain/model/album/AlbumDomain;->u:Ljava/lang/String;

    .line 443
    .line 444
    if-eqz v2, :cond_1d

    .line 445
    .line 446
    new-instance v7, Lqn;

    .line 447
    .line 448
    invoke-direct {v7, v2}, Lqn;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    :cond_1d
    iput-object v13, v3, Lkm;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 455
    .line 456
    iput-object v12, v3, Lkm;->l:Ljava/util/List;

    .line 457
    .line 458
    iput-object v4, v3, Lkm;->m:Ljava/util/List;

    .line 459
    .line 460
    iput-object v9, v3, Lkm;->n:Ljava/util/ArrayList;

    .line 461
    .line 462
    iput-object v4, v3, Lkm;->o:Ljava/util/List;

    .line 463
    .line 464
    iput v1, v3, Lkm;->p:I

    .line 465
    .line 466
    iput v6, v3, Lkm;->s:I

    .line 467
    .line 468
    invoke-virtual {v0, v13, v3}, Lmm;->T3(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lex3;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    if-ne v2, v10, :cond_1e

    .line 473
    .line 474
    goto :goto_11

    .line 475
    :cond_1e
    move-object v6, v2

    .line 476
    move-object v7, v4

    .line 477
    move-object v8, v13

    .line 478
    move v2, v1

    .line 479
    move-object v1, v12

    .line 480
    :goto_10
    invoke-static {v7, v6}, Lf0j;->i(Ljava/util/List;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    iget-object v6, v0, Lmm;->K0:Loc6;

    .line 484
    .line 485
    iget-object v7, v8, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {v6, v7}, Ltd6;->d(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    if-eqz v6, :cond_1f

    .line 492
    .line 493
    new-instance v6, Lan;

    .line 494
    .line 495
    invoke-direct {v6}, Lan;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    :cond_1f
    iput-object v9, v3, Lkm;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 502
    .line 503
    iput-object v1, v3, Lkm;->l:Ljava/util/List;

    .line 504
    .line 505
    iput-object v9, v3, Lkm;->m:Ljava/util/List;

    .line 506
    .line 507
    iput-object v9, v3, Lkm;->n:Ljava/util/ArrayList;

    .line 508
    .line 509
    iput-object v4, v3, Lkm;->o:Ljava/util/List;

    .line 510
    .line 511
    iput v2, v3, Lkm;->p:I

    .line 512
    .line 513
    iput v5, v3, Lkm;->s:I

    .line 514
    .line 515
    invoke-virtual {v0, v8, v3}, Lmm;->U3(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lex3;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    if-ne v2, v10, :cond_20

    .line 520
    .line 521
    :goto_11
    return-object v10

    .line 522
    :cond_20
    move-object v0, v4

    .line 523
    :goto_12
    invoke-static {v0, v2}, Lf0j;->i(Ljava/util/List;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    return-object v1
.end method


# virtual methods
.method public final L3(ZLbx3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lim;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lim;

    .line 7
    .line 8
    iget v1, v0, Lim;->n:I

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
    iput v1, v0, Lim;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lim;

    .line 21
    .line 22
    check-cast p2, Lex3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lim;-><init>(Lmm;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lim;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lim;->n:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    sget-object v5, Ll34;->a:Ll34;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    iget-boolean p1, v0, Lim;->k:Z

    .line 53
    .line 54
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Lmd5;->a:Lyu4;

    .line 62
    .line 63
    sget-object p2, Ljt4;->b:Ljt4;

    .line 64
    .line 65
    new-instance v1, Lh8;

    .line 66
    .line 67
    const/4 v6, 0x4

    .line 68
    invoke-direct {v1, p0, v4, v6}, Lh8;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 69
    .line 70
    .line 71
    iput-boolean p1, v0, Lim;->k:Z

    .line 72
    .line 73
    iput v3, v0, Lim;->n:I

    .line 74
    .line 75
    invoke-static {p2, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v5, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    :goto_1
    check-cast p2, Lbqe;

    .line 83
    .line 84
    iget-object v1, p0, Lvg6;->B0:Lw0g;

    .line 85
    .line 86
    invoke-static {p2, v1, v4}, Lkk;->v(Lbqe;Lw0g;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    instance-of v1, p2, Laqe;

    .line 90
    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    check-cast p2, Laqe;

    .line 94
    .line 95
    iget-object p2, p2, Laqe;->b:Ljava/lang/Object;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    instance-of v1, p2, Lzpe;

    .line 99
    .line 100
    if-eqz v1, :cond_8

    .line 101
    .line 102
    check-cast p2, Lzpe;

    .line 103
    .line 104
    iget-object p2, p2, Lzpe;->c:Ljava/lang/Object;

    .line 105
    .line 106
    :goto_2
    check-cast p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 107
    .line 108
    if-nez p2, :cond_6

    .line 109
    .line 110
    iget-object p2, p0, Lmm;->E0:Lbm;

    .line 111
    .line 112
    iget-object p2, p2, Lbm;->a:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 113
    .line 114
    :cond_6
    sget-object v1, Lmd5;->a:Lyu4;

    .line 115
    .line 116
    sget-object v1, Ljt4;->b:Ljt4;

    .line 117
    .line 118
    new-instance v3, Ls9;

    .line 119
    .line 120
    invoke-direct {v3, p2, p0, v4, v2}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 121
    .line 122
    .line 123
    iput-boolean p1, v0, Lim;->k:Z

    .line 124
    .line 125
    iput v2, v0, Lim;->n:I

    .line 126
    .line 127
    invoke-static {v1, v3, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-ne p2, v5, :cond_7

    .line 132
    .line 133
    :goto_3
    return-object v5

    .line 134
    :cond_7
    :goto_4
    check-cast p2, Lem;

    .line 135
    .line 136
    iget-object p0, p0, Lmm;->O0:Lw0g;

    .line 137
    .line 138
    invoke-virtual {p0, p2}, Lw0g;->i(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object p0, Lpfh;->a:Lpfh;

    .line 142
    .line 143
    return-object p0

    .line 144
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 145
    .line 146
    .line 147
    return-object v4
.end method

.method public final R3(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lfm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfm;

    .line 7
    .line 8
    iget v1, v0, Lfm;->n:I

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
    iput v1, v0, Lfm;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfm;-><init>(Lmm;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfm;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfm;->n:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lfm;->k:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lmm;->M0:Lz9;

    .line 52
    .line 53
    iget-object p2, p2, Lz9;->s:Lw0g;

    .line 54
    .line 55
    invoke-virtual {p2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lja;

    .line 60
    .line 61
    instance-of v1, p2, Lb8;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    check-cast p2, Lb8;

    .line 66
    .line 67
    iget-object p2, p2, Lb8;->a:Lkkh;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    instance-of v1, p2, Lka;

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    check-cast p2, Lka;

    .line 75
    .line 76
    iget-object p2, p2, Lka;->a:Lkkh;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move-object p2, v3

    .line 80
    :goto_1
    if-eqz p2, :cond_5

    .line 81
    .line 82
    iget-object p2, p2, Lkkh;->a:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    move-object p2, v3

    .line 86
    :goto_2
    if-nez p2, :cond_6

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_6
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->J:Ljava/util/List;

    .line 90
    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    new-instance v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    const/16 v4, 0xa

    .line 96
    .line 97
    invoke-static {p1, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_8

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 119
    .line 120
    iget-object v4, v4, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    move-object v1, v3

    .line 127
    :cond_8
    invoke-static {v1}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-nez p1, :cond_9

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_9
    sget-object v1, Lmd5;->a:Lyu4;

    .line 135
    .line 136
    sget-object v1, Ljt4;->b:Ljt4;

    .line 137
    .line 138
    new-instance v4, Lt1;

    .line 139
    .line 140
    const/4 v5, 0x5

    .line 141
    invoke-direct {v4, p0, p2, v3, v5}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 142
    .line 143
    .line 144
    iput-object p1, v0, Lfm;->k:Ljava/util/List;

    .line 145
    .line 146
    iput v2, v0, Lfm;->n:I

    .line 147
    .line 148
    invoke-static {v1, v4, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    sget-object p0, Ll34;->a:Ll34;

    .line 153
    .line 154
    if-ne p2, p0, :cond_a

    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_a
    move-object p0, p1

    .line 158
    :goto_4
    check-cast p2, Lbqe;

    .line 159
    .line 160
    instance-of p1, p2, Laqe;

    .line 161
    .line 162
    if-eqz p1, :cond_b

    .line 163
    .line 164
    check-cast p2, Laqe;

    .line 165
    .line 166
    iget-object p1, p2, Laqe;->b:Ljava/lang/Object;

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_b
    instance-of p1, p2, Lzpe;

    .line 170
    .line 171
    if-eqz p1, :cond_e

    .line 172
    .line 173
    check-cast p2, Lzpe;

    .line 174
    .line 175
    iget-object p1, p2, Lzpe;->c:Ljava/lang/Object;

    .line 176
    .line 177
    :goto_5
    check-cast p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 178
    .line 179
    if-nez p1, :cond_c

    .line 180
    .line 181
    :goto_6
    return-object v3

    .line 182
    :cond_c
    new-instance p2, Lsi;

    .line 183
    .line 184
    iget-object v0, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 185
    .line 186
    if-nez v0, :cond_d

    .line 187
    .line 188
    const-string v0, ""

    .line 189
    .line 190
    :cond_d
    iget-object p1, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-direct {p2, v0, p1, p0}, Lsi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    return-object p2

    .line 196
    :cond_e
    invoke-static {}, Lmi2;->f()V

    .line 197
    .line 198
    .line 199
    return-object v3
.end method

.method public final S3(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lgm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgm;

    .line 7
    .line 8
    iget v1, v0, Lgm;->n:I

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
    iput v1, v0, Lgm;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgm;-><init>(Lmm;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgm;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgm;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lgm;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 37
    .line 38
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_9

    .line 42
    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lmm;->M0:Lz9;

    .line 53
    .line 54
    iget-object p2, p2, Lz9;->u:Ltob;

    .line 55
    .line 56
    invoke-virtual {p2}, Lel9;->d()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Ljava/lang/Boolean;

    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move p2, v2

    .line 70
    :goto_1
    if-eqz p2, :cond_17

    .line 71
    .line 72
    iget-object p2, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->J:Ljava/util/List;

    .line 73
    .line 74
    if-eqz p2, :cond_17

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    goto/16 :goto_c

    .line 83
    .line 84
    :cond_4
    iget-object p2, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->J:Ljava/util/List;

    .line 85
    .line 86
    if-eqz p2, :cond_d

    .line 87
    .line 88
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    :cond_5
    move p2, v3

    .line 95
    goto :goto_7

    .line 96
    :cond_6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 111
    .line 112
    iget-object v1, v1, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 113
    .line 114
    if-eqz v1, :cond_8

    .line 115
    .line 116
    iget-object v5, v1, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_8
    move-object v5, v4

    .line 120
    :goto_2
    if-eqz v1, :cond_9

    .line 121
    .line 122
    iget-object v1, v1, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->g:Ljava/lang/Boolean;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_9
    move-object v1, v4

    .line 126
    :goto_3
    if-eqz v5, :cond_b

    .line 127
    .line 128
    if-eqz v1, :cond_b

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v5, :cond_a

    .line 139
    .line 140
    if-eqz v1, :cond_a

    .line 141
    .line 142
    move v1, v3

    .line 143
    goto :goto_4

    .line 144
    :cond_a
    move v1, v2

    .line 145
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    goto :goto_5

    .line 150
    :cond_b
    move-object v1, v4

    .line 151
    :goto_5
    if-eqz v1, :cond_c

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    goto :goto_6

    .line 158
    :cond_c
    move v1, v2

    .line 159
    :goto_6
    if-nez v1, :cond_7

    .line 160
    .line 161
    move p2, v2

    .line 162
    :goto_7
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    goto :goto_8

    .line 167
    :cond_d
    move-object p2, v4

    .line 168
    :goto_8
    invoke-static {p2}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_e

    .line 173
    .line 174
    goto :goto_c

    .line 175
    :cond_e
    iget-object p2, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 176
    .line 177
    iput-object p1, v0, Lgm;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 178
    .line 179
    iput v3, v0, Lgm;->n:I

    .line 180
    .line 181
    iget-object p0, p0, Lmm;->L0:Lug5;

    .line 182
    .line 183
    check-cast p0, Lih5;

    .line 184
    .line 185
    invoke-virtual {p0, p2}, Lih5;->k(Ljava/lang/String;)Lgu3;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    sget-object p0, Ll34;->a:Ll34;

    .line 190
    .line 191
    if-ne p2, p0, :cond_f

    .line 192
    .line 193
    return-object p0

    .line 194
    :cond_f
    :goto_9
    check-cast p2, Lgu3;

    .line 195
    .line 196
    iget-boolean p0, p2, Lgu3;->a:Z

    .line 197
    .line 198
    if-nez p0, :cond_14

    .line 199
    .line 200
    iget-object p0, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->J:Ljava/util/List;

    .line 201
    .line 202
    if-nez p0, :cond_10

    .line 203
    .line 204
    sget-object p0, Lgs5;->a:Lgs5;

    .line 205
    .line 206
    :cond_10
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_11

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    :cond_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_15

    .line 222
    .line 223
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 228
    .line 229
    iget-object v0, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 230
    .line 231
    if-eqz v0, :cond_13

    .line 232
    .line 233
    iget-object v0, v0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_13
    move-object v0, v4

    .line 237
    :goto_a
    invoke-static {v0}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_12

    .line 242
    .line 243
    :cond_14
    move v2, v3

    .line 244
    :cond_15
    :goto_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget p0, p2, Lgu3;->d:I

    .line 248
    .line 249
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->o:Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-static {p1}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-lt p0, p1, :cond_16

    .line 256
    .line 257
    new-instance p0, Lmk;

    .line 258
    .line 259
    invoke-direct {p0, v3, v2}, Lmk;-><init>(IZ)V

    .line 260
    .line 261
    .line 262
    return-object p0

    .line 263
    :cond_16
    new-instance p0, Llk;

    .line 264
    .line 265
    invoke-direct {p0, v3, v2}, Llk;-><init>(IZ)V

    .line 266
    .line 267
    .line 268
    return-object p0

    .line 269
    :cond_17
    :goto_c
    new-instance p0, Llk;

    .line 270
    .line 271
    invoke-direct {p0, v3, v2}, Llk;-><init>(IZ)V

    .line 272
    .line 273
    .line 274
    return-object p0
.end method

.method public final T3(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lhm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhm;

    .line 7
    .line 8
    iget v1, v0, Lhm;->n:I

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
    iput v1, v0, Lhm;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhm;-><init>(Lmm;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhm;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhm;->n:I

    .line 28
    .line 29
    iget-object p0, p0, Lmm;->J0:Lw19;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    sget-object v5, Ll34;->a:Ll34;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    iget-object p1, v0, Lhm;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 53
    .line 54
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p1, v0, Lhm;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 64
    .line 65
    iput v3, v0, Lhm;->n:I

    .line 66
    .line 67
    invoke-virtual {p0, p2, v0}, Lw19;->i(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v5, :cond_4

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_8

    .line 81
    .line 82
    iget-object p2, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->j:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 83
    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    iget-object p2, p2, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->e:Ljava/lang/Boolean;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move-object p2, v4

    .line 90
    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-static {p2, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_6

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v4, v0, Lhm;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 102
    .line 103
    iput v2, v0, Lhm;->n:I

    .line 104
    .line 105
    invoke-virtual {p0, p1, v0}, Lw19;->h(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-ne p2, v5, :cond_7

    .line 110
    .line 111
    :goto_3
    return-object v5

    .line 112
    :cond_7
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    new-instance p1, Lqk;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Lqk;-><init>(Z)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_8
    :goto_5
    return-object v4
.end method

.method public final U3(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Llm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llm;

    .line 7
    .line 8
    iget v1, v0, Llm;->n:I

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
    iput v1, v0, Llm;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llm;-><init>(Lmm;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llm;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Llm;->n:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    iget-object p1, v0, Llm;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 51
    .line 52
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p1, v0, Llm;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 62
    .line 63
    iput v3, v0, Llm;->n:I

    .line 64
    .line 65
    iget-object v1, p0, Lmm;->J0:Lw19;

    .line 66
    .line 67
    invoke-virtual {v1, p2, v0}, Lw19;->g(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v5, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    new-instance p0, Lym;

    .line 83
    .line 84
    invoke-direct {p0}, Lym;-><init>()V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_5
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v4, v0, Llm;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 91
    .line 92
    iput v2, v0, Llm;->n:I

    .line 93
    .line 94
    iget-object p0, p0, Lmm;->L0:Lug5;

    .line 95
    .line 96
    check-cast p0, Lih5;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lih5;->k(Ljava/lang/String;)Lgu3;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-ne p2, v5, :cond_6

    .line 103
    .line 104
    :goto_2
    return-object v5

    .line 105
    :cond_6
    :goto_3
    check-cast p2, Lgu3;

    .line 106
    .line 107
    iget p0, p2, Lgu3;->d:I

    .line 108
    .line 109
    if-lez p0, :cond_7

    .line 110
    .line 111
    new-instance p0, Lym;

    .line 112
    .line 113
    invoke-direct {p0}, Lym;-><init>()V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_7
    return-object v4
.end method
