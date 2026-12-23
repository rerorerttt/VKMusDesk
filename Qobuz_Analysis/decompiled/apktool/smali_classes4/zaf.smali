.class public final Lzaf;
.super Lvg6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lzaf;",
        "Lvg6;",
        "yf4",
        "selector"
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
.field public final E0:Lf0c;

.field public final F0:Landroid/app/Application;

.field public final G0:Lhn;

.field public final H0:Ll2d;

.field public final I0:Lx91;

.field public final J0:Lzsc;

.field public final K0:Lw0g;

.field public final L0:Lw0g;


# direct methods
.method public constructor <init>(Lf0c;Landroid/app/Application;Lvq3;Lhn;Ll2d;Lx91;Lzsc;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2, p3}, Lvg6;-><init>(Landroid/app/Application;Lvq3;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lzaf;->E0:Lf0c;

    .line 20
    .line 21
    iput-object p2, p0, Lzaf;->F0:Landroid/app/Application;

    .line 22
    .line 23
    iput-object p4, p0, Lzaf;->G0:Lhn;

    .line 24
    .line 25
    iput-object p5, p0, Lzaf;->H0:Ll2d;

    .line 26
    .line 27
    iput-object p6, p0, Lzaf;->I0:Lx91;

    .line 28
    .line 29
    iput-object p7, p0, Lzaf;->J0:Lzsc;

    .line 30
    .line 31
    new-instance p3, Ltaf;

    .line 32
    .line 33
    instance-of p4, p1, Lhaf;

    .line 34
    .line 35
    const/4 p5, 0x0

    .line 36
    const-string p6, ""

    .line 37
    .line 38
    if-eqz p4, :cond_3

    .line 39
    .line 40
    check-cast p1, Lhaf;

    .line 41
    .line 42
    iget-object p1, p1, Lhaf;->m:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 43
    .line 44
    iget-object p2, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    const-string p4, " ("

    .line 53
    .line 54
    const-string p5, ")"

    .line 55
    .line 56
    invoke-static {p2, p4, p1, p5}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    move-object p5, p1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object p5, p2

    .line 63
    :cond_1
    :goto_0
    if-nez p5, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object p6, p5

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    instance-of p4, p1, Lkaf;

    .line 69
    .line 70
    if-eqz p4, :cond_5

    .line 71
    .line 72
    check-cast p1, Lkaf;

    .line 73
    .line 74
    iget-object p1, p1, Lkaf;->m:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 77
    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move-object p6, p1

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    instance-of p4, p1, Liaf;

    .line 84
    .line 85
    if-eqz p4, :cond_6

    .line 86
    .line 87
    check-cast p1, Liaf;

    .line 88
    .line 89
    iget-object p1, p1, Liaf;->m:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 92
    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    sget-object p4, Ljaf;->m:Ljaf;

    .line 97
    .line 98
    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    const p1, 0x7f1308a5

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p6

    .line 111
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    :goto_1
    sget-object p1, Lnaf;->b:Lnaf;

    .line 115
    .line 116
    sget-object p2, Lgs5;->a:Lgs5;

    .line 117
    .line 118
    invoke-direct {p3, p6, p1, p2}, Ltaf;-><init>(Ljava/lang/String;Lk0d;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p3}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lzaf;->K0:Lw0g;

    .line 126
    .line 127
    iput-object p1, p0, Lzaf;->L0:Lw0g;

    .line 128
    .line 129
    invoke-virtual {p0}, Lvg6;->M3()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 134
    .line 135
    .line 136
    throw p5
.end method


# virtual methods
.method public final L3(ZLbx3;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p1, p0, Lzaf;->E0:Lf0c;

    .line 2
    .line 3
    instance-of v0, p1, Lhaf;

    .line 4
    .line 5
    sget-object v1, Ll34;->a:Ll34;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lhaf;

    .line 10
    .line 11
    iget-object p1, p1, Lhaf;->m:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 14
    .line 15
    check-cast p2, Lex3;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lzaf;->P3(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-ne p0, v1, :cond_3

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    instance-of v0, p1, Liaf;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p1, Liaf;

    .line 29
    .line 30
    iget-object p1, p1, Liaf;->m:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 33
    .line 34
    check-cast p2, Lex3;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lzaf;->Q3(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-ne p0, v1, :cond_3

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    sget-object v0, Ljaf;->m:Ljaf;

    .line 44
    .line 45
    invoke-static {p1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    check-cast p2, Lex3;

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Lzaf;->R3(Lex3;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-ne p0, v1, :cond_3

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    instance-of v0, p1, Lkaf;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    check-cast p1, Lkaf;

    .line 65
    .line 66
    iget-object p1, p1, Lkaf;->m:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 67
    .line 68
    check-cast p2, Lex3;

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Lzaf;->S3(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lex3;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v1, :cond_3

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_3
    sget-object p0, Lpfh;->a:Lpfh;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_4
    invoke-static {}, Lmi2;->f()V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method

.method public final P3(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Luaf;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Luaf;

    .line 11
    .line 12
    iget v3, v2, Luaf;->m:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Luaf;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Luaf;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Luaf;-><init>(Lzaf;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Luaf;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Luaf;->m:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v6

    .line 50
    :cond_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lmd5;->a:Lyu4;

    .line 54
    .line 55
    sget-object v1, Ljt4;->b:Ljt4;

    .line 56
    .line 57
    new-instance v3, Lvaf;

    .line 58
    .line 59
    move-object/from16 v7, p1

    .line 60
    .line 61
    invoke-direct {v3, v0, v7, v6, v5}, Lvaf;-><init>(Lzaf;Ljava/lang/String;Lbx3;I)V

    .line 62
    .line 63
    .line 64
    iput v4, v2, Luaf;->m:I

    .line 65
    .line 66
    invoke-static {v1, v3, v2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v2, Ll34;->a:Ll34;

    .line 71
    .line 72
    if-ne v1, v2, :cond_3

    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_3
    :goto_1
    check-cast v1, Lbqe;

    .line 76
    .line 77
    iget-object v2, v0, Lvg6;->B0:Lw0g;

    .line 78
    .line 79
    invoke-static {v1, v2, v6}, Lkk;->v(Lbqe;Lw0g;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    instance-of v2, v1, Laqe;

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    check-cast v1, Laqe;

    .line 87
    .line 88
    iget-object v1, v1, Laqe;->b:Ljava/lang/Object;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    instance-of v2, v1, Lzpe;

    .line 92
    .line 93
    if-eqz v2, :cond_e

    .line 94
    .line 95
    check-cast v1, Lzpe;

    .line 96
    .line 97
    iget-object v1, v1, Lzpe;->c:Ljava/lang/Object;

    .line 98
    .line 99
    :goto_2
    move-object v7, v1

    .line 100
    check-cast v7, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 101
    .line 102
    sget-object v1, Lpfh;->a:Lpfh;

    .line 103
    .line 104
    if-nez v7, :cond_5

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_5
    iget-object v2, v0, Lzaf;->L0:Lw0g;

    .line 108
    .line 109
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ltaf;

    .line 114
    .line 115
    new-instance v3, Llaf;

    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    const/16 v18, 0x1ffe

    .line 120
    .line 121
    iget-object v8, v0, Lzaf;->F0:Landroid/app/Application;

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    const/4 v14, 0x0

    .line 129
    const/4 v15, 0x0

    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    invoke-static/range {v7 .. v18}, Ltse;->v(Lcom/qobuz/android/domain/model/album/AlbumDomain;Landroid/content/Context;IZZLlj;ZZZZZI)Lyi;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-direct {v3, v4}, Llaf;-><init>(Lyi;)V

    .line 137
    .line 138
    .line 139
    iget-object v4, v7, Lcom/qobuz/android/domain/model/album/AlbumDomain;->J:Ljava/util/List;

    .line 140
    .line 141
    if-eqz v4, :cond_b

    .line 142
    .line 143
    new-instance v7, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_c

    .line 157
    .line 158
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    move-object v9, v8

    .line 163
    check-cast v9, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 164
    .line 165
    iget-object v9, v9, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 166
    .line 167
    if-eqz v9, :cond_7

    .line 168
    .line 169
    iget-object v10, v9, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 170
    .line 171
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-static {v10, v11}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    goto :goto_4

    .line 178
    :cond_7
    move v10, v5

    .line 179
    :goto_4
    if-nez v10, :cond_a

    .line 180
    .line 181
    if-eqz v9, :cond_8

    .line 182
    .line 183
    iget-object v10, v9, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->f:Ljava/lang/Boolean;

    .line 184
    .line 185
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-static {v10, v11}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    goto :goto_5

    .line 192
    :cond_8
    move v10, v5

    .line 193
    :goto_5
    if-nez v10, :cond_a

    .line 194
    .line 195
    if-eqz v9, :cond_9

    .line 196
    .line 197
    iget-object v9, v9, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->g:Ljava/lang/Boolean;

    .line 198
    .line 199
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-static {v9, v10}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    goto :goto_6

    .line 206
    :cond_9
    move v9, v5

    .line 207
    :goto_6
    if-eqz v9, :cond_6

    .line 208
    .line 209
    :cond_a
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_b
    move-object v7, v6

    .line 214
    :cond_c
    if-nez v7, :cond_d

    .line 215
    .line 216
    sget-object v7, Lgs5;->a:Lgs5;

    .line 217
    .line 218
    :cond_d
    iget-object v4, v0, Lzaf;->F0:Landroid/app/Application;

    .line 219
    .line 220
    invoke-static {v4, v7}, Lt3e;->s(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-static {v2, v3, v4}, Ltaf;->a(Ltaf;Lk0d;Ljava/util/ArrayList;)Ltaf;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iget-object v0, v0, Lzaf;->K0:Lw0g;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v6, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    return-object v1

    .line 237
    :cond_e
    invoke-static {}, Lmi2;->f()V

    .line 238
    .line 239
    .line 240
    return-object v6
.end method

.method public final Q3(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lwaf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwaf;

    .line 7
    .line 8
    iget v1, v0, Lwaf;->m:I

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
    iput v1, v0, Lwaf;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwaf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwaf;-><init>(Lzaf;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwaf;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwaf;->m:I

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p2, Lmd5;->a:Lyu4;

    .line 49
    .line 50
    sget-object p2, Ljt4;->b:Ljt4;

    .line 51
    .line 52
    new-instance v1, Lvaf;

    .line 53
    .line 54
    invoke-direct {v1, p0, p1, v3, v2}, Lvaf;-><init>(Lzaf;Ljava/lang/String;Lbx3;I)V

    .line 55
    .line 56
    .line 57
    iput v2, v0, Lwaf;->m:I

    .line 58
    .line 59
    invoke-static {p2, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    sget-object p1, Ll34;->a:Ll34;

    .line 64
    .line 65
    if-ne p2, p1, :cond_3

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_1
    check-cast p2, Lbqe;

    .line 69
    .line 70
    iget-object p1, p0, Lvg6;->B0:Lw0g;

    .line 71
    .line 72
    invoke-static {p2, p1, v3}, Lkk;->v(Lbqe;Lw0g;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    instance-of p1, p2, Laqe;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    check-cast p2, Laqe;

    .line 80
    .line 81
    iget-object p1, p2, Laqe;->b:Ljava/lang/Object;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    instance-of p1, p2, Lzpe;

    .line 85
    .line 86
    if-eqz p1, :cond_d

    .line 87
    .line 88
    check-cast p2, Lzpe;

    .line 89
    .line 90
    iget-object p1, p2, Lzpe;->c:Ljava/lang/Object;

    .line 91
    .line 92
    :goto_2
    check-cast p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 93
    .line 94
    sget-object p2, Lpfh;->a:Lpfh;

    .line 95
    .line 96
    if-nez p1, :cond_5

    .line 97
    .line 98
    return-object p2

    .line 99
    :cond_5
    iget-object v0, p0, Lzaf;->L0:Lw0g;

    .line 100
    .line 101
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ltaf;

    .line 106
    .line 107
    new-instance v1, Lmaf;

    .line 108
    .line 109
    const/16 v2, 0xe

    .line 110
    .line 111
    iget-object v4, p0, Lzaf;->F0:Landroid/app/Application;

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-static {p1, v4, v5, v2}, Lzoc;->O(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Landroid/content/Context;II)Lm51;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-direct {v1, v2}, Lmaf;-><init>(Lm51;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->o:Ljava/util/List;

    .line 122
    .line 123
    if-nez p1, :cond_6

    .line 124
    .line 125
    sget-object p1, Lgs5;->a:Lgs5;

    .line 126
    .line 127
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_c

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    move-object v7, v6

    .line 147
    check-cast v7, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 148
    .line 149
    iget-object v7, v7, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 150
    .line 151
    if-eqz v7, :cond_8

    .line 152
    .line 153
    iget-object v8, v7, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 154
    .line 155
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-static {v8, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    goto :goto_4

    .line 162
    :cond_8
    move v8, v5

    .line 163
    :goto_4
    if-nez v8, :cond_b

    .line 164
    .line 165
    if-eqz v7, :cond_9

    .line 166
    .line 167
    iget-object v8, v7, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->f:Ljava/lang/Boolean;

    .line 168
    .line 169
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-static {v8, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    goto :goto_5

    .line 176
    :cond_9
    move v8, v5

    .line 177
    :goto_5
    if-nez v8, :cond_b

    .line 178
    .line 179
    if-eqz v7, :cond_a

    .line 180
    .line 181
    iget-object v7, v7, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->g:Ljava/lang/Boolean;

    .line 182
    .line 183
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-static {v7, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    goto :goto_6

    .line 190
    :cond_a
    move v7, v5

    .line 191
    :goto_6
    if-eqz v7, :cond_7

    .line 192
    .line 193
    :cond_b
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_c
    invoke-static {v4, v2}, Lt3e;->s(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {v0, v1, p1}, Ltaf;->a(Ltaf;Lk0d;Ljava/util/ArrayList;)Ltaf;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iget-object p0, p0, Lzaf;->K0:Lw0g;

    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v3, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    return-object p2

    .line 214
    :cond_d
    invoke-static {}, Lmi2;->f()V

    .line 215
    .line 216
    .line 217
    return-object v3
.end method

.method public final R3(Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lxaf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxaf;

    .line 7
    .line 8
    iget v1, v0, Lxaf;->m:I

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
    iput v1, v0, Lxaf;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxaf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lxaf;-><init>(Lzaf;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxaf;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxaf;->m:I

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lmd5;->a:Lyu4;

    .line 49
    .line 50
    sget-object p1, Ljt4;->b:Ljt4;

    .line 51
    .line 52
    new-instance v1, Ljsd;

    .line 53
    .line 54
    const/16 v4, 0xc

    .line 55
    .line 56
    invoke-direct {v1, p0, v3, v4}, Ljsd;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 57
    .line 58
    .line 59
    iput v2, v0, Lxaf;->m:I

    .line 60
    .line 61
    invoke-static {p1, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v0, Ll34;->a:Ll34;

    .line 66
    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_3
    :goto_1
    check-cast p1, Lbqe;

    .line 71
    .line 72
    iget-object v0, p0, Lvg6;->B0:Lw0g;

    .line 73
    .line 74
    invoke-static {p1, v0, v3}, Lkk;->v(Lbqe;Lw0g;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    instance-of v0, p1, Laqe;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    check-cast p1, Laqe;

    .line 82
    .line 83
    iget-object p1, p1, Laqe;->b:Ljava/lang/Object;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    instance-of v0, p1, Lzpe;

    .line 87
    .line 88
    if-eqz v0, :cond_e

    .line 89
    .line 90
    check-cast p1, Lzpe;

    .line 91
    .line 92
    iget-object p1, p1, Lzpe;->c:Ljava/lang/Object;

    .line 93
    .line 94
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 95
    .line 96
    sget-object v0, Lpfh;->a:Lpfh;

    .line 97
    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_5
    iget-object v1, p0, Lzaf;->L0:Lw0g;

    .line 102
    .line 103
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ltaf;

    .line 108
    .line 109
    new-instance v2, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_b

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    move-object v5, v4

    .line 129
    check-cast v5, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 130
    .line 131
    iget-object v5, v5, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    if-eqz v5, :cond_7

    .line 135
    .line 136
    iget-object v7, v5, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 137
    .line 138
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-static {v7, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    goto :goto_4

    .line 145
    :cond_7
    move v7, v6

    .line 146
    :goto_4
    if-nez v7, :cond_a

    .line 147
    .line 148
    if-eqz v5, :cond_8

    .line 149
    .line 150
    iget-object v7, v5, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->f:Ljava/lang/Boolean;

    .line 151
    .line 152
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-static {v7, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    goto :goto_5

    .line 159
    :cond_8
    move v7, v6

    .line 160
    :goto_5
    if-nez v7, :cond_a

    .line 161
    .line 162
    if-eqz v5, :cond_9

    .line 163
    .line 164
    iget-object v5, v5, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->g:Ljava/lang/Boolean;

    .line 165
    .line 166
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-static {v5, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    :cond_9
    if-eqz v6, :cond_6

    .line 173
    .line 174
    :cond_a
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_b
    new-instance p1, Ljava/util/HashSet;

    .line 179
    .line 180
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 181
    .line 182
    .line 183
    new-instance v4, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_d

    .line 197
    .line 198
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    move-object v6, v5

    .line 203
    check-cast v6, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 204
    .line 205
    iget-object v6, v6, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {p1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_c

    .line 212
    .line 213
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_d
    iget-object p1, p0, Lzaf;->F0:Landroid/app/Application;

    .line 218
    .line 219
    invoke-static {p1, v4}, Lt3e;->s(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    sget-object v2, Lnaf;->b:Lnaf;

    .line 224
    .line 225
    invoke-static {v1, v2, p1}, Ltaf;->a(Ltaf;Lk0d;Ljava/util/ArrayList;)Ltaf;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iget-object p0, p0, Lzaf;->K0:Lw0g;

    .line 230
    .line 231
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v3, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    return-object v0

    .line 238
    :cond_e
    invoke-static {}, Lmi2;->f()V

    .line 239
    .line 240
    .line 241
    return-object v3
.end method

.method public final S3(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lyaf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyaf;

    .line 7
    .line 8
    iget v1, v0, Lyaf;->n:I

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
    iput v1, v0, Lyaf;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyaf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyaf;-><init>(Lzaf;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyaf;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyaf;->n:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    if-ne v1, v2, :cond_2

    .line 34
    .line 35
    iget-object p1, v0, Lyaf;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 36
    .line 37
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    move-object v4, p1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Lmd5;->a:Lyu4;

    .line 52
    .line 53
    sget-object p2, Ljt4;->b:Ljt4;

    .line 54
    .line 55
    new-instance v1, Lk2d;

    .line 56
    .line 57
    const/16 v4, 0x15

    .line 58
    .line 59
    invoke-direct {v1, p0, p1, v3, v4}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, Lyaf;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 63
    .line 64
    iput v2, v0, Lyaf;->n:I

    .line 65
    .line 66
    invoke-static {p2, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    sget-object v0, Ll34;->a:Ll34;

    .line 71
    .line 72
    if-ne p2, v0, :cond_1

    .line 73
    .line 74
    return-object v0

    .line 75
    :goto_1
    check-cast p2, Lbqe;

    .line 76
    .line 77
    iget-object p1, p0, Lvg6;->B0:Lw0g;

    .line 78
    .line 79
    invoke-static {p2, p1, v3}, Lkk;->v(Lbqe;Lw0g;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    instance-of p1, p2, Laqe;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    check-cast p2, Laqe;

    .line 87
    .line 88
    iget-object p1, p2, Laqe;->b:Ljava/lang/Object;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    instance-of p1, p2, Lzpe;

    .line 92
    .line 93
    if-eqz p1, :cond_e

    .line 94
    .line 95
    check-cast p2, Lzpe;

    .line 96
    .line 97
    iget-object p1, p2, Lzpe;->c:Ljava/lang/Object;

    .line 98
    .line 99
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 100
    .line 101
    sget-object p2, Lpfh;->a:Lpfh;

    .line 102
    .line 103
    if-nez p1, :cond_5

    .line 104
    .line 105
    return-object p2

    .line 106
    :cond_5
    iget-object v0, p0, Lzaf;->L0:Lw0g;

    .line 107
    .line 108
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ltaf;

    .line 113
    .line 114
    new-instance v1, Loaf;

    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    const/16 v9, 0xfe

    .line 118
    .line 119
    iget-object v5, p0, Lzaf;->F0:Landroid/app/Application;

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-static/range {v4 .. v9}, Lpbi;->i0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Landroid/content/Context;ZLjava/lang/Boolean;II)Lxwc;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-direct {v1, v2}, Loaf;-><init>(Lxwc;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_b

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    move-object v5, v4

    .line 150
    check-cast v5, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 151
    .line 152
    iget-object v5, v5, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    if-eqz v5, :cond_7

    .line 156
    .line 157
    iget-object v7, v5, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 158
    .line 159
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-static {v7, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    goto :goto_4

    .line 166
    :cond_7
    move v7, v6

    .line 167
    :goto_4
    if-nez v7, :cond_a

    .line 168
    .line 169
    if-eqz v5, :cond_8

    .line 170
    .line 171
    iget-object v7, v5, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->f:Ljava/lang/Boolean;

    .line 172
    .line 173
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-static {v7, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    goto :goto_5

    .line 180
    :cond_8
    move v7, v6

    .line 181
    :goto_5
    if-nez v7, :cond_a

    .line 182
    .line 183
    if-eqz v5, :cond_9

    .line 184
    .line 185
    iget-object v5, v5, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->g:Ljava/lang/Boolean;

    .line 186
    .line 187
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-static {v5, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    :cond_9
    if-eqz v6, :cond_6

    .line 194
    .line 195
    :cond_a
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_b
    new-instance p1, Ljava/util/HashSet;

    .line 200
    .line 201
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 202
    .line 203
    .line 204
    new-instance v4, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_d

    .line 218
    .line 219
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    move-object v6, v5

    .line 224
    check-cast v6, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 225
    .line 226
    iget-object v6, v6, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_c

    .line 233
    .line 234
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_d
    iget-object p1, p0, Lzaf;->F0:Landroid/app/Application;

    .line 239
    .line 240
    invoke-static {p1, v4}, Lt3e;->s(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {v0, v1, p1}, Ltaf;->a(Ltaf;Lk0d;Ljava/util/ArrayList;)Ltaf;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iget-object p0, p0, Lzaf;->K0:Lw0g;

    .line 249
    .line 250
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v3, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    return-object p2

    .line 257
    :cond_e
    invoke-static {}, Lmi2;->f()V

    .line 258
    .line 259
    .line 260
    return-object v3
.end method
