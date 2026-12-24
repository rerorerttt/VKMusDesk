.class public final Lfv3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lxu3;


# instance fields
.field public final a:Lx91;

.field public final b:Lxu1;

.field public final c:Lfp8;

.field public final d:Llqb;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashMap;

.field public g:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lx91;Lxu1;Lfp8;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lfv3;->a:Lx91;

    .line 14
    .line 15
    iput-object p2, p0, Lfv3;->b:Lxu1;

    .line 16
    .line 17
    iput-object p3, p0, Lfv3;->c:Lfp8;

    .line 18
    .line 19
    new-instance p1, Llqb;

    .line 20
    .line 21
    invoke-direct {p1}, Llqb;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lfv3;->d:Llqb;

    .line 25
    .line 26
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lfv3;->e:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lfv3;->f:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lyu3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyu3;

    .line 7
    .line 8
    iget v1, v0, Lyu3;->p:I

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
    iput v1, v0, Lyu3;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyu3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyu3;-><init>(Lfv3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyu3;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyu3;->p:I

    .line 28
    .line 29
    iget-object v2, p0, Lfv3;->e:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    sget-object v5, Lpfh;->a:Lpfh;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Ll34;->a:Ll34;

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
    iget-object p0, v0, Lyu3;->m:Llqb;

    .line 45
    .line 46
    iget-object p1, v0, Lyu3;->l:Ljava/util/List;

    .line 47
    .line 48
    iget-object v0, v0, Lyu3;->k:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v6

    .line 61
    :cond_2
    iget-object p1, v0, Lyu3;->k:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {p2}, Ln0;->r(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v8, v1

    .line 86
    check-cast v8, Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-nez v8, :cond_4

    .line 93
    .line 94
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    invoke-static {p2}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-nez p1, :cond_6

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    sget-object p2, Lmd5;->a:Lyu4;

    .line 106
    .line 107
    sget-object p2, Ljt4;->b:Ljt4;

    .line 108
    .line 109
    new-instance v1, Lzu3;

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-direct {v1, p0, p1, v6, v8}, Lzu3;-><init>(Lfv3;Ljava/util/List;Lbx3;I)V

    .line 113
    .line 114
    .line 115
    iput-object p1, v0, Lyu3;->k:Ljava/util/List;

    .line 116
    .line 117
    iput v4, v0, Lyu3;->p:I

    .line 118
    .line 119
    invoke-static {p2, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-ne p2, v7, :cond_7

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    :goto_2
    check-cast p2, Lbqe;

    .line 127
    .line 128
    instance-of v1, p2, Laqe;

    .line 129
    .line 130
    if-eqz v1, :cond_8

    .line 131
    .line 132
    check-cast p2, Laqe;

    .line 133
    .line 134
    iget-object p2, p2, Laqe;->b:Ljava/lang/Object;

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_8
    instance-of v1, p2, Lzpe;

    .line 138
    .line 139
    if-eqz v1, :cond_f

    .line 140
    .line 141
    check-cast p2, Lzpe;

    .line 142
    .line 143
    iget-object p2, p2, Lzpe;->c:Ljava/lang/Object;

    .line 144
    .line 145
    :goto_3
    check-cast p2, Ljava/util/List;

    .line 146
    .line 147
    invoke-static {p2}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-nez p2, :cond_9

    .line 152
    .line 153
    :goto_4
    return-object v5

    .line 154
    :cond_9
    iput-object p1, v0, Lyu3;->k:Ljava/util/List;

    .line 155
    .line 156
    iput-object p2, v0, Lyu3;->l:Ljava/util/List;

    .line 157
    .line 158
    iget-object p0, p0, Lfv3;->d:Llqb;

    .line 159
    .line 160
    iput-object p0, v0, Lyu3;->m:Llqb;

    .line 161
    .line 162
    iput v3, v0, Lyu3;->p:I

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v7, :cond_a

    .line 169
    .line 170
    :goto_5
    return-object v7

    .line 171
    :cond_a
    move-object v0, p1

    .line 172
    move-object p1, p2

    .line 173
    :goto_6
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_e

    .line 182
    .line 183
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/lang/String;

    .line 188
    .line 189
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_c

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    move-object v4, v3

    .line 204
    check-cast v4, Ly61;

    .line 205
    .line 206
    iget-object v4, v4, Ly61;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v4, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_b

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :catchall_0
    move-exception v0

    .line 216
    move-object p1, v0

    .line 217
    goto :goto_a

    .line 218
    :cond_c
    move-object v3, v6

    .line 219
    :goto_8
    check-cast v3, Ly61;

    .line 220
    .line 221
    if-eqz v3, :cond_d

    .line 222
    .line 223
    iget-object v10, v3, Ly61;->b:Ljava/lang/String;

    .line 224
    .line 225
    if-eqz v10, :cond_d

    .line 226
    .line 227
    sget-object v1, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->Companion:Lb71;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    new-instance v7, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 233
    .line 234
    const/4 v11, 0x0

    .line 235
    const/4 v12, 0x0

    .line 236
    const/4 v8, 0x0

    .line 237
    const/4 v9, 0x0

    .line 238
    invoke-direct/range {v7 .. v12}, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_d
    move-object v7, v6

    .line 243
    :goto_9
    invoke-interface {v2, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_e
    invoke-interface {p0, v6}, Ljqb;->m(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    return-object v5

    .line 251
    :goto_a
    invoke-interface {p0, v6}, Ljqb;->m(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    throw p1

    .line 255
    :cond_f
    invoke-static {}, Lmi2;->f()V

    .line 256
    .line 257
    .line 258
    return-object v6
.end method

.method public final b(Lex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lav3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lav3;

    .line 7
    .line 8
    iget v1, v0, Lav3;->o:I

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
    iput v1, v0, Lav3;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lav3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lav3;-><init>(Lfv3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lav3;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lav3;->o:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lpfh;->a:Lpfh;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Ll34;->a:Ll34;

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
    iget-object v1, v0, Lav3;->l:Llqb;

    .line 43
    .line 44
    iget-object v0, v0, Lav3;->k:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lfv3;->g:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_a

    .line 72
    .line 73
    :cond_4
    sget-object p1, Lmd5;->a:Lyu4;

    .line 74
    .line 75
    sget-object p1, Ljt4;->b:Ljt4;

    .line 76
    .line 77
    new-instance v1, Lh8;

    .line 78
    .line 79
    const/16 v7, 0x15

    .line 80
    .line 81
    invoke-direct {v1, p0, v5, v7}, Lh8;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 82
    .line 83
    .line 84
    iput v3, v0, Lav3;->o:I

    .line 85
    .line 86
    invoke-static {p1, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v6, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    :goto_1
    check-cast p1, Lbqe;

    .line 94
    .line 95
    instance-of v1, p1, Laqe;

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    check-cast p1, Laqe;

    .line 100
    .line 101
    iget-object p1, p1, Laqe;->b:Ljava/lang/Object;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    instance-of v1, p1, Lzpe;

    .line 105
    .line 106
    if-eqz v1, :cond_b

    .line 107
    .line 108
    check-cast p1, Lzpe;

    .line 109
    .line 110
    iget-object p1, p1, Lzpe;->c:Ljava/lang/Object;

    .line 111
    .line 112
    :goto_2
    check-cast p1, Lfdc;

    .line 113
    .line 114
    if-eqz p1, :cond_a

    .line 115
    .line 116
    iget-object p1, p1, Lfdc;->a:Ljava/util/List;

    .line 117
    .line 118
    if-eqz p1, :cond_a

    .line 119
    .line 120
    iput-object p1, v0, Lav3;->k:Ljava/util/List;

    .line 121
    .line 122
    iget-object v1, p0, Lfv3;->d:Llqb;

    .line 123
    .line 124
    iput-object v1, v0, Lav3;->l:Llqb;

    .line 125
    .line 126
    iput v2, v0, Lav3;->o:I

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-ne v0, v6, :cond_7

    .line 133
    .line 134
    :goto_3
    return-object v6

    .line 135
    :cond_7
    move-object v0, p1

    .line 136
    :goto_4
    const/16 p1, 0xa

    .line 137
    .line 138
    :try_start_0
    invoke-static {v0, p1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-static {p1}, Ll8a;->b0(I)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    const/16 v2, 0x10

    .line 147
    .line 148
    if-ge p1, v2, :cond_8

    .line 149
    .line 150
    move p1, v2

    .line 151
    :cond_8
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    invoke-direct {v2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 171
    .line 172
    iget-object v3, v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->h:Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :catchall_0
    move-exception p0

    .line 181
    goto :goto_6

    .line 182
    :cond_9
    iput-object v2, p0, Lfv3;->g:Ljava/util/LinkedHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    .line 184
    invoke-interface {v1, v5}, Ljqb;->m(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-object v4

    .line 188
    :goto_6
    invoke-interface {v1, v5}, Ljqb;->m(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    throw p0

    .line 192
    :cond_a
    return-object v4

    .line 193
    :cond_b
    invoke-static {}, Lmi2;->f()V

    .line 194
    .line 195
    .line 196
    return-object v5
.end method

.method public final c(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lbv3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbv3;

    .line 7
    .line 8
    iget v1, v0, Lbv3;->o:I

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
    iput v1, v0, Lbv3;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbv3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbv3;-><init>(Lfv3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbv3;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbv3;->o:I

    .line 28
    .line 29
    iget-object v2, p0, Lfv3;->f:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    sget-object v5, Lpfh;->a:Lpfh;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Ll34;->a:Ll34;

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
    iget-object p0, v0, Lbv3;->l:Llqb;

    .line 45
    .line 46
    iget-object p1, v0, Lbv3;->k:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_6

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p2}, Ln0;->r(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    move-object v8, v1

    .line 82
    check-cast v8, Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-nez v8, :cond_4

    .line 89
    .line 90
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    invoke-static {p2}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-nez p1, :cond_6

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    sget-object p2, Lmd5;->a:Lyu4;

    .line 102
    .line 103
    sget-object p2, Ljt4;->b:Ljt4;

    .line 104
    .line 105
    new-instance v1, Lzu3;

    .line 106
    .line 107
    invoke-direct {v1, p0, p1, v6, v4}, Lzu3;-><init>(Lfv3;Ljava/util/List;Lbx3;I)V

    .line 108
    .line 109
    .line 110
    iput v4, v0, Lbv3;->o:I

    .line 111
    .line 112
    invoke-static {p2, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-ne p2, v7, :cond_7

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    :goto_2
    check-cast p2, Lbqe;

    .line 120
    .line 121
    instance-of p1, p2, Laqe;

    .line 122
    .line 123
    if-eqz p1, :cond_8

    .line 124
    .line 125
    check-cast p2, Laqe;

    .line 126
    .line 127
    iget-object p1, p2, Laqe;->b:Ljava/lang/Object;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_8
    instance-of p1, p2, Lzpe;

    .line 131
    .line 132
    if-eqz p1, :cond_c

    .line 133
    .line 134
    check-cast p2, Lzpe;

    .line 135
    .line 136
    iget-object p1, p2, Lzpe;->c:Ljava/lang/Object;

    .line 137
    .line 138
    :goto_3
    check-cast p1, Ljava/util/List;

    .line 139
    .line 140
    invoke-static {p1}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-nez p1, :cond_9

    .line 145
    .line 146
    :goto_4
    return-object v5

    .line 147
    :cond_9
    iput-object p1, v0, Lbv3;->k:Ljava/util/List;

    .line 148
    .line 149
    iget-object p0, p0, Lfv3;->d:Llqb;

    .line 150
    .line 151
    iput-object p0, v0, Lbv3;->l:Llqb;

    .line 152
    .line 153
    iput v3, v0, Lbv3;->o:I

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    if-ne p2, v7, :cond_a

    .line 160
    .line 161
    :goto_5
    return-object v7

    .line 162
    :cond_a
    :goto_6
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_b

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    check-cast p2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 177
    .line 178
    iget-object v0, p2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :catchall_0
    move-exception p1

    .line 185
    goto :goto_8

    .line 186
    :cond_b
    invoke-interface {p0, v6}, Ljqb;->m(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-object v5

    .line 190
    :goto_8
    invoke-interface {p0, v6}, Ljqb;->m(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :cond_c
    invoke-static {}, Lmi2;->f()V

    .line 195
    .line 196
    .line 197
    return-object v6
.end method

.method public final d(Ljava/util/List;Lex3;)Ljava/io/Serializable;
    .locals 12

    .line 1
    instance-of v0, p2, Lcv3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcv3;

    .line 7
    .line 8
    iget v1, v0, Lcv3;->n:I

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
    iput v1, v0, Lcv3;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcv3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcv3;-><init>(Lfv3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcv3;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcv3;->n:I

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcv3;->k:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {p1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 76
    .line 77
    iget-object v4, v4, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iput-object p1, v0, Lcv3;->k:Ljava/util/List;

    .line 84
    .line 85
    iput v3, v0, Lcv3;->n:I

    .line 86
    .line 87
    invoke-virtual {p0, p2, v0}, Lfv3;->a(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    sget-object v0, Ll34;->a:Ll34;

    .line 92
    .line 93
    if-ne p2, v0, :cond_4

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_4
    :goto_2
    new-instance p2, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-static {p1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v1, v0

    .line 120
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 121
    .line 122
    iget-object v0, p0, Lfv3;->e:Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    iget-object v2, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    move-object v3, v0

    .line 131
    check-cast v3, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    const v11, 0xfff7f

    .line 135
    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    invoke-static/range {v1 .. v11}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;Ljava/util/List;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    return-object p2
.end method

.method public final e(Ljava/util/List;Lex3;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p2, Ldv3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldv3;

    .line 7
    .line 8
    iget v1, v0, Ldv3;->n:I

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
    iput v1, v0, Ldv3;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldv3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldv3;-><init>(Lfv3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldv3;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldv3;->n:I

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
    iget-object p1, v0, Ldv3;->k:Ljava/util/List;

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
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    sget-object p0, Lgs5;->a:Lgs5;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    iput-object p1, v0, Ldv3;->k:Ljava/util/List;

    .line 60
    .line 61
    iput v3, v0, Ldv3;->n:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lfv3;->b(Lex3;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    sget-object v0, Ll34;->a:Ll34;

    .line 68
    .line 69
    if-ne p2, v0, :cond_4

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_4
    :goto_1
    new-instance p2, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 v0, 0xa

    .line 75
    .line 76
    invoke-static {p1, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 98
    .line 99
    iget-object v1, p0, Lfv3;->g:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    iget-object v3, v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    move-object v1, v2

    .line 113
    :goto_3
    const/16 v3, 0x3f7f

    .line 114
    .line 115
    invoke-static {v0, v2, v1, v2, v3}, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    return-object p2
.end method

.method public final f(Ljava/util/List;Lex3;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p2, Lev3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lev3;

    .line 7
    .line 8
    iget v1, v0, Lev3;->n:I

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
    iput v1, v0, Lev3;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lev3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lev3;-><init>(Lfv3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lev3;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lev3;->n:I

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lev3;->k:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {p1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 76
    .line 77
    iget-object v4, v4, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iput-object p1, v0, Lev3;->k:Ljava/util/List;

    .line 84
    .line 85
    iput v3, v0, Lev3;->n:I

    .line 86
    .line 87
    invoke-virtual {p0, p2, v0}, Lfv3;->c(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    sget-object v0, Ll34;->a:Ll34;

    .line 92
    .line 93
    if-ne p2, v0, :cond_4

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_4
    :goto_2
    new-instance p2, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-static {p1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 120
    .line 121
    iget-object v1, p0, Lfv3;->f:Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    iget-object v2, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v1, v2, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 130
    .line 131
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    return-object p2
.end method
