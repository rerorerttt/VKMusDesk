.class public final Lx8f;
.super Lvg6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lx8f;",
        "Lvg6;",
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
.field public final E0:Landroid/app/Application;

.field public final F0:Lu89;

.field public final G0:Lzsc;

.field public final H0:Lym5;

.field public final I0:Lw0g;

.field public final J0:Lw0g;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lvq3;Lu89;Lzsc;Lym5;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-direct {p0, p1, p2}, Lvg6;-><init>(Landroid/app/Application;Lvq3;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lx8f;->E0:Landroid/app/Application;

    .line 17
    .line 18
    iput-object p3, p0, Lx8f;->F0:Lu89;

    .line 19
    .line 20
    iput-object p4, p0, Lx8f;->G0:Lzsc;

    .line 21
    .line 22
    iput-object p5, p0, Lx8f;->H0:Lym5;

    .line 23
    .line 24
    sget-object p1, Lgs5;->a:Lgs5;

    .line 25
    .line 26
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lx8f;->I0:Lw0g;

    .line 31
    .line 32
    iput-object p1, p0, Lx8f;->J0:Lw0g;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final L3(ZLbx3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ls8f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls8f;

    .line 7
    .line 8
    iget v1, v0, Ls8f;->p:I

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
    iput v1, v0, Ls8f;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls8f;

    .line 21
    .line 22
    check-cast p2, Lex3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Ls8f;-><init>(Lx8f;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Ls8f;->n:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Ls8f;->p:I

    .line 30
    .line 31
    iget-object v2, p0, Lx8f;->I0:Lw0g;

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    sget-object v7, Ll34;->a:Ll34;

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v5, :cond_3

    .line 42
    .line 43
    if-eq v1, v4, :cond_2

    .line 44
    .line 45
    if-ne v1, v3, :cond_1

    .line 46
    .line 47
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_2
    iget-boolean p1, v0, Ls8f;->k:Z

    .line 58
    .line 59
    iget-object v1, v0, Ls8f;->m:Ljava/util/List;

    .line 60
    .line 61
    iget-object v4, v0, Ls8f;->l:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-boolean p1, v0, Ls8f;->k:Z

    .line 68
    .line 69
    iget-object v1, v0, Ls8f;->m:Ljava/util/List;

    .line 70
    .line 71
    iget-object v5, v0, Ls8f;->l:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static {p2}, Ln0;->r(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, v0, Ls8f;->l:Ljava/util/List;

    .line 82
    .line 83
    iput-object v1, v0, Ls8f;->m:Ljava/util/List;

    .line 84
    .line 85
    iput-boolean p1, v0, Ls8f;->k:Z

    .line 86
    .line 87
    iput v5, v0, Ls8f;->p:I

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lx8f;->P3(Lex3;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-ne p2, v7, :cond_5

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    move-object v5, v1

    .line 97
    :goto_1
    invoke-static {v1, p2}, Lf0j;->g(Ljava/util/List;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput-object v5, v0, Ls8f;->l:Ljava/util/List;

    .line 101
    .line 102
    iput-object v5, v0, Ls8f;->m:Ljava/util/List;

    .line 103
    .line 104
    iput-boolean p1, v0, Ls8f;->k:Z

    .line 105
    .line 106
    iput v4, v0, Ls8f;->p:I

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lx8f;->Q3(Lex3;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-ne p2, v7, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    move-object v1, v5

    .line 116
    move-object v4, v1

    .line 117
    :goto_2
    invoke-static {v1, p2}, Lf0j;->g(Ljava/util/List;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    move-object v1, p2

    .line 125
    check-cast v1, Ljava/util/List;

    .line 126
    .line 127
    invoke-virtual {v2, p2, v4}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_7

    .line 132
    .line 133
    iput-object v6, v0, Ls8f;->l:Ljava/util/List;

    .line 134
    .line 135
    iput-object v6, v0, Ls8f;->m:Ljava/util/List;

    .line 136
    .line 137
    iput-boolean p1, v0, Ls8f;->k:Z

    .line 138
    .line 139
    iput v3, v0, Ls8f;->p:I

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lx8f;->R3(Lex3;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-ne p2, v7, :cond_8

    .line 146
    .line 147
    :goto_3
    return-object v7

    .line 148
    :cond_8
    :goto_4
    check-cast p2, Lq8f;

    .line 149
    .line 150
    :cond_9
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    move-object v0, p1

    .line 155
    check-cast v0, Ljava/util/List;

    .line 156
    .line 157
    invoke-static {v0}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz p2, :cond_a

    .line 162
    .line 163
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_a
    invoke-virtual {v2, p1, v0}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_9

    .line 171
    .line 172
    iget-object p0, p0, Lvg6;->B0:Lw0g;

    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object p1, Ljg6;->a:Ljg6;

    .line 178
    .line 179
    invoke-virtual {p0, v6, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    sget-object p0, Lpfh;->a:Lpfh;

    .line 183
    .line 184
    return-object p0
.end method

.method public final P3(Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lt8f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lt8f;

    .line 7
    .line 8
    iget v1, v0, Lt8f;->m:I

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
    iput v1, v0, Lt8f;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt8f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lt8f;-><init>(Lx8f;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lt8f;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lt8f;->m:I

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lmd5;->a:Lyu4;

    .line 50
    .line 51
    sget-object p1, Ljt4;->b:Ljt4;

    .line 52
    .line 53
    new-instance v1, Lu8f;

    .line 54
    .line 55
    invoke-direct {v1, p0, v4, v2}, Lu8f;-><init>(Lx8f;Lbx3;I)V

    .line 56
    .line 57
    .line 58
    iput v3, v0, Lt8f;->m:I

    .line 59
    .line 60
    invoke-static {p1, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v0, Ll34;->a:Ll34;

    .line 65
    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    :goto_1
    check-cast p1, Lbqe;

    .line 70
    .line 71
    instance-of v0, p1, Laqe;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    check-cast p1, Laqe;

    .line 76
    .line 77
    iget-object p1, p1, Laqe;->b:Ljava/lang/Object;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    instance-of v0, p1, Lzpe;

    .line 81
    .line 82
    if-eqz v0, :cond_d

    .line 83
    .line 84
    check-cast p1, Lzpe;

    .line 85
    .line 86
    iget-object p1, p1, Lzpe;->c:Ljava/lang/Object;

    .line 87
    .line 88
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 89
    .line 90
    if-eqz p1, :cond_a

    .line 91
    .line 92
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_b

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lj49;

    .line 112
    .line 113
    instance-of v3, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 114
    .line 115
    iget-object v5, p0, Lx8f;->E0:Landroid/app/Application;

    .line 116
    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 120
    .line 121
    const/4 v3, 0x6

    .line 122
    invoke-static {v1, v5, v2, v4, v3}, Lt3e;->r(Lcom/qobuz/android/domain/model/album/AlbumDomain;Landroid/content/Context;ZLlj;I)Lbbf;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    instance-of v3, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 128
    .line 129
    if-eqz v3, :cond_7

    .line 130
    .line 131
    check-cast v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 132
    .line 133
    invoke-static {v1, v5, v2}, Lt3e;->p(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Landroid/content/Context;Z)Ldbf;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    goto :goto_4

    .line 138
    :cond_7
    instance-of v3, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 139
    .line 140
    if-eqz v3, :cond_8

    .line 141
    .line 142
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 143
    .line 144
    invoke-static {v1, v5}, Lt3e;->o(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Landroid/content/Context;)Lcbf;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    goto :goto_4

    .line 149
    :cond_8
    instance-of v3, v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 150
    .line 151
    if-eqz v3, :cond_9

    .line 152
    .line 153
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 154
    .line 155
    invoke-static {v1, v5, v2}, Lt3e;->q(Lcom/qobuz/android/domain/model/track/TrackDomain;Landroid/content/Context;Z)Lebf;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    goto :goto_4

    .line 160
    :cond_9
    move-object v1, v4

    .line 161
    :goto_4
    if-eqz v1, :cond_5

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_a
    move-object v0, v4

    .line 168
    :cond_b
    invoke-static {v0}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    if-nez p0, :cond_c

    .line 173
    .line 174
    return-object v4

    .line 175
    :cond_c
    new-instance p1, Lo8f;

    .line 176
    .line 177
    invoke-direct {p1, p0}, Lo8f;-><init>(Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    return-object p1

    .line 181
    :cond_d
    invoke-static {}, Lmi2;->f()V

    .line 182
    .line 183
    .line 184
    return-object v4
.end method

.method public final Q3(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lv8f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv8f;

    .line 7
    .line 8
    iget v1, v0, Lv8f;->m:I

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
    iput v1, v0, Lv8f;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv8f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lv8f;-><init>(Lx8f;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv8f;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lv8f;->m:I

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
    new-instance v1, Lu8f;

    .line 53
    .line 54
    invoke-direct {v1, p0, v3, v2}, Lu8f;-><init>(Lx8f;Lbx3;I)V

    .line 55
    .line 56
    .line 57
    iput v2, v0, Lv8f;->m:I

    .line 58
    .line 59
    invoke-static {p1, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v0, Ll34;->a:Ll34;

    .line 64
    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    :goto_1
    check-cast p1, Lbqe;

    .line 69
    .line 70
    instance-of v0, p1, Laqe;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    check-cast p1, Laqe;

    .line 75
    .line 76
    iget-object p1, p1, Laqe;->b:Ljava/lang/Object;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    instance-of v0, p1, Lzpe;

    .line 80
    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    check-cast p1, Lzpe;

    .line 84
    .line 85
    iget-object p1, p1, Lzpe;->c:Ljava/lang/Object;

    .line 86
    .line 87
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    iget-object p0, p0, Lx8f;->E0:Landroid/app/Application;

    .line 92
    .line 93
    invoke-static {p0, p1}, Lt3e;->s(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move-object p0, v3

    .line 99
    :goto_3
    invoke-static {p0}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-nez p0, :cond_6

    .line 104
    .line 105
    return-object v3

    .line 106
    :cond_6
    new-instance p1, Lp8f;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Lp8f;-><init>(Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 113
    .line 114
    .line 115
    return-object v3
.end method

.method public final R3(Lex3;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lw8f;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lw8f;

    .line 11
    .line 12
    iget v3, v2, Lw8f;->m:I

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
    iput v3, v2, Lw8f;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lw8f;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lw8f;-><init>(Lx8f;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lw8f;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lw8f;->m:I

    .line 32
    .line 33
    const/4 v4, 0x5

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v8, Ll34;->a:Ll34;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v5, :cond_2

    .line 42
    .line 43
    if-ne v3, v6, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_b

    .line 49
    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :cond_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lmd5;->a:Lyu4;

    .line 64
    .line 65
    sget-object v1, Ljt4;->b:Ljt4;

    .line 66
    .line 67
    new-instance v3, Lu8f;

    .line 68
    .line 69
    invoke-direct {v3, v0, v7, v6}, Lu8f;-><init>(Lx8f;Lbx3;I)V

    .line 70
    .line 71
    .line 72
    iput v5, v2, Lw8f;->m:I

    .line 73
    .line 74
    invoke-static {v1, v3, v2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-ne v1, v8, :cond_4

    .line 79
    .line 80
    goto/16 :goto_a

    .line 81
    .line 82
    :cond_4
    :goto_1
    check-cast v1, Lbqe;

    .line 83
    .line 84
    instance-of v3, v1, Laqe;

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    check-cast v1, Laqe;

    .line 89
    .line 90
    iget-object v1, v1, Laqe;->b:Ljava/lang/Object;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    instance-of v3, v1, Lzpe;

    .line 94
    .line 95
    if-eqz v3, :cond_13

    .line 96
    .line 97
    check-cast v1, Lzpe;

    .line 98
    .line 99
    iget-object v1, v1, Lzpe;->c:Ljava/lang/Object;

    .line 100
    .line 101
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 102
    .line 103
    invoke-static {v1}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-nez v1, :cond_6

    .line 108
    .line 109
    goto/16 :goto_d

    .line 110
    .line 111
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 112
    .line 113
    const/16 v5, 0xa

    .line 114
    .line 115
    invoke-static {v1, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_7

    .line 131
    .line 132
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    check-cast v10, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 137
    .line 138
    iget-object v10, v10, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v10

    .line 144
    new-instance v12, Ljava/lang/Long;

    .line 145
    .line 146
    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    new-instance v9, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-static {v1, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_f

    .line 171
    .line 172
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 177
    .line 178
    new-instance v10, La3h;

    .line 179
    .line 180
    iget-object v11, v5, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v12, v5, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 183
    .line 184
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v13

    .line 188
    iget-object v11, v5, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 189
    .line 190
    if-eqz v11, :cond_8

    .line 191
    .line 192
    iget-object v11, v11, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 193
    .line 194
    if-nez v11, :cond_b

    .line 195
    .line 196
    :cond_8
    if-eqz v12, :cond_9

    .line 197
    .line 198
    iget-object v11, v12, Lcom/qobuz/android/domain/model/album/AlbumDomain;->t:Ljava/lang/String;

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_9
    move-object v11, v7

    .line 202
    :goto_5
    if-nez v11, :cond_b

    .line 203
    .line 204
    iget-object v5, v5, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 205
    .line 206
    if-eqz v5, :cond_a

    .line 207
    .line 208
    iget-object v11, v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_a
    move-object v11, v7

    .line 212
    :cond_b
    :goto_6
    invoke-static {v11}, Lg8g;->e(Ljava/lang/String;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v15

    .line 216
    if-eqz v12, :cond_c

    .line 217
    .line 218
    iget-object v5, v12, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_c
    move-object v5, v7

    .line 222
    :goto_7
    if-eqz v5, :cond_d

    .line 223
    .line 224
    iget-object v5, v5, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_d
    move-object v5, v7

    .line 228
    :goto_8
    invoke-static {v5}, Lg8g;->e(Ljava/lang/String;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v17

    .line 232
    if-eqz v12, :cond_e

    .line 233
    .line 234
    iget-object v5, v12, Lcom/qobuz/android/domain/model/album/AlbumDomain;->u:Ljava/lang/String;

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_e
    move-object v5, v7

    .line 238
    :goto_9
    invoke-static {v5}, Lg8g;->e(Ljava/lang/String;)J

    .line 239
    .line 240
    .line 241
    move-result-wide v11

    .line 242
    move-wide/from16 v19, v17

    .line 243
    .line 244
    move-wide/from16 v17, v11

    .line 245
    .line 246
    move-wide v11, v13

    .line 247
    move-wide v13, v15

    .line 248
    move-wide/from16 v15, v19

    .line 249
    .line 250
    invoke-direct/range {v10 .. v18}, La3h;-><init>(JJJJ)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_f
    new-instance v1, Lbn5;

    .line 258
    .line 259
    invoke-direct {v1, v4, v9, v3}, Lbn5;-><init>(ILjava/util/ArrayList;Ljava/util/List;)V

    .line 260
    .line 261
    .line 262
    sget-object v3, Lmd5;->a:Lyu4;

    .line 263
    .line 264
    sget-object v3, Ljt4;->b:Ljt4;

    .line 265
    .line 266
    new-instance v5, Lk2d;

    .line 267
    .line 268
    const/16 v9, 0x14

    .line 269
    .line 270
    invoke-direct {v5, v0, v1, v7, v9}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 271
    .line 272
    .line 273
    iput v6, v2, Lw8f;->m:I

    .line 274
    .line 275
    invoke-static {v3, v5, v2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-ne v1, v8, :cond_10

    .line 280
    .line 281
    :goto_a
    return-object v8

    .line 282
    :cond_10
    :goto_b
    check-cast v1, Lcom/qobuz/android/domain/model/dynamiclist/DynamicSuggestionsDomain;

    .line 283
    .line 284
    if-eqz v1, :cond_11

    .line 285
    .line 286
    iget-object v1, v1, Lcom/qobuz/android/domain/model/dynamiclist/DynamicSuggestionsDomain;->b:Ljava/util/List;

    .line 287
    .line 288
    invoke-static {v1, v4}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    goto :goto_c

    .line 293
    :cond_11
    move-object v1, v7

    .line 294
    :goto_c
    invoke-static {v1}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-eqz v1, :cond_12

    .line 299
    .line 300
    iget-object v0, v0, Lx8f;->E0:Landroid/app/Application;

    .line 301
    .line 302
    invoke-static {v0, v1}, Lt3e;->s(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    new-instance v1, Lq8f;

    .line 307
    .line 308
    invoke-direct {v1, v0}, Lq8f;-><init>(Ljava/util/ArrayList;)V

    .line 309
    .line 310
    .line 311
    return-object v1

    .line 312
    :cond_12
    :goto_d
    return-object v7

    .line 313
    :cond_13
    invoke-static {}, Lmi2;->f()V

    .line 314
    .line 315
    .line 316
    return-object v7
.end method
