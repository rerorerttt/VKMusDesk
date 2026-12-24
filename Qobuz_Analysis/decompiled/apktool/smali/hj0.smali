.class public final Lhj0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcj0;


# instance fields
.field public final a:Ln5b;

.field public final b:Lwlh;

.field public final c:Lne9;

.field public final d:Lfha;


# direct methods
.method public constructor <init>(Ln5b;Lwlh;Lne9;Lfha;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lhj0;->a:Ln5b;

    .line 17
    .line 18
    iput-object p2, p0, Lhj0;->b:Lwlh;

    .line 19
    .line 20
    iput-object p3, p0, Lhj0;->c:Lne9;

    .line 21
    .line 22
    iput-object p4, p0, Lhj0;->d:Lfha;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ldj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldj0;

    .line 7
    .line 8
    iget v1, v0, Ldj0;->n:I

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
    iput v1, v0, Ldj0;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldj0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldj0;-><init>(Lhj0;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldj0;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldj0;->n:I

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
    iget-object p1, v0, Ldj0;->k:Ljava/util/ArrayList;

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
    iput-object p1, v0, Ldj0;->k:Ljava/util/ArrayList;

    .line 51
    .line 52
    iput v3, v0, Ldj0;->n:I

    .line 53
    .line 54
    iget-object p0, p0, Lhj0;->c:Lne9;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lne9;->j(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    sget-object p0, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p2, p0, :cond_3

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Lbqe;

    .line 66
    .line 67
    instance-of p0, p2, Laqe;

    .line 68
    .line 69
    if-eqz p0, :cond_7

    .line 70
    .line 71
    check-cast p2, Laqe;

    .line 72
    .line 73
    iget-object p0, p2, Laqe;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Ljava/util/Set;

    .line 76
    .line 77
    new-instance p2, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v1, v0

    .line 97
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 98
    .line 99
    iget-object v3, v1, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    iget-object v1, v1, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    iget-object v1, v1, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->e:Ljava/lang/Boolean;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    move-object v1, v2

    .line 115
    :goto_3
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_4

    .line 122
    .line 123
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    new-instance p0, Lei0;

    .line 128
    .line 129
    invoke-direct {p0, p2}, Lei0;-><init>(Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_7
    instance-of p0, p2, Lzpe;

    .line 134
    .line 135
    if-eqz p0, :cond_8

    .line 136
    .line 137
    new-instance p0, Lfi0;

    .line 138
    .line 139
    check-cast p2, Lzpe;

    .line 140
    .line 141
    iget-object p1, p2, Lzpe;->b:Ljava/lang/Throwable;

    .line 142
    .line 143
    invoke-direct {p0, p1}, Lfi0;-><init>(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 148
    .line 149
    .line 150
    return-object v2
.end method

.method public final b(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lej0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lej0;

    .line 7
    .line 8
    iget v1, v0, Lej0;->n:I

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
    iput v1, v0, Lej0;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lej0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lej0;-><init>(Lhj0;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lej0;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lej0;->n:I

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
    iget-object p0, v0, Lej0;->k:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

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
    iget-object p1, v0, Lej0;->k:Ljava/util/List;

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
    iput-object p1, v0, Lej0;->k:Ljava/util/List;

    .line 62
    .line 63
    iput v3, v0, Lej0;->n:I

    .line 64
    .line 65
    iget-object p2, p0, Lhj0;->b:Lwlh;

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Lwlh;->a(Lex3;)Ljava/lang/Object;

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
    check-cast p2, Lkkh;

    .line 75
    .line 76
    if-eqz p2, :cond_f

    .line 77
    .line 78
    iget-boolean p2, p2, Lkkh;->t:Z

    .line 79
    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_5
    iput-object p1, v0, Lej0;->k:Ljava/util/List;

    .line 85
    .line 86
    iput v2, v0, Lej0;->n:I

    .line 87
    .line 88
    iget-object p0, p0, Lhj0;->c:Lne9;

    .line 89
    .line 90
    invoke-virtual {p0, p1, v0}, Lne9;->j(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-ne p2, v5, :cond_6

    .line 95
    .line 96
    :goto_2
    return-object v5

    .line 97
    :cond_6
    move-object p0, p1

    .line 98
    :goto_3
    check-cast p2, Lbqe;

    .line 99
    .line 100
    instance-of p1, p2, Laqe;

    .line 101
    .line 102
    if-eqz p1, :cond_d

    .line 103
    .line 104
    check-cast p2, Laqe;

    .line 105
    .line 106
    iget-object p1, p2, Laqe;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Ljava/util/Set;

    .line 109
    .line 110
    new-instance p2, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    :cond_7
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object v1, v0

    .line 130
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 131
    .line 132
    iget-object v1, v1, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_8
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_9

    .line 149
    .line 150
    sget-object p0, Lgi0;->a:Lgi0;

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    :cond_a
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-eqz p2, :cond_c

    .line 167
    .line 168
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    move-object v0, p2

    .line 173
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 176
    .line 177
    if-eqz v0, :cond_b

    .line 178
    .line 179
    iget-object v0, v0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_b
    move-object v0, v4

    .line 183
    :goto_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_a

    .line 190
    .line 191
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_c
    new-instance p1, Lei0;

    .line 196
    .line 197
    invoke-direct {p1, p0}, Lei0;-><init>(Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    return-object p1

    .line 201
    :cond_d
    instance-of p0, p2, Lzpe;

    .line 202
    .line 203
    if-eqz p0, :cond_e

    .line 204
    .line 205
    new-instance p0, Lfi0;

    .line 206
    .line 207
    check-cast p2, Lzpe;

    .line 208
    .line 209
    iget-object p1, p2, Lzpe;->b:Ljava/lang/Throwable;

    .line 210
    .line 211
    invoke-direct {p0, p1}, Lfi0;-><init>(Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    return-object p0

    .line 215
    :cond_e
    invoke-static {}, Lmi2;->f()V

    .line 216
    .line 217
    .line 218
    return-object v4

    .line 219
    :cond_f
    :goto_7
    new-instance p0, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    :cond_10
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-eqz p2, :cond_12

    .line 233
    .line 234
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    move-object v0, p2

    .line 239
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 240
    .line 241
    iget-object v0, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 242
    .line 243
    if-eqz v0, :cond_11

    .line 244
    .line 245
    iget-object v0, v0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_11
    move-object v0, v4

    .line 249
    :goto_9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_10

    .line 256
    .line 257
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_12
    new-instance p1, Lei0;

    .line 262
    .line 263
    invoke-direct {p1, p0}, Lei0;-><init>(Ljava/util/List;)V

    .line 264
    .line 265
    .line 266
    return-object p1
.end method

.method public final c(ILex3;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Ljava/util/List;Z)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lfj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfj0;

    .line 7
    .line 8
    iget v1, v0, Lfj0;->p:I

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
    iput v1, v0, Lfj0;->p:I

    .line 18
    .line 19
    :goto_0
    move-object p2, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lfj0;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lfj0;-><init>(Lhj0;Lex3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p2, Lfj0;->n:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p2, Lfj0;->p:I

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    sget-object v6, Ll34;->a:Ll34;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v4, :cond_3

    .line 40
    .line 41
    if-eq v1, v3, :cond_2

    .line 42
    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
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
    iget-boolean p5, p2, Lfj0;->m:Z

    .line 57
    .line 58
    iget p1, p2, Lfj0;->l:I

    .line 59
    .line 60
    iget-object p3, p2, Lfj0;->k:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 61
    .line 62
    check-cast p3, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 63
    .line 64
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_3
    iget-boolean p5, p2, Lfj0;->m:Z

    .line 70
    .line 71
    iget p1, p2, Lfj0;->l:I

    .line 72
    .line 73
    iget-object p3, p2, Lfj0;->k:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 74
    .line 75
    check-cast p3, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 76
    .line 77
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    new-instance p0, Lei0;

    .line 91
    .line 92
    sget-object p1, Lgs5;->a:Lgs5;

    .line 93
    .line 94
    invoke-direct {p0, p1}, Lei0;-><init>(Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_5
    new-instance v0, Ljava/util/HashSet;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    :cond_6
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_7

    .line 117
    .line 118
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    move-object v8, v7

    .line 123
    check-cast v8, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 124
    .line 125
    iget-object v8, v8, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_6

    .line 132
    .line 133
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    sget-object p4, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 138
    .line 139
    invoke-static {p3, p4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p4

    .line 143
    if-eqz p4, :cond_9

    .line 144
    .line 145
    move-object p4, p3

    .line 146
    check-cast p4, Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 147
    .line 148
    iput-object p4, p2, Lfj0;->k:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 149
    .line 150
    iput p1, p2, Lfj0;->l:I

    .line 151
    .line 152
    iput-boolean p5, p2, Lfj0;->m:Z

    .line 153
    .line 154
    iput v4, p2, Lfj0;->p:I

    .line 155
    .line 156
    invoke-virtual {p0, v1, p2}, Lhj0;->b(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-ne v0, v6, :cond_8

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_8
    :goto_3
    check-cast v0, Lhi0;

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_9
    sget-object p4, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 167
    .line 168
    invoke-static {p3, p4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p4

    .line 172
    if-eqz p4, :cond_d

    .line 173
    .line 174
    move-object p4, p3

    .line 175
    check-cast p4, Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 176
    .line 177
    iput-object p4, p2, Lfj0;->k:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 178
    .line 179
    iput p1, p2, Lfj0;->l:I

    .line 180
    .line 181
    iput-boolean p5, p2, Lfj0;->m:Z

    .line 182
    .line 183
    iput v3, p2, Lfj0;->p:I

    .line 184
    .line 185
    invoke-virtual {p0, v1, p2}, Lhj0;->a(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-ne v0, v6, :cond_a

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_a
    :goto_4
    check-cast v0, Lhi0;

    .line 193
    .line 194
    :goto_5
    instance-of p4, v0, Lei0;

    .line 195
    .line 196
    if-nez p4, :cond_b

    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_b
    check-cast v0, Lei0;

    .line 200
    .line 201
    invoke-virtual {v0}, Lei0;->a()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object p4

    .line 205
    iput-object v5, p2, Lfj0;->k:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 206
    .line 207
    iput p1, p2, Lfj0;->l:I

    .line 208
    .line 209
    iput-boolean p5, p2, Lfj0;->m:Z

    .line 210
    .line 211
    iput v2, p2, Lfj0;->p:I

    .line 212
    .line 213
    invoke-virtual/range {p0 .. p5}, Lhj0;->d(ILex3;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Ljava/util/List;Z)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-ne v0, v6, :cond_c

    .line 218
    .line 219
    :goto_6
    return-object v6

    .line 220
    :cond_c
    :goto_7
    check-cast v0, Ljava/util/List;

    .line 221
    .line 222
    new-instance p0, Lei0;

    .line 223
    .line 224
    invoke-direct {p0, v0}, Lei0;-><init>(Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    return-object p0

    .line 228
    :cond_d
    invoke-static {}, Lmi2;->f()V

    .line 229
    .line 230
    .line 231
    return-object v5
.end method

.method public final d(ILex3;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Ljava/util/List;Z)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v1, Lgj0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lgj0;

    .line 13
    .line 14
    iget v4, v3, Lgj0;->q:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lgj0;->q:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lgj0;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lgj0;-><init>(Lhj0;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lgj0;->o:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lgj0;->q:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    const/16 v7, 0xa

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-boolean v2, v3, Lgj0;->n:Z

    .line 44
    .line 45
    iget v4, v3, Lgj0;->m:I

    .line 46
    .line 47
    iget-object v6, v3, Lgj0;->l:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    iget-object v3, v3, Lgj0;->k:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move v10, v2

    .line 55
    move-object v2, v3

    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v5

    .line 64
    :cond_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_3
    sget-object v1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 75
    .line 76
    move-object/from16 v4, p3

    .line 77
    .line 78
    invoke-static {v4, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_15

    .line 83
    .line 84
    invoke-static {v2, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v1}, Ll8a;->b0(I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/16 v8, 0x10

    .line 93
    .line 94
    if-ge v1, v8, :cond_4

    .line 95
    .line 96
    move v1, v8

    .line 97
    :cond_4
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-direct {v8, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_5

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    move-object v10, v9

    .line 117
    check-cast v10, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 118
    .line 119
    iget-object v10, v10, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-static {v2, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_6

    .line 143
    .line 144
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    check-cast v10, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 149
    .line 150
    iget-object v10, v10, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    invoke-interface {v4}, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;->d()Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iput-object v2, v3, Lgj0;->k:Ljava/util/List;

    .line 161
    .line 162
    iput-object v8, v3, Lgj0;->l:Ljava/util/LinkedHashMap;

    .line 163
    .line 164
    move/from16 v9, p1

    .line 165
    .line 166
    iput v9, v3, Lgj0;->m:I

    .line 167
    .line 168
    move/from16 v10, p5

    .line 169
    .line 170
    iput-boolean v10, v3, Lgj0;->n:Z

    .line 171
    .line 172
    iput v6, v3, Lgj0;->q:I

    .line 173
    .line 174
    iget-object v6, v0, Lhj0;->a:Ln5b;

    .line 175
    .line 176
    check-cast v6, La6b;

    .line 177
    .line 178
    iget-object v6, v6, La6b;->b:Lw4b;

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v11, Lmd5;->a:Lyu4;

    .line 184
    .line 185
    sget-object v11, Ljt4;->b:Ljt4;

    .line 186
    .line 187
    new-instance v12, Ls4b;

    .line 188
    .line 189
    invoke-direct {v12, v6, v1, v4, v5}, Ls4b;-><init>(Lw4b;Ljava/util/List;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Lbx3;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v11, v12, v3}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    sget-object v3, Ll34;->a:Ll34;

    .line 197
    .line 198
    if-ne v1, v3, :cond_7

    .line 199
    .line 200
    return-object v3

    .line 201
    :cond_7
    move-object v6, v8

    .line 202
    move v4, v9

    .line 203
    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    .line 204
    .line 205
    new-instance v3, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-eqz v8, :cond_13

    .line 219
    .line 220
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    move-object v9, v8

    .line 225
    check-cast v9, Le4b;

    .line 226
    .line 227
    if-eqz v10, :cond_12

    .line 228
    .line 229
    iget-object v11, v9, Le4b;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    check-cast v11, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 236
    .line 237
    if-eqz v11, :cond_11

    .line 238
    .line 239
    iget v9, v9, Le4b;->d:I

    .line 240
    .line 241
    iget-object v12, v11, Lcom/qobuz/android/domain/model/track/TrackDomain;->f:Ljava/lang/Boolean;

    .line 242
    .line 243
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-static {v12, v13}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    invoke-static {v4, v14}, Lpf7;->L(IZ)I

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    const/4 v15, 0x6

    .line 254
    if-gt v14, v15, :cond_8

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_8
    iget-object v5, v11, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 258
    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    if-eqz v5, :cond_a

    .line 262
    .line 263
    iget-object v15, v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;->j:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 264
    .line 265
    if-eqz v15, :cond_9

    .line 266
    .line 267
    iget-object v15, v15, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->b:Ljava/lang/Boolean;

    .line 268
    .line 269
    if-eqz v15, :cond_9

    .line 270
    .line 271
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v16

    .line 275
    goto :goto_6

    .line 276
    :cond_9
    iget-object v5, v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;->f:Ljava/lang/Boolean;

    .line 277
    .line 278
    if-eqz v5, :cond_d

    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v16

    .line 284
    goto :goto_6

    .line 285
    :cond_a
    iget-object v5, v11, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 286
    .line 287
    if-eqz v5, :cond_b

    .line 288
    .line 289
    iget-object v5, v5, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->b:Ljava/lang/Boolean;

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_b
    const/4 v5, 0x0

    .line 293
    :goto_5
    if-eqz v5, :cond_c

    .line 294
    .line 295
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result v16

    .line 299
    goto :goto_6

    .line 300
    :cond_c
    if-eqz v12, :cond_d

    .line 301
    .line 302
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 303
    .line 304
    .line 305
    move-result v16

    .line 306
    :cond_d
    :goto_6
    if-nez v16, :cond_e

    .line 307
    .line 308
    const/4 v14, 0x6

    .line 309
    goto :goto_8

    .line 310
    :cond_e
    const/16 v5, 0x1b

    .line 311
    .line 312
    if-ne v14, v5, :cond_10

    .line 313
    .line 314
    invoke-static {v12, v13}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_10

    .line 319
    .line 320
    iget-object v5, v11, Lcom/qobuz/android/domain/model/track/TrackDomain;->i:Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 321
    .line 322
    if-eqz v5, :cond_f

    .line 323
    .line 324
    iget-object v5, v5, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;->a:Ljava/lang/Float;

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_f
    const/4 v5, 0x0

    .line 328
    :goto_7
    invoke-static {v5}, Lhrf;->i(Ljava/lang/Float;)Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_10

    .line 333
    .line 334
    const/4 v14, 0x7

    .line 335
    :cond_10
    :goto_8
    if-ne v9, v14, :cond_11

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_11
    :goto_9
    const/4 v5, 0x0

    .line 339
    goto :goto_4

    .line 340
    :cond_12
    :goto_a
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_13
    new-instance v1, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-static {v3, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-eqz v4, :cond_14

    .line 362
    .line 363
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    check-cast v4, Le4b;

    .line 368
    .line 369
    iget-object v4, v4, Le4b;->a:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_14
    invoke-static {v1}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    goto :goto_c

    .line 380
    :cond_15
    sget-object v1, Lns5;->a:Lns5;

    .line 381
    .line 382
    :goto_c
    iget-object v0, v0, Lhj0;->d:Lfha;

    .line 383
    .line 384
    check-cast v0, Liha;

    .line 385
    .line 386
    iget-object v0, v0, Liha;->g:Lw0g;

    .line 387
    .line 388
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Loha;

    .line 393
    .line 394
    invoke-virtual {v0}, Loha;->b()Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    new-instance v3, Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    :cond_16
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-eqz v4, :cond_18

    .line 412
    .line 413
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    move-object v5, v4

    .line 418
    check-cast v5, Luga;

    .line 419
    .line 420
    invoke-virtual {v5}, Luga;->e()Lwlj;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    instance-of v6, v6, Ldha;

    .line 425
    .line 426
    if-nez v6, :cond_17

    .line 427
    .line 428
    invoke-virtual {v5}, Luga;->e()Lwlj;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    instance-of v5, v5, Lcha;

    .line 433
    .line 434
    if-eqz v5, :cond_16

    .line 435
    .line 436
    :cond_17
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    goto :goto_d

    .line 440
    :cond_18
    new-instance v0, Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-static {v3, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-eqz v4, :cond_19

    .line 458
    .line 459
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    check-cast v4, Luga;

    .line 464
    .line 465
    invoke-virtual {v4}, Luga;->c()Lxga;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-virtual {v4}, Lxga;->j()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    goto :goto_e

    .line 477
    :cond_19
    invoke-static {v0}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    new-instance v3, Ljava/util/ArrayList;

    .line 482
    .line 483
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    :cond_1a
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-eqz v4, :cond_1c

    .line 495
    .line 496
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    move-object v5, v4

    .line 501
    check-cast v5, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 502
    .line 503
    iget-object v6, v5, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 504
    .line 505
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    if-nez v6, :cond_1a

    .line 510
    .line 511
    iget-object v5, v5, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 512
    .line 513
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    if-eqz v5, :cond_1b

    .line 518
    .line 519
    goto :goto_f

    .line 520
    :cond_1b
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    goto :goto_f

    .line 524
    :cond_1c
    return-object v3
.end method
