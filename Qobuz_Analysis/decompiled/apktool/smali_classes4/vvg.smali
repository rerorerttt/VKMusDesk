.class public final Lvvg;
.super Lvg6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lpvg;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lvvg;",
        "Lvg6;",
        "Lpvg;",
        "settings"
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

.field public final F0:Ls9e;

.field public final G0:Lu89;

.field public final H0:Lqvb;

.field public final I0:Lw0g;

.field public final J0:Lw0g;

.field public final K0:Lhmf;

.field public final L0:Lhmf;

.field public final M0:J


# direct methods
.method public constructor <init>(Landroid/app/Application;Lvq3;Ls9e;Lu89;Lqvb;)V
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
    iput-object p1, p0, Lvvg;->E0:Landroid/app/Application;

    .line 17
    .line 18
    iput-object p3, p0, Lvvg;->F0:Ls9e;

    .line 19
    .line 20
    iput-object p4, p0, Lvvg;->G0:Lu89;

    .line 21
    .line 22
    iput-object p5, p0, Lvvg;->H0:Lqvb;

    .line 23
    .line 24
    new-instance p1, Lrvg;

    .line 25
    .line 26
    sget-object p2, Lgs5;->a:Lgs5;

    .line 27
    .line 28
    sget-object p3, Lsvg;->a:Lsvg;

    .line 29
    .line 30
    invoke-direct {p1, p2, p3}, Lrvg;-><init>(Ljava/util/List;Lsvg;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lvvg;->I0:Lw0g;

    .line 38
    .line 39
    iput-object p1, p0, Lvvg;->J0:Lw0g;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    const/4 p2, 0x7

    .line 43
    const/4 p3, 0x0

    .line 44
    invoke-static {p3, p3, p1, p2}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lvvg;->K0:Lhmf;

    .line 49
    .line 50
    iput-object p1, p0, Lvvg;->L0:Lhmf;

    .line 51
    .line 52
    const-wide/16 p1, 0xe10

    .line 53
    .line 54
    iput-wide p1, p0, Lvvg;->M0:J

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final L3(ZLbx3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Ltvg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltvg;

    .line 7
    .line 8
    iget v1, v0, Ltvg;->n:I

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
    iput v1, v0, Ltvg;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltvg;

    .line 21
    .line 22
    check-cast p2, Lex3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Ltvg;-><init>(Lvvg;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Ltvg;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Ltvg;->n:I

    .line 30
    .line 31
    iget-object v2, p0, Lvvg;->J0:Lw0g;

    .line 32
    .line 33
    iget-object v3, p0, Lvvg;->I0:Lw0g;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x0

    .line 38
    sget-object v7, Ll34;->a:Ll34;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    if-eq v1, v4, :cond_2

    .line 43
    .line 44
    if-ne v1, v5, :cond_1

    .line 45
    .line 46
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_2
    iget-boolean p1, v0, Ltvg;->k:Z

    .line 57
    .line 58
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Lrvg;

    .line 66
    .line 67
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lrvg;

    .line 72
    .line 73
    iget-object v1, v1, Lrvg;->b:Lsvg;

    .line 74
    .line 75
    sget-object v8, Lgs5;->a:Lgs5;

    .line 76
    .line 77
    invoke-direct {p2, v8, v1}, Lrvg;-><init>(Ljava/util/List;Lsvg;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v6, p2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    new-instance p2, Ljava/lang/Integer;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-direct {p2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-boolean p1, v0, Ltvg;->k:Z

    .line 93
    .line 94
    iput v4, v0, Ltvg;->n:I

    .line 95
    .line 96
    iget-object v1, p0, Lvvg;->K0:Lhmf;

    .line 97
    .line 98
    invoke-virtual {v1, p2, v0}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-ne p2, v7, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    :goto_1
    iget-object p2, p0, Lvvg;->E0:Landroid/app/Application;

    .line 106
    .line 107
    invoke-static {p2}, Lqjh;->t(Landroid/content/Context;)Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    sget-object v1, Lmd5;->a:Lyu4;

    .line 112
    .line 113
    sget-object v1, Ljt4;->b:Ljt4;

    .line 114
    .line 115
    new-instance v4, Lbtf;

    .line 116
    .line 117
    const/16 v8, 0xa

    .line 118
    .line 119
    invoke-direct {v4, p0, p2, v6, v8}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 120
    .line 121
    .line 122
    iput-boolean p1, v0, Ltvg;->k:Z

    .line 123
    .line 124
    iput v5, v0, Ltvg;->n:I

    .line 125
    .line 126
    invoke-static {v1, v4, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-ne p2, v7, :cond_5

    .line 131
    .line 132
    :goto_2
    return-object v7

    .line 133
    :cond_5
    :goto_3
    check-cast p2, Ljava/util/List;

    .line 134
    .line 135
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lrvg;

    .line 140
    .line 141
    invoke-static {p1, p2, v6, v5}, Lrvg;->a(Lrvg;Ljava/util/List;Lsvg;I)Lrvg;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v6, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lvg6;->B0:Lw0g;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object p1, Ljg6;->a:Ljg6;

    .line 157
    .line 158
    invoke-virtual {p0, v6, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    sget-object p0, Lpfh;->a:Lpfh;

    .line 162
    .line 163
    return-object p0
.end method

.method public final N3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lvvg;->M0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final P3(Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lvvg;->H0:Lqvb;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 12
    .line 13
    sget-object p0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object p0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->h:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 19
    .line 20
    invoke-interface {v2, p0, p1, v1}, Ldk;->P0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {v2, p0}, Lqvb;->n3(Lqsb;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    instance-of v0, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 33
    .line 34
    iget-object v1, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 35
    .line 36
    sget-object p1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->h:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/16 v5, 0xc

    .line 45
    .line 46
    iget-object v0, p0, Lvvg;->H0:Lqvb;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static/range {v0 .. v5}, Lm5;->w(Luxc;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;ZLjava/lang/Long;I)Lqsb;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {v0, p0}, Lqvb;->n3(Lqsb;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    instance-of v0, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    check-cast p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 62
    .line 63
    sget-object p0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object p0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->h:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 69
    .line 70
    invoke-interface {v2, p0, p1, v1}, Lk61;->N0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)Lqsb;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {v2, p0}, Lqvb;->n3(Lqsb;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    instance-of v0, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    check-cast p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 83
    .line 84
    iget-object p0, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 85
    .line 86
    sget-object p1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object p1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->h:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 92
    .line 93
    invoke-interface {v2, p0, p1}, Ldn8;->C0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-interface {v2, p0}, Lqvb;->n3(Lqsb;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    instance-of v0, p1, Lcom/qobuz/android/domain/model/mix/MixType;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    check-cast p1, Lcom/qobuz/android/domain/model/mix/MixType;

    .line 106
    .line 107
    sget-object p0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object p0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->h:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 113
    .line 114
    invoke-interface {v2, p1, p0}, Lmfb;->j0(Lcom/qobuz/android/domain/model/mix/MixType;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-interface {v2, p0}, Lqvb;->n3(Lqsb;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    instance-of v0, p1, Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    check-cast p1, Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 127
    .line 128
    iget-object p0, p1, Lcom/qobuz/android/domain/model/mix/MixDomain;->a:Lcom/qobuz/android/domain/model/mix/MixType;

    .line 129
    .line 130
    sget-object p1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object p1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->h:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 136
    .line 137
    invoke-interface {v2, p0, p1}, Lmfb;->j0(Lcom/qobuz/android/domain/model/mix/MixType;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-interface {v2, p0}, Lqvb;->n3(Lqsb;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    instance-of v0, p1, Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 146
    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    check-cast p1, Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 150
    .line 151
    sget-object p0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object p0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->h:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 157
    .line 158
    invoke-interface {v2, p1, p0}, Lc4e;->t(Lcom/qobuz/android/domain/model/radio/RadioType;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-interface {v2, p0}, Lqvb;->n3(Lqsb;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_6
    instance-of v0, p1, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;

    .line 167
    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    check-cast p1, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;

    .line 171
    .line 172
    iget-object p0, p0, Lvvg;->E0:Landroid/app/Application;

    .line 173
    .line 174
    invoke-static {p1, p0}, Luqd;->j(Lcom/qobuz/android/domain/model/playlist/content/TagDomain;Landroid/content/Context;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    iget-object p1, p1, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->h:Ljava/lang/String;

    .line 179
    .line 180
    sget-object v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->h:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 186
    .line 187
    invoke-interface {v2, v0, p0, p1}, Lt4d;->F(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)Lqsb;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-interface {v2, p0}, Lqvb;->n3(Lqsb;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_7
    instance-of p0, p1, Lxvg;

    .line 196
    .line 197
    if-eqz p0, :cond_8

    .line 198
    .line 199
    check-cast p1, Lxvg;

    .line 200
    .line 201
    iget-object p0, p1, Lxvg;->a:Ljava/lang/String;

    .line 202
    .line 203
    sget-object p1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object p1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->h:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 209
    .line 210
    invoke-interface {v2, p0, p1}, Lmfb;->q(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-interface {v2, p0}, Lqvb;->n3(Lqsb;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_8
    instance-of p0, p1, Lyvg;

    .line 219
    .line 220
    if-eqz p0, :cond_9

    .line 221
    .line 222
    check-cast p1, Lyvg;

    .line 223
    .line 224
    iget-object p0, p1, Lyvg;->a:Ljava/lang/String;

    .line 225
    .line 226
    sget-object p1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object p1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->h:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 232
    .line 233
    invoke-interface {v2, p0, p1}, Lmfb;->s0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-interface {v2, p0}, Lqvb;->n3(Lqsb;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_9
    instance-of p0, p1, Lzvg;

    .line 242
    .line 243
    if-eqz p0, :cond_a

    .line 244
    .line 245
    check-cast p1, Lzvg;

    .line 246
    .line 247
    iget-object p0, p1, Lzvg;->a:Ljava/util/ArrayList;

    .line 248
    .line 249
    sget-object p1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object p1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->h:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 255
    .line 256
    invoke-interface {v2, p0, p1}, Lmfb;->k0(Ljava/util/List;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-interface {v2, p0}, Lqvb;->n3(Lqsb;)V

    .line 261
    .line 262
    .line 263
    :cond_a
    return-void
.end method

.method public final Q3(Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lvvg;->H0:Lqvb;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 9
    .line 10
    sget-object v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->h:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 16
    .line 17
    invoke-interface {p0, v0, p1, v1}, Ldk;->r(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p0, p1}, Lqvb;->n3(Lqsb;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    instance-of v0, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 30
    .line 31
    sget-object v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->h:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 37
    .line 38
    const/16 v2, 0x1e

    .line 39
    .line 40
    invoke-static {p0, p1, v1, v0, v2}, Lm5;->x(Luxc;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;I)Lqsb;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p0, p1}, Lqvb;->n3(Lqsb;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    instance-of v0, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    check-cast p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->h:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 62
    .line 63
    invoke-interface {p0, p1, v0}, Lk61;->z(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p0, p1}, Lqvb;->n3(Lqsb;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    instance-of v0, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    check-cast p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 78
    .line 79
    sget-object v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->h:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 85
    .line 86
    invoke-interface {p0, p1, v0}, Ldn8;->W(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p0, p1}, Lqvb;->n3(Lqsb;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    instance-of v0, p1, Lcom/qobuz/android/domain/model/mix/MixType;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    check-cast p1, Lcom/qobuz/android/domain/model/mix/MixType;

    .line 99
    .line 100
    sget-object v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->h:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 106
    .line 107
    invoke-interface {p0, p1, v0}, Lmfb;->i0(Lcom/qobuz/android/domain/model/mix/MixType;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p0, p1}, Lqvb;->n3(Lqsb;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    instance-of v0, p1, Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    check-cast p1, Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 120
    .line 121
    sget-object v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->h:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 127
    .line 128
    invoke-interface {p0, p1, v0}, Lc4e;->x0(Lcom/qobuz/android/domain/model/radio/RadioType;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {p0, p1}, Lqvb;->n3(Lqsb;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    return-void
.end method
