.class public final Lt0d;
.super Lvg6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lt0d;",
        "Lvg6;",
        "nf4",
        "playlist"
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
.field public final E0:Li0d;

.field public final F0:Lqvb;

.field public final G0:Lvhb;

.field public final H0:Lug5;

.field public final I0:Lz9;

.field public final J0:Ll2d;

.field public final K0:Lzc6;

.field public final L0:Lob9;

.field public final M0:Ls3d;

.field public final N0:Lw0g;

.field public final O0:Lw0g;


# direct methods
.method public constructor <init>(Li0d;Landroid/app/Application;Lvq3;Lqvb;Lvhb;Lug5;Lz9;Ll2d;Lzc6;Lob9;Ls3d;)V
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
    invoke-direct {p0, p2, p3}, Lvg6;-><init>(Landroid/app/Application;Lvq3;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lt0d;->E0:Li0d;

    .line 35
    .line 36
    iput-object p4, p0, Lt0d;->F0:Lqvb;

    .line 37
    .line 38
    iput-object p5, p0, Lt0d;->G0:Lvhb;

    .line 39
    .line 40
    iput-object p6, p0, Lt0d;->H0:Lug5;

    .line 41
    .line 42
    iput-object p7, p0, Lt0d;->I0:Lz9;

    .line 43
    .line 44
    iput-object p8, p0, Lt0d;->J0:Ll2d;

    .line 45
    .line 46
    iput-object p9, p0, Lt0d;->K0:Lzc6;

    .line 47
    .line 48
    iput-object p10, p0, Lt0d;->L0:Lob9;

    .line 49
    .line 50
    iput-object p11, p0, Lt0d;->M0:Ls3d;

    .line 51
    .line 52
    sget-object p2, Lm0d;->d:Lm0d;

    .line 53
    .line 54
    invoke-static {p2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lt0d;->N0:Lw0g;

    .line 59
    .line 60
    iput-object p2, p0, Lt0d;->O0:Lw0g;

    .line 61
    .line 62
    iget-object p0, p1, Li0d;->f:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 63
    .line 64
    const/16 p1, 0xa

    .line 65
    .line 66
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->z1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 67
    .line 68
    const/4 p3, 0x0

    .line 69
    invoke-static {p5, p2, p3, p0, p1}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static final P3(Lt0d;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lp0d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lp0d;

    .line 7
    .line 8
    iget v1, v0, Lp0d;->o:I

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
    iput v1, v0, Lp0d;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp0d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lp0d;-><init>(Lt0d;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lp0d;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lp0d;->o:I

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
    iget-object p0, v0, Lp0d;->l:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object p1, v0, Lp0d;->k:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    invoke-static {p2}, Ln0;->r(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance v1, Lr2d;

    .line 55
    .line 56
    invoke-direct {v1}, Lr2d;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lt0d;->I0:Lz9;

    .line 63
    .line 64
    iget-object v1, v1, Lz9;->s:Lw0g;

    .line 65
    .line 66
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lja;

    .line 71
    .line 72
    instance-of v4, v1, Lb8;

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    check-cast v1, Lb8;

    .line 77
    .line 78
    iget-object v1, v1, Lb8;->a:Lkkh;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    instance-of v4, v1, Lka;

    .line 82
    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    check-cast v1, Lka;

    .line 86
    .line 87
    iget-object v1, v1, Lka;->a:Lkkh;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-object v1, v3

    .line 91
    :goto_1
    if-eqz v1, :cond_5

    .line 92
    .line 93
    iget-object v3, v1, Lkkh;->a:Ljava/lang/String;

    .line 94
    .line 95
    :cond_5
    invoke-static {p1, v3}, Lf0j;->J(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_7

    .line 100
    .line 101
    iget-object v1, p0, Lt0d;->K0:Lzc6;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Ltd6;->d(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    new-instance v1, Lu3d;

    .line 112
    .line 113
    invoke-direct {v1}, Lu3d;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    new-instance v1, La3d;

    .line 121
    .line 122
    const/4 v3, 0x3

    .line 123
    invoke-direct {v1, v3}, La3d;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    new-instance v1, La3d;

    .line 131
    .line 132
    invoke-direct {v1, v2}, La3d;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :goto_2
    iput-object p2, v0, Lp0d;->k:Ljava/util/ArrayList;

    .line 139
    .line 140
    iput-object p2, v0, Lp0d;->l:Ljava/util/ArrayList;

    .line 141
    .line 142
    iput v2, v0, Lp0d;->o:I

    .line 143
    .line 144
    invoke-virtual {p0, p1, v0}, Lt0d;->S3(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lex3;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    sget-object p1, Ll34;->a:Ll34;

    .line 149
    .line 150
    if-ne p0, p1, :cond_8

    .line 151
    .line 152
    return-object p1

    .line 153
    :cond_8
    move-object p1, p2

    .line 154
    move-object p2, p0

    .line 155
    move-object p0, p1

    .line 156
    :goto_3
    invoke-static {p0, p2}, Lf0j;->i(Ljava/util/List;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object p1
.end method

.method public static final Q3(Lt0d;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lex3;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lt0d;->E0:Li0d;

    .line 2
    .line 3
    iget-object v1, p0, Lt0d;->I0:Lz9;

    .line 4
    .line 5
    instance-of v2, p2, Lr0d;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lr0d;

    .line 11
    .line 12
    iget v3, v2, Lr0d;->r:I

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
    iput v3, v2, Lr0d;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lr0d;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lr0d;-><init>(Lt0d;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Lr0d;->p:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lr0d;->r:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Ll34;->a:Ll34;

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v5, :cond_2

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    iget-object p0, v2, Lr0d;->n:Ljava/util/List;

    .line 45
    .line 46
    iget-object p1, v2, Lr0d;->l:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_c

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :cond_2
    iget p1, v2, Lr0d;->o:I

    .line 60
    .line 61
    iget-object v3, v2, Lr0d;->n:Ljava/util/List;

    .line 62
    .line 63
    iget-object v5, v2, Lr0d;->m:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v8, v2, Lr0d;->l:Ljava/util/List;

    .line 66
    .line 67
    iget-object v9, v2, Lr0d;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 68
    .line 69
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v11, v8

    .line 73
    move v8, p1

    .line 74
    move-object p1, v9

    .line 75
    move-object v9, v11

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {p2}, Ln0;->r(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object p2, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->b:Ljava/lang/Integer;

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-lez p2, :cond_5

    .line 91
    .line 92
    new-instance p2, Lowc;

    .line 93
    .line 94
    invoke-direct {p2}, Lowc;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iput-object p1, v2, Lr0d;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 101
    .line 102
    iput-object v3, v2, Lr0d;->l:Ljava/util/List;

    .line 103
    .line 104
    iput-object v3, v2, Lr0d;->m:Ljava/util/ArrayList;

    .line 105
    .line 106
    iput-object v3, v2, Lr0d;->n:Ljava/util/List;

    .line 107
    .line 108
    iput v8, v2, Lr0d;->o:I

    .line 109
    .line 110
    iput v5, v2, Lr0d;->r:I

    .line 111
    .line 112
    invoke-virtual {p0, p1, v2}, Lt0d;->R3(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lex3;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-ne p2, v7, :cond_4

    .line 117
    .line 118
    goto/16 :goto_b

    .line 119
    .line 120
    :cond_4
    move-object v5, v3

    .line 121
    move-object v9, v5

    .line 122
    :goto_1
    invoke-static {v3, p2}, Lf0j;->g(Ljava/util/List;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v3, v5

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    move-object v9, v3

    .line 128
    :goto_2
    new-instance p2, Lh1d;

    .line 129
    .line 130
    invoke-direct {p2}, Lh1d;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    new-instance p2, Lnwc;

    .line 137
    .line 138
    invoke-direct {p2}, Lnwc;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    iget-object p2, v1, Lz9;->s:Lw0g;

    .line 145
    .line 146
    iget-object v1, v1, Lz9;->s:Lw0g;

    .line 147
    .line 148
    invoke-virtual {p2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Lja;

    .line 153
    .line 154
    instance-of v5, p2, Lb8;

    .line 155
    .line 156
    if-eqz v5, :cond_6

    .line 157
    .line 158
    check-cast p2, Lb8;

    .line 159
    .line 160
    iget-object p2, p2, Lb8;->a:Lkkh;

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    instance-of v5, p2, Lka;

    .line 164
    .line 165
    if-eqz v5, :cond_7

    .line 166
    .line 167
    check-cast p2, Lka;

    .line 168
    .line 169
    iget-object p2, p2, Lka;->a:Lkkh;

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    move-object p2, v6

    .line 173
    :goto_3
    if-eqz p2, :cond_8

    .line 174
    .line 175
    iget-object p2, p2, Lkkh;->a:Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_8
    move-object p2, v6

    .line 179
    :goto_4
    invoke-static {p1, p2}, Lf0j;->J(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    iget-object v5, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->b:Ljava/lang/Integer;

    .line 184
    .line 185
    if-eqz p2, :cond_9

    .line 186
    .line 187
    new-instance p2, Lcyc;

    .line 188
    .line 189
    invoke-direct {p2}, Lcyc;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_9
    iget-object p2, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->d:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-static {p2}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-nez p2, :cond_d

    .line 202
    .line 203
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    check-cast p2, Lja;

    .line 208
    .line 209
    instance-of v10, p2, Lb8;

    .line 210
    .line 211
    if-eqz v10, :cond_a

    .line 212
    .line 213
    check-cast p2, Lb8;

    .line 214
    .line 215
    iget-object p2, p2, Lb8;->a:Lkkh;

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_a
    instance-of v10, p2, Lka;

    .line 219
    .line 220
    if-eqz v10, :cond_b

    .line 221
    .line 222
    check-cast p2, Lka;

    .line 223
    .line 224
    iget-object p2, p2, Lka;->a:Lkkh;

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_b
    move-object p2, v6

    .line 228
    :goto_5
    if-eqz p2, :cond_c

    .line 229
    .line 230
    iget-object p2, p2, Lkkh;->a:Ljava/lang/String;

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_c
    move-object p2, v6

    .line 234
    :goto_6
    invoke-static {p1, p2}, Lf0j;->J(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    if-eqz p2, :cond_e

    .line 239
    .line 240
    :cond_d
    if-eqz v5, :cond_e

    .line 241
    .line 242
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    if-lez p2, :cond_e

    .line 247
    .line 248
    iget-boolean p2, v0, Li0d;->c:Z

    .line 249
    .line 250
    if-eqz p2, :cond_e

    .line 251
    .line 252
    new-instance p2, Ldyc;

    .line 253
    .line 254
    invoke-direct {p2}, Ldyc;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :cond_e
    if-eqz v5, :cond_f

    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-lez p2, :cond_f

    .line 267
    .line 268
    iget-boolean p2, v0, Li0d;->d:Z

    .line 269
    .line 270
    if-eqz p2, :cond_f

    .line 271
    .line 272
    new-instance p2, Ls2d;

    .line 273
    .line 274
    invoke-direct {p2}, Ls2d;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    new-instance p2, Lp2d;

    .line 281
    .line 282
    invoke-direct {p2}, Lp2d;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    :cond_f
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    check-cast p2, Lja;

    .line 293
    .line 294
    instance-of v0, p2, Lb8;

    .line 295
    .line 296
    if-eqz v0, :cond_10

    .line 297
    .line 298
    check-cast p2, Lb8;

    .line 299
    .line 300
    iget-object p2, p2, Lb8;->a:Lkkh;

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_10
    instance-of v0, p2, Lka;

    .line 304
    .line 305
    if-eqz v0, :cond_11

    .line 306
    .line 307
    check-cast p2, Lka;

    .line 308
    .line 309
    iget-object p2, p2, Lka;->a:Lkkh;

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_11
    move-object p2, v6

    .line 313
    :goto_7
    if-eqz p2, :cond_12

    .line 314
    .line 315
    iget-object p2, p2, Lkkh;->a:Ljava/lang/String;

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_12
    move-object p2, v6

    .line 319
    :goto_8
    invoke-static {p1, p2}, Lf0j;->J(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    if-eqz p2, :cond_13

    .line 324
    .line 325
    new-instance p2, Lsxc;

    .line 326
    .line 327
    invoke-direct {p2}, Lsxc;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    :cond_13
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    check-cast p2, Lja;

    .line 338
    .line 339
    instance-of v0, p2, Lb8;

    .line 340
    .line 341
    if-eqz v0, :cond_14

    .line 342
    .line 343
    check-cast p2, Lb8;

    .line 344
    .line 345
    iget-object p2, p2, Lb8;->a:Lkkh;

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_14
    instance-of v0, p2, Lka;

    .line 349
    .line 350
    if-eqz v0, :cond_15

    .line 351
    .line 352
    check-cast p2, Lka;

    .line 353
    .line 354
    iget-object p2, p2, Lka;->a:Lkkh;

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_15
    move-object p2, v6

    .line 358
    :goto_9
    if-eqz p2, :cond_16

    .line 359
    .line 360
    iget-object p2, p2, Lkkh;->a:Ljava/lang/String;

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_16
    move-object p2, v6

    .line 364
    :goto_a
    invoke-static {p1, p2}, Lf0j;->J(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result p2

    .line 368
    if-nez p2, :cond_17

    .line 369
    .line 370
    iget-object p2, p0, Lt0d;->K0:Lzc6;

    .line 371
    .line 372
    iget-object v0, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {p2, v0}, Ltd6;->d(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result p2

    .line 378
    if-eqz p2, :cond_17

    .line 379
    .line 380
    new-instance p2, Lv3d;

    .line 381
    .line 382
    invoke-direct {p2}, Lv3d;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    :cond_17
    iput-object v6, v2, Lr0d;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 389
    .line 390
    iput-object v9, v2, Lr0d;->l:Ljava/util/List;

    .line 391
    .line 392
    iput-object v6, v2, Lr0d;->m:Ljava/util/ArrayList;

    .line 393
    .line 394
    iput-object v3, v2, Lr0d;->n:Ljava/util/List;

    .line 395
    .line 396
    iput v8, v2, Lr0d;->o:I

    .line 397
    .line 398
    iput v4, v2, Lr0d;->r:I

    .line 399
    .line 400
    invoke-virtual {p0, p1, v2}, Lt0d;->T3(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lex3;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p2

    .line 404
    if-ne p2, v7, :cond_18

    .line 405
    .line 406
    :goto_b
    return-object v7

    .line 407
    :cond_18
    move-object p0, v3

    .line 408
    move-object p1, v9

    .line 409
    :goto_c
    invoke-static {p0, p2}, Lf0j;->i(Ljava/util/List;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    return-object p1
.end method


# virtual methods
.method public final L3(ZLbx3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lo0d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo0d;

    .line 7
    .line 8
    iget v1, v0, Lo0d;->n:I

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
    iput v1, v0, Lo0d;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo0d;

    .line 21
    .line 22
    check-cast p2, Lex3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lo0d;-><init>(Lt0d;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lo0d;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lo0d;->n:I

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
    iget-boolean p1, v0, Lo0d;->k:Z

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
    new-instance v1, Lq8a;

    .line 66
    .line 67
    const/16 v6, 0x1a

    .line 68
    .line 69
    invoke-direct {v1, p0, v4, v6}, Lq8a;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 70
    .line 71
    .line 72
    iput-boolean p1, v0, Lo0d;->k:Z

    .line 73
    .line 74
    iput v3, v0, Lo0d;->n:I

    .line 75
    .line 76
    invoke-static {p2, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v5, :cond_4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    :goto_1
    check-cast p2, Lbqe;

    .line 84
    .line 85
    iget-object v1, p0, Lvg6;->B0:Lw0g;

    .line 86
    .line 87
    invoke-static {p2, v1, v4}, Lkk;->v(Lbqe;Lw0g;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    instance-of v1, p2, Laqe;

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    check-cast p2, Laqe;

    .line 95
    .line 96
    iget-object p2, p2, Laqe;->b:Ljava/lang/Object;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    instance-of v1, p2, Lzpe;

    .line 100
    .line 101
    if-eqz v1, :cond_8

    .line 102
    .line 103
    check-cast p2, Lzpe;

    .line 104
    .line 105
    iget-object p2, p2, Lzpe;->c:Ljava/lang/Object;

    .line 106
    .line 107
    :goto_2
    check-cast p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 108
    .line 109
    if-nez p2, :cond_6

    .line 110
    .line 111
    iget-object p2, p0, Lt0d;->E0:Li0d;

    .line 112
    .line 113
    iget-object p2, p2, Li0d;->a:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 114
    .line 115
    :cond_6
    sget-object v1, Lmd5;->a:Lyu4;

    .line 116
    .line 117
    sget-object v1, Ljt4;->b:Ljt4;

    .line 118
    .line 119
    new-instance v3, Llna;

    .line 120
    .line 121
    invoke-direct {v3, p2, p0, v4}, Llna;-><init>(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lt0d;Lbx3;)V

    .line 122
    .line 123
    .line 124
    iput-boolean p1, v0, Lo0d;->k:Z

    .line 125
    .line 126
    iput v2, v0, Lo0d;->n:I

    .line 127
    .line 128
    invoke-static {v1, v3, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-ne p2, v5, :cond_7

    .line 133
    .line 134
    :goto_3
    return-object v5

    .line 135
    :cond_7
    :goto_4
    check-cast p2, Lm0d;

    .line 136
    .line 137
    iget-object p0, p0, Lt0d;->N0:Lw0g;

    .line 138
    .line 139
    invoke-virtual {p0, p2}, Lw0g;->i(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object p0, Lpfh;->a:Lpfh;

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 146
    .line 147
    .line 148
    return-object v4
.end method

.method public final R3(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ln0d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln0d;

    .line 7
    .line 8
    iget v1, v0, Ln0d;->n:I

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
    iput v1, v0, Ln0d;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln0d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ln0d;-><init>(Lt0d;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ln0d;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ln0d;->n:I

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
    iget-object p0, v0, Ln0d;->k:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lt0d;->I0:Lz9;

    .line 51
    .line 52
    iget-object p2, p2, Lz9;->s:Lw0g;

    .line 53
    .line 54
    invoke-virtual {p2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lja;

    .line 59
    .line 60
    instance-of v1, p2, Lb8;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    check-cast p2, Lb8;

    .line 65
    .line 66
    iget-object p2, p2, Lb8;->a:Lkkh;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    instance-of v1, p2, Lka;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    check-cast p2, Lka;

    .line 74
    .line 75
    iget-object p2, p2, Lka;->a:Lkkh;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move-object p2, v3

    .line 79
    :goto_1
    if-eqz p2, :cond_5

    .line 80
    .line 81
    iget-object p2, p2, Lkkh;->a:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    move-object p2, v3

    .line 85
    :goto_2
    if-nez p2, :cond_6

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    iget-object p1, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->E:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {p1}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-nez p1, :cond_7

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    sget-object v1, Lmd5;->a:Lyu4;

    .line 98
    .line 99
    sget-object v1, Ljt4;->b:Ljt4;

    .line 100
    .line 101
    new-instance v4, Lp5b;

    .line 102
    .line 103
    const/16 v5, 0x1c

    .line 104
    .line 105
    invoke-direct {v4, p0, p2, v3, v5}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 106
    .line 107
    .line 108
    iput-object p1, v0, Ln0d;->k:Ljava/util/List;

    .line 109
    .line 110
    iput v2, v0, Ln0d;->n:I

    .line 111
    .line 112
    invoke-static {v1, v4, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    sget-object p0, Ll34;->a:Ll34;

    .line 117
    .line 118
    if-ne p2, p0, :cond_8

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_8
    move-object p0, p1

    .line 122
    :goto_3
    check-cast p2, Lbqe;

    .line 123
    .line 124
    instance-of p1, p2, Laqe;

    .line 125
    .line 126
    if-eqz p1, :cond_9

    .line 127
    .line 128
    check-cast p2, Laqe;

    .line 129
    .line 130
    iget-object p1, p2, Laqe;->b:Ljava/lang/Object;

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_9
    instance-of p1, p2, Lzpe;

    .line 134
    .line 135
    if-eqz p1, :cond_c

    .line 136
    .line 137
    check-cast p2, Lzpe;

    .line 138
    .line 139
    iget-object p1, p2, Lzpe;->c:Ljava/lang/Object;

    .line 140
    .line 141
    :goto_4
    check-cast p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 142
    .line 143
    if-nez p1, :cond_a

    .line 144
    .line 145
    :goto_5
    return-object v3

    .line 146
    :cond_a
    new-instance p2, Lpwc;

    .line 147
    .line 148
    iget-object v0, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 149
    .line 150
    if-nez v0, :cond_b

    .line 151
    .line 152
    const-string v0, ""

    .line 153
    .line 154
    :cond_b
    iget-object p1, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-direct {p2, v0, p1, p0}, Lpwc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    return-object p2

    .line 160
    :cond_c
    invoke-static {}, Lmi2;->f()V

    .line 161
    .line 162
    .line 163
    return-object v3
.end method

.method public final S3(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lq0d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq0d;

    .line 7
    .line 8
    iget v1, v0, Lq0d;->n:I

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
    iput v1, v0, Lq0d;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq0d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lq0d;-><init>(Lt0d;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lq0d;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq0d;->n:I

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
    iget-object p1, v0, Lq0d;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 35
    .line 36
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lt0d;->I0:Lz9;

    .line 51
    .line 52
    iget-object p2, p2, Lz9;->u:Ltob;

    .line 53
    .line 54
    invoke-virtual {p2}, Lel9;->d()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Ljava/lang/Boolean;

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/4 p2, 0x0

    .line 68
    :goto_1
    if-nez p2, :cond_4

    .line 69
    .line 70
    new-instance p0, Lzxc;

    .line 71
    .line 72
    invoke-direct {p0, v2}, Lzxc;-><init>(I)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    iget-object p2, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p1, v0, Lq0d;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 79
    .line 80
    iput v2, v0, Lq0d;->n:I

    .line 81
    .line 82
    iget-object p0, p0, Lt0d;->H0:Lug5;

    .line 83
    .line 84
    check-cast p0, Lih5;

    .line 85
    .line 86
    invoke-virtual {p0, p2}, Lih5;->l(Ljava/lang/String;)Lgu3;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    sget-object p0, Ll34;->a:Ll34;

    .line 91
    .line 92
    if-ne p2, p0, :cond_5

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_5
    :goto_2
    check-cast p2, Lgu3;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget p0, p2, Lgu3;->d:I

    .line 104
    .line 105
    iget-object p1, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->b:Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-static {p1}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-lt p0, p1, :cond_6

    .line 112
    .line 113
    new-instance p0, Layc;

    .line 114
    .line 115
    invoke-direct {p0}, Layc;-><init>()V

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_6
    new-instance p0, Lzxc;

    .line 120
    .line 121
    const/4 p1, 0x3

    .line 122
    invoke-direct {p0, p1}, Lzxc;-><init>(I)V

    .line 123
    .line 124
    .line 125
    return-object p0
.end method

.method public final T3(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ls0d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls0d;

    .line 7
    .line 8
    iget v1, v0, Ls0d;->n:I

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
    iput v1, v0, Ls0d;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls0d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ls0d;-><init>(Lt0d;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ls0d;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ls0d;->n:I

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
    iget-object p1, v0, Ls0d;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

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
    iget-object p2, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p1, v0, Ls0d;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 62
    .line 63
    iput v3, v0, Ls0d;->n:I

    .line 64
    .line 65
    iget-object v1, p0, Lt0d;->L0:Lob9;

    .line 66
    .line 67
    invoke-virtual {v1, p2, v0}, Lob9;->i(Ljava/lang/String;Lex3;)Ljava/lang/Object;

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
    new-instance p0, Lz1d;

    .line 83
    .line 84
    invoke-direct {p0}, Lz1d;-><init>()V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_5
    iget-object p1, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v4, v0, Ls0d;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 91
    .line 92
    iput v2, v0, Ls0d;->n:I

    .line 93
    .line 94
    iget-object p0, p0, Lt0d;->H0:Lug5;

    .line 95
    .line 96
    check-cast p0, Lih5;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lih5;->l(Ljava/lang/String;)Lgu3;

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
    new-instance p0, Lz1d;

    .line 112
    .line 113
    invoke-direct {p0}, Lz1d;-><init>()V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_7
    return-object v4
.end method
