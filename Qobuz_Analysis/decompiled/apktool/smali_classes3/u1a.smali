.class public final Lu1a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lkt0;

.field public final b:Llt0;

.field public final c:Leui;

.field public final d:Lod4;

.field public final e:Lax9;

.field public final f:Lw0g;

.field public final g:Lf7e;


# direct methods
.method public constructor <init>(Lkt0;Llt0;Leui;Lod4;Lax9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu1a;->a:Lkt0;

    .line 5
    .line 6
    iput-object p2, p0, Lu1a;->b:Llt0;

    .line 7
    .line 8
    iput-object p3, p0, Lu1a;->c:Leui;

    .line 9
    .line 10
    iput-object p4, p0, Lu1a;->d:Lod4;

    .line 11
    .line 12
    iput-object p5, p0, Lu1a;->e:Lax9;

    .line 13
    .line 14
    sget-object p1, Lvue;->d:Lvue;

    .line 15
    .line 16
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lu1a;->f:Lw0g;

    .line 21
    .line 22
    invoke-static {p1}, Lbvj;->h(Lupb;)Lf7e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lu1a;->g:Lf7e;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lzp6;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v2, Lq1a;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v2, p0, p1, v1, v0}, Lq1a;-><init>(Lu1a;Ljava/lang/String;Lbx3;I)V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lax9;

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x4

    .line 15
    const/4 v4, 0x1

    .line 16
    iget-object v5, p0, Lu1a;->b:Llt0;

    .line 17
    .line 18
    const-class v6, Llt0;

    .line 19
    .line 20
    const-string v7, "article"

    .line 21
    .line 22
    const-string v8, "article(Lcom/qobuz/android/data/arcxp/ArcArticleDto;)Lcom/qobuz/android/domain/magazine/model/ArticleDomain;"

    .line 23
    .line 24
    invoke-direct/range {v3 .. v10}, Lax9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lg09;

    .line 28
    .line 29
    const/16 v0, 0x15

    .line 30
    .line 31
    invoke-direct {v4, p0, p1, v1, v0}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lio9;

    .line 35
    .line 36
    const/4 p1, 0x6

    .line 37
    invoke-direct {v5, p0, v1, p1}, Lio9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lu1a;->a:Lkt0;

    .line 41
    .line 42
    move v1, p2

    .line 43
    invoke-static/range {v0 .. v5}, Lxl3;->T(Lkt0;ZLe17;Le17;Le17;Ls17;)Lzp6;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final b(Ljava/lang/String;IILex3;)Ljava/io/Serializable;
    .locals 9

    .line 1
    instance-of v0, p4, Lr1a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lr1a;

    .line 7
    .line 8
    iget v1, v0, Lr1a;->t:I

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
    iput v1, v0, Lr1a;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr1a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lr1a;-><init>(Lu1a;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lr1a;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lr1a;->t:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Ll34;->a:Ll34;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lr1a;->n:Lcom/qobuz/android/domain/data/DataException;

    .line 44
    .line 45
    iget-object p1, v0, Lr1a;->m:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lap0;

    .line 48
    .line 49
    iget-object p1, v0, Lr1a;->l:Lu1a;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :cond_2
    iget p0, v0, Lr1a;->q:I

    .line 66
    .line 67
    iget p1, v0, Lr1a;->p:I

    .line 68
    .line 69
    iget p2, v0, Lr1a;->o:I

    .line 70
    .line 71
    iget-object p3, v0, Lr1a;->m:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p3, Lap0;

    .line 74
    .line 75
    iget-object v1, v0, Lr1a;->l:Lu1a;

    .line 76
    .line 77
    :try_start_1
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/qobuz/android/domain/data/DataException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :catch_0
    move-exception p4

    .line 83
    move v7, p0

    .line 84
    move-object p0, p4

    .line 85
    move-object p4, p3

    .line 86
    move p3, p1

    .line 87
    move-object p1, v1

    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_3
    iget p0, v0, Lr1a;->q:I

    .line 91
    .line 92
    iget p3, v0, Lr1a;->p:I

    .line 93
    .line 94
    iget p2, v0, Lr1a;->o:I

    .line 95
    .line 96
    iget-object p1, v0, Lr1a;->m:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lkt0;

    .line 99
    .line 100
    iget-object v1, v0, Lr1a;->l:Lu1a;

    .line 101
    .line 102
    iget-object v4, v0, Lr1a;->k:Ljava/lang/String;

    .line 103
    .line 104
    :try_start_2
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    .line 106
    .line 107
    move v7, p0

    .line 108
    move-object p0, v1

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :try_start_3
    iget-object p4, p0, Lu1a;->a:Lkt0;

    .line 114
    .line 115
    iget-object v1, p0, Lu1a;->e:Lax9;

    .line 116
    .line 117
    iput-object p1, v0, Lr1a;->k:Ljava/lang/String;

    .line 118
    .line 119
    iput-object p0, v0, Lr1a;->l:Lu1a;

    .line 120
    .line 121
    iput-object p4, v0, Lr1a;->m:Ljava/lang/Object;

    .line 122
    .line 123
    iput p2, v0, Lr1a;->o:I

    .line 124
    .line 125
    iput p3, v0, Lr1a;->p:I

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    iput v7, v0, Lr1a;->q:I

    .line 129
    .line 130
    iput v4, v0, Lr1a;->t:I

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Lax9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-ne v1, v6, :cond_5

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    move-object v4, p1

    .line 140
    move-object p1, p4

    .line 141
    move-object p4, v1

    .line 142
    :goto_1
    check-cast p4, Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1, p2, p3, p4, v4}, Lkt0;->a(IILjava/lang/String;Ljava/lang/String;)Lap0;

    .line 145
    .line 146
    .line 147
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    :try_start_4
    iget-object p4, p0, Lu1a;->a:Lkt0;

    .line 149
    .line 150
    iput-object v5, v0, Lr1a;->k:Ljava/lang/String;

    .line 151
    .line 152
    iput-object p0, v0, Lr1a;->l:Lu1a;

    .line 153
    .line 154
    iput-object p1, v0, Lr1a;->m:Ljava/lang/Object;

    .line 155
    .line 156
    iput p2, v0, Lr1a;->o:I

    .line 157
    .line 158
    iput p3, v0, Lr1a;->p:I

    .line 159
    .line 160
    iput v7, v0, Lr1a;->q:I

    .line 161
    .line 162
    iput v3, v0, Lr1a;->t:I

    .line 163
    .line 164
    invoke-virtual {p4, p1, v0}, Lkt0;->d(Lap0;Lex3;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p4
    :try_end_4
    .catch Lcom/qobuz/android/domain/data/DataException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 168
    if-ne p4, v6, :cond_6

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_6
    move v1, p3

    .line 172
    move-object p3, p1

    .line 173
    move p1, v1

    .line 174
    move-object v1, p0

    .line 175
    move p0, v7

    .line 176
    :goto_2
    :try_start_5
    check-cast p4, Ljava/util/List;
    :try_end_5
    .catch Lcom/qobuz/android/domain/data/DataException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :catch_1
    move-exception p4

    .line 180
    move-object v8, p1

    .line 181
    move-object p1, p0

    .line 182
    move-object p0, p4

    .line 183
    move-object p4, v8

    .line 184
    :goto_3
    :try_start_6
    iget-object v1, p0, Lcom/qobuz/android/domain/data/DataException;->a:Lgj4;

    .line 185
    .line 186
    sget-object v3, Lej4;->a:Lej4;

    .line 187
    .line 188
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_9

    .line 193
    .line 194
    iget-object v1, p1, Lu1a;->a:Lkt0;

    .line 195
    .line 196
    iput-object v5, v0, Lr1a;->k:Ljava/lang/String;

    .line 197
    .line 198
    iput-object p1, v0, Lr1a;->l:Lu1a;

    .line 199
    .line 200
    iput-object v5, v0, Lr1a;->m:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object p0, v0, Lr1a;->n:Lcom/qobuz/android/domain/data/DataException;

    .line 203
    .line 204
    iput p2, v0, Lr1a;->o:I

    .line 205
    .line 206
    iput p3, v0, Lr1a;->p:I

    .line 207
    .line 208
    iput v7, v0, Lr1a;->q:I

    .line 209
    .line 210
    iput v2, v0, Lr1a;->t:I

    .line 211
    .line 212
    invoke-virtual {v1, p4, v0}, Lkt0;->b(Lap0;Lex3;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p4

    .line 216
    if-ne p4, v6, :cond_7

    .line 217
    .line 218
    :goto_4
    return-object v6

    .line 219
    :cond_7
    :goto_5
    check-cast p4, Ln6g;

    .line 220
    .line 221
    if-eqz p4, :cond_8

    .line 222
    .line 223
    iget-object p2, p4, Ln6g;->a:Ljava/lang/Object;

    .line 224
    .line 225
    move-object p4, p2

    .line 226
    check-cast p4, Ljava/util/List;

    .line 227
    .line 228
    if-eqz p4, :cond_8

    .line 229
    .line 230
    move-object v1, p1

    .line 231
    :goto_6
    iget-object p0, v1, Lu1a;->b:Llt0;

    .line 232
    .line 233
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    new-instance p1, Ljava/util/ArrayList;

    .line 237
    .line 238
    const/16 p2, 0xa

    .line 239
    .line 240
    invoke-static {p4, p2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result p3

    .line 255
    if-eqz p3, :cond_a

    .line 256
    .line 257
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p3

    .line 261
    check-cast p3, Lqn0;

    .line 262
    .line 263
    invoke-virtual {p0, p3}, Llt0;->a(Lqn0;)Lmy0;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_8
    throw p0

    .line 272
    :cond_9
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 273
    :goto_8
    new-instance p1, Lype;

    .line 274
    .line 275
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    :cond_a
    invoke-static {p1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    if-nez p0, :cond_b

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_b
    :try_start_7
    new-instance p1, Lcom/qobuz/android/domain/data/DataException;

    .line 286
    .line 287
    instance-of p2, p0, Lcom/qobuz/android/domain/data/DataException;

    .line 288
    .line 289
    if-eqz p2, :cond_c

    .line 290
    .line 291
    move-object v5, p0

    .line 292
    check-cast v5, Lcom/qobuz/android/domain/data/DataException;

    .line 293
    .line 294
    :cond_c
    if-eqz v5, :cond_d

    .line 295
    .line 296
    iget-object p2, v5, Lcom/qobuz/android/domain/data/DataException;->a:Lgj4;

    .line 297
    .line 298
    if-nez p2, :cond_e

    .line 299
    .line 300
    :cond_d
    new-instance p2, Lfj4;

    .line 301
    .line 302
    invoke-direct {p2, p0}, Lfj4;-><init>(Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    :cond_e
    invoke-direct {p1, p2}, Lcom/qobuz/android/domain/data/DataException;-><init>(Lgj4;)V

    .line 306
    .line 307
    .line 308
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 309
    :catchall_1
    move-exception p0

    .line 310
    new-instance p1, Lype;

    .line 311
    .line 312
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    :goto_9
    return-object p1
.end method

.method public final c(Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Ls1a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ls1a;

    .line 7
    .line 8
    iget v1, v0, Ls1a;->m:I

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
    iput v1, v0, Ls1a;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls1a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ls1a;-><init>(Lu1a;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ls1a;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ll34;->a:Ll34;

    .line 28
    .line 29
    iget v2, v0, Ls1a;->m:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lu1a;->d:Lod4;

    .line 52
    .line 53
    iput v4, v0, Ls1a;->m:I

    .line 54
    .line 55
    sget-object v2, Lpfh;->a:Lpfh;

    .line 56
    .line 57
    iget-object p1, p1, Lod4;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lu82;

    .line 60
    .line 61
    iget-object p1, p1, Lu82;->a:Lrse;

    .line 62
    .line 63
    new-instance v5, Lw11;

    .line 64
    .line 65
    const/16 v6, 0xe

    .line 66
    .line 67
    invoke-direct {v5, v6}, Lw11;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p1, v3, v4, v5}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object p1, v2

    .line 78
    :goto_1
    if-ne p1, v1, :cond_4

    .line 79
    .line 80
    move-object v2, p1

    .line 81
    :cond_4
    if-ne v2, v1, :cond_5

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_5
    :goto_2
    iget-object p0, p0, Lu1a;->a:Lkt0;

    .line 85
    .line 86
    iget-object p0, p0, Lkt0;->b:Lgk2;

    .line 87
    .line 88
    iget-object p0, p0, Lgk2;->a:Lvc5;

    .line 89
    .line 90
    monitor-enter p0

    .line 91
    :try_start_0
    invoke-virtual {p0}, Lvc5;->r()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lvc5;->i:Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-array v0, v3, [Loc5;

    .line 104
    .line 105
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, [Loc5;

    .line 110
    .line 111
    array-length v0, p1

    .line 112
    move v1, v3

    .line 113
    :goto_3
    if-ge v1, v0, :cond_6

    .line 114
    .line 115
    aget-object v2, p1, v1

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v2}, Lvc5;->O(Loc5;)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    goto :goto_4

    .line 128
    :cond_6
    iput-boolean v3, p0, Lvc5;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    monitor-exit p0

    .line 131
    sget-object p0, Lpfh;->a:Lpfh;

    .line 132
    .line 133
    return-object p0

    .line 134
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    throw p1
.end method

.method public final d()Lf7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lu1a;->g:Lf7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/lang/String;Z)Lzp6;
    .locals 11

    .line 1
    new-instance v0, Lq1a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lq1a;-><init>(Lu1a;Ljava/lang/String;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lax9;

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x5

    .line 12
    const/4 v4, 0x1

    .line 13
    iget-object v5, p0, Lu1a;->b:Llt0;

    .line 14
    .line 15
    const-class v6, Llt0;

    .line 16
    .line 17
    const-string v7, "homeSections"

    .line 18
    .line 19
    const-string v8, "homeSections(Ljava/util/List;)Ljava/util/List;"

    .line 20
    .line 21
    invoke-direct/range {v3 .. v10}, Lax9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lu1a;->a:Lkt0;

    .line 25
    .line 26
    invoke-static {p0, p2, v0, v3}, Lxl3;->U(Lkt0;ZLe17;Le17;)Lzp6;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Ltr6;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lu1a;->d:Lod4;

    .line 5
    .line 6
    iget-object p0, p0, Lod4;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lu82;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lu82;->a:Lrse;

    .line 14
    .line 15
    const-string v0, "bookmark"

    .line 16
    .line 17
    filled-new-array {v0}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lm8;

    .line 22
    .line 23
    const/16 v2, 0xb

    .line 24
    .line 25
    invoke-direct {v1, p1, v2}, Lm8;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0, v1}, Lb43;->g(Lrse;[Ljava/lang/String;Le17;)Ltr6;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final g()Lzp6;
    .locals 3

    .line 1
    iget-object p0, p0, Lu1a;->d:Lod4;

    .line 2
    .line 3
    iget-object p0, p0, Lod4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lu82;

    .line 6
    .line 7
    iget-object p0, p0, Lu82;->a:Lrse;

    .line 8
    .line 9
    const-string v0, "bookmark"

    .line 10
    .line 11
    filled-new-array {v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lw11;

    .line 16
    .line 17
    const/16 v2, 0x10

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lw11;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0, v1}, Lb43;->g(Lrse;[Ljava/lang/String;Le17;)Ltr6;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Lb92;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1, p0}, Lb92;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lbvj;->w(Lzp6;)Lzp6;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final h(Z)Lrq6;
    .locals 10

    .line 1
    new-instance v0, Lg09;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lg09;-><init>(Lu1a;Lbx3;)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lax9;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x6

    .line 11
    const/4 v3, 0x1

    .line 12
    iget-object v4, p0, Lu1a;->b:Llt0;

    .line 13
    .line 14
    const-class v5, Llt0;

    .line 15
    .line 16
    const-string v6, "rubrics"

    .line 17
    .line 18
    const-string v7, "rubrics(Ljava/util/List;)Ljava/util/List;"

    .line 19
    .line 20
    invoke-direct/range {v2 .. v9}, Lax9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lu1a;->a:Lkt0;

    .line 24
    .line 25
    invoke-static {v3, p1, v0, v2}, Lxl3;->U(Lkt0;ZLe17;Le17;)Lzp6;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lki;

    .line 30
    .line 31
    const/16 v2, 0x14

    .line 32
    .line 33
    invoke-direct {v0, p0, v1, v2}, Lki;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lrq6;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-direct {p0, p1, v0, v1}, Lrq6;-><init>(Lzp6;Ls17;I)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;IILex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p5, Lt1a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lt1a;

    .line 7
    .line 8
    iget v1, v0, Lt1a;->m:I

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
    iput v1, v0, Lt1a;->m:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lt1a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lt1a;-><init>(Lu1a;Lex3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Lt1a;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p5, Lt1a;->m:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p0, v0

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
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    iget-object p0, p0, Lu1a;->c:Leui;

    .line 54
    .line 55
    iput v3, p5, Lt1a;->m:I

    .line 56
    .line 57
    invoke-virtual/range {p0 .. p5}, Leui;->y(Ljava/lang/String;Ljava/lang/String;IILex3;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    sget-object p0, Ll34;->a:Ll34;

    .line 62
    .line 63
    if-ne v0, p0, :cond_3

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_3
    :goto_2
    :try_start_2
    check-cast v0, Le4f;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :goto_3
    new-instance v0, Lype;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_4
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-nez p0, :cond_4

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_4
    :try_start_3
    new-instance p1, Lcom/qobuz/android/domain/data/DataException;

    .line 82
    .line 83
    instance-of p2, p0, Lcom/qobuz/android/domain/data/DataException;

    .line 84
    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    move-object v2, p0

    .line 88
    check-cast v2, Lcom/qobuz/android/domain/data/DataException;

    .line 89
    .line 90
    :cond_5
    if-eqz v2, :cond_6

    .line 91
    .line 92
    iget-object p2, v2, Lcom/qobuz/android/domain/data/DataException;->a:Lgj4;

    .line 93
    .line 94
    if-nez p2, :cond_7

    .line 95
    .line 96
    :cond_6
    new-instance p2, Lfj4;

    .line 97
    .line 98
    invoke-direct {p2, p0}, Lfj4;-><init>(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    invoke-direct {p1, p2}, Lcom/qobuz/android/domain/data/DataException;-><init>(Lgj4;)V

    .line 102
    .line 103
    .line 104
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    move-object p0, v0

    .line 107
    new-instance v0, Lype;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :goto_5
    return-object v0
.end method

.method public final j(Lmy0;ZLjava/lang/Long;Ljfg;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v1, v1, Lu1a;->d:Lod4;

    .line 8
    .line 9
    iget-object v3, v1, Lod4;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lu82;

    .line 12
    .line 13
    sget-object v4, Ll34;->a:Ll34;

    .line 14
    .line 15
    sget-object v5, Lpfh;->a:Lpfh;

    .line 16
    .line 17
    if-eqz p2, :cond_4

    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    :goto_0
    move-wide/from16 v16, v6

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v6, v1, Lod4;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v6, Lc17;

    .line 31
    .line 32
    invoke-interface {v6}, Lc17;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    new-instance v8, Lv82;

    .line 44
    .line 45
    iget-object v9, v0, Lmy0;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v10, v0, Lmy0;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v11, v0, Lmy0;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v12, v0, Lmy0;->f:Ljava/lang/Long;

    .line 52
    .line 53
    iget-object v6, v0, Lmy0;->g:Lez0;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    iget-object v6, v6, Lez0;->a:Ljava/lang/String;

    .line 59
    .line 60
    move-object v13, v6

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    move-object v13, v7

    .line 63
    :goto_2
    iget-object v1, v1, Lod4;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lha8;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v6, Lmy0;->Companion:Lly0;

    .line 71
    .line 72
    invoke-virtual {v6}, Lly0;->serializer()Lri8;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lri8;

    .line 77
    .line 78
    invoke-virtual {v1, v6, v0}, Lha8;->b(Lri8;Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    const/4 v15, 0x1

    .line 83
    invoke-direct/range {v8 .. v17}, Lv82;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v3, Lu82;->a:Lrse;

    .line 87
    .line 88
    new-instance v1, Lj02;

    .line 89
    .line 90
    const/4 v6, 0x2

    .line 91
    invoke-direct {v1, v3, v8, v7, v6}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v1, v0}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-ne v0, v4, :cond_2

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_2
    move-object v0, v5

    .line 102
    :goto_3
    if-ne v0, v4, :cond_3

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_3
    move-object v0, v5

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    iget-object v0, v0, Lmy0;->a:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v1, v3, Lu82;->a:Lrse;

    .line 110
    .line 111
    new-instance v3, Lm8;

    .line 112
    .line 113
    const/16 v6, 0xa

    .line 114
    .line 115
    invoke-direct {v3, v0, v6}, Lm8;-><init>(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    const/4 v6, 0x1

    .line 120
    invoke-static {v2, v1, v0, v6, v3}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-ne v0, v4, :cond_3

    .line 125
    .line 126
    :goto_4
    if-ne v0, v4, :cond_5

    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_5
    return-object v5
.end method
