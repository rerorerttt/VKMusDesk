.class public final Lo81;
.super Lvg6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lo81;",
        "Lvg6;",
        "he4",
        "artist"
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
.field public final E0:Lk81;

.field public final F0:Lqvb;

.field public final G0:Lvhb;

.field public final H0:Lvb1;

.field public final I0:Lx91;

.field public final J0:Lqc6;

.field public final K0:Lw0g;

.field public final L0:Lw0g;


# direct methods
.method public constructor <init>(Lk81;Landroid/app/Application;Lvq3;Lqvb;Lvhb;Lvb1;Lx91;Lqc6;)V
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
    invoke-direct {p0, p2, p3}, Lvg6;-><init>(Landroid/app/Application;Lvq3;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lo81;->E0:Lk81;

    .line 26
    .line 27
    iput-object p4, p0, Lo81;->F0:Lqvb;

    .line 28
    .line 29
    iput-object p5, p0, Lo81;->G0:Lvhb;

    .line 30
    .line 31
    iput-object p6, p0, Lo81;->H0:Lvb1;

    .line 32
    .line 33
    iput-object p7, p0, Lo81;->I0:Lx91;

    .line 34
    .line 35
    iput-object p8, p0, Lo81;->J0:Lqc6;

    .line 36
    .line 37
    sget-object p2, Lm81;->d:Lm81;

    .line 38
    .line 39
    invoke-static {p2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lo81;->K0:Lw0g;

    .line 44
    .line 45
    iput-object p2, p0, Lo81;->L0:Lw0g;

    .line 46
    .line 47
    iget-object p0, p1, Lk81;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 48
    .line 49
    const/16 p1, 0xa

    .line 50
    .line 51
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->J0:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 52
    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-static {p5, p2, p3, p0, p1}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final L3(ZLbx3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of p1, p2, Ln81;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Ln81;

    .line 7
    .line 8
    iget v0, p1, Ln81;->m:I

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
    iput v0, p1, Ln81;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ln81;

    .line 21
    .line 22
    check-cast p2, Lex3;

    .line 23
    .line 24
    invoke-direct {p1, p0, p2}, Ln81;-><init>(Lo81;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, p1, Ln81;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, p1, Ln81;->m:I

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Lmd5;->a:Lyu4;

    .line 51
    .line 52
    sget-object p2, Ljt4;->b:Ljt4;

    .line 53
    .line 54
    new-instance v0, Lh8;

    .line 55
    .line 56
    const/16 v3, 0x8

    .line 57
    .line 58
    invoke-direct {v0, p0, v2, v3}, Lh8;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 59
    .line 60
    .line 61
    iput v1, p1, Ln81;->m:I

    .line 62
    .line 63
    invoke-static {p2, v0, p1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    sget-object p1, Ll34;->a:Ll34;

    .line 68
    .line 69
    if-ne p2, p1, :cond_3

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_3
    :goto_1
    check-cast p2, Lbqe;

    .line 73
    .line 74
    iget-object p1, p0, Lvg6;->B0:Lw0g;

    .line 75
    .line 76
    invoke-static {p2, p1, v2}, Lkk;->v(Lbqe;Lw0g;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    instance-of p1, p2, Laqe;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    check-cast p2, Laqe;

    .line 84
    .line 85
    iget-object p1, p2, Laqe;->b:Ljava/lang/Object;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    instance-of p1, p2, Lzpe;

    .line 89
    .line 90
    if-eqz p1, :cond_e

    .line 91
    .line 92
    check-cast p2, Lzpe;

    .line 93
    .line 94
    iget-object p1, p2, Lzpe;->c:Ljava/lang/Object;

    .line 95
    .line 96
    :goto_2
    check-cast p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 97
    .line 98
    sget-object p2, Lpfh;->a:Lpfh;

    .line 99
    .line 100
    if-nez p1, :cond_5

    .line 101
    .line 102
    return-object p2

    .line 103
    :cond_5
    iget-object v0, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->o:Ljava/util/List;

    .line 104
    .line 105
    new-instance v3, Lm81;

    .line 106
    .line 107
    new-instance v4, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v5, Ljb1;

    .line 113
    .line 114
    invoke-direct {v5}, Ljb1;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    iget-object v5, p0, Lo81;->J0:Lqc6;

    .line 121
    .line 122
    iget-object v6, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Ltd6;->d(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_6

    .line 129
    .line 130
    new-instance v5, Lq91;

    .line 131
    .line 132
    invoke-direct {v5}, Lq91;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    new-instance v5, Lb51;

    .line 140
    .line 141
    invoke-direct {v5}, Lb51;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :goto_3
    new-instance v5, Lda1;

    .line 148
    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_7

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    const/4 v6, 0x0

    .line 159
    goto :goto_5

    .line 160
    :cond_8
    :goto_4
    move v6, v1

    .line 161
    :goto_5
    xor-int/2addr v6, v1

    .line 162
    invoke-direct {v5, v1, v6}, Lda1;-><init>(IZ)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    new-instance v1, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    if-nez v0, :cond_9

    .line 174
    .line 175
    sget-object v0, Lgs5;->a:Lgs5;

    .line 176
    .line 177
    :cond_9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_a

    .line 182
    .line 183
    new-instance v0, Ld51;

    .line 184
    .line 185
    invoke-direct {v0}, Ld51;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    new-instance v0, Lc51;

    .line 192
    .line 193
    invoke-direct {v0}, Lc51;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    new-instance v0, Lt81;

    .line 200
    .line 201
    invoke-direct {v0}, Lt81;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    :cond_a
    iget-object v0, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->i:Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;

    .line 208
    .line 209
    if-eqz v0, :cond_b

    .line 210
    .line 211
    iget-object v0, v0, Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;->b:Ljava/lang/String;

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_b
    move-object v0, v2

    .line 215
    :goto_6
    if-eqz v0, :cond_d

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_c

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_c
    new-instance v0, Lca1;

    .line 225
    .line 226
    invoke-direct {v0}, Lca1;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_d
    :goto_7
    invoke-direct {v3, p1, v4, v1}, Lm81;-><init>(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/util/List;Ljava/util/List;)V

    .line 233
    .line 234
    .line 235
    iget-object p0, p0, Lo81;->K0:Lw0g;

    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v2, v3}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    return-object p2

    .line 244
    :cond_e
    invoke-static {}, Lmi2;->f()V

    .line 245
    .line 246
    .line 247
    return-object v2
.end method
