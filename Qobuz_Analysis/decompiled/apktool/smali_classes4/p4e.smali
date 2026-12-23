.class public final Lp4e;
.super Lvg6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lp4e;",
        "Lvg6;",
        "rf4",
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
.field public final E0:Lh4e;

.field public final F0:Lqvb;

.field public final G0:Lvhb;

.field public final H0:Ld5e;

.field public final I0:Lx4e;

.field public final J0:Lz9;

.field public final K0:Lob9;

.field public final L0:Lw0g;

.field public final M0:Lw0g;


# direct methods
.method public constructor <init>(Lh4e;Landroid/app/Application;Lvq3;Lqvb;Lvhb;Ld5e;Lx4e;Lz9;Lob9;)V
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
    invoke-direct {p0, p2, p3}, Lvg6;-><init>(Landroid/app/Application;Lvq3;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lp4e;->E0:Lh4e;

    .line 29
    .line 30
    iput-object p4, p0, Lp4e;->F0:Lqvb;

    .line 31
    .line 32
    iput-object p5, p0, Lp4e;->G0:Lvhb;

    .line 33
    .line 34
    iput-object p6, p0, Lp4e;->H0:Ld5e;

    .line 35
    .line 36
    iput-object p7, p0, Lp4e;->I0:Lx4e;

    .line 37
    .line 38
    iput-object p8, p0, Lp4e;->J0:Lz9;

    .line 39
    .line 40
    iput-object p9, p0, Lp4e;->K0:Lob9;

    .line 41
    .line 42
    sget-object p2, Ll4e;->d:Ll4e;

    .line 43
    .line 44
    invoke-static {p2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lp4e;->L0:Lw0g;

    .line 49
    .line 50
    iput-object p2, p0, Lp4e;->M0:Lw0g;

    .line 51
    .line 52
    iget-object p0, p1, Lh4e;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 53
    .line 54
    const/16 p1, 0xa

    .line 55
    .line 56
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->d2:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 57
    .line 58
    const/4 p3, 0x0

    .line 59
    invoke-static {p5, p2, p3, p0, p1}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final L3(ZLbx3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ln4e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln4e;

    .line 7
    .line 8
    iget v1, v0, Ln4e;->q:I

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
    iput v1, v0, Ln4e;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln4e;

    .line 21
    .line 22
    check-cast p2, Lex3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Ln4e;-><init>(Lp4e;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Ln4e;->o:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Ln4e;->q:I

    .line 30
    .line 31
    sget-object v2, Lpfh;->a:Lpfh;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    sget-object v6, Ll34;->a:Ll34;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v4, :cond_2

    .line 41
    .line 42
    if-ne v1, v3, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Ln4e;->n:Lgs5;

    .line 45
    .line 46
    iget-object p1, v0, Ln4e;->m:Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 47
    .line 48
    iget-object v0, v0, Ln4e;->l:Lw0g;

    .line 49
    .line 50
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :cond_2
    iget-boolean p1, v0, Ln4e;->k:Z

    .line 61
    .line 62
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p2, Lmd5;->a:Lyu4;

    .line 70
    .line 71
    sget-object p2, Ljt4;->b:Ljt4;

    .line 72
    .line 73
    new-instance v1, Ljsd;

    .line 74
    .line 75
    const/4 v7, 0x3

    .line 76
    invoke-direct {v1, p0, v5, v7}, Ljsd;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 77
    .line 78
    .line 79
    iput-boolean p1, v0, Ln4e;->k:Z

    .line 80
    .line 81
    iput v4, v0, Ln4e;->q:I

    .line 82
    .line 83
    invoke-static {p2, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v6, :cond_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    :goto_1
    check-cast p2, Lbqe;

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
    if-eqz v1, :cond_8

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
    if-nez p2, :cond_6

    .line 112
    .line 113
    return-object v2

    .line 114
    :cond_6
    iget-object v1, p0, Lp4e;->L0:Lw0g;

    .line 115
    .line 116
    iput-object v1, v0, Ln4e;->l:Lw0g;

    .line 117
    .line 118
    iput-object p2, v0, Ln4e;->m:Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 119
    .line 120
    sget-object v4, Lgs5;->a:Lgs5;

    .line 121
    .line 122
    iput-object v4, v0, Ln4e;->n:Lgs5;

    .line 123
    .line 124
    iput-boolean p1, v0, Ln4e;->k:Z

    .line 125
    .line 126
    iput v3, v0, Ln4e;->q:I

    .line 127
    .line 128
    invoke-virtual {p0, p2, v0}, Lp4e;->Q3(Lcom/qobuz/android/domain/model/radio/RadioDomain;Lex3;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v6, :cond_7

    .line 133
    .line 134
    :goto_3
    return-object v6

    .line 135
    :cond_7
    move-object p1, p2

    .line 136
    move-object v0, v1

    .line 137
    move-object p2, p0

    .line 138
    move-object p0, v4

    .line 139
    :goto_4
    check-cast p2, Ljava/util/List;

    .line 140
    .line 141
    new-instance v1, Ll4e;

    .line 142
    .line 143
    invoke-direct {v1, p1, p0, p2}, Ll4e;-><init>(Lcom/qobuz/android/domain/model/radio/RadioDomain;Ljava/util/List;Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v5, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    return-object v2

    .line 153
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 154
    .line 155
    .line 156
    return-object v5
.end method

.method public final P3(Lcom/qobuz/android/domain/model/radio/RadioDomain;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lm4e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm4e;

    .line 7
    .line 8
    iget v1, v0, Lm4e;->n:I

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
    iput v1, v0, Lm4e;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm4e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lm4e;-><init>(Lp4e;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lm4e;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lm4e;->n:I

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
    iget-object p0, v0, Lm4e;->k:Ljava/util/List;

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
    iget-object p2, p0, Lp4e;->J0:Lz9;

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
    iget-object p1, p1, Lcom/qobuz/android/domain/model/radio/RadioDomain;->g:Ljava/util/List;

    .line 90
    .line 91
    new-instance v1, Ljava/util/ArrayList;

    .line 92
    .line 93
    const/16 v4, 0xa

    .line 94
    .line 95
    invoke-static {p1, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_7

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 117
    .line 118
    iget-object v4, v4, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    invoke-static {v1}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-nez p1, :cond_8

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_8
    sget-object v1, Lmd5;->a:Lyu4;

    .line 132
    .line 133
    sget-object v1, Ljt4;->b:Ljt4;

    .line 134
    .line 135
    new-instance v4, Lk2d;

    .line 136
    .line 137
    const/16 v5, 0xc

    .line 138
    .line 139
    invoke-direct {v4, p0, p2, v3, v5}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 140
    .line 141
    .line 142
    iput-object p1, v0, Lm4e;->k:Ljava/util/List;

    .line 143
    .line 144
    iput v2, v0, Lm4e;->n:I

    .line 145
    .line 146
    invoke-static {v1, v4, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    sget-object p0, Ll34;->a:Ll34;

    .line 151
    .line 152
    if-ne p2, p0, :cond_9

    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_9
    move-object p0, p1

    .line 156
    :goto_4
    check-cast p2, Lbqe;

    .line 157
    .line 158
    instance-of p1, p2, Laqe;

    .line 159
    .line 160
    if-eqz p1, :cond_a

    .line 161
    .line 162
    check-cast p2, Laqe;

    .line 163
    .line 164
    iget-object p1, p2, Laqe;->b:Ljava/lang/Object;

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_a
    instance-of p1, p2, Lzpe;

    .line 168
    .line 169
    if-eqz p1, :cond_d

    .line 170
    .line 171
    check-cast p2, Lzpe;

    .line 172
    .line 173
    iget-object p1, p2, Lzpe;->c:Ljava/lang/Object;

    .line 174
    .line 175
    :goto_5
    check-cast p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 176
    .line 177
    if-nez p1, :cond_b

    .line 178
    .line 179
    :goto_6
    return-object v3

    .line 180
    :cond_b
    new-instance p2, Lr3e;

    .line 181
    .line 182
    iget-object v0, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 183
    .line 184
    if-nez v0, :cond_c

    .line 185
    .line 186
    const-string v0, ""

    .line 187
    .line 188
    :cond_c
    iget-object p1, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-direct {p2, v0, p1, p0}, Lr3e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    return-object p2

    .line 194
    :cond_d
    invoke-static {}, Lmi2;->f()V

    .line 195
    .line 196
    .line 197
    return-object v3
.end method

.method public final Q3(Lcom/qobuz/android/domain/model/radio/RadioDomain;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lo4e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo4e;

    .line 7
    .line 8
    iget v1, v0, Lo4e;->o:I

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
    iput v1, v0, Lo4e;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo4e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lo4e;-><init>(Lp4e;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lo4e;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo4e;->o:I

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
    iget-object p0, v0, Lo4e;->l:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object p1, v0, Lo4e;->k:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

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
    new-instance v1, Lq4e;

    .line 54
    .line 55
    invoke-direct {v1}, Lq4e;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    new-instance v1, Lp3e;

    .line 62
    .line 63
    invoke-direct {v1}, Lp3e;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance v1, Lr4e;

    .line 70
    .line 71
    invoke-direct {v1}, Lr4e;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object v1, p1, Lcom/qobuz/android/domain/model/radio/RadioDomain;->g:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    new-instance v1, Lq3e;

    .line 86
    .line 87
    invoke-direct {v1}, Lq3e;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iput-object p2, v0, Lo4e;->k:Ljava/util/ArrayList;

    .line 94
    .line 95
    iput-object p2, v0, Lo4e;->l:Ljava/util/ArrayList;

    .line 96
    .line 97
    iput v2, v0, Lo4e;->o:I

    .line 98
    .line 99
    invoke-virtual {p0, p1, v0}, Lp4e;->P3(Lcom/qobuz/android/domain/model/radio/RadioDomain;Lex3;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    sget-object p1, Ll34;->a:Ll34;

    .line 104
    .line 105
    if-ne p0, p1, :cond_3

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_3
    move-object p1, p2

    .line 109
    move-object p2, p0

    .line 110
    move-object p0, p1

    .line 111
    :goto_1
    invoke-static {p0, p2}, Lf0j;->g(Ljava/util/List;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_4
    return-object p2
.end method
