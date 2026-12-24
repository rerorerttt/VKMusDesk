.class public final Lky;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbx3;Li2h;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lky;->k:I

    .line 22
    iput-object p2, p0, Lky;->o:Ljava/lang/Object;

    iput-object p3, p0, Lky;->p:Ljava/lang/Object;

    iput-object p4, p0, Lky;->q:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 19
    iput p4, p0, Lky;->k:I

    iput-object p1, p0, Lky;->p:Ljava/lang/Object;

    iput-object p2, p0, Lky;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 20
    iput p5, p0, Lky;->k:I

    iput-object p1, p0, Lky;->o:Ljava/lang/Object;

    iput-object p2, p0, Lky;->p:Ljava/lang/Object;

    iput-object p3, p0, Lky;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 21
    iput p6, p0, Lky;->k:I

    iput-object p1, p0, Lky;->n:Ljava/lang/Object;

    iput-object p2, p0, Lky;->o:Ljava/lang/Object;

    iput-object p3, p0, Lky;->p:Ljava/lang/Object;

    iput-object p4, p0, Lky;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 1
    iput p7, p0, Lky;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lky;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lky;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lky;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lky;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lky;->q:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Ljfg;-><init>(ILbx3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lz5f;Ljava/lang/Object;Ly7h;Lbx3;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lky;->k:I

    .line 18
    iput-object p1, p0, Lky;->p:Ljava/lang/Object;

    iput-object p2, p0, Lky;->m:Ljava/lang/Object;

    iput-object p3, p0, Lky;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lky;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbq6;

    .line 4
    .line 5
    iget v1, p0, Lky;->l:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Ll34;->a:Ll34;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_1
    iget-object v0, p0, Lky;->o:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lh3g;

    .line 31
    .line 32
    iget-object v1, p0, Lky;->n:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lbq6;

    .line 35
    .line 36
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v6, v1

    .line 40
    move-object v1, v0

    .line 41
    move-object v0, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lky;->p:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lh3g;

    .line 49
    .line 50
    iget-object v1, p0, Lky;->q:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lb2j;

    .line 53
    .line 54
    iget-object v1, v1, Lb2j;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lg3g;

    .line 57
    .line 58
    iput-object v4, p0, Lky;->m:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v0, p0, Lky;->n:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object p1, p0, Lky;->o:Ljava/lang/Object;

    .line 63
    .line 64
    iput v3, p0, Lky;->l:I

    .line 65
    .line 66
    invoke-interface {v1, p1, p0}, Lg3g;->h(Lh3g;Lky;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-ne v1, v5, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object v6, v1

    .line 74
    move-object v1, p1

    .line 75
    move-object p1, v6

    .line 76
    :goto_0
    new-instance v3, Lqgc;

    .line 77
    .line 78
    invoke-direct {v3, v1, p1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object v4, p0, Lky;->m:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v4, p0, Lky;->n:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v4, p0, Lky;->o:Ljava/lang/Object;

    .line 86
    .line 87
    iput v2, p0, Lky;->l:I

    .line 88
    .line 89
    invoke-interface {v0, v3, p0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v5, :cond_4

    .line 94
    .line 95
    :goto_1
    return-object v5

    .line 96
    :cond_4
    :goto_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 97
    .line 98
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lky;->l:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lky;->m:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v3, p1

    .line 25
    check-cast v3, Lk34;

    .line 26
    .line 27
    iget-object p1, p0, Lky;->n:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lm6d;

    .line 30
    .line 31
    new-instance v2, Lmi5;

    .line 32
    .line 33
    iget-object v0, p0, Lky;->o:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v4, v0

    .line 36
    check-cast v4, Lang;

    .line 37
    .line 38
    iget-object v0, p0, Lky;->p:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v5, v0

    .line 41
    check-cast v5, Lah;

    .line 42
    .line 43
    iget-object v0, p0, Lky;->q:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v6, v0

    .line 46
    check-cast v6, Lwcd;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-direct/range {v2 .. v7}, Lmi5;-><init>(Lk34;Lang;Lah;Lwcd;Lbx3;)V

    .line 50
    .line 51
    .line 52
    iput v1, p0, Lky;->l:I

    .line 53
    .line 54
    invoke-static {p1, v2, p0}, Lkf5;->y(Lm6d;Ls17;Lbx3;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object p1, Ll34;->a:Ll34;

    .line 59
    .line 60
    if-ne p0, p1, :cond_2

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_2
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 64
    .line 65
    return-object p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lky;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li2h;

    .line 4
    .line 5
    iget-object v1, v0, Li2h;->a:Lzyg;

    .line 6
    .line 7
    iget v2, p0, Lky;->l:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    sget-object v7, Ll34;->a:Ll34;

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eq v2, v5, :cond_2

    .line 18
    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lky;->n:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_a

    .line 29
    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v6

    .line 36
    :cond_1
    iget-object v0, p0, Lky;->m:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_8

    .line 42
    .line 43
    :cond_2
    iget-object v2, p0, Lky;->m:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lbx3;

    .line 46
    .line 47
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lky;->p:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    iput-object v6, p0, Lky;->m:Ljava/lang/Object;

    .line 59
    .line 60
    iput v5, p0, Lky;->l:I

    .line 61
    .line 62
    iget-object v2, v1, Lzyg;->b:Leg6;

    .line 63
    .line 64
    invoke-virtual {v2, p1, p0}, Leg6;->f(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v7, :cond_4

    .line 69
    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :cond_4
    :goto_0
    check-cast p1, Llp9;

    .line 73
    .line 74
    invoke-static {p1}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_f

    .line 79
    .line 80
    move-object v2, p1

    .line 81
    check-cast v2, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 82
    .line 83
    iget-object v5, v2, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 84
    .line 85
    iget-object v8, v2, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v8, :cond_f

    .line 88
    .line 89
    iget-object v8, v2, Lcom/qobuz/android/domain/model/track/TrackDomain;->b:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v8, :cond_f

    .line 92
    .line 93
    iget-object v8, v2, Lcom/qobuz/android/domain/model/track/TrackDomain;->r:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v8, :cond_6

    .line 96
    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    iget-object v8, v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    move-object v8, v6

    .line 103
    :cond_6
    :goto_1
    if-eqz v8, :cond_f

    .line 104
    .line 105
    iget-object v8, v2, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 106
    .line 107
    if-eqz v8, :cond_7

    .line 108
    .line 109
    iget-object v8, v8, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v8, :cond_a

    .line 112
    .line 113
    :cond_7
    if-eqz v5, :cond_8

    .line 114
    .line 115
    iget-object v5, v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;->t:Ljava/lang/String;

    .line 116
    .line 117
    move-object v8, v5

    .line 118
    goto :goto_2

    .line 119
    :cond_8
    move-object v8, v6

    .line 120
    :goto_2
    if-nez v8, :cond_a

    .line 121
    .line 122
    iget-object v5, v2, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 123
    .line 124
    if-eqz v5, :cond_9

    .line 125
    .line 126
    iget-object v8, v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_9
    move-object v8, v6

    .line 130
    :cond_a
    :goto_3
    if-eqz v8, :cond_f

    .line 131
    .line 132
    iget-object v5, v2, Lcom/qobuz/android/domain/model/track/TrackDomain;->n:Ljava/lang/Integer;

    .line 133
    .line 134
    if-eqz v5, :cond_f

    .line 135
    .line 136
    iget-object v5, v2, Lcom/qobuz/android/domain/model/track/TrackDomain;->f:Ljava/lang/Boolean;

    .line 137
    .line 138
    if-eqz v5, :cond_f

    .line 139
    .line 140
    iget-object v5, v2, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 141
    .line 142
    if-eqz v5, :cond_b

    .line 143
    .line 144
    iget-object v8, v5, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->b:Ljava/lang/Boolean;

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_b
    move-object v8, v6

    .line 148
    :goto_4
    if-eqz v8, :cond_f

    .line 149
    .line 150
    iget-object v8, v2, Lcom/qobuz/android/domain/model/track/TrackDomain;->i:Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 151
    .line 152
    if-eqz v8, :cond_c

    .line 153
    .line 154
    iget-object v8, v8, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;->a:Ljava/lang/Float;

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_c
    move-object v8, v6

    .line 158
    :goto_5
    if-eqz v8, :cond_f

    .line 159
    .line 160
    if-eqz v5, :cond_d

    .line 161
    .line 162
    iget-object v5, v5, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_d
    move-object v5, v6

    .line 166
    :goto_6
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-static {v5, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-nez v5, :cond_f

    .line 173
    .line 174
    iget-object v2, v2, Lcom/qobuz/android/domain/model/track/TrackDomain;->B:Ljava/lang/Boolean;

    .line 175
    .line 176
    if-nez v2, :cond_e

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_e
    new-instance p0, Laqe;

    .line 180
    .line 181
    invoke-direct {p0, p1}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-object p0

    .line 185
    :cond_f
    :goto_7
    iget-object v0, v0, Li2h;->b:La2h;

    .line 186
    .line 187
    iget-object v2, p0, Lky;->q:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v8

    .line 195
    iput-object p1, p0, Lky;->m:Ljava/lang/Object;

    .line 196
    .line 197
    iput v4, p0, Lky;->l:I

    .line 198
    .line 199
    invoke-virtual {v0, v8, v9, p0}, La2h;->c(JLex3;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-ne v0, v7, :cond_10

    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_10
    move-object v10, v0

    .line 207
    move-object v0, p1

    .line 208
    move-object p1, v10

    .line 209
    :goto_8
    check-cast p1, Lp70;

    .line 210
    .line 211
    instance-of v2, p1, Ll70;

    .line 212
    .line 213
    if-eqz v2, :cond_11

    .line 214
    .line 215
    check-cast p1, Ll70;

    .line 216
    .line 217
    iget-object p0, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 218
    .line 219
    invoke-static {p0, p0, v0}, Lma;->i(Lcom/qobuz/android/common/core/exceptions/ApiException;Lcom/qobuz/android/common/core/exceptions/ApiException;Ljava/lang/Object;)Lzpe;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :cond_11
    instance-of v2, p1, Lb80;

    .line 225
    .line 226
    if-eqz v2, :cond_13

    .line 227
    .line 228
    check-cast p1, Lb80;

    .line 229
    .line 230
    iget-object p1, p1, Lb80;->a:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v0, p1

    .line 233
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 234
    .line 235
    iput-object v6, p0, Lky;->m:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object p1, p0, Lky;->n:Ljava/lang/Object;

    .line 238
    .line 239
    iput v3, p0, Lky;->l:I

    .line 240
    .line 241
    invoke-virtual {v1, v0, p0}, Lzyg;->b(Lcom/qobuz/android/domain/model/track/TrackDomain;Lex3;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    if-ne p0, v7, :cond_12

    .line 246
    .line 247
    :goto_9
    return-object v7

    .line 248
    :cond_12
    move-object p0, p1

    .line 249
    :goto_a
    new-instance p1, Laqe;

    .line 250
    .line 251
    invoke-direct {p1, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    return-object p1

    .line 255
    :cond_13
    instance-of p0, p1, Lk70;

    .line 256
    .line 257
    if-eqz p0, :cond_14

    .line 258
    .line 259
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 260
    .line 261
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 262
    .line 263
    .line 264
    new-instance p1, Lzpe;

    .line 265
    .line 266
    invoke-direct {p1, v0, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    return-object p1

    .line 270
    :cond_14
    invoke-static {}, Lmi2;->f()V

    .line 271
    .line 272
    .line 273
    return-object v6
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lky;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lt1f;

    .line 6
    .line 7
    iget-object v2, v0, Lky;->q:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lece;

    .line 10
    .line 11
    iget-object v3, v0, Lky;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lq3h;

    .line 14
    .line 15
    iget v4, v0, Lky;->l:I

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    if-ne v4, v6, :cond_0

    .line 22
    .line 23
    iget-object v4, v0, Lky;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Lece;

    .line 26
    .line 27
    iget-object v7, v0, Lky;->m:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v7, Ls1f;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object v8, v7

    .line 35
    move-object v7, v4

    .line 36
    move-object/from16 v4, p1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v5

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v0, Lky;->m:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Ls1f;

    .line 51
    .line 52
    iget-object v7, v2, Lece;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v7, Lo3h;

    .line 55
    .line 56
    iget-wide v7, v7, Lo3h;->a:J

    .line 57
    .line 58
    invoke-virtual {v1, v7, v8}, Lt1f;->e(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    invoke-virtual {v1, v7, v8}, Lt1f;->i(J)F

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    iget-object v8, v3, Lhzb;->a:Lt1f;

    .line 67
    .line 68
    invoke-virtual {v8, v7}, Lt1f;->d(F)F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-virtual {v8, v7}, Lt1f;->h(F)J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    invoke-virtual {v4, v6, v9, v10}, Ls1f;->a(IJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    invoke-virtual {v8, v9, v10}, Lt1f;->e(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    invoke-virtual {v8, v9, v10}, Lt1f;->g(J)F

    .line 85
    .line 86
    .line 87
    move-object v7, v4

    .line 88
    :goto_0
    iget-object v4, v2, Lece;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Lo3h;

    .line 91
    .line 92
    iget-boolean v4, v4, Lo3h;->c:Z

    .line 93
    .line 94
    if-nez v4, :cond_4

    .line 95
    .line 96
    iget-object v4, v3, Lq3h;->f:Ljg2;

    .line 97
    .line 98
    iput-object v7, v0, Lky;->m:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v2, v0, Lky;->n:Ljava/lang/Object;

    .line 101
    .line 102
    iput v6, v0, Lky;->l:I

    .line 103
    .line 104
    new-instance v8, Lp5b;

    .line 105
    .line 106
    const/16 v9, 0x10

    .line 107
    .line 108
    invoke-direct {v8, v4, v5, v9}, Lp5b;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v8, v0}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    sget-object v8, Ll34;->a:Ll34;

    .line 116
    .line 117
    if-ne v4, v8, :cond_2

    .line 118
    .line 119
    return-object v8

    .line 120
    :cond_2
    move-object v8, v7

    .line 121
    move-object v7, v2

    .line 122
    :goto_1
    iput-object v4, v7, Lece;->a:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object v4, v2, Lece;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v4, Lo3h;

    .line 127
    .line 128
    iget-object v7, v3, Lhzb;->e:Lizi;

    .line 129
    .line 130
    iget-wide v9, v4, Lo3h;->b:J

    .line 131
    .line 132
    iget-wide v11, v4, Lo3h;->a:J

    .line 133
    .line 134
    iget-object v4, v7, Lizi;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Lzph;

    .line 137
    .line 138
    const/16 v13, 0x20

    .line 139
    .line 140
    shr-long v14, v11, v13

    .line 141
    .line 142
    long-to-int v14, v14

    .line 143
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    invoke-virtual {v4, v14, v9, v10}, Lzph;->a(FJ)V

    .line 148
    .line 149
    .line 150
    iget-object v4, v7, Lizi;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v4, Lzph;

    .line 153
    .line 154
    const-wide v14, 0xffffffffL

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    and-long/2addr v11, v14

    .line 160
    long-to-int v7, v11

    .line 161
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-virtual {v4, v7, v9, v10}, Lzph;->a(FJ)V

    .line 166
    .line 167
    .line 168
    iget-object v4, v3, Lq3h;->f:Ljg2;

    .line 169
    .line 170
    invoke-static {v4}, Lq3h;->h(Ljg2;)Lo3h;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-eqz v4, :cond_3

    .line 175
    .line 176
    iget-object v7, v3, Lhzb;->e:Lizi;

    .line 177
    .line 178
    iget-wide v9, v4, Lo3h;->b:J

    .line 179
    .line 180
    iget-wide v11, v4, Lo3h;->a:J

    .line 181
    .line 182
    iget-object v5, v7, Lizi;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v5, Lzph;

    .line 185
    .line 186
    move-wide/from16 v16, v14

    .line 187
    .line 188
    shr-long v14, v11, v13

    .line 189
    .line 190
    long-to-int v13, v14

    .line 191
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    invoke-virtual {v5, v13, v9, v10}, Lzph;->a(FJ)V

    .line 196
    .line 197
    .line 198
    iget-object v5, v7, Lizi;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v5, Lzph;

    .line 201
    .line 202
    and-long v11, v11, v16

    .line 203
    .line 204
    long-to-int v7, v11

    .line 205
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    invoke-virtual {v5, v7, v9, v10}, Lzph;->a(FJ)V

    .line 210
    .line 211
    .line 212
    iget-object v5, v2, Lece;->a:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v5, Lo3h;

    .line 215
    .line 216
    invoke-virtual {v5, v4}, Lo3h;->a(Lo3h;)Lo3h;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    iput-object v4, v2, Lece;->a:Ljava/lang/Object;

    .line 221
    .line 222
    :cond_3
    iget-object v4, v2, Lece;->a:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v4, Lo3h;

    .line 225
    .line 226
    iget-wide v4, v4, Lo3h;->a:J

    .line 227
    .line 228
    invoke-virtual {v1, v4, v5}, Lt1f;->e(J)J

    .line 229
    .line 230
    .line 231
    move-result-wide v4

    .line 232
    invoke-virtual {v1, v4, v5}, Lt1f;->i(J)F

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    iget-object v5, v3, Lhzb;->a:Lt1f;

    .line 237
    .line 238
    invoke-virtual {v5, v4}, Lt1f;->d(F)F

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    invoke-virtual {v5, v4}, Lt1f;->h(F)J

    .line 243
    .line 244
    .line 245
    move-result-wide v9

    .line 246
    invoke-virtual {v8, v6, v9, v10}, Ls1f;->a(IJ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v9

    .line 250
    invoke-virtual {v5, v9, v10}, Lt1f;->e(J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v9

    .line 254
    invoke-virtual {v5, v9, v10}, Lt1f;->g(J)F

    .line 255
    .line 256
    .line 257
    move-object v7, v8

    .line 258
    const/4 v5, 0x0

    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_4
    sget-object v0, Lpfh;->a:Lpfh;

    .line 262
    .line 263
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 12

    .line 1
    iget v0, p0, Lky;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lky;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lky;->p:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lky;

    .line 11
    .line 12
    iget-object v0, p0, Lky;->n:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, v0

    .line 15
    check-cast v4, Landroid/net/Uri;

    .line 16
    .line 17
    iget-object p0, p0, Lky;->o:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, p0

    .line 20
    check-cast v5, Landroid/content/Context;

    .line 21
    .line 22
    move-object v6, v2

    .line 23
    check-cast v6, La6h;

    .line 24
    .line 25
    move-object v7, v1

    .line 26
    check-cast v7, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 27
    .line 28
    const/16 v9, 0x14

    .line 29
    .line 30
    move-object v8, p2

    .line 31
    invoke-direct/range {v3 .. v9}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v3, Lky;->m:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v3

    .line 37
    :pswitch_0
    move-object v9, p2

    .line 38
    new-instance v4, Lky;

    .line 39
    .line 40
    iget-object p0, p0, Lky;->o:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v5, p0

    .line 43
    check-cast v5, Lq3h;

    .line 44
    .line 45
    move-object v6, v2

    .line 46
    check-cast v6, Lt1f;

    .line 47
    .line 48
    move-object v7, v1

    .line 49
    check-cast v7, Lece;

    .line 50
    .line 51
    move-object v8, v9

    .line 52
    const/16 v9, 0x13

    .line 53
    .line 54
    invoke-direct/range {v4 .. v9}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v4, Lky;->m:Ljava/lang/Object;

    .line 58
    .line 59
    return-object v4

    .line 60
    :pswitch_1
    move-object v9, p2

    .line 61
    new-instance p1, Lky;

    .line 62
    .line 63
    iget-object p0, p0, Lky;->o:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Li2h;

    .line 66
    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {p1, v9, p0, v2, v1}, Lky;-><init>(Lbx3;Li2h;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_2
    move-object v9, p2

    .line 76
    new-instance v4, Lky;

    .line 77
    .line 78
    iget-object p2, p0, Lky;->n:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v5, p2

    .line 81
    check-cast v5, Lm6d;

    .line 82
    .line 83
    iget-object p0, p0, Lky;->o:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v6, p0

    .line 86
    check-cast v6, Lang;

    .line 87
    .line 88
    move-object v7, v2

    .line 89
    check-cast v7, Lah;

    .line 90
    .line 91
    move-object v8, v1

    .line 92
    check-cast v8, Lwcd;

    .line 93
    .line 94
    const/16 v10, 0x11

    .line 95
    .line 96
    invoke-direct/range {v4 .. v10}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 97
    .line 98
    .line 99
    iput-object p1, v4, Lky;->m:Ljava/lang/Object;

    .line 100
    .line 101
    return-object v4

    .line 102
    :pswitch_3
    move-object v9, p2

    .line 103
    new-instance p0, Lky;

    .line 104
    .line 105
    check-cast v2, Lh3g;

    .line 106
    .line 107
    check-cast v1, Lb2j;

    .line 108
    .line 109
    const/16 p2, 0x10

    .line 110
    .line 111
    invoke-direct {p0, v2, v1, v9, p2}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lky;->m:Ljava/lang/Object;

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_4
    move-object v9, p2

    .line 118
    new-instance p1, Lky;

    .line 119
    .line 120
    check-cast v2, Lz5f;

    .line 121
    .line 122
    iget-object p0, p0, Lky;->m:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Ly7h;

    .line 125
    .line 126
    invoke-direct {p1, v2, p0, v1, v9}, Lky;-><init>(Lz5f;Ljava/lang/Object;Ly7h;Lbx3;)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_5
    move-object v9, p2

    .line 131
    new-instance v4, Lky;

    .line 132
    .line 133
    iget-object p0, p0, Lky;->o:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v5, p0

    .line 136
    check-cast v5, Lpx4;

    .line 137
    .line 138
    move-object v6, v2

    .line 139
    check-cast v6, Lbvg;

    .line 140
    .line 141
    move-object v7, v1

    .line 142
    check-cast v7, Lmy0;

    .line 143
    .line 144
    move-object v8, v9

    .line 145
    const/16 v9, 0xe

    .line 146
    .line 147
    invoke-direct/range {v4 .. v9}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 148
    .line 149
    .line 150
    iput-object p1, v4, Lky;->n:Ljava/lang/Object;

    .line 151
    .line 152
    return-object v4

    .line 153
    :pswitch_6
    move-object v9, p2

    .line 154
    new-instance v4, Lky;

    .line 155
    .line 156
    iget-object p2, p0, Lky;->n:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v5, p2

    .line 159
    check-cast v5, [I

    .line 160
    .line 161
    iget-object p0, p0, Lky;->o:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v6, p0

    .line 164
    check-cast v6, Landroid/content/Context;

    .line 165
    .line 166
    move-object v7, v2

    .line 167
    check-cast v7, Landroid/appwidget/AppWidgetManager;

    .line 168
    .line 169
    move-object v8, v1

    .line 170
    check-cast v8, Lcom/qobuz/android/mobile/app/widgets/playlists/PlaylistWidgetProvider;

    .line 171
    .line 172
    const/16 v10, 0xd

    .line 173
    .line 174
    invoke-direct/range {v4 .. v10}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 175
    .line 176
    .line 177
    iput-object p1, v4, Lky;->m:Ljava/lang/Object;

    .line 178
    .line 179
    return-object v4

    .line 180
    :pswitch_7
    move-object v9, p2

    .line 181
    new-instance v4, Lky;

    .line 182
    .line 183
    iget-object p2, p0, Lky;->n:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v5, p2

    .line 186
    check-cast v5, Lll3;

    .line 187
    .line 188
    iget-object p0, p0, Lky;->o:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v6, p0

    .line 191
    check-cast v6, Ltpb;

    .line 192
    .line 193
    move-object v7, v2

    .line 194
    check-cast v7, Lwhc;

    .line 195
    .line 196
    move-object v8, v1

    .line 197
    check-cast v8, Ltpb;

    .line 198
    .line 199
    const/16 v10, 0xc

    .line 200
    .line 201
    invoke-direct/range {v4 .. v10}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 202
    .line 203
    .line 204
    iput-object p1, v4, Lky;->m:Ljava/lang/Object;

    .line 205
    .line 206
    return-object v4

    .line 207
    :pswitch_8
    move-object v9, p2

    .line 208
    new-instance v4, Lky;

    .line 209
    .line 210
    iget-object p1, p0, Lky;->n:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v5, p1

    .line 213
    check-cast v5, Lw4b;

    .line 214
    .line 215
    iget-object p0, p0, Lky;->o:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v6, p0

    .line 218
    check-cast v6, Ljava/lang/String;

    .line 219
    .line 220
    move-object v7, v2

    .line 221
    check-cast v7, Lai4;

    .line 222
    .line 223
    move-object v8, v1

    .line 224
    check-cast v8, Ljava/lang/String;

    .line 225
    .line 226
    const/16 v10, 0xb

    .line 227
    .line 228
    invoke-direct/range {v4 .. v10}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 229
    .line 230
    .line 231
    return-object v4

    .line 232
    :pswitch_9
    move-object v9, p2

    .line 233
    new-instance p0, Lky;

    .line 234
    .line 235
    check-cast v2, Lona;

    .line 236
    .line 237
    check-cast v1, Lhua;

    .line 238
    .line 239
    const/16 p1, 0xa

    .line 240
    .line 241
    invoke-direct {p0, v2, v1, v9, p1}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 242
    .line 243
    .line 244
    return-object p0

    .line 245
    :pswitch_a
    move-object v9, p2

    .line 246
    new-instance p0, Lky;

    .line 247
    .line 248
    check-cast v2, Ljka;

    .line 249
    .line 250
    check-cast v1, Liq8;

    .line 251
    .line 252
    const/16 p1, 0x9

    .line 253
    .line 254
    invoke-direct {p0, v2, v1, v9, p1}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 255
    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_b
    move-object v9, p2

    .line 259
    new-instance v4, Lky;

    .line 260
    .line 261
    iget-object p2, p0, Lky;->n:Ljava/lang/Object;

    .line 262
    .line 263
    move-object v5, p2

    .line 264
    check-cast v5, [I

    .line 265
    .line 266
    iget-object p0, p0, Lky;->o:Ljava/lang/Object;

    .line 267
    .line 268
    move-object v6, p0

    .line 269
    check-cast v6, Landroid/content/Context;

    .line 270
    .line 271
    move-object v7, v2

    .line 272
    check-cast v7, Landroid/appwidget/AppWidgetManager;

    .line 273
    .line 274
    move-object v8, v1

    .line 275
    check-cast v8, Lcom/qobuz/android/mobile/app/widgets/magazine/list/MagazineListWidgetProvider;

    .line 276
    .line 277
    const/16 v10, 0x8

    .line 278
    .line 279
    invoke-direct/range {v4 .. v10}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 280
    .line 281
    .line 282
    iput-object p1, v4, Lky;->m:Ljava/lang/Object;

    .line 283
    .line 284
    return-object v4

    .line 285
    :pswitch_c
    move-object v9, p2

    .line 286
    new-instance v4, Lky;

    .line 287
    .line 288
    iget-object p2, p0, Lky;->n:Ljava/lang/Object;

    .line 289
    .line 290
    move-object v5, p2

    .line 291
    check-cast v5, [I

    .line 292
    .line 293
    iget-object p0, p0, Lky;->o:Ljava/lang/Object;

    .line 294
    .line 295
    move-object v6, p0

    .line 296
    check-cast v6, Landroid/content/Context;

    .line 297
    .line 298
    move-object v7, v2

    .line 299
    check-cast v7, Landroid/appwidget/AppWidgetManager;

    .line 300
    .line 301
    move-object v8, v1

    .line 302
    check-cast v8, Lcom/qobuz/android/mobile/app/widgets/magazine/flipper/MagazineFlipperWidgetProvider;

    .line 303
    .line 304
    const/4 v10, 0x7

    .line 305
    invoke-direct/range {v4 .. v10}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 306
    .line 307
    .line 308
    iput-object p1, v4, Lky;->m:Ljava/lang/Object;

    .line 309
    .line 310
    return-object v4

    .line 311
    :pswitch_d
    move-object v9, p2

    .line 312
    new-instance v4, Lky;

    .line 313
    .line 314
    iget-object p1, p0, Lky;->m:Ljava/lang/Object;

    .line 315
    .line 316
    move-object v5, p1

    .line 317
    check-cast v5, Lv08;

    .line 318
    .line 319
    iget-object p1, p0, Lky;->n:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v6, p1

    .line 322
    check-cast v6, Luga;

    .line 323
    .line 324
    iget-object p0, p0, Lky;->o:Ljava/lang/Object;

    .line 325
    .line 326
    move-object v7, p0

    .line 327
    check-cast v7, Ljava/util/List;

    .line 328
    .line 329
    move-object v8, v2

    .line 330
    check-cast v8, Ljava/util/List;

    .line 331
    .line 332
    check-cast v1, Lece;

    .line 333
    .line 334
    const/4 v11, 0x6

    .line 335
    move-object v10, v9

    .line 336
    move-object v9, v1

    .line 337
    invoke-direct/range {v4 .. v11}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 338
    .line 339
    .line 340
    return-object v4

    .line 341
    :pswitch_e
    move-object v9, p2

    .line 342
    new-instance v4, Lky;

    .line 343
    .line 344
    iget-object p1, p0, Lky;->n:Ljava/lang/Object;

    .line 345
    .line 346
    move-object v5, p1

    .line 347
    check-cast v5, Ly86;

    .line 348
    .line 349
    iget-object p0, p0, Lky;->o:Ljava/lang/Object;

    .line 350
    .line 351
    move-object v6, p0

    .line 352
    check-cast v6, Ljava/lang/String;

    .line 353
    .line 354
    move-object v7, v2

    .line 355
    check-cast v7, Le4b;

    .line 356
    .line 357
    move-object v8, v1

    .line 358
    check-cast v8, Lfka;

    .line 359
    .line 360
    const/4 v10, 0x5

    .line 361
    invoke-direct/range {v4 .. v10}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 362
    .line 363
    .line 364
    return-object v4

    .line 365
    :pswitch_f
    move-object v9, p2

    .line 366
    new-instance v4, Lky;

    .line 367
    .line 368
    iget-object p1, p0, Lky;->m:Ljava/lang/Object;

    .line 369
    .line 370
    move-object v5, p1

    .line 371
    check-cast v5, Lbf2;

    .line 372
    .line 373
    iget-object p1, p0, Lky;->n:Ljava/lang/Object;

    .line 374
    .line 375
    move-object v6, p1

    .line 376
    check-cast v6, Lung;

    .line 377
    .line 378
    iget-object p0, p0, Lky;->o:Ljava/lang/Object;

    .line 379
    .line 380
    move-object v7, p0

    .line 381
    check-cast v7, Lgz8;

    .line 382
    .line 383
    move-object v8, v2

    .line 384
    check-cast v8, Lcpg;

    .line 385
    .line 386
    check-cast v1, Lh5c;

    .line 387
    .line 388
    const/4 v11, 0x4

    .line 389
    move-object v10, v9

    .line 390
    move-object v9, v1

    .line 391
    invoke-direct/range {v4 .. v11}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 392
    .line 393
    .line 394
    return-object v4

    .line 395
    :pswitch_10
    move-object v9, p2

    .line 396
    new-instance v4, Lky;

    .line 397
    .line 398
    iget-object p1, p0, Lky;->m:Ljava/lang/Object;

    .line 399
    .line 400
    move-object v5, p1

    .line 401
    check-cast v5, Lgz8;

    .line 402
    .line 403
    iget-object p1, p0, Lky;->n:Ljava/lang/Object;

    .line 404
    .line 405
    move-object v6, p1

    .line 406
    check-cast v6, Ltpb;

    .line 407
    .line 408
    iget-object p0, p0, Lky;->o:Ljava/lang/Object;

    .line 409
    .line 410
    move-object v7, p0

    .line 411
    check-cast v7, Lfog;

    .line 412
    .line 413
    move-object v8, v2

    .line 414
    check-cast v8, Llng;

    .line 415
    .line 416
    check-cast v1, Lkq7;

    .line 417
    .line 418
    const/4 v11, 0x3

    .line 419
    move-object v10, v9

    .line 420
    move-object v9, v1

    .line 421
    invoke-direct/range {v4 .. v11}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 422
    .line 423
    .line 424
    return-object v4

    .line 425
    :pswitch_11
    move-object v9, p2

    .line 426
    new-instance p0, Lky;

    .line 427
    .line 428
    check-cast v2, Lem2;

    .line 429
    .line 430
    check-cast v1, Lvi6;

    .line 431
    .line 432
    const/4 p2, 0x2

    .line 433
    invoke-direct {p0, v2, v1, v9, p2}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 434
    .line 435
    .line 436
    iput-object p1, p0, Lky;->m:Ljava/lang/Object;

    .line 437
    .line 438
    return-object p0

    .line 439
    :pswitch_12
    move-object v9, p2

    .line 440
    new-instance v4, Lky;

    .line 441
    .line 442
    iget-object p1, p0, Lky;->n:Ljava/lang/Object;

    .line 443
    .line 444
    move-object v5, p1

    .line 445
    check-cast v5, Lw41;

    .line 446
    .line 447
    iget-object p0, p0, Lky;->o:Ljava/lang/Object;

    .line 448
    .line 449
    move-object v6, p0

    .line 450
    check-cast v6, Lmy0;

    .line 451
    .line 452
    move-object v7, v2

    .line 453
    check-cast v7, Ljava/util/List;

    .line 454
    .line 455
    move-object v8, v1

    .line 456
    check-cast v8, Ljava/util/List;

    .line 457
    .line 458
    const/4 v10, 0x1

    .line 459
    invoke-direct/range {v4 .. v10}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 460
    .line 461
    .line 462
    return-object v4

    .line 463
    :pswitch_13
    move-object v9, p2

    .line 464
    new-instance v4, Lky;

    .line 465
    .line 466
    iget-object p2, p0, Lky;->n:Ljava/lang/Object;

    .line 467
    .line 468
    move-object v5, p2

    .line 469
    check-cast v5, Llz;

    .line 470
    .line 471
    iget-object p0, p0, Lky;->o:Ljava/lang/Object;

    .line 472
    .line 473
    move-object v6, p0

    .line 474
    check-cast v6, Le17;

    .line 475
    .line 476
    move-object v7, v2

    .line 477
    check-cast v7, Lly;

    .line 478
    .line 479
    move-object v8, v1

    .line 480
    check-cast v8, Loy8;

    .line 481
    .line 482
    const/4 v10, 0x0

    .line 483
    invoke-direct/range {v4 .. v10}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 484
    .line 485
    .line 486
    iput-object p1, v4, Lky;->m:Ljava/lang/Object;

    .line 487
    .line 488
    return-object v4

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lky;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lk34;

    .line 9
    .line 10
    check-cast p2, Lbx3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lky;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lky;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lky;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ls1f;

    .line 24
    .line 25
    check-cast p2, Lbx3;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lky;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lky;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lky;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lk34;

    .line 39
    .line 40
    check-cast p2, Lbx3;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lky;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lky;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lky;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lk34;

    .line 54
    .line 55
    check-cast p2, Lbx3;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lky;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lky;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lky;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lbq6;

    .line 69
    .line 70
    check-cast p2, Lbx3;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lky;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lky;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lky;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lk34;

    .line 84
    .line 85
    check-cast p2, Lbx3;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lky;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lky;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lky;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lk34;

    .line 99
    .line 100
    check-cast p2, Lbx3;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lky;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lky;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lky;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lk34;

    .line 114
    .line 115
    check-cast p2, Lbx3;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lky;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lky;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lky;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lzp6;

    .line 129
    .line 130
    check-cast p2, Lbx3;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Lky;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lky;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lky;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lk34;

    .line 144
    .line 145
    check-cast p2, Lbx3;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Lky;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lky;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lky;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lk34;

    .line 159
    .line 160
    check-cast p2, Lbx3;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Lky;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lky;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lky;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lk34;

    .line 174
    .line 175
    check-cast p2, Lbx3;

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Lky;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lky;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lky;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lk34;

    .line 189
    .line 190
    check-cast p2, Lbx3;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Lky;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lky;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lky;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lk34;

    .line 204
    .line 205
    check-cast p2, Lbx3;

    .line 206
    .line 207
    invoke-virtual {p0, p1, p2}, Lky;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lky;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lky;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lk34;

    .line 219
    .line 220
    check-cast p2, Lbx3;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Lky;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lky;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lky;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lk34;

    .line 234
    .line 235
    check-cast p2, Lbx3;

    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, Lky;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lky;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lky;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lk34;

    .line 249
    .line 250
    check-cast p2, Lbx3;

    .line 251
    .line 252
    invoke-virtual {p0, p1, p2}, Lky;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lky;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lky;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lk34;

    .line 264
    .line 265
    check-cast p2, Lbx3;

    .line 266
    .line 267
    invoke-virtual {p0, p1, p2}, Lky;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lky;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lky;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lk34;

    .line 279
    .line 280
    check-cast p2, Lbx3;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lky;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lky;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lky;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_12
    check-cast p1, Lk34;

    .line 294
    .line 295
    check-cast p2, Lbx3;

    .line 296
    .line 297
    invoke-virtual {p0, p1, p2}, Lky;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lky;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Lky;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_13
    check-cast p1, Lk34;

    .line 309
    .line 310
    check-cast p2, Lbx3;

    .line 311
    .line 312
    invoke-virtual {p0, p1, p2}, Lky;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lky;

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Lky;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    sget-object p0, Ll34;->a:Ll34;

    .line 322
    .line 323
    return-object p0

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lky;->k:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v6, 0x4

    .line 8
    const/4 v7, 0x2

    .line 9
    const/4 v8, 0x3

    .line 10
    const/4 v9, 0x0

    .line 11
    sget-object v10, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    iget-object v11, v5, Lky;->q:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v12, v5, Lky;->p:Ljava/lang/Object;

    .line 16
    .line 17
    const-string v13, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    sget-object v14, Ll34;->a:Ll34;

    .line 20
    .line 21
    const/4 v15, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v0, v5, Lky;->o:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Landroid/content/Context;

    .line 30
    .line 31
    iget-object v0, v5, Lky;->m:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lk34;

    .line 34
    .line 35
    iget v0, v5, Lky;->l:I

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    if-ne v0, v15, :cond_0

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-static {v13}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v10, v1

    .line 51
    goto :goto_3

    .line 52
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast v12, La6h;

    .line 56
    .line 57
    check-cast v11, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 58
    .line 59
    :try_start_0
    invoke-virtual {v12}, La6h;->x()Lvkc;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v12, v0, v11}, La6h;->v(La6h;Lvkc;Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;)Lsw7;

    .line 64
    .line 65
    .line 66
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    new-instance v1, Lype;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    move-object v0, v1

    .line 75
    :goto_0
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    move-object/from16 v19, v0

    .line 82
    .line 83
    check-cast v19, Lzwf;

    .line 84
    .line 85
    iget-object v0, v5, Lky;->n:Ljava/lang/Object;

    .line 86
    .line 87
    move-object/from16 v18, v0

    .line 88
    .line 89
    check-cast v18, Landroid/net/Uri;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 92
    .line 93
    .line 94
    move-result-object v17

    .line 95
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    iput-object v0, v5, Lky;->m:Ljava/lang/Object;

    .line 100
    .line 101
    iput v15, v5, Lky;->l:I

    .line 102
    .line 103
    sget-object v1, Lmd5;->a:Lyu4;

    .line 104
    .line 105
    sget-object v1, Ljt4;->b:Ljt4;

    .line 106
    .line 107
    new-instance v16, Lqg0;

    .line 108
    .line 109
    const/16 v21, 0x2

    .line 110
    .line 111
    move-object/from16 v20, v0

    .line 112
    .line 113
    invoke-direct/range {v16 .. v21}, Lqg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v0, v16

    .line 117
    .line 118
    invoke-static {v1, v0, v5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-ne v0, v14, :cond_2

    .line 123
    .line 124
    move-object v10, v14

    .line 125
    goto :goto_3

    .line 126
    :cond_2
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    const v0, 0x7f130145

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    const v0, 0x7f130143

    .line 139
    .line 140
    .line 141
    :goto_2
    invoke-static {v2, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    const-string v0, "Failed to save transaction to a file"

    .line 150
    .line 151
    const-string v2, "Chucker"

    .line 152
    .line 153
    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 154
    .line 155
    .line 156
    :goto_3
    return-object v10

    .line 157
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lky;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lky;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lky;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lky;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :pswitch_4
    check-cast v11, Ly7h;

    .line 178
    .line 179
    iget-object v0, v5, Lky;->m:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v12, Lz5f;

    .line 182
    .line 183
    iget v2, v5, Lky;->l:I

    .line 184
    .line 185
    const-wide/high16 v16, -0x8000000000000000L

    .line 186
    .line 187
    const/high16 v18, 0x3f800000    # 1.0f

    .line 188
    .line 189
    const/4 v3, 0x5

    .line 190
    move-object/from16 v20, v10

    .line 191
    .line 192
    const-wide/16 v9, 0x0

    .line 193
    .line 194
    if-eqz v2, :cond_a

    .line 195
    .line 196
    if-eq v2, v15, :cond_9

    .line 197
    .line 198
    if-eq v2, v7, :cond_8

    .line 199
    .line 200
    if-eq v2, v8, :cond_7

    .line 201
    .line 202
    if-eq v2, v6, :cond_6

    .line 203
    .line 204
    if-ne v2, v3, :cond_5

    .line 205
    .line 206
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move v0, v4

    .line 210
    goto/16 :goto_10

    .line 211
    .line 212
    :cond_5
    invoke-static {v13}, Llii;->j(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    move-object v10, v1

    .line 216
    goto/16 :goto_11

    .line 217
    .line 218
    :cond_6
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    move/from16 v21, v4

    .line 222
    .line 223
    goto/16 :goto_e

    .line 224
    .line 225
    :cond_7
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_7

    .line 229
    .line 230
    :cond_8
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move/from16 v21, v4

    .line 234
    .line 235
    goto/16 :goto_6

    .line 236
    .line 237
    :cond_9
    iget-object v2, v5, Lky;->o:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v2, Lz5f;

    .line 240
    .line 241
    iget-object v11, v5, Lky;->n:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v11, Llqb;

    .line 244
    .line 245
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-object v2, v12, Lz5f;->b:Lbic;

    .line 253
    .line 254
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    if-nez v13, :cond_b

    .line 263
    .line 264
    invoke-static {v12}, Lz5f;->m(Lz5f;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v4}, Lz5f;->w(F)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11, v0}, Ly7h;->q(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11, v9, v10}, Ly7h;->o(J)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v2}, Lz5f;->c(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-object v2, v12, Lz5f;->b:Lbic;

    .line 280
    .line 281
    invoke-virtual {v2, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_b
    iget-object v11, v12, Lz5f;->k:Llqb;

    .line 285
    .line 286
    iput-object v11, v5, Lky;->n:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v12, v5, Lky;->o:Ljava/lang/Object;

    .line 289
    .line 290
    iput v15, v5, Lky;->l:I

    .line 291
    .line 292
    invoke-virtual {v11, v5}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-ne v2, v14, :cond_c

    .line 297
    .line 298
    goto/16 :goto_f

    .line 299
    .line 300
    :cond_c
    move-object v2, v12

    .line 301
    :goto_4
    :try_start_1
    iget-object v2, v2, Lz5f;->d:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 302
    .line 303
    invoke-interface {v11, v1}, Ljqb;->m(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-nez v2, :cond_10

    .line 311
    .line 312
    iput-object v1, v5, Lky;->n:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v1, v5, Lky;->o:Ljava/lang/Object;

    .line 315
    .line 316
    iput v7, v5, Lky;->l:I

    .line 317
    .line 318
    move/from16 v21, v4

    .line 319
    .line 320
    iget-wide v3, v12, Lz5f;->m:J

    .line 321
    .line 322
    cmp-long v3, v3, v16

    .line 323
    .line 324
    if-nez v3, :cond_d

    .line 325
    .line 326
    iget-object v3, v12, Lz5f;->p:Lr5f;

    .line 327
    .line 328
    invoke-interface {v5}, Lbx3;->getContext()Lw24;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-static {v4}, Lyu0;->c0(Lw24;)Lg10;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v4, v5, v3}, Lg10;->a(Lbx3;Le17;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    if-ne v3, v14, :cond_e

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_d
    invoke-virtual {v12, v5}, Lz5f;->q(Lex3;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    if-ne v3, v14, :cond_e

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_e
    move-object/from16 v3, v20

    .line 351
    .line 352
    :goto_5
    if-ne v3, v14, :cond_f

    .line 353
    .line 354
    goto/16 :goto_f

    .line 355
    .line 356
    :cond_f
    :goto_6
    iput v8, v5, Lky;->l:I

    .line 357
    .line 358
    invoke-static {v12, v5}, Lz5f;->p(Lz5f;Lex3;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    if-ne v3, v14, :cond_11

    .line 363
    .line 364
    goto/16 :goto_f

    .line 365
    .line 366
    :cond_10
    :goto_7
    move/from16 v21, v4

    .line 367
    .line 368
    :cond_11
    iget-object v3, v12, Lz5f;->c:Lbic;

    .line 369
    .line 370
    iget-object v4, v12, Lz5f;->i:Lwhc;

    .line 371
    .line 372
    invoke-virtual {v3}, Lbic;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-static {v3, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-nez v3, :cond_1e

    .line 381
    .line 382
    invoke-virtual {v4}, Lwhc;->i()F

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    cmpg-float v3, v3, v18

    .line 387
    .line 388
    if-gez v3, :cond_12

    .line 389
    .line 390
    iget-object v3, v12, Lz5f;->o:Ls5f;

    .line 391
    .line 392
    if-eqz v3, :cond_13

    .line 393
    .line 394
    iget-object v7, v3, Ls5f;->b:Ltph;

    .line 395
    .line 396
    invoke-static {v1, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    if-nez v7, :cond_12

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_12
    move-object v6, v1

    .line 404
    goto/16 :goto_d

    .line 405
    .line 406
    :cond_13
    :goto_8
    if-eqz v3, :cond_14

    .line 407
    .line 408
    iget-object v7, v3, Ls5f;->b:Ltph;

    .line 409
    .line 410
    move-object/from16 v22, v7

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_14
    move-object/from16 v22, v1

    .line 414
    .line 415
    :goto_9
    sget-object v7, Lz5f;->s:Ls40;

    .line 416
    .line 417
    if-eqz v22, :cond_16

    .line 418
    .line 419
    move-object/from16 p1, v7

    .line 420
    .line 421
    iget-wide v6, v3, Ls5f;->a:J

    .line 422
    .line 423
    iget-object v8, v3, Ls5f;->e:Ls40;

    .line 424
    .line 425
    iget-object v11, v3, Ls5f;->f:Ls40;

    .line 426
    .line 427
    if-nez v11, :cond_15

    .line 428
    .line 429
    move-object/from16 v27, p1

    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_15
    move-object/from16 v27, v11

    .line 433
    .line 434
    :goto_a
    sget-object v26, Lz5f;->t:Ls40;

    .line 435
    .line 436
    move-wide/from16 v23, v6

    .line 437
    .line 438
    move-object/from16 v25, v8

    .line 439
    .line 440
    invoke-interface/range {v22 .. v27}, Lqph;->f(JLw40;Lw40;Lw40;)Lw40;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    move-object v7, v6

    .line 445
    check-cast v7, Ls40;

    .line 446
    .line 447
    goto :goto_c

    .line 448
    :cond_16
    move-object/from16 p1, v7

    .line 449
    .line 450
    if-eqz v3, :cond_19

    .line 451
    .line 452
    iget-wide v6, v3, Ls5f;->a:J

    .line 453
    .line 454
    cmp-long v6, v6, v9

    .line 455
    .line 456
    if-nez v6, :cond_17

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_17
    iget-wide v6, v3, Ls5f;->g:J

    .line 460
    .line 461
    cmp-long v8, v6, v16

    .line 462
    .line 463
    if-nez v8, :cond_18

    .line 464
    .line 465
    iget-wide v6, v12, Lz5f;->f:J

    .line 466
    .line 467
    :cond_18
    long-to-float v6, v6

    .line 468
    const v7, 0x4e6e6b28    # 1.0E9f

    .line 469
    .line 470
    .line 471
    div-float/2addr v6, v7

    .line 472
    cmpg-float v7, v6, v21

    .line 473
    .line 474
    if-gtz v7, :cond_1a

    .line 475
    .line 476
    :cond_19
    :goto_b
    move-object/from16 v7, p1

    .line 477
    .line 478
    goto :goto_c

    .line 479
    :cond_1a
    new-instance v7, Ls40;

    .line 480
    .line 481
    div-float v6, v18, v6

    .line 482
    .line 483
    invoke-direct {v7, v6}, Ls40;-><init>(F)V

    .line 484
    .line 485
    .line 486
    :goto_c
    if-nez v3, :cond_1b

    .line 487
    .line 488
    new-instance v3, Ls5f;

    .line 489
    .line 490
    invoke-direct {v3}, Ls5f;-><init>()V

    .line 491
    .line 492
    .line 493
    :cond_1b
    iget-object v6, v3, Ls5f;->e:Ls40;

    .line 494
    .line 495
    iput-object v1, v3, Ls5f;->b:Ltph;

    .line 496
    .line 497
    const/4 v8, 0x0

    .line 498
    iput-boolean v8, v3, Ls5f;->c:Z

    .line 499
    .line 500
    invoke-virtual {v4}, Lwhc;->i()F

    .line 501
    .line 502
    .line 503
    move-result v11

    .line 504
    iput v11, v3, Ls5f;->d:F

    .line 505
    .line 506
    invoke-virtual {v4}, Lwhc;->i()F

    .line 507
    .line 508
    .line 509
    move-result v11

    .line 510
    invoke-virtual {v6, v8, v11}, Ls40;->e(IF)V

    .line 511
    .line 512
    .line 513
    iget-wide v1, v12, Lz5f;->f:J

    .line 514
    .line 515
    iput-wide v1, v3, Ls5f;->g:J

    .line 516
    .line 517
    iput-wide v9, v3, Ls5f;->a:J

    .line 518
    .line 519
    iput-object v7, v3, Ls5f;->f:Ls40;

    .line 520
    .line 521
    long-to-double v1, v1

    .line 522
    invoke-virtual {v4}, Lwhc;->i()F

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    float-to-double v7, v4

    .line 527
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 528
    .line 529
    sub-double/2addr v9, v7

    .line 530
    mul-double/2addr v9, v1

    .line 531
    invoke-static {v9, v10}, Ldaa;->v(D)J

    .line 532
    .line 533
    .line 534
    move-result-wide v1

    .line 535
    iput-wide v1, v3, Ls5f;->h:J

    .line 536
    .line 537
    iput-object v3, v12, Lz5f;->o:Ls5f;

    .line 538
    .line 539
    const/4 v6, 0x0

    .line 540
    :goto_d
    iput-object v6, v5, Lky;->n:Ljava/lang/Object;

    .line 541
    .line 542
    iput-object v6, v5, Lky;->o:Ljava/lang/Object;

    .line 543
    .line 544
    const/4 v1, 0x4

    .line 545
    iput v1, v5, Lky;->l:I

    .line 546
    .line 547
    invoke-static {v12, v5}, Lz5f;->n(Lz5f;Lex3;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    if-ne v1, v14, :cond_1c

    .line 552
    .line 553
    goto :goto_f

    .line 554
    :cond_1c
    :goto_e
    invoke-virtual {v12, v0}, Lz5f;->c(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    const/4 v2, 0x5

    .line 558
    iput v2, v5, Lky;->l:I

    .line 559
    .line 560
    invoke-static {v12, v5}, Lz5f;->o(Lz5f;Lex3;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    if-ne v0, v14, :cond_1d

    .line 565
    .line 566
    :goto_f
    move-object v10, v14

    .line 567
    goto :goto_11

    .line 568
    :cond_1d
    move/from16 v0, v21

    .line 569
    .line 570
    :goto_10
    invoke-virtual {v12, v0}, Lz5f;->w(F)V

    .line 571
    .line 572
    .line 573
    :cond_1e
    move-object/from16 v10, v20

    .line 574
    .line 575
    :goto_11
    return-object v10

    .line 576
    :catchall_1
    move-exception v0

    .line 577
    const/4 v6, 0x0

    .line 578
    invoke-interface {v11, v6}, Ljqb;->m(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    throw v0

    .line 582
    :pswitch_5
    move-object/from16 v20, v10

    .line 583
    .line 584
    iget-object v0, v5, Lky;->n:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Lk34;

    .line 587
    .line 588
    iget v1, v5, Lky;->l:I

    .line 589
    .line 590
    if-eqz v1, :cond_21

    .line 591
    .line 592
    if-eq v1, v15, :cond_20

    .line 593
    .line 594
    if-ne v1, v7, :cond_1f

    .line 595
    .line 596
    :try_start_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 597
    .line 598
    .line 599
    goto :goto_14

    .line 600
    :catchall_2
    move-exception v0

    .line 601
    goto :goto_15

    .line 602
    :cond_1f
    invoke-static {v13}, Llii;->j(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    const/4 v10, 0x0

    .line 606
    goto :goto_17

    .line 607
    :cond_20
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v0, p1

    .line 611
    .line 612
    goto :goto_12

    .line 613
    :cond_21
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    iget-object v1, v5, Lky;->o:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v1, Lpx4;

    .line 619
    .line 620
    iput-object v0, v5, Lky;->n:Ljava/lang/Object;

    .line 621
    .line 622
    iput v15, v5, Lky;->l:I

    .line 623
    .line 624
    invoke-virtual {v1, v5}, Lx98;->k(Lbx3;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    if-ne v0, v14, :cond_22

    .line 629
    .line 630
    goto :goto_13

    .line 631
    :cond_22
    :goto_12
    check-cast v0, Lcqe;

    .line 632
    .line 633
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v12, Lbvg;

    .line 636
    .line 637
    check-cast v11, Lmy0;

    .line 638
    .line 639
    instance-of v1, v0, Lype;

    .line 640
    .line 641
    if-nez v1, :cond_24

    .line 642
    .line 643
    move-object v1, v0

    .line 644
    check-cast v1, Ljava/lang/Long;

    .line 645
    .line 646
    :try_start_3
    iget-object v2, v12, Lbvg;->c:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v2, Lu1a;

    .line 649
    .line 650
    const/4 v6, 0x0

    .line 651
    iput-object v6, v5, Lky;->n:Ljava/lang/Object;

    .line 652
    .line 653
    iput-object v0, v5, Lky;->m:Ljava/lang/Object;

    .line 654
    .line 655
    iput v7, v5, Lky;->l:I

    .line 656
    .line 657
    invoke-virtual {v2, v11, v15, v1, v5}, Lu1a;->j(Lmy0;ZLjava/lang/Long;Ljfg;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 661
    if-ne v0, v14, :cond_23

    .line 662
    .line 663
    :goto_13
    move-object v10, v14

    .line 664
    goto :goto_17

    .line 665
    :cond_23
    :goto_14
    move-object/from16 v1, v20

    .line 666
    .line 667
    goto :goto_16

    .line 668
    :goto_15
    new-instance v1, Lype;

    .line 669
    .line 670
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 671
    .line 672
    .line 673
    :goto_16
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    if-eqz v0, :cond_24

    .line 678
    .line 679
    sget-object v1, Lmrg;->a:Lkrg;

    .line 680
    .line 681
    const-string v2, "The reading list could not put an article back"

    .line 682
    .line 683
    const/4 v8, 0x0

    .line 684
    new-array v3, v8, [Ljava/lang/Object;

    .line 685
    .line 686
    invoke-virtual {v1, v0, v2, v3}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    :cond_24
    move-object/from16 v10, v20

    .line 690
    .line 691
    :goto_17
    return-object v10

    .line 692
    :pswitch_6
    move-object/from16 v20, v10

    .line 693
    .line 694
    iget-object v0, v5, Lky;->m:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v0, Lk34;

    .line 697
    .line 698
    iget v1, v5, Lky;->l:I

    .line 699
    .line 700
    if-eqz v1, :cond_26

    .line 701
    .line 702
    if-ne v1, v15, :cond_25

    .line 703
    .line 704
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    goto :goto_19

    .line 708
    :cond_25
    invoke-static {v13}, Llii;->j(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    const/4 v10, 0x0

    .line 712
    goto :goto_1a

    .line 713
    :cond_26
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    iget-object v1, v5, Lky;->n:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v1, [I

    .line 719
    .line 720
    iget-object v2, v5, Lky;->o:Ljava/lang/Object;

    .line 721
    .line 722
    move-object/from16 v22, v2

    .line 723
    .line 724
    check-cast v22, Landroid/content/Context;

    .line 725
    .line 726
    move-object/from16 v23, v12

    .line 727
    .line 728
    check-cast v23, Landroid/appwidget/AppWidgetManager;

    .line 729
    .line 730
    move-object/from16 v25, v11

    .line 731
    .line 732
    check-cast v25, Lcom/qobuz/android/mobile/app/widgets/playlists/PlaylistWidgetProvider;

    .line 733
    .line 734
    new-instance v2, Ljava/util/ArrayList;

    .line 735
    .line 736
    array-length v3, v1

    .line 737
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 738
    .line 739
    .line 740
    array-length v3, v1

    .line 741
    const/4 v9, 0x0

    .line 742
    :goto_18
    if-ge v9, v3, :cond_27

    .line 743
    .line 744
    aget v24, v1, v9

    .line 745
    .line 746
    new-instance v21, Lrs2;

    .line 747
    .line 748
    const/16 v26, 0x0

    .line 749
    .line 750
    const/16 v27, 0x9

    .line 751
    .line 752
    invoke-direct/range {v21 .. v27}, Lrs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Lbx3;I)V

    .line 753
    .line 754
    .line 755
    move-object/from16 v4, v21

    .line 756
    .line 757
    const/4 v6, 0x0

    .line 758
    invoke-static {v0, v6, v6, v4, v8}, Liw9;->e(Lk34;Lw24;Ln34;Ls17;I)Lpx4;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    add-int/lit8 v9, v9, 0x1

    .line 766
    .line 767
    goto :goto_18

    .line 768
    :cond_27
    const/4 v6, 0x0

    .line 769
    iput-object v6, v5, Lky;->m:Ljava/lang/Object;

    .line 770
    .line 771
    iput v15, v5, Lky;->l:I

    .line 772
    .line 773
    invoke-static {v2, v5}, Lq9i;->j(Ljava/util/ArrayList;Ljfg;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    if-ne v0, v14, :cond_28

    .line 778
    .line 779
    move-object v10, v14

    .line 780
    goto :goto_1a

    .line 781
    :cond_28
    :goto_19
    move-object/from16 v10, v20

    .line 782
    .line 783
    :goto_1a
    return-object v10

    .line 784
    :pswitch_7
    move-object/from16 v20, v10

    .line 785
    .line 786
    check-cast v12, Lwhc;

    .line 787
    .line 788
    check-cast v11, Ltpb;

    .line 789
    .line 790
    iget-object v0, v5, Lky;->n:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Lll3;

    .line 793
    .line 794
    iget-object v1, v5, Lky;->o:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v1, Ltpb;

    .line 797
    .line 798
    iget v2, v5, Lky;->l:I

    .line 799
    .line 800
    if-eqz v2, :cond_2a

    .line 801
    .line 802
    if-ne v2, v15, :cond_29

    .line 803
    .line 804
    iget-object v2, v5, Lky;->m:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v2, Lbsb;

    .line 807
    .line 808
    :try_start_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 809
    .line 810
    .line 811
    goto :goto_1c

    .line 812
    :cond_29
    invoke-static {v13}, Llii;->j(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    const/4 v10, 0x0

    .line 816
    goto/16 :goto_1e

    .line 817
    .line 818
    :cond_2a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    iget-object v2, v5, Lky;->m:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v2, Lzp6;

    .line 824
    .line 825
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    check-cast v3, Ljava/util/List;

    .line 830
    .line 831
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    if-le v3, v15, :cond_2b

    .line 836
    .line 837
    const/4 v3, 0x0

    .line 838
    invoke-virtual {v12, v3}, Lwhc;->j(F)V

    .line 839
    .line 840
    .line 841
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    check-cast v3, Ljava/util/List;

    .line 846
    .line 847
    invoke-static {v3}, Lae3;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    check-cast v3, Lbsb;

    .line 852
    .line 853
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0, v3}, Lll3;->g(Lbsb;)V

    .line 857
    .line 858
    .line 859
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    check-cast v4, Ljava/util/List;

    .line 864
    .line 865
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    check-cast v6, Ljava/util/List;

    .line 870
    .line 871
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 872
    .line 873
    .line 874
    move-result v6

    .line 875
    sub-int/2addr v6, v7

    .line 876
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    check-cast v4, Lbsb;

    .line 881
    .line 882
    invoke-virtual {v0, v4}, Lll3;->g(Lbsb;)V

    .line 883
    .line 884
    .line 885
    goto :goto_1b

    .line 886
    :cond_2b
    const/4 v3, 0x0

    .line 887
    :goto_1b
    :try_start_5
    new-instance v4, Lop6;

    .line 888
    .line 889
    const/4 v6, 0x4

    .line 890
    invoke-direct {v4, v1, v11, v12, v6}, Lop6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 891
    .line 892
    .line 893
    iput-object v3, v5, Lky;->m:Ljava/lang/Object;

    .line 894
    .line 895
    iput v15, v5, Lky;->l:I

    .line 896
    .line 897
    invoke-interface {v2, v4, v5}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    if-ne v2, v14, :cond_2c

    .line 902
    .line 903
    move-object v10, v14

    .line 904
    goto :goto_1e

    .line 905
    :cond_2c
    move-object v2, v3

    .line 906
    :goto_1c
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    check-cast v3, Ljava/util/List;

    .line 911
    .line 912
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    if-le v3, v15, :cond_2d

    .line 917
    .line 918
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 919
    .line 920
    invoke-interface {v11, v3}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    const/4 v8, 0x0

    .line 927
    invoke-virtual {v0, v2, v8}, Lll3;->e(Lbsb;Z)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    .line 928
    .line 929
    .line 930
    goto :goto_1d

    .line 931
    :catch_0
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    check-cast v0, Ljava/util/List;

    .line 936
    .line 937
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    if-le v0, v15, :cond_2d

    .line 942
    .line 943
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 944
    .line 945
    invoke-interface {v11, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    :cond_2d
    :goto_1d
    move-object/from16 v10, v20

    .line 949
    .line 950
    :goto_1e
    return-object v10

    .line 951
    :pswitch_8
    check-cast v12, Lai4;

    .line 952
    .line 953
    iget-object v0, v5, Lky;->n:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v0, Lw4b;

    .line 956
    .line 957
    iget v1, v5, Lky;->l:I

    .line 958
    .line 959
    if-eqz v1, :cond_31

    .line 960
    .line 961
    if-eq v1, v15, :cond_30

    .line 962
    .line 963
    if-eq v1, v7, :cond_2f

    .line 964
    .line 965
    if-ne v1, v8, :cond_2e

    .line 966
    .line 967
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    move-object/from16 v0, p1

    .line 971
    .line 972
    goto/16 :goto_24

    .line 973
    .line 974
    :cond_2e
    invoke-static {v13}, Llii;->j(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    :goto_1f
    const/4 v0, 0x0

    .line 978
    goto/16 :goto_24

    .line 979
    .line 980
    :cond_2f
    iget-object v0, v5, Lky;->m:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v0, Lxga;

    .line 983
    .line 984
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    move-object/from16 v16, v0

    .line 988
    .line 989
    move-object/from16 v0, p1

    .line 990
    .line 991
    goto :goto_22

    .line 992
    :cond_30
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    move-object/from16 v1, p1

    .line 996
    .line 997
    goto :goto_20

    .line 998
    :cond_31
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    iget-object v1, v0, Lw4b;->e:Lyza;

    .line 1002
    .line 1003
    iget-object v3, v5, Lky;->o:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v3, Ljava/lang/String;

    .line 1006
    .line 1007
    iput v15, v5, Lky;->l:I

    .line 1008
    .line 1009
    invoke-virtual {v1, v3, v5}, Lyza;->c(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    if-ne v1, v14, :cond_32

    .line 1014
    .line 1015
    goto :goto_23

    .line 1016
    :cond_32
    :goto_20
    check-cast v1, Lbqe;

    .line 1017
    .line 1018
    instance-of v3, v1, Lzpe;

    .line 1019
    .line 1020
    if-eqz v3, :cond_34

    .line 1021
    .line 1022
    check-cast v1, Lzpe;

    .line 1023
    .line 1024
    iget-object v3, v1, Lzpe;->c:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v3, Lxga;

    .line 1027
    .line 1028
    if-nez v3, :cond_33

    .line 1029
    .line 1030
    new-instance v0, Lzpe;

    .line 1031
    .line 1032
    iget-object v1, v1, Lzpe;->b:Ljava/lang/Throwable;

    .line 1033
    .line 1034
    const/4 v6, 0x0

    .line 1035
    invoke-direct {v0, v6, v1}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_24

    .line 1039
    :cond_33
    move-object v1, v3

    .line 1040
    goto :goto_21

    .line 1041
    :cond_34
    instance-of v3, v1, Laqe;

    .line 1042
    .line 1043
    if-eqz v3, :cond_36

    .line 1044
    .line 1045
    check-cast v1, Laqe;

    .line 1046
    .line 1047
    iget-object v1, v1, Laqe;->b:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v1, Lxga;

    .line 1050
    .line 1051
    :goto_21
    iget-object v0, v0, Lw4b;->d:Ltia;

    .line 1052
    .line 1053
    iget-object v3, v12, Lai4;->j:Ljava/lang/String;

    .line 1054
    .line 1055
    iput-object v1, v5, Lky;->m:Ljava/lang/Object;

    .line 1056
    .line 1057
    iput v7, v5, Lky;->l:I

    .line 1058
    .line 1059
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    sget-object v4, Lmd5;->a:Lyu4;

    .line 1063
    .line 1064
    new-instance v7, Lv30;

    .line 1065
    .line 1066
    const/4 v6, 0x0

    .line 1067
    invoke-direct {v7, v3, v0, v6, v2}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v4, v7, v5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    if-ne v0, v14, :cond_35

    .line 1075
    .line 1076
    goto :goto_23

    .line 1077
    :cond_35
    move-object/from16 v16, v1

    .line 1078
    .line 1079
    :goto_22
    check-cast v0, Lbqe;

    .line 1080
    .line 1081
    new-instance v15, Lu4b;

    .line 1082
    .line 1083
    iget-object v1, v5, Lky;->o:Ljava/lang/Object;

    .line 1084
    .line 1085
    move-object/from16 v18, v1

    .line 1086
    .line 1087
    check-cast v18, Ljava/lang/String;

    .line 1088
    .line 1089
    move-object/from16 v19, v11

    .line 1090
    .line 1091
    check-cast v19, Ljava/lang/String;

    .line 1092
    .line 1093
    iget-object v1, v5, Lky;->n:Ljava/lang/Object;

    .line 1094
    .line 1095
    move-object/from16 v20, v1

    .line 1096
    .line 1097
    check-cast v20, Lw4b;

    .line 1098
    .line 1099
    const/16 v21, 0x0

    .line 1100
    .line 1101
    move-object/from16 v17, v12

    .line 1102
    .line 1103
    invoke-direct/range {v15 .. v21}, Lu4b;-><init>(Lxga;Lai4;Ljava/lang/String;Ljava/lang/String;Lw4b;Lbx3;)V

    .line 1104
    .line 1105
    .line 1106
    const/4 v6, 0x0

    .line 1107
    iput-object v6, v5, Lky;->m:Ljava/lang/Object;

    .line 1108
    .line 1109
    iput v8, v5, Lky;->l:I

    .line 1110
    .line 1111
    invoke-static {v0, v15, v5}, Lpw;->F(Lbqe;Ls17;Lex3;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    if-ne v0, v14, :cond_37

    .line 1116
    .line 1117
    :goto_23
    move-object v0, v14

    .line 1118
    goto :goto_24

    .line 1119
    :cond_36
    invoke-static {}, Lmi2;->f()V

    .line 1120
    .line 1121
    .line 1122
    goto/16 :goto_1f

    .line 1123
    .line 1124
    :cond_37
    :goto_24
    return-object v0

    .line 1125
    :pswitch_9
    move-object/from16 v20, v10

    .line 1126
    .line 1127
    const-string v0, "setRepeatMode(), repeatMode="

    .line 1128
    .line 1129
    iget v1, v5, Lky;->l:I

    .line 1130
    .line 1131
    if-eqz v1, :cond_39

    .line 1132
    .line 1133
    if-ne v1, v15, :cond_38

    .line 1134
    .line 1135
    iget-object v1, v5, Lky;->o:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v1, Lona;

    .line 1138
    .line 1139
    iget-object v2, v5, Lky;->n:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v2, Lhua;

    .line 1142
    .line 1143
    iget-object v3, v5, Lky;->m:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v3, Llqb;

    .line 1146
    .line 1147
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    goto :goto_25

    .line 1151
    :cond_38
    invoke-static {v13}, Llii;->j(Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    const/4 v10, 0x0

    .line 1155
    goto :goto_27

    .line 1156
    :cond_39
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    move-object v1, v12

    .line 1160
    check-cast v1, Lona;

    .line 1161
    .line 1162
    iget-object v3, v1, Lona;->g:Llqb;

    .line 1163
    .line 1164
    move-object v2, v11

    .line 1165
    check-cast v2, Lhua;

    .line 1166
    .line 1167
    iput-object v3, v5, Lky;->m:Ljava/lang/Object;

    .line 1168
    .line 1169
    iput-object v2, v5, Lky;->n:Ljava/lang/Object;

    .line 1170
    .line 1171
    iput-object v1, v5, Lky;->o:Ljava/lang/Object;

    .line 1172
    .line 1173
    iput v15, v5, Lky;->l:I

    .line 1174
    .line 1175
    invoke-virtual {v3, v5}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v4

    .line 1179
    if-ne v4, v14, :cond_3a

    .line 1180
    .line 1181
    move-object v10, v14

    .line 1182
    goto :goto_27

    .line 1183
    :cond_3a
    :goto_25
    :try_start_6
    sget-object v4, Lmrg;->a:Lkrg;

    .line 1184
    .line 1185
    const-string v5, "MediaPlaybackController"

    .line 1186
    .line 1187
    invoke-virtual {v4, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    const/4 v8, 0x0

    .line 1203
    new-array v5, v8, [Ljava/lang/Object;

    .line 1204
    .line 1205
    invoke-virtual {v4, v0, v5}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v1}, Lona;->b()Lw04;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1212
    if-nez v0, :cond_3b

    .line 1213
    .line 1214
    const/4 v6, 0x0

    .line 1215
    :goto_26
    invoke-interface {v3, v6}, Ljqb;->m(Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    move-object/from16 v10, v20

    .line 1219
    .line 1220
    goto :goto_27

    .line 1221
    :cond_3b
    const/4 v6, 0x0

    .line 1222
    :try_start_7
    invoke-interface {v0, v2}, Lw04;->h(Lhua;)V

    .line 1223
    .line 1224
    .line 1225
    iget-object v0, v1, Lona;->a:Lusa;

    .line 1226
    .line 1227
    invoke-virtual {v0, v2}, Lusa;->e(Lhua;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1228
    .line 1229
    .line 1230
    goto :goto_26

    .line 1231
    :goto_27
    return-object v10

    .line 1232
    :catchall_3
    move-exception v0

    .line 1233
    const/4 v6, 0x0

    .line 1234
    invoke-interface {v3, v6}, Ljqb;->m(Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    throw v0

    .line 1238
    :pswitch_a
    move-object/from16 v20, v10

    .line 1239
    .line 1240
    iget v0, v5, Lky;->l:I

    .line 1241
    .line 1242
    if-eqz v0, :cond_3d

    .line 1243
    .line 1244
    if-ne v0, v15, :cond_3c

    .line 1245
    .line 1246
    iget-object v0, v5, Lky;->o:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v0, Liq8;

    .line 1249
    .line 1250
    iget-object v1, v5, Lky;->n:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v1, Ljka;

    .line 1253
    .line 1254
    iget-object v2, v5, Lky;->m:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v2, Llqb;

    .line 1257
    .line 1258
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    goto :goto_28

    .line 1262
    :cond_3c
    invoke-static {v13}, Llii;->j(Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    const/4 v10, 0x0

    .line 1266
    goto/16 :goto_2c

    .line 1267
    .line 1268
    :cond_3d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1269
    .line 1270
    .line 1271
    move-object v1, v12

    .line 1272
    check-cast v1, Ljka;

    .line 1273
    .line 1274
    iget-object v2, v1, Ljka;->d:Llqb;

    .line 1275
    .line 1276
    move-object v0, v11

    .line 1277
    check-cast v0, Liq8;

    .line 1278
    .line 1279
    iput-object v2, v5, Lky;->m:Ljava/lang/Object;

    .line 1280
    .line 1281
    iput-object v1, v5, Lky;->n:Ljava/lang/Object;

    .line 1282
    .line 1283
    iput-object v0, v5, Lky;->o:Ljava/lang/Object;

    .line 1284
    .line 1285
    iput v15, v5, Lky;->l:I

    .line 1286
    .line 1287
    invoke-virtual {v2, v5}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v3

    .line 1291
    if-ne v3, v14, :cond_3e

    .line 1292
    .line 1293
    move-object v10, v14

    .line 1294
    goto :goto_2c

    .line 1295
    :cond_3e
    :goto_28
    :try_start_8
    iget-object v3, v1, Ljka;->e:Lrzf;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1296
    .line 1297
    if-eqz v3, :cond_3f

    .line 1298
    .line 1299
    const/4 v6, 0x0

    .line 1300
    :try_start_9
    invoke-virtual {v3, v6}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1301
    .line 1302
    .line 1303
    goto :goto_29

    .line 1304
    :catchall_4
    move-exception v0

    .line 1305
    goto :goto_2d

    .line 1306
    :cond_3f
    const/4 v6, 0x0

    .line 1307
    :goto_29
    :try_start_a
    iget-object v3, v1, Ljka;->c:Lvw3;

    .line 1308
    .line 1309
    new-instance v4, Lq8a;

    .line 1310
    .line 1311
    const/4 v5, 0x4

    .line 1312
    invoke-direct {v4, v1, v6, v5}, Lq8a;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v3, v6, v6, v4, v8}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v3

    .line 1319
    iput-object v3, v1, Ljka;->e:Lrzf;

    .line 1320
    .line 1321
    iget-object v3, v1, Ljka;->b:Lwmi;

    .line 1322
    .line 1323
    new-instance v4, Lmkj;

    .line 1324
    .line 1325
    iget-object v3, v3, Lwmi;->d:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v3, Lfm6;

    .line 1328
    .line 1329
    invoke-direct {v4, v3}, Lmkj;-><init>(Lfm6;)V

    .line 1330
    .line 1331
    .line 1332
    iget-object v3, v4, Lmkj;->b:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v3, Lcom/google/firebase/perf/metrics/Trace;

    .line 1335
    .line 1336
    if-eqz v0, :cond_40

    .line 1337
    .line 1338
    const-string v5, "container_type"

    .line 1339
    .line 1340
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v3, v5, v0}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    goto :goto_2b

    .line 1351
    :goto_2a
    const/4 v6, 0x0

    .line 1352
    goto :goto_2d

    .line 1353
    :catchall_5
    move-exception v0

    .line 1354
    goto :goto_2a

    .line 1355
    :cond_40
    :goto_2b
    invoke-virtual {v3}, Lcom/google/firebase/perf/metrics/Trace;->start()V

    .line 1356
    .line 1357
    .line 1358
    new-instance v0, Lika;

    .line 1359
    .line 1360
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1361
    .line 1362
    .line 1363
    move-result-wide v7

    .line 1364
    invoke-direct {v0, v4, v7, v8}, Lika;-><init>(Lmkj;J)V

    .line 1365
    .line 1366
    .line 1367
    iput-object v0, v1, Ljka;->f:Lika;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1368
    .line 1369
    const/4 v6, 0x0

    .line 1370
    invoke-interface {v2, v6}, Ljqb;->m(Ljava/lang/Object;)V

    .line 1371
    .line 1372
    .line 1373
    move-object/from16 v10, v20

    .line 1374
    .line 1375
    :goto_2c
    return-object v10

    .line 1376
    :goto_2d
    invoke-interface {v2, v6}, Ljqb;->m(Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    throw v0

    .line 1380
    :pswitch_b
    move-object/from16 v20, v10

    .line 1381
    .line 1382
    iget-object v0, v5, Lky;->m:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast v0, Lk34;

    .line 1385
    .line 1386
    iget v1, v5, Lky;->l:I

    .line 1387
    .line 1388
    if-eqz v1, :cond_42

    .line 1389
    .line 1390
    if-ne v1, v15, :cond_41

    .line 1391
    .line 1392
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    goto :goto_2f

    .line 1396
    :cond_41
    invoke-static {v13}, Llii;->j(Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    const/4 v10, 0x0

    .line 1400
    goto :goto_30

    .line 1401
    :cond_42
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1402
    .line 1403
    .line 1404
    iget-object v1, v5, Lky;->n:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v1, [I

    .line 1407
    .line 1408
    iget-object v2, v5, Lky;->o:Ljava/lang/Object;

    .line 1409
    .line 1410
    move-object/from16 v22, v2

    .line 1411
    .line 1412
    check-cast v22, Landroid/content/Context;

    .line 1413
    .line 1414
    move-object/from16 v23, v12

    .line 1415
    .line 1416
    check-cast v23, Landroid/appwidget/AppWidgetManager;

    .line 1417
    .line 1418
    move-object/from16 v25, v11

    .line 1419
    .line 1420
    check-cast v25, Lcom/qobuz/android/mobile/app/widgets/magazine/list/MagazineListWidgetProvider;

    .line 1421
    .line 1422
    new-instance v2, Ljava/util/ArrayList;

    .line 1423
    .line 1424
    array-length v3, v1

    .line 1425
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1426
    .line 1427
    .line 1428
    array-length v3, v1

    .line 1429
    const/4 v9, 0x0

    .line 1430
    :goto_2e
    if-ge v9, v3, :cond_43

    .line 1431
    .line 1432
    aget v24, v1, v9

    .line 1433
    .line 1434
    new-instance v21, Lrs2;

    .line 1435
    .line 1436
    const/16 v26, 0x0

    .line 1437
    .line 1438
    const/16 v27, 0x7

    .line 1439
    .line 1440
    invoke-direct/range {v21 .. v27}, Lrs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Lbx3;I)V

    .line 1441
    .line 1442
    .line 1443
    move-object/from16 v4, v21

    .line 1444
    .line 1445
    const/4 v6, 0x0

    .line 1446
    invoke-static {v0, v6, v6, v4, v8}, Liw9;->e(Lk34;Lw24;Ln34;Ls17;I)Lpx4;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v4

    .line 1450
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    add-int/lit8 v9, v9, 0x1

    .line 1454
    .line 1455
    goto :goto_2e

    .line 1456
    :cond_43
    const/4 v6, 0x0

    .line 1457
    iput-object v6, v5, Lky;->m:Ljava/lang/Object;

    .line 1458
    .line 1459
    iput v15, v5, Lky;->l:I

    .line 1460
    .line 1461
    invoke-static {v2, v5}, Lq9i;->j(Ljava/util/ArrayList;Ljfg;)Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    if-ne v0, v14, :cond_44

    .line 1466
    .line 1467
    move-object v10, v14

    .line 1468
    goto :goto_30

    .line 1469
    :cond_44
    :goto_2f
    move-object/from16 v10, v20

    .line 1470
    .line 1471
    :goto_30
    return-object v10

    .line 1472
    :pswitch_c
    move-object/from16 v20, v10

    .line 1473
    .line 1474
    iget-object v0, v5, Lky;->m:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast v0, Lk34;

    .line 1477
    .line 1478
    iget v1, v5, Lky;->l:I

    .line 1479
    .line 1480
    if-eqz v1, :cond_46

    .line 1481
    .line 1482
    if-ne v1, v15, :cond_45

    .line 1483
    .line 1484
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1485
    .line 1486
    .line 1487
    goto :goto_32

    .line 1488
    :cond_45
    invoke-static {v13}, Llii;->j(Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    const/4 v10, 0x0

    .line 1492
    goto :goto_33

    .line 1493
    :cond_46
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1494
    .line 1495
    .line 1496
    iget-object v1, v5, Lky;->n:Ljava/lang/Object;

    .line 1497
    .line 1498
    check-cast v1, [I

    .line 1499
    .line 1500
    iget-object v2, v5, Lky;->o:Ljava/lang/Object;

    .line 1501
    .line 1502
    move-object/from16 v22, v2

    .line 1503
    .line 1504
    check-cast v22, Landroid/content/Context;

    .line 1505
    .line 1506
    move-object/from16 v23, v12

    .line 1507
    .line 1508
    check-cast v23, Landroid/appwidget/AppWidgetManager;

    .line 1509
    .line 1510
    move-object/from16 v25, v11

    .line 1511
    .line 1512
    check-cast v25, Lcom/qobuz/android/mobile/app/widgets/magazine/flipper/MagazineFlipperWidgetProvider;

    .line 1513
    .line 1514
    new-instance v2, Ljava/util/ArrayList;

    .line 1515
    .line 1516
    array-length v3, v1

    .line 1517
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1518
    .line 1519
    .line 1520
    array-length v3, v1

    .line 1521
    const/4 v9, 0x0

    .line 1522
    :goto_31
    if-ge v9, v3, :cond_47

    .line 1523
    .line 1524
    aget v24, v1, v9

    .line 1525
    .line 1526
    new-instance v21, Lrs2;

    .line 1527
    .line 1528
    const/16 v26, 0x0

    .line 1529
    .line 1530
    const/16 v27, 0x6

    .line 1531
    .line 1532
    invoke-direct/range {v21 .. v27}, Lrs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Lbx3;I)V

    .line 1533
    .line 1534
    .line 1535
    move-object/from16 v4, v21

    .line 1536
    .line 1537
    const/4 v6, 0x0

    .line 1538
    invoke-static {v0, v6, v6, v4, v8}, Liw9;->e(Lk34;Lw24;Ln34;Ls17;I)Lpx4;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v4

    .line 1542
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    add-int/lit8 v9, v9, 0x1

    .line 1546
    .line 1547
    goto :goto_31

    .line 1548
    :cond_47
    const/4 v6, 0x0

    .line 1549
    iput-object v6, v5, Lky;->m:Ljava/lang/Object;

    .line 1550
    .line 1551
    iput v15, v5, Lky;->l:I

    .line 1552
    .line 1553
    invoke-static {v2, v5}, Lq9i;->j(Ljava/util/ArrayList;Ljfg;)Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    if-ne v0, v14, :cond_48

    .line 1558
    .line 1559
    move-object v10, v14

    .line 1560
    goto :goto_33

    .line 1561
    :cond_48
    :goto_32
    move-object/from16 v10, v20

    .line 1562
    .line 1563
    :goto_33
    return-object v10

    .line 1564
    :pswitch_d
    iget v0, v5, Lky;->l:I

    .line 1565
    .line 1566
    if-eqz v0, :cond_4a

    .line 1567
    .line 1568
    if-ne v0, v15, :cond_49

    .line 1569
    .line 1570
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1571
    .line 1572
    .line 1573
    move-object/from16 v14, p1

    .line 1574
    .line 1575
    goto :goto_34

    .line 1576
    :cond_49
    invoke-static {v13}, Llii;->j(Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    const/4 v14, 0x0

    .line 1580
    goto :goto_34

    .line 1581
    :cond_4a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1582
    .line 1583
    .line 1584
    iget-object v0, v5, Lky;->m:Ljava/lang/Object;

    .line 1585
    .line 1586
    check-cast v0, Lv08;

    .line 1587
    .line 1588
    iget-object v1, v5, Lky;->n:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v1, Luga;

    .line 1591
    .line 1592
    iget-object v2, v5, Lky;->o:Ljava/lang/Object;

    .line 1593
    .line 1594
    check-cast v2, Ljava/util/List;

    .line 1595
    .line 1596
    move-object v3, v12

    .line 1597
    check-cast v3, Ljava/util/List;

    .line 1598
    .line 1599
    check-cast v11, Lece;

    .line 1600
    .line 1601
    iget-object v4, v11, Lece;->a:Ljava/lang/Object;

    .line 1602
    .line 1603
    check-cast v4, Lp08;

    .line 1604
    .line 1605
    iput v15, v5, Lky;->l:I

    .line 1606
    .line 1607
    invoke-virtual/range {v0 .. v5}, Lv08;->d(Luga;Ljava/util/List;Ljava/util/List;Lp08;Lex3;)Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    if-ne v0, v14, :cond_4b

    .line 1612
    .line 1613
    goto :goto_34

    .line 1614
    :cond_4b
    move-object v14, v0

    .line 1615
    :goto_34
    return-object v14

    .line 1616
    :pswitch_e
    move-object/from16 v20, v10

    .line 1617
    .line 1618
    iget-object v0, v5, Lky;->o:Ljava/lang/Object;

    .line 1619
    .line 1620
    check-cast v0, Ljava/lang/String;

    .line 1621
    .line 1622
    iget-object v1, v5, Lky;->n:Ljava/lang/Object;

    .line 1623
    .line 1624
    check-cast v1, Ly86;

    .line 1625
    .line 1626
    iget-object v2, v1, Ly86;->e:Lwla;

    .line 1627
    .line 1628
    check-cast v12, Le4b;

    .line 1629
    .line 1630
    iget v3, v5, Lky;->l:I

    .line 1631
    .line 1632
    if-eqz v3, :cond_4e

    .line 1633
    .line 1634
    if-eq v3, v15, :cond_4d

    .line 1635
    .line 1636
    if-ne v3, v7, :cond_4c

    .line 1637
    .line 1638
    iget-object v1, v5, Lky;->m:Ljava/lang/Object;

    .line 1639
    .line 1640
    check-cast v1, Laqe;

    .line 1641
    .line 1642
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1643
    .line 1644
    .line 1645
    goto/16 :goto_3b

    .line 1646
    .line 1647
    :cond_4c
    invoke-static {v13}, Llii;->j(Ljava/lang/String;)V

    .line 1648
    .line 1649
    .line 1650
    :goto_35
    const/4 v10, 0x0

    .line 1651
    goto/16 :goto_3d

    .line 1652
    .line 1653
    :cond_4d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1654
    .line 1655
    .line 1656
    move-object/from16 v3, p1

    .line 1657
    .line 1658
    goto :goto_37

    .line 1659
    :cond_4e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1660
    .line 1661
    .line 1662
    new-instance v3, Lula;

    .line 1663
    .line 1664
    iget v4, v12, Le4b;->d:I

    .line 1665
    .line 1666
    const/4 v6, 0x0

    .line 1667
    invoke-static {v4, v6}, Lhrf;->h(ILjava/lang/Float;)Lpyg;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v4

    .line 1671
    check-cast v11, Lfka;

    .line 1672
    .line 1673
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1674
    .line 1675
    .line 1676
    iget-object v8, v11, Lfka;->d:Loma;

    .line 1677
    .line 1678
    iget-object v8, v8, Loma;->h:Ljava/lang/Long;

    .line 1679
    .line 1680
    if-eqz v8, :cond_4f

    .line 1681
    .line 1682
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1683
    .line 1684
    .line 1685
    move-result-wide v8

    .line 1686
    long-to-int v8, v8

    .line 1687
    new-instance v9, Ljava/lang/Integer;

    .line 1688
    .line 1689
    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 1690
    .line 1691
    .line 1692
    goto :goto_36

    .line 1693
    :cond_4f
    const/4 v9, 0x0

    .line 1694
    :goto_36
    iget-object v8, v12, Le4b;->k:Ljava/lang/String;

    .line 1695
    .line 1696
    invoke-direct {v3, v0, v4, v9, v8}, Lula;-><init>(Ljava/lang/String;Lpyg;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v2, v3}, Lwla;->x0(Lvla;)V

    .line 1700
    .line 1701
    .line 1702
    iget-object v3, v1, Ly86;->d:Lyza;

    .line 1703
    .line 1704
    iget v4, v12, Le4b;->d:I

    .line 1705
    .line 1706
    iput v15, v5, Lky;->l:I

    .line 1707
    .line 1708
    invoke-virtual {v3, v0, v4, v5}, Lyza;->a(Ljava/lang/String;ILex3;)Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v3

    .line 1712
    if-ne v3, v14, :cond_50

    .line 1713
    .line 1714
    goto/16 :goto_3a

    .line 1715
    .line 1716
    :cond_50
    :goto_37
    check-cast v3, Lbqe;

    .line 1717
    .line 1718
    instance-of v4, v3, Laqe;

    .line 1719
    .line 1720
    if-eqz v4, :cond_54

    .line 1721
    .line 1722
    iget-object v1, v1, Ly86;->c:Lw4b;

    .line 1723
    .line 1724
    move-object v4, v3

    .line 1725
    check-cast v4, Laqe;

    .line 1726
    .line 1727
    iget-object v8, v4, Laqe;->b:Ljava/lang/Object;

    .line 1728
    .line 1729
    check-cast v8, Le6e;

    .line 1730
    .line 1731
    iget-object v8, v8, Le6e;->e:Ljava/lang/String;

    .line 1732
    .line 1733
    iget-object v9, v12, Le4b;->a:Ljava/lang/String;

    .line 1734
    .line 1735
    iget-object v10, v12, Le4b;->b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 1736
    .line 1737
    iget-object v11, v12, Le4b;->c:Lrma;

    .line 1738
    .line 1739
    iget v13, v12, Le4b;->d:I

    .line 1740
    .line 1741
    iget-wide v6, v12, Le4b;->e:J

    .line 1742
    .line 1743
    iget-object v15, v12, Le4b;->f:Ljava/lang/String;

    .line 1744
    .line 1745
    move-wide/from16 v26, v6

    .line 1746
    .line 1747
    iget-object v6, v12, Le4b;->g:Ljava/lang/String;

    .line 1748
    .line 1749
    iget-object v7, v12, Le4b;->h:Ljava/lang/String;

    .line 1750
    .line 1751
    move-object/from16 v24, v6

    .line 1752
    .line 1753
    iget-object v6, v12, Le4b;->i:Ljava/lang/String;

    .line 1754
    .line 1755
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1768
    .line 1769
    .line 1770
    iput-object v4, v5, Lky;->m:Ljava/lang/Object;

    .line 1771
    .line 1772
    const/4 v4, 0x2

    .line 1773
    iput v4, v5, Lky;->l:I

    .line 1774
    .line 1775
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1776
    .line 1777
    .line 1778
    new-instance v21, Lh4b;

    .line 1779
    .line 1780
    const/16 v41, 0x0

    .line 1781
    .line 1782
    const v43, 0x6ff00

    .line 1783
    .line 1784
    .line 1785
    sget-object v29, Lrma;->a:Lrma;

    .line 1786
    .line 1787
    const/16 v31, 0x0

    .line 1788
    .line 1789
    const/16 v32, 0x0

    .line 1790
    .line 1791
    const/16 v33, 0x0

    .line 1792
    .line 1793
    const/16 v34, 0x0

    .line 1794
    .line 1795
    const/16 v35, 0x0

    .line 1796
    .line 1797
    const/16 v36, 0x0

    .line 1798
    .line 1799
    const/16 v37, 0x0

    .line 1800
    .line 1801
    const/16 v38, 0x0

    .line 1802
    .line 1803
    const/16 v40, 0x0

    .line 1804
    .line 1805
    move-object/from16 v39, v6

    .line 1806
    .line 1807
    move-object/from16 v25, v7

    .line 1808
    .line 1809
    move-object/from16 v42, v8

    .line 1810
    .line 1811
    move-object/from16 v22, v9

    .line 1812
    .line 1813
    move-object/from16 v28, v10

    .line 1814
    .line 1815
    move/from16 v30, v13

    .line 1816
    .line 1817
    move-object/from16 v23, v15

    .line 1818
    .line 1819
    invoke-direct/range {v21 .. v43}, Lh4b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/qobuz/android/media/domain/model/store/MediaStoreType;Lrma;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 1820
    .line 1821
    .line 1822
    move-object/from16 v4, v21

    .line 1823
    .line 1824
    iget-object v1, v1, Lw4b;->a:Lr4b;

    .line 1825
    .line 1826
    iget-object v1, v1, Lr4b;->a:Lbga;

    .line 1827
    .line 1828
    new-instance v7, Lp4b;

    .line 1829
    .line 1830
    const/4 v6, 0x1

    .line 1831
    const/4 v8, 0x0

    .line 1832
    invoke-direct {v7, v4, v8, v6}, Lp4b;-><init>(Lh4b;Lbx3;I)V

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v1, v7, v5}, Lbga;->d(Ls17;Lbx3;)Ljava/lang/Object;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v1

    .line 1839
    if-ne v1, v14, :cond_51

    .line 1840
    .line 1841
    goto :goto_38

    .line 1842
    :cond_51
    move-object/from16 v1, v20

    .line 1843
    .line 1844
    :goto_38
    if-ne v1, v14, :cond_52

    .line 1845
    .line 1846
    goto :goto_39

    .line 1847
    :cond_52
    move-object/from16 v1, v20

    .line 1848
    .line 1849
    :goto_39
    if-ne v1, v14, :cond_53

    .line 1850
    .line 1851
    :goto_3a
    move-object v10, v14

    .line 1852
    goto :goto_3d

    .line 1853
    :cond_53
    move-object v1, v3

    .line 1854
    :goto_3b
    new-instance v3, Lula;

    .line 1855
    .line 1856
    iget v4, v12, Le4b;->d:I

    .line 1857
    .line 1858
    const/4 v6, 0x0

    .line 1859
    invoke-static {v4, v6}, Lhrf;->h(ILjava/lang/Float;)Lpyg;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v4

    .line 1863
    check-cast v1, Laqe;

    .line 1864
    .line 1865
    iget-object v5, v1, Laqe;->b:Ljava/lang/Object;

    .line 1866
    .line 1867
    check-cast v5, Le6e;

    .line 1868
    .line 1869
    iget v5, v5, Le6e;->b:I

    .line 1870
    .line 1871
    new-instance v6, Ljava/lang/Integer;

    .line 1872
    .line 1873
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 1874
    .line 1875
    .line 1876
    iget-object v1, v1, Laqe;->b:Ljava/lang/Object;

    .line 1877
    .line 1878
    check-cast v1, Le6e;

    .line 1879
    .line 1880
    iget-object v1, v1, Le6e;->e:Ljava/lang/String;

    .line 1881
    .line 1882
    invoke-direct {v3, v0, v4, v6, v1}, Lula;-><init>(Ljava/lang/String;Lpyg;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {v2, v3}, Lwla;->x0(Lvla;)V

    .line 1886
    .line 1887
    .line 1888
    :goto_3c
    move-object/from16 v10, v20

    .line 1889
    .line 1890
    goto :goto_3d

    .line 1891
    :cond_54
    instance-of v0, v3, Lzpe;

    .line 1892
    .line 1893
    if-eqz v0, :cond_55

    .line 1894
    .line 1895
    sget-object v0, Lmrg;->a:Lkrg;

    .line 1896
    .line 1897
    check-cast v3, Lzpe;

    .line 1898
    .line 1899
    iget-object v1, v3, Lzpe;->b:Ljava/lang/Throwable;

    .line 1900
    .line 1901
    invoke-virtual {v0, v1}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 1902
    .line 1903
    .line 1904
    goto :goto_3c

    .line 1905
    :cond_55
    invoke-static {}, Lmi2;->f()V

    .line 1906
    .line 1907
    .line 1908
    goto/16 :goto_35

    .line 1909
    .line 1910
    :goto_3d
    return-object v10

    .line 1911
    :pswitch_f
    move-object/from16 v20, v10

    .line 1912
    .line 1913
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1914
    .line 1915
    iget v0, v5, Lky;->l:I

    .line 1916
    .line 1917
    if-eqz v0, :cond_58

    .line 1918
    .line 1919
    const/4 v1, 0x1

    .line 1920
    if-ne v0, v1, :cond_57

    .line 1921
    .line 1922
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1923
    .line 1924
    .line 1925
    :cond_56
    move-object/from16 v10, v20

    .line 1926
    .line 1927
    goto/16 :goto_40

    .line 1928
    .line 1929
    :cond_57
    invoke-static {v13}, Llii;->j(Ljava/lang/String;)V

    .line 1930
    .line 1931
    .line 1932
    const/4 v10, 0x0

    .line 1933
    goto :goto_40

    .line 1934
    :cond_58
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1935
    .line 1936
    .line 1937
    iget-object v0, v5, Lky;->m:Ljava/lang/Object;

    .line 1938
    .line 1939
    check-cast v0, Lbf2;

    .line 1940
    .line 1941
    iget-object v1, v5, Lky;->n:Ljava/lang/Object;

    .line 1942
    .line 1943
    check-cast v1, Lung;

    .line 1944
    .line 1945
    iget-object v2, v5, Lky;->o:Ljava/lang/Object;

    .line 1946
    .line 1947
    check-cast v2, Lgz8;

    .line 1948
    .line 1949
    iget-object v2, v2, Lgz8;->a:Lvlg;

    .line 1950
    .line 1951
    check-cast v12, Lcpg;

    .line 1952
    .line 1953
    iget-object v3, v12, Lcpg;->a:Lbpg;

    .line 1954
    .line 1955
    check-cast v11, Lh5c;

    .line 1956
    .line 1957
    const/4 v6, 0x1

    .line 1958
    iput v6, v5, Lky;->l:I

    .line 1959
    .line 1960
    iget-wide v6, v1, Lung;->b:J

    .line 1961
    .line 1962
    invoke-static {v6, v7}, Llpg;->e(J)I

    .line 1963
    .line 1964
    .line 1965
    move-result v1

    .line 1966
    invoke-interface {v11, v1}, Lh5c;->F(I)I

    .line 1967
    .line 1968
    .line 1969
    move-result v1

    .line 1970
    iget-object v4, v3, Lbpg;->a:Lapg;

    .line 1971
    .line 1972
    iget-object v4, v4, Lapg;->a:Lg50;

    .line 1973
    .line 1974
    iget-object v4, v4, Lg50;->b:Ljava/lang/String;

    .line 1975
    .line 1976
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1977
    .line 1978
    .line 1979
    move-result v4

    .line 1980
    if-ge v1, v4, :cond_59

    .line 1981
    .line 1982
    invoke-virtual {v3, v1}, Lbpg;->b(I)Loae;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v1

    .line 1986
    goto :goto_3e

    .line 1987
    :cond_59
    if-eqz v1, :cond_5a

    .line 1988
    .line 1989
    const/16 v44, 0x1

    .line 1990
    .line 1991
    add-int/lit8 v1, v1, -0x1

    .line 1992
    .line 1993
    invoke-virtual {v3, v1}, Lbpg;->b(I)Loae;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v1

    .line 1997
    goto :goto_3e

    .line 1998
    :cond_5a
    iget-object v1, v2, Lvlg;->b:Lupg;

    .line 1999
    .line 2000
    iget-object v3, v2, Lvlg;->g:Lgz4;

    .line 2001
    .line 2002
    iget-object v2, v2, Lvlg;->h:Lou6;

    .line 2003
    .line 2004
    invoke-static {v1, v3, v2}, Lhmg;->b(Lupg;Lgz4;Lou6;)J

    .line 2005
    .line 2006
    .line 2007
    move-result-wide v1

    .line 2008
    new-instance v3, Loae;

    .line 2009
    .line 2010
    const-wide v6, 0xffffffffL

    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    and-long/2addr v1, v6

    .line 2016
    long-to-int v1, v1

    .line 2017
    int-to-float v1, v1

    .line 2018
    move/from16 v2, v18

    .line 2019
    .line 2020
    const/4 v4, 0x0

    .line 2021
    invoke-direct {v3, v4, v4, v2, v1}, Loae;-><init>(FFFF)V

    .line 2022
    .line 2023
    .line 2024
    move-object v1, v3

    .line 2025
    :goto_3e
    invoke-virtual {v0, v1, v5}, Lbf2;->a(Loae;Lex3;)Ljava/lang/Object;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v0

    .line 2029
    if-ne v0, v14, :cond_5b

    .line 2030
    .line 2031
    goto :goto_3f

    .line 2032
    :cond_5b
    move-object/from16 v0, v20

    .line 2033
    .line 2034
    :goto_3f
    if-ne v0, v14, :cond_56

    .line 2035
    .line 2036
    move-object v10, v14

    .line 2037
    :goto_40
    return-object v10

    .line 2038
    :pswitch_10
    move-object/from16 v20, v10

    .line 2039
    .line 2040
    iget-object v0, v5, Lky;->m:Ljava/lang/Object;

    .line 2041
    .line 2042
    move-object/from16 v22, v0

    .line 2043
    .line 2044
    check-cast v22, Lgz8;

    .line 2045
    .line 2046
    iget v0, v5, Lky;->l:I

    .line 2047
    .line 2048
    if-eqz v0, :cond_5d

    .line 2049
    .line 2050
    const/4 v1, 0x1

    .line 2051
    if-ne v0, v1, :cond_5c

    .line 2052
    .line 2053
    :try_start_b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 2054
    .line 2055
    .line 2056
    goto :goto_41

    .line 2057
    :catchall_6
    move-exception v0

    .line 2058
    goto :goto_43

    .line 2059
    :cond_5c
    invoke-static {v13}, Llii;->j(Ljava/lang/String;)V

    .line 2060
    .line 2061
    .line 2062
    const/4 v10, 0x0

    .line 2063
    goto :goto_42

    .line 2064
    :cond_5d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2065
    .line 2066
    .line 2067
    :try_start_c
    iget-object v0, v5, Lky;->n:Ljava/lang/Object;

    .line 2068
    .line 2069
    check-cast v0, Ltpb;

    .line 2070
    .line 2071
    new-instance v1, Lbh;

    .line 2072
    .line 2073
    const/16 v2, 0x15

    .line 2074
    .line 2075
    invoke-direct {v1, v0, v2}, Lbh;-><init>(Ltpb;I)V

    .line 2076
    .line 2077
    .line 2078
    invoke-static {v1}, Ltf0;->K(Lc17;)Lyr2;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v0

    .line 2082
    new-instance v21, Lxt2;

    .line 2083
    .line 2084
    iget-object v1, v5, Lky;->o:Ljava/lang/Object;

    .line 2085
    .line 2086
    move-object/from16 v23, v1

    .line 2087
    .line 2088
    check-cast v23, Lfog;

    .line 2089
    .line 2090
    move-object/from16 v24, v12

    .line 2091
    .line 2092
    check-cast v24, Llng;

    .line 2093
    .line 2094
    move-object/from16 v25, v11

    .line 2095
    .line 2096
    check-cast v25, Lkq7;

    .line 2097
    .line 2098
    const/16 v26, 0x1

    .line 2099
    .line 2100
    invoke-direct/range {v21 .. v26}, Lxt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2101
    .line 2102
    .line 2103
    move-object/from16 v1, v21

    .line 2104
    .line 2105
    const/4 v6, 0x1

    .line 2106
    iput v6, v5, Lky;->l:I

    .line 2107
    .line 2108
    invoke-virtual {v0, v1, v5}, Lyr2;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 2112
    if-ne v0, v14, :cond_5e

    .line 2113
    .line 2114
    move-object v10, v14

    .line 2115
    goto :goto_42

    .line 2116
    :cond_5e
    :goto_41
    invoke-static/range {v22 .. v22}, Let7;->J(Lgz8;)V

    .line 2117
    .line 2118
    .line 2119
    move-object/from16 v10, v20

    .line 2120
    .line 2121
    :goto_42
    return-object v10

    .line 2122
    :goto_43
    invoke-static/range {v22 .. v22}, Let7;->J(Lgz8;)V

    .line 2123
    .line 2124
    .line 2125
    throw v0

    .line 2126
    :pswitch_11
    iget-object v0, v5, Lky;->m:Ljava/lang/Object;

    .line 2127
    .line 2128
    move-object v1, v0

    .line 2129
    check-cast v1, Lk34;

    .line 2130
    .line 2131
    iget v0, v5, Lky;->l:I

    .line 2132
    .line 2133
    if-eqz v0, :cond_60

    .line 2134
    .line 2135
    const/4 v3, 0x1

    .line 2136
    if-ne v0, v3, :cond_5f

    .line 2137
    .line 2138
    iget-object v0, v5, Lky;->o:Ljava/lang/Object;

    .line 2139
    .line 2140
    move-object v2, v0

    .line 2141
    check-cast v2, Lrzf;

    .line 2142
    .line 2143
    iget-object v0, v5, Lky;->n:Ljava/lang/Object;

    .line 2144
    .line 2145
    move-object v3, v0

    .line 2146
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2147
    .line 2148
    :try_start_d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 2149
    .line 2150
    .line 2151
    move-object/from16 v0, p1

    .line 2152
    .line 2153
    const/4 v4, 0x1

    .line 2154
    goto :goto_44

    .line 2155
    :catchall_7
    move-exception v0

    .line 2156
    const/4 v1, 0x1

    .line 2157
    goto :goto_47

    .line 2158
    :catch_1
    move-exception v0

    .line 2159
    goto :goto_46

    .line 2160
    :cond_5f
    invoke-static {v13}, Llii;->j(Ljava/lang/String;)V

    .line 2161
    .line 2162
    .line 2163
    const/4 v14, 0x0

    .line 2164
    goto :goto_45

    .line 2165
    :cond_60
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2166
    .line 2167
    .line 2168
    check-cast v12, Lem2;

    .line 2169
    .line 2170
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2171
    .line 2172
    const/4 v8, 0x0

    .line 2173
    invoke-direct {v3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 2174
    .line 2175
    .line 2176
    new-instance v0, Lc92;

    .line 2177
    .line 2178
    const/4 v6, 0x0

    .line 2179
    invoke-direct {v0, v3, v12, v6, v2}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 2180
    .line 2181
    .line 2182
    sget-object v2, Ln34;->d:Ln34;

    .line 2183
    .line 2184
    const/4 v4, 0x1

    .line 2185
    invoke-static {v1, v6, v2, v0, v4}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v2

    .line 2189
    :try_start_e
    check-cast v11, Lvi6;

    .line 2190
    .line 2191
    iput-object v1, v5, Lky;->m:Ljava/lang/Object;

    .line 2192
    .line 2193
    iput-object v3, v5, Lky;->n:Ljava/lang/Object;

    .line 2194
    .line 2195
    iput-object v2, v5, Lky;->o:Ljava/lang/Object;

    .line 2196
    .line 2197
    iput v4, v5, Lky;->l:I

    .line 2198
    .line 2199
    invoke-virtual {v11, v5}, Lvi6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 2203
    if-ne v0, v14, :cond_61

    .line 2204
    .line 2205
    goto :goto_45

    .line 2206
    :cond_61
    :goto_44
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2207
    .line 2208
    .line 2209
    const/4 v6, 0x0

    .line 2210
    invoke-interface {v2, v6}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 2211
    .line 2212
    .line 2213
    move-object v14, v0

    .line 2214
    :goto_45
    return-object v14

    .line 2215
    :goto_46
    :try_start_f
    invoke-static {v1}, Lrbj;->L(Lk34;)V

    .line 2216
    .line 2217
    .line 2218
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 2219
    :goto_47
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2220
    .line 2221
    .line 2222
    const/4 v6, 0x0

    .line 2223
    invoke-interface {v2, v6}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 2224
    .line 2225
    .line 2226
    throw v0

    .line 2227
    :pswitch_12
    move-object/from16 v20, v10

    .line 2228
    .line 2229
    move v1, v15

    .line 2230
    iget v0, v5, Lky;->l:I

    .line 2231
    .line 2232
    if-eqz v0, :cond_63

    .line 2233
    .line 2234
    if-ne v0, v1, :cond_62

    .line 2235
    .line 2236
    iget-object v0, v5, Lky;->m:Ljava/lang/Object;

    .line 2237
    .line 2238
    check-cast v0, Lw0g;

    .line 2239
    .line 2240
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2241
    .line 2242
    .line 2243
    move-object v1, v0

    .line 2244
    move-object/from16 v0, p1

    .line 2245
    .line 2246
    goto/16 :goto_54

    .line 2247
    .line 2248
    :cond_62
    invoke-static {v13}, Llii;->j(Ljava/lang/String;)V

    .line 2249
    .line 2250
    .line 2251
    :goto_48
    const/4 v10, 0x0

    .line 2252
    goto/16 :goto_55

    .line 2253
    .line 2254
    :cond_63
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2255
    .line 2256
    .line 2257
    iget-object v0, v5, Lky;->n:Ljava/lang/Object;

    .line 2258
    .line 2259
    check-cast v0, Lw41;

    .line 2260
    .line 2261
    iget-object v1, v0, Lw41;->Y0:Lw0g;

    .line 2262
    .line 2263
    iget-object v0, v0, Lw41;->C0:Lywa;

    .line 2264
    .line 2265
    iget-object v2, v5, Lky;->o:Ljava/lang/Object;

    .line 2266
    .line 2267
    check-cast v2, Lmy0;

    .line 2268
    .line 2269
    iget-object v2, v2, Lmy0;->h:Ljava/util/List;

    .line 2270
    .line 2271
    check-cast v12, Ljava/util/List;

    .line 2272
    .line 2273
    check-cast v11, Ljava/util/List;

    .line 2274
    .line 2275
    iput-object v1, v5, Lky;->m:Ljava/lang/Object;

    .line 2276
    .line 2277
    const/4 v3, 0x1

    .line 2278
    iput v3, v5, Lky;->l:I

    .line 2279
    .line 2280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2281
    .line 2282
    .line 2283
    new-instance v3, Ljava/util/ArrayList;

    .line 2284
    .line 2285
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2286
    .line 2287
    .line 2288
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v2

    .line 2292
    :goto_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2293
    .line 2294
    .line 2295
    move-result v4

    .line 2296
    sget-object v7, Lyx0;->d:Lyx0;

    .line 2297
    .line 2298
    sget-object v9, Lyx0;->a:Lyx0;

    .line 2299
    .line 2300
    sget-object v10, Lyx0;->b:Lyx0;

    .line 2301
    .line 2302
    sget-object v13, Lyx0;->c:Lyx0;

    .line 2303
    .line 2304
    if-eqz v4, :cond_6c

    .line 2305
    .line 2306
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v4

    .line 2310
    check-cast v4, Lvx0;

    .line 2311
    .line 2312
    instance-of v15, v4, Lrw0;

    .line 2313
    .line 2314
    sget-object v18, Lgs5;->a:Lgs5;

    .line 2315
    .line 2316
    if-eqz v15, :cond_69

    .line 2317
    .line 2318
    check-cast v4, Lrw0;

    .line 2319
    .line 2320
    iget-object v7, v4, Lrw0;->e:Ljava/util/List;

    .line 2321
    .line 2322
    iget-object v4, v4, Lrw0;->b:Lqw0;

    .line 2323
    .line 2324
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2325
    .line 2326
    .line 2327
    move-result v4

    .line 2328
    if-eqz v4, :cond_67

    .line 2329
    .line 2330
    const/4 v15, 0x1

    .line 2331
    if-eq v4, v15, :cond_66

    .line 2332
    .line 2333
    const/4 v15, 0x2

    .line 2334
    if-eq v4, v15, :cond_65

    .line 2335
    .line 2336
    if-ne v4, v8, :cond_64

    .line 2337
    .line 2338
    new-instance v4, Ljava/util/ArrayList;

    .line 2339
    .line 2340
    const/16 v9, 0xa

    .line 2341
    .line 2342
    invoke-static {v7, v9}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 2343
    .line 2344
    .line 2345
    move-result v10

    .line 2346
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 2347
    .line 2348
    .line 2349
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v7

    .line 2353
    :goto_4a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2354
    .line 2355
    .line 2356
    move-result v9

    .line 2357
    if-eqz v9, :cond_6b

    .line 2358
    .line 2359
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v9

    .line 2363
    check-cast v9, Ldob;

    .line 2364
    .line 2365
    new-instance v10, Lzx0;

    .line 2366
    .line 2367
    invoke-interface {v9}, Ldob;->getId()Ljava/lang/String;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v9

    .line 2371
    invoke-direct {v10, v13, v9}, Lzx0;-><init>(Lyx0;Ljava/lang/String;)V

    .line 2372
    .line 2373
    .line 2374
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2375
    .line 2376
    .line 2377
    goto :goto_4a

    .line 2378
    :cond_64
    invoke-static {}, Lmi2;->f()V

    .line 2379
    .line 2380
    .line 2381
    goto/16 :goto_48

    .line 2382
    .line 2383
    :cond_65
    new-instance v4, Ljava/util/ArrayList;

    .line 2384
    .line 2385
    const/16 v9, 0xa

    .line 2386
    .line 2387
    invoke-static {v7, v9}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 2388
    .line 2389
    .line 2390
    move-result v13

    .line 2391
    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 2392
    .line 2393
    .line 2394
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v7

    .line 2398
    :goto_4b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2399
    .line 2400
    .line 2401
    move-result v9

    .line 2402
    if-eqz v9, :cond_6b

    .line 2403
    .line 2404
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v9

    .line 2408
    check-cast v9, Ldob;

    .line 2409
    .line 2410
    new-instance v13, Lzx0;

    .line 2411
    .line 2412
    invoke-interface {v9}, Ldob;->getId()Ljava/lang/String;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v9

    .line 2416
    invoke-direct {v13, v10, v9}, Lzx0;-><init>(Lyx0;Ljava/lang/String;)V

    .line 2417
    .line 2418
    .line 2419
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2420
    .line 2421
    .line 2422
    goto :goto_4b

    .line 2423
    :cond_66
    const/4 v15, 0x2

    .line 2424
    new-instance v4, Ljava/util/ArrayList;

    .line 2425
    .line 2426
    const/16 v10, 0xa

    .line 2427
    .line 2428
    invoke-static {v7, v10}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 2429
    .line 2430
    .line 2431
    move-result v13

    .line 2432
    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 2433
    .line 2434
    .line 2435
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v7

    .line 2439
    :goto_4c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2440
    .line 2441
    .line 2442
    move-result v10

    .line 2443
    if-eqz v10, :cond_6b

    .line 2444
    .line 2445
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v10

    .line 2449
    check-cast v10, Ldob;

    .line 2450
    .line 2451
    new-instance v13, Lzx0;

    .line 2452
    .line 2453
    invoke-interface {v10}, Ldob;->getId()Ljava/lang/String;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v10

    .line 2457
    invoke-direct {v13, v9, v10}, Lzx0;-><init>(Lyx0;Ljava/lang/String;)V

    .line 2458
    .line 2459
    .line 2460
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2461
    .line 2462
    .line 2463
    goto :goto_4c

    .line 2464
    :cond_67
    const/4 v15, 0x2

    .line 2465
    :cond_68
    move-object/from16 v4, v18

    .line 2466
    .line 2467
    goto :goto_4e

    .line 2468
    :cond_69
    const/4 v15, 0x2

    .line 2469
    instance-of v9, v4, Lxv0;

    .line 2470
    .line 2471
    if-eqz v9, :cond_68

    .line 2472
    .line 2473
    check-cast v4, Lxv0;

    .line 2474
    .line 2475
    iget-object v4, v4, Lxv0;->b:Ljava/util/List;

    .line 2476
    .line 2477
    new-instance v9, Ljava/util/ArrayList;

    .line 2478
    .line 2479
    const/16 v10, 0xa

    .line 2480
    .line 2481
    invoke-static {v4, v10}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 2482
    .line 2483
    .line 2484
    move-result v13

    .line 2485
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 2486
    .line 2487
    .line 2488
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v4

    .line 2492
    :goto_4d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2493
    .line 2494
    .line 2495
    move-result v10

    .line 2496
    if-eqz v10, :cond_6a

    .line 2497
    .line 2498
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v10

    .line 2502
    check-cast v10, Ljava/lang/String;

    .line 2503
    .line 2504
    new-instance v13, Lzx0;

    .line 2505
    .line 2506
    invoke-direct {v13, v7, v10}, Lzx0;-><init>(Lyx0;Ljava/lang/String;)V

    .line 2507
    .line 2508
    .line 2509
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2510
    .line 2511
    .line 2512
    goto :goto_4d

    .line 2513
    :cond_6a
    move-object v4, v9

    .line 2514
    :cond_6b
    :goto_4e
    invoke-static {v3, v4}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 2515
    .line 2516
    .line 2517
    goto/16 :goto_49

    .line 2518
    .line 2519
    :cond_6c
    new-instance v2, Ljava/util/ArrayList;

    .line 2520
    .line 2521
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2522
    .line 2523
    .line 2524
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v4

    .line 2528
    :cond_6d
    :goto_4f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2529
    .line 2530
    .line 2531
    move-result v8

    .line 2532
    if-eqz v8, :cond_72

    .line 2533
    .line 2534
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v8

    .line 2538
    check-cast v8, Ldob;

    .line 2539
    .line 2540
    instance-of v12, v8, Lznb;

    .line 2541
    .line 2542
    if-eqz v12, :cond_6e

    .line 2543
    .line 2544
    new-instance v12, Lzx0;

    .line 2545
    .line 2546
    check-cast v8, Lznb;

    .line 2547
    .line 2548
    iget-object v8, v8, Lznb;->a:Ljava/lang/String;

    .line 2549
    .line 2550
    invoke-direct {v12, v9, v8}, Lzx0;-><init>(Lyx0;Ljava/lang/String;)V

    .line 2551
    .line 2552
    .line 2553
    goto :goto_50

    .line 2554
    :cond_6e
    instance-of v12, v8, Ljnb;

    .line 2555
    .line 2556
    if-eqz v12, :cond_6f

    .line 2557
    .line 2558
    new-instance v12, Lzx0;

    .line 2559
    .line 2560
    check-cast v8, Ljnb;

    .line 2561
    .line 2562
    iget-object v8, v8, Ljnb;->a:Ljava/lang/String;

    .line 2563
    .line 2564
    invoke-direct {v12, v10, v8}, Lzx0;-><init>(Lyx0;Ljava/lang/String;)V

    .line 2565
    .line 2566
    .line 2567
    goto :goto_50

    .line 2568
    :cond_6f
    instance-of v12, v8, Lwnb;

    .line 2569
    .line 2570
    if-eqz v12, :cond_70

    .line 2571
    .line 2572
    new-instance v12, Lzx0;

    .line 2573
    .line 2574
    check-cast v8, Lwnb;

    .line 2575
    .line 2576
    iget-object v8, v8, Lwnb;->a:Ljava/lang/String;

    .line 2577
    .line 2578
    invoke-direct {v12, v13, v8}, Lzx0;-><init>(Lyx0;Ljava/lang/String;)V

    .line 2579
    .line 2580
    .line 2581
    goto :goto_50

    .line 2582
    :cond_70
    instance-of v8, v8, Lcob;

    .line 2583
    .line 2584
    if-eqz v8, :cond_71

    .line 2585
    .line 2586
    const/4 v12, 0x0

    .line 2587
    :goto_50
    if-eqz v12, :cond_6d

    .line 2588
    .line 2589
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2590
    .line 2591
    .line 2592
    goto :goto_4f

    .line 2593
    :cond_71
    invoke-static {}, Lmi2;->f()V

    .line 2594
    .line 2595
    .line 2596
    goto/16 :goto_48

    .line 2597
    .line 2598
    :cond_72
    invoke-static {v3, v2}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v2

    .line 2602
    new-instance v3, Ljava/util/ArrayList;

    .line 2603
    .line 2604
    const/16 v9, 0xa

    .line 2605
    .line 2606
    invoke-static {v11, v9}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 2607
    .line 2608
    .line 2609
    move-result v4

    .line 2610
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2611
    .line 2612
    .line 2613
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v4

    .line 2617
    :goto_51
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2618
    .line 2619
    .line 2620
    move-result v6

    .line 2621
    if-eqz v6, :cond_73

    .line 2622
    .line 2623
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v6

    .line 2627
    check-cast v6, Ljava/lang/String;

    .line 2628
    .line 2629
    new-instance v8, Lzx0;

    .line 2630
    .line 2631
    invoke-direct {v8, v7, v6}, Lzx0;-><init>(Lyx0;Ljava/lang/String;)V

    .line 2632
    .line 2633
    .line 2634
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2635
    .line 2636
    .line 2637
    goto :goto_51

    .line 2638
    :cond_73
    invoke-static {v2, v3}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v2

    .line 2642
    new-instance v3, Ljava/util/ArrayList;

    .line 2643
    .line 2644
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2645
    .line 2646
    .line 2647
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v2

    .line 2651
    :cond_74
    :goto_52
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2652
    .line 2653
    .line 2654
    move-result v4

    .line 2655
    if-eqz v4, :cond_75

    .line 2656
    .line 2657
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v4

    .line 2661
    move-object v6, v4

    .line 2662
    check-cast v6, Lzx0;

    .line 2663
    .line 2664
    iget-object v6, v6, Lzx0;->b:Ljava/lang/String;

    .line 2665
    .line 2666
    invoke-static {v6}, Lv8g;->o0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v6

    .line 2670
    if-eqz v6, :cond_74

    .line 2671
    .line 2672
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2673
    .line 2674
    .line 2675
    goto :goto_52

    .line 2676
    :cond_75
    invoke-static {v3}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v2

    .line 2680
    invoke-static {v2}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v2

    .line 2684
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 2685
    .line 2686
    .line 2687
    move-result v3

    .line 2688
    if-eqz v3, :cond_76

    .line 2689
    .line 2690
    sget-object v0, Lhs5;->a:Lhs5;

    .line 2691
    .line 2692
    goto :goto_53

    .line 2693
    :cond_76
    const/16 v3, 0x32

    .line 2694
    .line 2695
    invoke-static {v2, v3}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v2

    .line 2699
    invoke-virtual {v0, v2, v5}, Lywa;->w(Ljava/util/List;Lex3;)Ljava/io/Serializable;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v0

    .line 2703
    :goto_53
    if-ne v0, v14, :cond_77

    .line 2704
    .line 2705
    move-object v10, v14

    .line 2706
    goto :goto_55

    .line 2707
    :cond_77
    :goto_54
    invoke-virtual {v1, v0}, Lw0g;->i(Ljava/lang/Object;)V

    .line 2708
    .line 2709
    .line 2710
    move-object/from16 v10, v20

    .line 2711
    .line 2712
    :goto_55
    return-object v10

    .line 2713
    :pswitch_13
    check-cast v12, Lly;

    .line 2714
    .line 2715
    iget-object v0, v5, Lky;->n:Ljava/lang/Object;

    .line 2716
    .line 2717
    check-cast v0, Llz;

    .line 2718
    .line 2719
    iget v1, v5, Lky;->l:I

    .line 2720
    .line 2721
    if-eqz v1, :cond_79

    .line 2722
    .line 2723
    const/4 v3, 0x1

    .line 2724
    if-eq v1, v3, :cond_78

    .line 2725
    .line 2726
    invoke-static {v13}, Llii;->j(Ljava/lang/String;)V

    .line 2727
    .line 2728
    .line 2729
    const/4 v14, 0x0

    .line 2730
    goto :goto_56

    .line 2731
    :cond_78
    :try_start_10
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2732
    .line 2733
    .line 2734
    new-instance v0, Lri3;

    .line 2735
    .line 2736
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2737
    .line 2738
    .line 2739
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 2740
    :catchall_8
    move-exception v0

    .line 2741
    const/4 v6, 0x0

    .line 2742
    goto :goto_57

    .line 2743
    :cond_79
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2744
    .line 2745
    .line 2746
    iget-object v1, v5, Lky;->m:Ljava/lang/Object;

    .line 2747
    .line 2748
    check-cast v1, Lk34;

    .line 2749
    .line 2750
    sget-object v2, Lzy8;->a:Lyy8;

    .line 2751
    .line 2752
    iget-object v3, v0, Llz;->a:Landroid/view/View;

    .line 2753
    .line 2754
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2755
    .line 2756
    .line 2757
    new-instance v2, Lmw7;

    .line 2758
    .line 2759
    invoke-direct {v2, v3}, Lmw7;-><init>(Landroid/view/View;)V

    .line 2760
    .line 2761
    .line 2762
    new-instance v3, Lhz8;

    .line 2763
    .line 2764
    iget-object v4, v0, Llz;->a:Landroid/view/View;

    .line 2765
    .line 2766
    new-instance v7, Ljy;

    .line 2767
    .line 2768
    check-cast v11, Loy8;

    .line 2769
    .line 2770
    invoke-direct {v7, v11}, Ljy;-><init>(Loy8;)V

    .line 2771
    .line 2772
    .line 2773
    invoke-direct {v3, v4, v7, v2}, Lhz8;-><init>(Landroid/view/View;Ljy;Lmw7;)V

    .line 2774
    .line 2775
    .line 2776
    sget-boolean v4, Lj9g;->a:Z

    .line 2777
    .line 2778
    if-eqz v4, :cond_7a

    .line 2779
    .line 2780
    new-instance v4, Lt1;

    .line 2781
    .line 2782
    const/4 v6, 0x0

    .line 2783
    const/16 v9, 0xa

    .line 2784
    .line 2785
    invoke-direct {v4, v12, v2, v6, v9}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 2786
    .line 2787
    .line 2788
    invoke-static {v1, v6, v6, v4, v8}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 2789
    .line 2790
    .line 2791
    :cond_7a
    iget-object v1, v5, Lky;->o:Ljava/lang/Object;

    .line 2792
    .line 2793
    check-cast v1, Le17;

    .line 2794
    .line 2795
    if-eqz v1, :cond_7b

    .line 2796
    .line 2797
    invoke-interface {v1, v3}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2798
    .line 2799
    .line 2800
    :cond_7b
    iput-object v3, v12, Lly;->c:Lhz8;

    .line 2801
    .line 2802
    const/4 v1, 0x1

    .line 2803
    :try_start_11
    iput v1, v5, Lky;->l:I

    .line 2804
    .line 2805
    invoke-virtual {v0, v3, v5}, Llz;->a(Lhz8;Lex3;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 2806
    .line 2807
    .line 2808
    :goto_56
    return-object v14

    .line 2809
    :goto_57
    iput-object v6, v12, Lly;->c:Lhz8;

    .line 2810
    .line 2811
    throw v0

    .line 2812
    nop

    .line 2813
    :pswitch_data_0
    .packed-switch 0x0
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
