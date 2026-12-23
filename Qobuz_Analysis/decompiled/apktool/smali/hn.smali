.class public final Lhn;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lxm;

.field public final b:Ltl;


# direct methods
.method public constructor <init>(Lxm;Ltl;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lhn;->a:Lxm;

    .line 11
    .line 12
    iput-object p2, p0, Lhn;->b:Ltl;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ll77;Ljava/lang/String;ZLex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iget-object v6, p0, Lhn;->b:Ltl;

    .line 10
    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lmd5;->a:Lyu4;

    .line 17
    .line 18
    sget-object p1, Ljt4;->b:Ljt4;

    .line 19
    .line 20
    new-instance v2, Lcn;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v7, p2

    .line 24
    move-object v4, p0

    .line 25
    move-object v5, p2

    .line 26
    move-object v8, v6

    .line 27
    move v6, p3

    .line 28
    invoke-direct/range {v2 .. v8}, Lcn;-><init>(Lbx3;Lhn;Ljava/lang/String;ZLjava/lang/String;Ltl;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v2, p4}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    move-object v4, p0

    .line 41
    move-object v5, p2

    .line 42
    move-object v8, v6

    .line 43
    move v6, p3

    .line 44
    sget-object p0, Lmd5;->a:Lyu4;

    .line 45
    .line 46
    sget-object p0, Ljt4;->b:Ljt4;

    .line 47
    .line 48
    new-instance v2, Lcn;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    move-object v7, v5

    .line 52
    move-object v9, v8

    .line 53
    move v8, v6

    .line 54
    move-object v6, v9

    .line 55
    invoke-direct/range {v2 .. v8}, Lcn;-><init>(Lbx3;Lhn;Ljava/lang/String;Ltl;Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v2, p4}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    move-object v4, p0

    .line 64
    move-object v5, p2

    .line 65
    sget-object p0, Lmd5;->a:Lyu4;

    .line 66
    .line 67
    sget-object p0, Ljt4;->b:Ljt4;

    .line 68
    .line 69
    new-instance p1, Lbn;

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    invoke-direct {p1, v0, v4, v5, p2}, Lbn;-><init>(Lbx3;Lhn;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0, p1, p4}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ldn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldn;

    .line 7
    .line 8
    iget v1, v0, Ldn;->m:I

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
    iput v1, v0, Ldn;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldn;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldn;-><init>(Lhn;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldn;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldn;->m:I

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Ldn;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lhn;->b:Ltl;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-virtual {p0, v0, p1, p2}, Ltl;->a(Lex3;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    sget-object p0, Ll34;->a:Ll34;

    .line 58
    .line 59
    if-ne p2, p0, :cond_3

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3
    :goto_1
    check-cast p2, Llp9;

    .line 63
    .line 64
    invoke-static {p2}, Lpbi;->o0(Llp9;)Lbqe;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final c(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Len;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Len;

    .line 7
    .line 8
    iget v1, v0, Len;->m:I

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
    iput v1, v0, Len;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Len;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Len;-><init>(Lhn;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Len;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Len;->m:I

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Len;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lhn;->b:Ltl;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Ltl;->d(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object p0, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p2, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Llp9;

    .line 62
    .line 63
    invoke-static {p2}, Lpbi;->o0(Llp9;)Lbqe;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lfn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfn;

    .line 7
    .line 8
    iget v1, v0, Lfn;->o:I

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
    iput v1, v0, Lfn;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfn;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfn;-><init>(Lhn;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfn;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfn;->o:I

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    sget-object v3, Lgs5;->a:Lgs5;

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
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v5, :cond_2

    .line 41
    .line 42
    if-ne v1, v4, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lfn;->l:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 45
    .line 46
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_7

    .line 50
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
    iget-object p1, v0, Lfn;->k:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v0, Lfn;->k:Ljava/lang/String;

    .line 67
    .line 68
    iput v5, v0, Lfn;->o:I

    .line 69
    .line 70
    iget-object p2, p0, Lhn;->b:Ltl;

    .line 71
    .line 72
    invoke-virtual {p2, v0, p1, v5}, Ltl;->a(Lex3;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v7, :cond_4

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_4
    :goto_1
    check-cast p2, Llp9;

    .line 80
    .line 81
    invoke-static {p2}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 86
    .line 87
    if-eqz p2, :cond_9

    .line 88
    .line 89
    iget-object v1, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->J:Ljava/util/List;

    .line 90
    .line 91
    iget-object v5, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->o:Ljava/lang/Integer;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    new-instance v9, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move-object v9, v6

    .line 106
    :goto_2
    invoke-static {v9}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-nez v5, :cond_6

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-ne v5, v8, :cond_9

    .line 118
    .line 119
    if-nez v1, :cond_7

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    move-object v3, v1

    .line 123
    :goto_3
    new-instance p0, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-static {v3, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_8

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 147
    .line 148
    iget-object p2, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_8
    new-instance p1, Laqe;

    .line 155
    .line 156
    invoke-direct {p1, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object p1

    .line 160
    :cond_9
    :goto_5
    new-instance v1, Lt1;

    .line 161
    .line 162
    const/4 v5, 0x6

    .line 163
    invoke-direct {v1, p0, v6, v5}, Lt1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 164
    .line 165
    .line 166
    iput-object v6, v0, Lfn;->k:Ljava/lang/String;

    .line 167
    .line 168
    iput-object p2, v0, Lfn;->l:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 169
    .line 170
    iput v4, v0, Lfn;->o:I

    .line 171
    .line 172
    iget-object p0, p0, Lhn;->a:Lxm;

    .line 173
    .line 174
    invoke-virtual {p0, p1, v1, v0}, Lxm;->e(Ljava/lang/String;Lt1;Lex3;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-ne p0, v7, :cond_a

    .line 179
    .line 180
    :goto_6
    return-object v7

    .line 181
    :cond_a
    move-object v10, p2

    .line 182
    move-object p2, p0

    .line 183
    move-object p0, v10

    .line 184
    :goto_7
    check-cast p2, Lp70;

    .line 185
    .line 186
    invoke-static {p2}, Lyu0;->A0(Lp70;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Ljava/util/List;

    .line 191
    .line 192
    if-nez p1, :cond_b

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_b
    move-object v3, p1

    .line 196
    :goto_8
    invoke-static {v3}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_c

    .line 201
    .line 202
    new-instance p0, Laqe;

    .line 203
    .line 204
    invoke-direct {p0, p1}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-object p0

    .line 208
    :cond_c
    new-instance p1, Ljava/lang/Throwable;

    .line 209
    .line 210
    const-string p2, "Incomplete local data"

    .line 211
    .line 212
    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    if-eqz p0, :cond_d

    .line 216
    .line 217
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->J:Ljava/util/List;

    .line 218
    .line 219
    if-eqz p0, :cond_d

    .line 220
    .line 221
    new-instance v6, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-static {p0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    invoke-direct {v6, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    if-eqz p2, :cond_d

    .line 239
    .line 240
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    check-cast p2, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 245
    .line 246
    iget-object p2, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_d
    new-instance p0, Lzpe;

    .line 253
    .line 254
    invoke-direct {p0, v6, p1}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    return-object p0
.end method

.method public final e(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lmd5;->a:Lyu4;

    .line 2
    .line 3
    sget-object v0, Ljt4;->b:Ljt4;

    .line 4
    .line 5
    new-instance v1, Lbn;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v1, v2, p0, p1, v3}, Lbn;-><init>(Lbx3;Lhn;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
