.class public final Lh5e;
.super Lvg6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lh5e;",
        "Lvg6;",
        "sf4",
        "radio"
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
.field public final E0:Lb4e;

.field public final F0:Landroid/app/Application;

.field public final G0:Lh4h;

.field public final H0:Lzj3;

.field public final I0:Lx4e;

.field public final J0:Lvhb;

.field public final K0:Lxu3;

.field public final L0:La4e;

.field public final M0:Lw0g;

.field public final N0:Lw0g;

.field public final O0:Lw0g;

.field public final P0:Lw0g;

.field public final Q0:Lzfi;


# direct methods
.method public constructor <init>(Lb4e;Landroid/app/Application;Lvq3;Lh4h;Lzj3;Lx4e;Lvhb;Lxu3;Lct7;)V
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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2, p3}, Lvg6;-><init>(Landroid/app/Application;Lvq3;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lh5e;->E0:Lb4e;

    .line 20
    .line 21
    iput-object p2, p0, Lh5e;->F0:Landroid/app/Application;

    .line 22
    .line 23
    iput-object p4, p0, Lh5e;->G0:Lh4h;

    .line 24
    .line 25
    iput-object p5, p0, Lh5e;->H0:Lzj3;

    .line 26
    .line 27
    iput-object p6, p0, Lh5e;->I0:Lx4e;

    .line 28
    .line 29
    iput-object p7, p0, Lh5e;->J0:Lvhb;

    .line 30
    .line 31
    iput-object p8, p0, Lh5e;->K0:Lxu3;

    .line 32
    .line 33
    new-instance p2, La4e;

    .line 34
    .line 35
    invoke-direct {p2, p0, p9, p1}, La4e;-><init>(Lh5e;Lct7;Lb4e;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lh5e;->L0:La4e;

    .line 39
    .line 40
    sget-object p1, Le5e;->d:Le5e;

    .line 41
    .line 42
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lh5e;->M0:Lw0g;

    .line 47
    .line 48
    iput-object p1, p0, Lh5e;->N0:Lw0g;

    .line 49
    .line 50
    iget-object p1, p4, Lh4h;->i:Lw0g;

    .line 51
    .line 52
    iput-object p1, p0, Lh5e;->O0:Lw0g;

    .line 53
    .line 54
    iget-object p1, p5, Lzj3;->g:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lw0g;

    .line 57
    .line 58
    iput-object p1, p0, Lh5e;->P0:Lw0g;

    .line 59
    .line 60
    new-instance p1, Lzfi;

    .line 61
    .line 62
    const/16 p2, 0x1b

    .line 63
    .line 64
    invoke-direct {p1, p2}, Lzfi;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lh5e;->Q0:Lzfi;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final L3(ZLbx3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lg5e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg5e;

    .line 7
    .line 8
    iget v1, v0, Lg5e;->o:I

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
    iput v1, v0, Lg5e;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg5e;

    .line 21
    .line 22
    check-cast p2, Lex3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lg5e;-><init>(Lh5e;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lg5e;->m:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lg5e;->o:I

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
    iget-object p1, v0, Lg5e;->l:Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 43
    .line 44
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    iget-boolean p1, v0, Lg5e;->k:Z

    .line 56
    .line 57
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p2, Lmd5;->a:Lyu4;

    .line 65
    .line 66
    sget-object p2, Ljt4;->b:Ljt4;

    .line 67
    .line 68
    new-instance v1, Ljsd;

    .line 69
    .line 70
    const/4 v6, 0x4

    .line 71
    invoke-direct {v1, p0, v4, v6}, Ljsd;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 72
    .line 73
    .line 74
    iput-boolean p1, v0, Lg5e;->k:Z

    .line 75
    .line 76
    iput v3, v0, Lg5e;->o:I

    .line 77
    .line 78
    invoke-static {p2, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v5, :cond_4

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    :goto_1
    check-cast p2, Lbqe;

    .line 86
    .line 87
    iget-object v1, p0, Lvg6;->B0:Lw0g;

    .line 88
    .line 89
    invoke-static {p2, v1, v4}, Lkk;->v(Lbqe;Lw0g;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    instance-of v1, p2, Laqe;

    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    check-cast p2, Laqe;

    .line 97
    .line 98
    iget-object p2, p2, Laqe;->b:Ljava/lang/Object;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    instance-of v1, p2, Lzpe;

    .line 102
    .line 103
    if-eqz v1, :cond_9

    .line 104
    .line 105
    check-cast p2, Lzpe;

    .line 106
    .line 107
    iget-object p2, p2, Lzpe;->c:Ljava/lang/Object;

    .line 108
    .line 109
    :goto_2
    check-cast p2, Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 110
    .line 111
    if-eqz p2, :cond_8

    .line 112
    .line 113
    iget-object v1, p2, Lcom/qobuz/android/domain/model/radio/RadioDomain;->g:Ljava/util/List;

    .line 114
    .line 115
    new-instance v3, Le5e;

    .line 116
    .line 117
    iget-object v6, p0, Lh5e;->F0:Landroid/app/Application;

    .line 118
    .line 119
    const/16 v7, 0xe

    .line 120
    .line 121
    invoke-static {v6, v1, v7}, Ldrd;->F(Landroid/content/Context;Ljava/util/List;I)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    sget-object v7, Lgs5;->a:Lgs5;

    .line 126
    .line 127
    invoke-direct {v3, p2, v6, v7}, Le5e;-><init>(Lcom/qobuz/android/domain/model/radio/RadioDomain;Ljava/util/List;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    iget-object v6, p0, Lh5e;->M0:Lw0g;

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v4, v3}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    new-instance v3, Ljava/util/ArrayList;

    .line 139
    .line 140
    const/16 v4, 0xa

    .line 141
    .line 142
    invoke-static {v1, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_6

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 164
    .line 165
    iget-object v4, v4, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    iget-object v1, p0, Lh5e;->G0:Lh4h;

    .line 172
    .line 173
    invoke-virtual {v1, v3}, Lh4h;->d(Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    iput-object p2, v0, Lg5e;->l:Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 177
    .line 178
    iput-boolean p1, v0, Lg5e;->k:Z

    .line 179
    .line 180
    iput v2, v0, Lg5e;->o:I

    .line 181
    .line 182
    invoke-virtual {p0, v0}, Lh5e;->P3(Lex3;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v5, :cond_7

    .line 187
    .line 188
    :goto_4
    return-object v5

    .line 189
    :cond_7
    move-object p1, p2

    .line 190
    :goto_5
    new-instance p2, Lt0a;

    .line 191
    .line 192
    const/16 v0, 0x18

    .line 193
    .line 194
    invoke-direct {p2, v0, p0, p1}, Lt0a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Lh5e;->Q0:Lzfi;

    .line 198
    .line 199
    invoke-virtual {p0, p2}, Lzfi;->t0(Lc17;)V

    .line 200
    .line 201
    .line 202
    :cond_8
    sget-object p0, Lpfh;->a:Lpfh;

    .line 203
    .line 204
    return-object p0

    .line 205
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 206
    .line 207
    .line 208
    return-object v4
.end method

.method public final P3(Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lf5e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lf5e;

    .line 7
    .line 8
    iget v1, v0, Lf5e;->m:I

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
    iput v1, v0, Lf5e;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf5e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lf5e;-><init>(Lh5e;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lf5e;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lf5e;->m:I

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    sget-object v3, Lpfh;->a:Lpfh;

    .line 32
    .line 33
    iget-object v4, p0, Lh5e;->N0:Lw0g;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-ne v1, v5, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v6

    .line 52
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Le5e;

    .line 60
    .line 61
    iget-object p1, p1, Le5e;->a:Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 62
    .line 63
    if-eqz p1, :cond_7

    .line 64
    .line 65
    iget-object p1, p1, Lcom/qobuz/android/domain/model/radio/RadioDomain;->g:Ljava/util/List;

    .line 66
    .line 67
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_5

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 87
    .line 88
    iget-object v8, v7, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 89
    .line 90
    if-nez v8, :cond_4

    .line 91
    .line 92
    iget-object v8, v7, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 93
    .line 94
    :cond_4
    if-eqz v8, :cond_3

    .line 95
    .line 96
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    new-instance p1, Ljava/util/HashSet;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v7, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_8

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    move-object v9, v8

    .line 125
    check-cast v9, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 126
    .line 127
    iget-object v9, v9, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_6

    .line 134
    .line 135
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_7
    move-object v7, v6

    .line 140
    :cond_8
    invoke-static {v7}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-nez p1, :cond_9

    .line 145
    .line 146
    return-object v3

    .line 147
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-static {p1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_a

    .line 165
    .line 166
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    check-cast v8, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 171
    .line 172
    iget-object v8, v8, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_a
    iget-object v7, p0, Lh5e;->H0:Lzj3;

    .line 179
    .line 180
    invoke-virtual {v7, v1}, Lzj3;->u(Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    iput v5, v0, Lf5e;->m:I

    .line 184
    .line 185
    iget-object v1, p0, Lh5e;->K0:Lxu3;

    .line 186
    .line 187
    check-cast v1, Lfv3;

    .line 188
    .line 189
    invoke-virtual {v1, p1, v0}, Lfv3;->d(Ljava/util/List;Lex3;)Ljava/io/Serializable;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    sget-object v0, Ll34;->a:Ll34;

    .line 194
    .line 195
    if-ne p1, v0, :cond_b

    .line 196
    .line 197
    return-object v0

    .line 198
    :cond_b
    :goto_4
    check-cast p1, Ljava/util/List;

    .line 199
    .line 200
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Le5e;

    .line 205
    .line 206
    new-instance v1, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-static {p1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_c

    .line 224
    .line 225
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 230
    .line 231
    const/4 v4, 0x0

    .line 232
    const/16 v5, 0xe

    .line 233
    .line 234
    iget-object v7, p0, Lh5e;->F0:Landroid/app/Application;

    .line 235
    .line 236
    invoke-static {v2, v7, v4, v5}, Lzoc;->O(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Landroid/content/Context;II)Lm51;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_c
    iget-object p1, v0, Le5e;->a:Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 245
    .line 246
    iget-object v0, v0, Le5e;->b:Ljava/util/List;

    .line 247
    .line 248
    new-instance v2, Le5e;

    .line 249
    .line 250
    invoke-direct {v2, p1, v0, v1}, Le5e;-><init>(Lcom/qobuz/android/domain/model/radio/RadioDomain;Ljava/util/List;Ljava/util/List;)V

    .line 251
    .line 252
    .line 253
    iget-object p0, p0, Lh5e;->M0:Lw0g;

    .line 254
    .line 255
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v6, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    return-object v3
.end method

.method public final Q3()Lcom/qobuz/android/domain/model/radio/RadioDomain;
    .locals 0

    .line 1
    iget-object p0, p0, Lh5e;->N0:Lw0g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le5e;

    .line 8
    .line 9
    iget-object p0, p0, Le5e;->a:Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 10
    .line 11
    return-object p0
.end method

.method public final onCleared()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh5e;->G0:Lh4h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh4h;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh5e;->H0:Lzj3;

    .line 7
    .line 8
    iget-object v1, v0, Lzj3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lqc6;

    .line 11
    .line 12
    iget-object v2, v0, Lzj3;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lzc1;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ltd6;->l(Lud6;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lzj3;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Laeg;

    .line 22
    .line 23
    invoke-static {v0}, Lvhc;->i(Lf98;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Lvsh;->onCleared()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
