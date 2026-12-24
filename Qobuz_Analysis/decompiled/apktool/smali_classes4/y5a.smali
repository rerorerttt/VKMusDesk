.class public final Ly5a;
.super Llgc;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final b:Lg2f;

.field public final c:Ljava/lang/String;

.field public final d:Lts2;

.field public final e:Ls3f;

.field public final f:Lh4h;

.field public final g:Lzj3;

.field public final h:Lxo5;


# direct methods
.method public constructor <init>(Lg2f;Ljava/lang/String;Lts2;Ls3f;Lh4h;Lzj3;Lxo5;)V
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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Llgc;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ly5a;->b:Lg2f;

    .line 20
    .line 21
    iput-object p2, p0, Ly5a;->c:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Ly5a;->d:Lts2;

    .line 24
    .line 25
    iput-object p4, p0, Ly5a;->e:Ls3f;

    .line 26
    .line 27
    iput-object p5, p0, Ly5a;->f:Lh4h;

    .line 28
    .line 29
    iput-object p6, p0, Ly5a;->g:Lzj3;

    .line 30
    .line 31
    iput-object p7, p0, Ly5a;->h:Lxo5;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lmgc;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final c(Lhgc;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lx5a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx5a;

    .line 7
    .line 8
    iget v1, v0, Lx5a;->o:I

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
    iput v1, v0, Lx5a;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx5a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lx5a;-><init>(Ly5a;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lx5a;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lx5a;->o:I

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
    iget p1, v0, Lx5a;->l:I

    .line 36
    .line 37
    iget-object v0, v0, Lx5a;->k:Lhgc;

    .line 38
    .line 39
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v5, p0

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
    return-object v2

    .line 50
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lhgc;->a()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Ljava/lang/Integer;

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    :goto_1
    move v6, p2

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const/4 p2, 0x0

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    if-nez v6, :cond_4

    .line 70
    .line 71
    iget-object p2, p0, Ly5a;->b:Lg2f;

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    iget p1, p1, Lhgc;->a:I

    .line 76
    .line 77
    invoke-virtual {p0, p2, v6, p1}, Ly5a;->e(Lg2f;II)Ljgc;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_4
    sget-object p2, Lmd5;->a:Lyu4;

    .line 83
    .line 84
    sget-object p2, Ljt4;->b:Ljt4;

    .line 85
    .line 86
    new-instance v4, Lgn;

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    const/16 v9, 0x10

    .line 90
    .line 91
    move-object v5, p0

    .line 92
    move-object v7, p1

    .line 93
    invoke-direct/range {v4 .. v9}, Lgn;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lbx3;I)V

    .line 94
    .line 95
    .line 96
    iput-object v7, v0, Lx5a;->k:Lhgc;

    .line 97
    .line 98
    iput v6, v0, Lx5a;->l:I

    .line 99
    .line 100
    iput v3, v0, Lx5a;->o:I

    .line 101
    .line 102
    invoke-static {p2, v4, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    sget-object p0, Ll34;->a:Ll34;

    .line 107
    .line 108
    if-ne p2, p0, :cond_5

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_5
    move p1, v6

    .line 112
    move-object v0, v7

    .line 113
    :goto_3
    check-cast p2, Lbqe;

    .line 114
    .line 115
    instance-of p0, p2, Lzpe;

    .line 116
    .line 117
    if-eqz p0, :cond_6

    .line 118
    .line 119
    new-instance p0, Ligc;

    .line 120
    .line 121
    check-cast p2, Lzpe;

    .line 122
    .line 123
    iget-object p1, p2, Lzpe;->b:Ljava/lang/Throwable;

    .line 124
    .line 125
    invoke-direct {p0, p1}, Ligc;-><init>(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_6
    instance-of p0, p2, Laqe;

    .line 130
    .line 131
    if-eqz p0, :cond_8

    .line 132
    .line 133
    check-cast p2, Laqe;

    .line 134
    .line 135
    iget-object p0, p2, Laqe;->b:Ljava/lang/Object;

    .line 136
    .line 137
    move-object p2, p0

    .line 138
    check-cast p2, Lg2f;

    .line 139
    .line 140
    iget v0, v0, Lhgc;->a:I

    .line 141
    .line 142
    invoke-virtual {v5, p2, p1, v0}, Ly5a;->e(Lg2f;II)Ljgc;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-nez p1, :cond_7

    .line 147
    .line 148
    iget-object p1, v5, Ly5a;->h:Lxo5;

    .line 149
    .line 150
    iget-object v0, v5, Ly5a;->c:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p1, v0, p0}, Lxo5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_7
    return-object p2

    .line 156
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 157
    .line 158
    .line 159
    return-object v2
.end method

.method public final e(Lg2f;II)Ljgc;
    .locals 7

    .line 1
    iget-object v0, p0, Ly5a;->d:Lts2;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo2d;->P(Lg2f;Lts2;)Ld4f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v1, p1, Ld4f;->a:Ljava/util/List;

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    invoke-static {v1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lv3f;

    .line 35
    .line 36
    instance-of v5, v4, Lx3f;

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    check-cast v4, Lx3f;

    .line 41
    .line 42
    iget-object v5, v4, Lx3f;->b:Lmy0;

    .line 43
    .line 44
    iget-object v4, v4, Lx3f;->a:Lyqd;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v6, Lx3f;

    .line 50
    .line 51
    invoke-direct {v6, v4, v5}, Lx3f;-><init>(Lyqd;Lmy0;)V

    .line 52
    .line 53
    .line 54
    move-object v4, v6

    .line 55
    :cond_0
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v1, p2

    .line 64
    iget p1, p1, Ld4f;->b:I

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    if-ge v1, p1, :cond_2

    .line 68
    .line 69
    sget-object p1, Lts2;->a:Lts2;

    .line 70
    .line 71
    if-eq v0, p1, :cond_2

    .line 72
    .line 73
    add-int/2addr p3, p2

    .line 74
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object p1, v4

    .line 80
    :goto_1
    new-instance p3, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    instance-of v5, v1, Ly3f;

    .line 100
    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-static {p3, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ly3f;

    .line 131
    .line 132
    iget-object v1, v1, Ly3f;->b:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 133
    .line 134
    iget-object v1, v1, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    iget-object p3, p0, Ly5a;->f:Lh4h;

    .line 141
    .line 142
    if-nez p2, :cond_6

    .line 143
    .line 144
    invoke-virtual {p3, v0}, Lh4h;->d(Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    invoke-virtual {p3, v0}, Lh4h;->b(Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    :goto_4
    new-instance p3, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_8

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    instance-of v5, v1, Lu3f;

    .line 171
    .line 172
    if-eqz v5, :cond_7

    .line 173
    .line 174
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-static {p3, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_9

    .line 196
    .line 197
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lu3f;

    .line 202
    .line 203
    iget-object v1, v1, Lu3f;->b:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 204
    .line 205
    iget-object v1, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_9
    iget-object p0, p0, Ly5a;->g:Lzj3;

    .line 212
    .line 213
    if-nez p2, :cond_a

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Lzj3;->u(Ljava/util/List;)V

    .line 216
    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_a
    invoke-virtual {p0, v0}, Lzj3;->g(Ljava/util/List;)V

    .line 220
    .line 221
    .line 222
    :goto_7
    new-instance p0, Ljgc;

    .line 223
    .line 224
    if-eqz p1, :cond_b

    .line 225
    .line 226
    const/4 p2, 0x1

    .line 227
    goto :goto_8

    .line 228
    :cond_b
    const/4 p2, 0x0

    .line 229
    :goto_8
    invoke-direct {p0, v2, v4, p1, p2}, Ljgc;-><init>(Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 230
    .line 231
    .line 232
    return-object p0
.end method
