.class public final Lob9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lwa9;

.field public final b:Li89;

.field public final c:Ly1d;

.field public final d:Lqd6;


# direct methods
.method public constructor <init>(Lwa9;Li89;Ly1d;Lqd6;)V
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
    iput-object p1, p0, Lob9;->a:Lwa9;

    .line 17
    .line 18
    iput-object p2, p0, Lob9;->b:Li89;

    .line 19
    .line 20
    iput-object p3, p0, Lob9;->c:Ly1d;

    .line 21
    .line 22
    iput-object p4, p0, Lob9;->d:Lqd6;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lbb9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbb9;

    .line 7
    .line 8
    iget v1, v0, Lbb9;->m:I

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
    iput v1, v0, Lbb9;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbb9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbb9;-><init>(Lob9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbb9;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbb9;->m:I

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
    iput v2, v0, Lbb9;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lob9;->a:Lwa9;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lwa9;->a(Ljava/util/List;Lex3;)Ljava/lang/Object;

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
    check-cast p2, Lrm9;

    .line 62
    .line 63
    invoke-static {p2}, Lpbi;->n0(Lrm9;)Lbqe;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcb9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcb9;

    .line 7
    .line 8
    iget v1, v0, Lcb9;->m:I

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
    iput v1, v0, Lcb9;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcb9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcb9;-><init>(Lob9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcb9;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcb9;->m:I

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
    iput v2, v0, Lcb9;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lob9;->a:Lwa9;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lwa9;->d(Ljava/lang/String;Lex3;)Ljava/lang/Object;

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
    check-cast p2, Lrm9;

    .line 62
    .line 63
    invoke-static {p2}, Lpbi;->n0(Lrm9;)Lbqe;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final c()Ltr6;
    .locals 5

    .line 1
    iget-object p0, p0, Lob9;->a:Lwa9;

    .line 2
    .line 3
    iget-object p0, p0, Lwa9;->b:Lca9;

    .line 4
    .line 5
    new-instance v0, Lici;

    .line 6
    .line 7
    const-string v1, "SELECT COUNT (*) FROM library_playlist"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Lici;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v1, Lwse;->h:Ljava/util/TreeMap;

    .line 17
    .line 18
    invoke-static {v0}, Lng0;->h(Loeg;)Lwse;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lwse;->l()Lxk7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, v0, Lxk7;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    iget-object p0, p0, Lca9;->C:Lrse;

    .line 31
    .line 32
    const-string v2, "library_playlist"

    .line 33
    .line 34
    filled-new-array {v2}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lmq8;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-direct {v3, v1, v0, v4}, Lmq8;-><init>(Ljava/lang/String;Lxk7;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v2, v3}, Lb43;->g(Lrse;[Ljava/lang/String;Le17;)Ltr6;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public final d(IJLex3;Ljava/lang/String;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Ldb9;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ldb9;

    .line 11
    .line 12
    iget v3, v2, Ldb9;->z:I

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
    iput v3, v2, Ldb9;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldb9;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ldb9;-><init>(Lob9;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ldb9;->x:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ldb9;->z:I

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    if-eq v3, v5, :cond_2

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    if-ne v3, v7, :cond_1

    .line 40
    .line 41
    iget v3, v2, Ldb9;->v:I

    .line 42
    .line 43
    iget v7, v2, Ldb9;->u:I

    .line 44
    .line 45
    iget v8, v2, Ldb9;->t:I

    .line 46
    .line 47
    iget v9, v2, Ldb9;->s:I

    .line 48
    .line 49
    iget v10, v2, Ldb9;->r:I

    .line 50
    .line 51
    iget v11, v2, Ldb9;->q:I

    .line 52
    .line 53
    iget v12, v2, Ldb9;->p:I

    .line 54
    .line 55
    iget v13, v2, Ldb9;->o:I

    .line 56
    .line 57
    iget-wide v14, v2, Ldb9;->n:J

    .line 58
    .line 59
    const/16 p4, 0x0

    .line 60
    .line 61
    iget-object v4, v2, Ldb9;->m:Lece;

    .line 62
    .line 63
    iget-object v6, v2, Ldb9;->l:Ljava/util/List;

    .line 64
    .line 65
    iget-object v5, v2, Ldb9;->k:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v1, p4

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    const/16 v19, 0x1

    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_1
    const/16 p4, 0x0

    .line 78
    .line 79
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object p4

    .line 85
    :cond_2
    const/16 p4, 0x0

    .line 86
    .line 87
    iget v3, v2, Ldb9;->w:I

    .line 88
    .line 89
    iget v4, v2, Ldb9;->u:I

    .line 90
    .line 91
    iget v5, v2, Ldb9;->t:I

    .line 92
    .line 93
    iget v6, v2, Ldb9;->s:I

    .line 94
    .line 95
    iget v7, v2, Ldb9;->r:I

    .line 96
    .line 97
    iget v8, v2, Ldb9;->q:I

    .line 98
    .line 99
    iget v9, v2, Ldb9;->p:I

    .line 100
    .line 101
    iget v10, v2, Ldb9;->o:I

    .line 102
    .line 103
    iget-wide v11, v2, Ldb9;->n:J

    .line 104
    .line 105
    iget-object v13, v2, Ldb9;->m:Lece;

    .line 106
    .line 107
    iget-object v14, v2, Ldb9;->l:Ljava/util/List;

    .line 108
    .line 109
    iget-object v15, v2, Ldb9;->k:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move/from16 v19, v7

    .line 115
    .line 116
    move v7, v4

    .line 117
    move-object v4, v13

    .line 118
    move v13, v10

    .line 119
    move/from16 v10, v19

    .line 120
    .line 121
    const/16 v19, 0x1

    .line 122
    .line 123
    move/from16 v20, v8

    .line 124
    .line 125
    move v8, v5

    .line 126
    move-object v5, v15

    .line 127
    move/from16 v21, v9

    .line 128
    .line 129
    move v9, v6

    .line 130
    move-object v6, v14

    .line 131
    move-wide v14, v11

    .line 132
    move/from16 v12, v21

    .line 133
    .line 134
    :goto_1
    move/from16 v11, v20

    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :cond_3
    const/16 p4, 0x0

    .line 139
    .line 140
    invoke-static {v1}, Ln0;->r(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v3, Lece;

    .line 145
    .line 146
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    const v4, 0x7fffffff

    .line 150
    .line 151
    .line 152
    move-object/from16 v9, p5

    .line 153
    .line 154
    move-object v10, v1

    .line 155
    move-object v5, v2

    .line 156
    move-object v12, v3

    .line 157
    move v13, v4

    .line 158
    move v14, v13

    .line 159
    const/4 v4, 0x0

    .line 160
    const/4 v6, 0x0

    .line 161
    const/4 v7, 0x0

    .line 162
    const/4 v8, 0x0

    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v15, 0x0

    .line 165
    move/from16 v1, p1

    .line 166
    .line 167
    move-wide/from16 v2, p2

    .line 168
    .line 169
    :cond_4
    new-instance v0, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 172
    .line 173
    .line 174
    move-object/from16 p1, v0

    .line 175
    .line 176
    new-instance v0, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-direct {v0, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 179
    .line 180
    .line 181
    iput-object v9, v5, Ldb9;->k:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v10, v5, Ldb9;->l:Ljava/util/List;

    .line 184
    .line 185
    iput-object v12, v5, Ldb9;->m:Lece;

    .line 186
    .line 187
    iput-wide v2, v5, Ldb9;->n:J

    .line 188
    .line 189
    iput v1, v5, Ldb9;->o:I

    .line 190
    .line 191
    iput v15, v5, Ldb9;->p:I

    .line 192
    .line 193
    iput v13, v5, Ldb9;->q:I

    .line 194
    .line 195
    iput v4, v5, Ldb9;->r:I

    .line 196
    .line 197
    iput v6, v5, Ldb9;->s:I

    .line 198
    .line 199
    iput v14, v5, Ldb9;->t:I

    .line 200
    .line 201
    iput v7, v5, Ldb9;->u:I

    .line 202
    .line 203
    iput v8, v5, Ldb9;->v:I

    .line 204
    .line 205
    iput v11, v5, Ldb9;->w:I

    .line 206
    .line 207
    const/4 v8, 0x1

    .line 208
    iput v8, v5, Ldb9;->z:I

    .line 209
    .line 210
    move/from16 v16, v8

    .line 211
    .line 212
    const-string v8, "owner,subscriber"

    .line 213
    .line 214
    move-object/from16 p2, v0

    .line 215
    .line 216
    move/from16 v17, v4

    .line 217
    .line 218
    move-object/from16 v0, p0

    .line 219
    .line 220
    iget-object v4, v0, Lob9;->d:Lqd6;

    .line 221
    .line 222
    move/from16 v18, v7

    .line 223
    .line 224
    move/from16 v19, v16

    .line 225
    .line 226
    move-object/from16 v7, p2

    .line 227
    .line 228
    move/from16 v16, v6

    .line 229
    .line 230
    move-object/from16 v6, p1

    .line 231
    .line 232
    invoke-virtual/range {v4 .. v9}, Lqd6;->n(Lex3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    sget-object v6, Ll34;->a:Ll34;

    .line 237
    .line 238
    if-ne v4, v6, :cond_5

    .line 239
    .line 240
    return-object v6

    .line 241
    :cond_5
    move-object v6, v10

    .line 242
    move v8, v14

    .line 243
    move/from16 v10, v17

    .line 244
    .line 245
    move/from16 v7, v18

    .line 246
    .line 247
    move/from16 v20, v13

    .line 248
    .line 249
    move v13, v1

    .line 250
    move-object v1, v4

    .line 251
    move-object v4, v12

    .line 252
    move v12, v15

    .line 253
    move-wide v14, v2

    .line 254
    move-object v2, v5

    .line 255
    move-object v5, v9

    .line 256
    move v3, v11

    .line 257
    move/from16 v9, v16

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :goto_2
    check-cast v1, Lp70;

    .line 261
    .line 262
    instance-of v0, v1, Ll70;

    .line 263
    .line 264
    if-eqz v0, :cond_6

    .line 265
    .line 266
    check-cast v1, Ll70;

    .line 267
    .line 268
    iget-object v0, v1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 269
    .line 270
    iput-object v0, v4, Lece;->a:Ljava/lang/Object;

    .line 271
    .line 272
    move v1, v13

    .line 273
    move v13, v11

    .line 274
    move v11, v3

    .line 275
    move-object/from16 v20, v5

    .line 276
    .line 277
    move-object v5, v2

    .line 278
    move-wide v2, v14

    .line 279
    move v14, v8

    .line 280
    move v15, v12

    .line 281
    const/4 v8, 0x0

    .line 282
    move-object v12, v4

    .line 283
    move v4, v10

    .line 284
    move-object v10, v6

    .line 285
    move v6, v9

    .line 286
    move-object/from16 v9, v20

    .line 287
    .line 288
    goto/16 :goto_6

    .line 289
    .line 290
    :cond_6
    instance-of v0, v1, Lb80;

    .line 291
    .line 292
    if-eqz v0, :cond_9

    .line 293
    .line 294
    check-cast v1, Lb80;

    .line 295
    .line 296
    iget-object v0, v1, Lb80;->a:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lfdc;

    .line 299
    .line 300
    invoke-virtual {v0}, Lfdc;->b()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    new-instance v1, Lfdc;

    .line 305
    .line 306
    move-object/from16 p1, v2

    .line 307
    .line 308
    iget-object v2, v0, Lfdc;->a:Ljava/util/List;

    .line 309
    .line 310
    move-object/from16 p2, v5

    .line 311
    .line 312
    iget v5, v0, Lfdc;->b:I

    .line 313
    .line 314
    move-object/from16 p3, v6

    .line 315
    .line 316
    iget v6, v0, Lfdc;->c:I

    .line 317
    .line 318
    if-ge v3, v8, :cond_7

    .line 319
    .line 320
    iget v0, v0, Lfdc;->d:I

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_7
    add-int v0, v6, v5

    .line 324
    .line 325
    :goto_3
    invoke-direct {v1, v5, v6, v0, v2}, Lfdc;-><init>(IIILjava/util/List;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Lfdc;->a()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    move-object/from16 v2, p1

    .line 333
    .line 334
    move-object/from16 v5, p2

    .line 335
    .line 336
    move-object/from16 v6, p3

    .line 337
    .line 338
    :goto_4
    if-eqz v0, :cond_8

    .line 339
    .line 340
    iget-object v1, v1, Lfdc;->a:Ljava/util/List;

    .line 341
    .line 342
    invoke-interface {v6, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_8
    iget-object v1, v1, Lfdc;->a:Ljava/util/List;

    .line 347
    .line 348
    invoke-interface {v6, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 349
    .line 350
    .line 351
    :goto_5
    move v1, v13

    .line 352
    move v13, v11

    .line 353
    move v11, v3

    .line 354
    move/from16 v20, v8

    .line 355
    .line 356
    move v8, v0

    .line 357
    move-object/from16 v21, v5

    .line 358
    .line 359
    move-object v5, v2

    .line 360
    move-wide v2, v14

    .line 361
    move/from16 v14, v20

    .line 362
    .line 363
    move v15, v12

    .line 364
    move-object v12, v4

    .line 365
    move v4, v10

    .line 366
    move-object v10, v6

    .line 367
    move v6, v9

    .line 368
    move-object/from16 v9, v21

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_9
    move-object/from16 p1, v2

    .line 372
    .line 373
    move-object/from16 p2, v5

    .line 374
    .line 375
    move-object/from16 p3, v6

    .line 376
    .line 377
    instance-of v0, v1, Lk70;

    .line 378
    .line 379
    if-eqz v0, :cond_c

    .line 380
    .line 381
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 382
    .line 383
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 384
    .line 385
    .line 386
    iput-object v0, v4, Lece;->a:Ljava/lang/Object;

    .line 387
    .line 388
    move-object/from16 v5, p1

    .line 389
    .line 390
    move v6, v9

    .line 391
    move v1, v13

    .line 392
    move-object/from16 v9, p2

    .line 393
    .line 394
    move v13, v11

    .line 395
    move v11, v3

    .line 396
    move-wide v2, v14

    .line 397
    move v14, v8

    .line 398
    move v15, v12

    .line 399
    const/4 v8, 0x0

    .line 400
    move-object v12, v4

    .line 401
    move v4, v10

    .line 402
    move-object/from16 v10, p3

    .line 403
    .line 404
    :goto_6
    if-eqz v8, :cond_a

    .line 405
    .line 406
    invoke-interface {v5}, Lbx3;->getContext()Lw24;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v0}, Lpw;->z(Lw24;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_4

    .line 415
    .line 416
    :cond_a
    iget-object v0, v12, Lece;->a:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Ljava/lang/Throwable;

    .line 419
    .line 420
    if-eqz v0, :cond_b

    .line 421
    .line 422
    new-instance v1, Lzpe;

    .line 423
    .line 424
    invoke-direct {v1, v10, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    return-object v1

    .line 428
    :cond_b
    new-instance v0, Laqe;

    .line 429
    .line 430
    invoke-direct {v0, v10}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    return-object v0

    .line 434
    :cond_c
    invoke-static {}, Lmi2;->f()V

    .line 435
    .line 436
    .line 437
    return-object p4
.end method

.method public final e(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Leb9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leb9;

    .line 7
    .line 8
    iget v1, v0, Leb9;->m:I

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
    iput v1, v0, Leb9;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leb9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leb9;-><init>(Lob9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leb9;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Leb9;->m:I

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Leb9;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lob9;->a:Lwa9;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lwa9;->e(Lex3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p0, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p1, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Llp9;

    .line 62
    .line 63
    invoke-static {p1}, Lpbi;->o0(Llp9;)Lbqe;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lfb9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfb9;

    .line 7
    .line 8
    iget v1, v0, Lfb9;->m:I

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
    iput v1, v0, Lfb9;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfb9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfb9;-><init>(Lob9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfb9;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfb9;->m:I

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
    iput v2, v0, Lfb9;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lob9;->a:Lwa9;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lwa9;->f(Ljava/lang/String;Lex3;)Ljava/lang/Object;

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

.method public final g(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lgb9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgb9;

    .line 7
    .line 8
    iget v1, v0, Lgb9;->m:I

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
    iput v1, v0, Lgb9;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgb9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgb9;-><init>(Lob9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgb9;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgb9;->m:I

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
    iput v2, v0, Lgb9;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lob9;->a:Lwa9;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lwa9;->g(Ljava/lang/String;Lex3;)Ljava/lang/Object;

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

.method public final h(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lhb9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhb9;

    .line 7
    .line 8
    iget v1, v0, Lhb9;->m:I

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
    iput v1, v0, Lhb9;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhb9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhb9;-><init>(Lob9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhb9;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhb9;->m:I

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
    iput v2, v0, Lhb9;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lob9;->a:Lwa9;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lwa9;->h(Ljava/lang/String;Lex3;)Ljava/lang/Object;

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

.method public final i(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lib9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lib9;

    .line 7
    .line 8
    iget v1, v0, Lib9;->m:I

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
    iput v1, v0, Lib9;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lib9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lib9;-><init>(Lob9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lib9;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lib9;->m:I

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
    iput v2, v0, Lib9;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lob9;->a:Lwa9;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lwa9;->i(Ljava/lang/String;Lex3;)Ljava/lang/Object;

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
    invoke-static {p2}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/Boolean;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    const/4 p0, 0x0

    .line 77
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final j(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lex3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ljb9;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ljb9;

    .line 11
    .line 12
    iget v3, v2, Ljb9;->u:I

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
    iput v3, v2, Ljb9;->u:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ljb9;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ljb9;-><init>(Lob9;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ljb9;->s:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ljb9;->u:I

    .line 32
    .line 33
    const/4 v4, 0x5

    .line 34
    const/4 v5, 0x4

    .line 35
    const/4 v6, 0x3

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x2

    .line 39
    const/4 v10, 0x0

    .line 40
    sget-object v11, Ll34;->a:Ll34;

    .line 41
    .line 42
    if-eqz v3, :cond_6

    .line 43
    .line 44
    if-eq v3, v7, :cond_5

    .line 45
    .line 46
    if-eq v3, v9, :cond_4

    .line 47
    .line 48
    if-eq v3, v6, :cond_3

    .line 49
    .line 50
    if-eq v3, v5, :cond_2

    .line 51
    .line 52
    if-ne v3, v4, :cond_1

    .line 53
    .line 54
    iget-object v0, v2, Ljb9;->o:Lp70;

    .line 55
    .line 56
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v10

    .line 67
    :cond_2
    iget v0, v2, Ljb9;->q:I

    .line 68
    .line 69
    iget-object v3, v2, Ljb9;->p:Lb80;

    .line 70
    .line 71
    iget-object v5, v2, Ljb9;->o:Lp70;

    .line 72
    .line 73
    check-cast v5, Lbx3;

    .line 74
    .line 75
    iget-object v5, v2, Ljb9;->n:Lbc9;

    .line 76
    .line 77
    iget-object v6, v2, Ljb9;->m:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v7, v2, Ljb9;->l:Li89;

    .line 80
    .line 81
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_3
    iget v3, v2, Ljb9;->q:I

    .line 87
    .line 88
    iget-object v6, v2, Ljb9;->o:Lp70;

    .line 89
    .line 90
    check-cast v6, Lbx3;

    .line 91
    .line 92
    iget-object v6, v2, Ljb9;->n:Lbc9;

    .line 93
    .line 94
    iget-object v7, v2, Ljb9;->m:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v9, v2, Ljb9;->l:Li89;

    .line 97
    .line 98
    iget-object v12, v2, Ljb9;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 99
    .line 100
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v13, v7

    .line 104
    move-object v7, v9

    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_4
    iget v3, v2, Ljb9;->r:I

    .line 108
    .line 109
    iget v7, v2, Ljb9;->q:I

    .line 110
    .line 111
    iget-object v9, v2, Ljb9;->o:Lp70;

    .line 112
    .line 113
    check-cast v9, Lbx3;

    .line 114
    .line 115
    iget-object v9, v2, Ljb9;->n:Lbc9;

    .line 116
    .line 117
    iget-object v12, v2, Ljb9;->m:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v13, v2, Ljb9;->l:Li89;

    .line 120
    .line 121
    iget-object v14, v2, Ljb9;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 122
    .line 123
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v16, v13

    .line 127
    .line 128
    move-object v13, v12

    .line 129
    move-object v12, v14

    .line 130
    move-object/from16 v14, v16

    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :cond_5
    iget v3, v2, Ljb9;->q:I

    .line 135
    .line 136
    iget-object v7, v2, Ljb9;->m:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v12, v2, Ljb9;->l:Li89;

    .line 139
    .line 140
    iget-object v13, v2, Ljb9;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 141
    .line 142
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v16, v7

    .line 146
    .line 147
    move v7, v3

    .line 148
    move-object v3, v12

    .line 149
    move-object/from16 v12, v16

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v1, p1

    .line 156
    .line 157
    iput-object v1, v2, Ljb9;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 158
    .line 159
    iget-object v3, v0, Lob9;->b:Li89;

    .line 160
    .line 161
    iput-object v3, v2, Ljb9;->l:Li89;

    .line 162
    .line 163
    const-string v12, "FAVORITE_PLAYLISTS_REQUEST"

    .line 164
    .line 165
    iput-object v12, v2, Ljb9;->m:Ljava/lang/String;

    .line 166
    .line 167
    iput v8, v2, Ljb9;->q:I

    .line 168
    .line 169
    iput v7, v2, Ljb9;->u:I

    .line 170
    .line 171
    iget-object v7, v0, Lob9;->d:Lqd6;

    .line 172
    .line 173
    invoke-virtual {v7, v2}, Lqd6;->m(Lex3;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-ne v7, v11, :cond_7

    .line 178
    .line 179
    goto/16 :goto_6

    .line 180
    .line 181
    :cond_7
    move-object v13, v1

    .line 182
    move-object v1, v7

    .line 183
    move v7, v8

    .line 184
    :goto_1
    check-cast v1, Lp70;

    .line 185
    .line 186
    invoke-static {v1}, Lyu0;->A0(Lp70;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lbc9;

    .line 191
    .line 192
    iget-object v14, v13, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v13, v2, Ljb9;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 195
    .line 196
    iput-object v3, v2, Ljb9;->l:Li89;

    .line 197
    .line 198
    iput-object v12, v2, Ljb9;->m:Ljava/lang/String;

    .line 199
    .line 200
    iput-object v1, v2, Ljb9;->n:Lbc9;

    .line 201
    .line 202
    iput-object v10, v2, Ljb9;->o:Lp70;

    .line 203
    .line 204
    iput v7, v2, Ljb9;->q:I

    .line 205
    .line 206
    iput v8, v2, Ljb9;->r:I

    .line 207
    .line 208
    iput v9, v2, Ljb9;->u:I

    .line 209
    .line 210
    iget-object v9, v0, Lob9;->c:Ly1d;

    .line 211
    .line 212
    invoke-virtual {v9, v14, v2}, Ly1d;->i(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    if-ne v9, v11, :cond_8

    .line 217
    .line 218
    goto/16 :goto_6

    .line 219
    .line 220
    :cond_8
    move-object v14, v9

    .line 221
    move-object v9, v1

    .line 222
    move-object v1, v14

    .line 223
    move-object v14, v13

    .line 224
    move-object v13, v12

    .line 225
    move-object v12, v14

    .line 226
    move-object v14, v3

    .line 227
    move v3, v8

    .line 228
    :goto_2
    check-cast v1, Lp70;

    .line 229
    .line 230
    new-instance v15, Lw01;

    .line 231
    .line 232
    const/16 v4, 0x11

    .line 233
    .line 234
    invoke-direct {v15, v4}, Lw01;-><init>(I)V

    .line 235
    .line 236
    .line 237
    iput-object v12, v2, Ljb9;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 238
    .line 239
    iput-object v14, v2, Ljb9;->l:Li89;

    .line 240
    .line 241
    iput-object v13, v2, Ljb9;->m:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v9, v2, Ljb9;->n:Lbc9;

    .line 244
    .line 245
    iput-object v10, v2, Ljb9;->o:Lp70;

    .line 246
    .line 247
    iput v7, v2, Ljb9;->q:I

    .line 248
    .line 249
    iput v3, v2, Ljb9;->r:I

    .line 250
    .line 251
    iput v6, v2, Ljb9;->u:I

    .line 252
    .line 253
    invoke-static {v1, v15, v2}, Lng0;->u(Lp70;Ls17;Lex3;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-ne v1, v11, :cond_9

    .line 258
    .line 259
    goto/16 :goto_6

    .line 260
    .line 261
    :cond_9
    move v3, v7

    .line 262
    move-object v6, v9

    .line 263
    move-object v7, v14

    .line 264
    :goto_3
    check-cast v1, Lp70;

    .line 265
    .line 266
    instance-of v4, v1, Ll70;

    .line 267
    .line 268
    if-eqz v4, :cond_a

    .line 269
    .line 270
    check-cast v1, Ll70;

    .line 271
    .line 272
    iget-object v0, v1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 273
    .line 274
    invoke-static {v0, v0, v10}, Lma;->i(Lcom/qobuz/android/common/core/exceptions/ApiException;Lcom/qobuz/android/common/core/exceptions/ApiException;Ljava/lang/Object;)Lzpe;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :cond_a
    instance-of v4, v1, Lb80;

    .line 280
    .line 281
    if-eqz v4, :cond_f

    .line 282
    .line 283
    move-object v4, v1

    .line 284
    check-cast v4, Lb80;

    .line 285
    .line 286
    iget-object v9, v4, Lb80;->a:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v9, Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-eqz v9, :cond_c

    .line 295
    .line 296
    invoke-static {v12}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    iput-object v10, v2, Ljb9;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 301
    .line 302
    iput-object v7, v2, Ljb9;->l:Li89;

    .line 303
    .line 304
    iput-object v13, v2, Ljb9;->m:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v6, v2, Ljb9;->n:Lbc9;

    .line 307
    .line 308
    iput-object v10, v2, Ljb9;->o:Lp70;

    .line 309
    .line 310
    iput-object v4, v2, Ljb9;->p:Lb80;

    .line 311
    .line 312
    iput v3, v2, Ljb9;->q:I

    .line 313
    .line 314
    iput v8, v2, Ljb9;->r:I

    .line 315
    .line 316
    iput v5, v2, Ljb9;->u:I

    .line 317
    .line 318
    iget-object v0, v0, Lob9;->a:Lwa9;

    .line 319
    .line 320
    invoke-virtual {v0, v9, v2}, Lwa9;->k(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-ne v0, v11, :cond_b

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_b
    move v0, v3

    .line 328
    move-object v5, v6

    .line 329
    move-object v6, v13

    .line 330
    move-object v3, v1

    .line 331
    :goto_4
    move-object v13, v3

    .line 332
    move v3, v0

    .line 333
    move-object v0, v13

    .line 334
    move-object v13, v6

    .line 335
    move-object v6, v5

    .line 336
    goto :goto_5

    .line 337
    :cond_c
    move-object v0, v1

    .line 338
    :goto_5
    if-eqz v6, :cond_e

    .line 339
    .line 340
    invoke-static {v6, v13}, Lspd;->r(Lbc9;Ljava/lang/String;)Ljava/lang/Long;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-eqz v1, :cond_e

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 347
    .line 348
    .line 349
    move-result-wide v4

    .line 350
    iput-object v10, v2, Ljb9;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 351
    .line 352
    iput-object v10, v2, Ljb9;->l:Li89;

    .line 353
    .line 354
    iput-object v10, v2, Ljb9;->m:Ljava/lang/String;

    .line 355
    .line 356
    iput-object v10, v2, Ljb9;->n:Lbc9;

    .line 357
    .line 358
    iput-object v0, v2, Ljb9;->o:Lp70;

    .line 359
    .line 360
    iput-object v10, v2, Ljb9;->p:Lb80;

    .line 361
    .line 362
    iput v3, v2, Ljb9;->q:I

    .line 363
    .line 364
    iput v8, v2, Ljb9;->r:I

    .line 365
    .line 366
    const/4 v1, 0x5

    .line 367
    iput v1, v2, Ljb9;->u:I

    .line 368
    .line 369
    invoke-virtual {v7, v4, v5, v2, v13}, Li89;->q(JLex3;Ljava/lang/String;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    if-ne v1, v11, :cond_d

    .line 374
    .line 375
    :goto_6
    return-object v11

    .line 376
    :cond_d
    :goto_7
    check-cast v1, Lrm9;

    .line 377
    .line 378
    :cond_e
    check-cast v0, Lb80;

    .line 379
    .line 380
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 381
    .line 382
    new-instance v1, Laqe;

    .line 383
    .line 384
    invoke-direct {v1, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    return-object v1

    .line 388
    :cond_f
    instance-of v0, v1, Lk70;

    .line 389
    .line 390
    if-eqz v0, :cond_10

    .line 391
    .line 392
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 393
    .line 394
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 395
    .line 396
    .line 397
    new-instance v1, Lzpe;

    .line 398
    .line 399
    invoke-direct {v1, v10, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    return-object v1

    .line 403
    :cond_10
    invoke-static {}, Lmi2;->f()V

    .line 404
    .line 405
    .line 406
    return-object v10
.end method

.method public final k(JJLjava/lang/String;IILex3;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    instance-of v2, v0, Lkb9;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lkb9;

    .line 11
    .line 12
    iget v3, v2, Lkb9;->H:I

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
    iput v3, v2, Lkb9;->H:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lkb9;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lkb9;-><init>(Lob9;Lex3;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lkb9;->F:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v6, Lkb9;->H:I

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x3

    .line 37
    const/4 v9, 0x2

    .line 38
    const/4 v10, 0x1

    .line 39
    sget-object v12, Ll34;->a:Ll34;

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    if-eq v2, v10, :cond_3

    .line 44
    .line 45
    if-eq v2, v9, :cond_2

    .line 46
    .line 47
    if-ne v2, v8, :cond_1

    .line 48
    .line 49
    iget-object v1, v6, Lkb9;->o:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_e

    .line 55
    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v7

    .line 62
    :cond_2
    iget v2, v6, Lkb9;->C:I

    .line 63
    .line 64
    iget-boolean v3, v6, Lkb9;->E:Z

    .line 65
    .line 66
    iget v5, v6, Lkb9;->B:I

    .line 67
    .line 68
    iget v13, v6, Lkb9;->A:I

    .line 69
    .line 70
    iget v14, v6, Lkb9;->z:I

    .line 71
    .line 72
    iget v15, v6, Lkb9;->y:I

    .line 73
    .line 74
    iget v4, v6, Lkb9;->x:I

    .line 75
    .line 76
    move-object/from16 v16, v7

    .line 77
    .line 78
    iget v7, v6, Lkb9;->w:I

    .line 79
    .line 80
    iget v8, v6, Lkb9;->v:I

    .line 81
    .line 82
    iget v11, v6, Lkb9;->u:I

    .line 83
    .line 84
    iget v9, v6, Lkb9;->t:I

    .line 85
    .line 86
    iget v10, v6, Lkb9;->s:I

    .line 87
    .line 88
    move-object/from16 v18, v0

    .line 89
    .line 90
    iget-wide v0, v6, Lkb9;->l:J

    .line 91
    .line 92
    move-wide/from16 p1, v0

    .line 93
    .line 94
    iget-wide v0, v6, Lkb9;->k:J

    .line 95
    .line 96
    move-wide/from16 p3, v0

    .line 97
    .line 98
    iget-object v0, v6, Lkb9;->r:Lfdc;

    .line 99
    .line 100
    iget-object v1, v6, Lkb9;->q:Ls17;

    .line 101
    .line 102
    move-object/from16 p5, v0

    .line 103
    .line 104
    iget-object v0, v6, Lkb9;->p:Lece;

    .line 105
    .line 106
    move-object/from16 p6, v0

    .line 107
    .line 108
    iget-object v0, v6, Lkb9;->o:Ljava/util/List;

    .line 109
    .line 110
    move-object/from16 p7, v0

    .line 111
    .line 112
    iget-object v0, v6, Lkb9;->n:Le17;

    .line 113
    .line 114
    move-object/from16 v19, v0

    .line 115
    .line 116
    iget-object v0, v6, Lkb9;->m:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static/range {v18 .. v18}, Li5e;->U(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move/from16 v17, v5

    .line 122
    .line 123
    move/from16 v20, v7

    .line 124
    .line 125
    move/from16 v18, v10

    .line 126
    .line 127
    move/from16 v22, v11

    .line 128
    .line 129
    move/from16 v21, v13

    .line 130
    .line 131
    move/from16 v25, v14

    .line 132
    .line 133
    move/from16 v24, v15

    .line 134
    .line 135
    move-object/from16 v5, v19

    .line 136
    .line 137
    move-wide/from16 v13, p1

    .line 138
    .line 139
    move-object v7, v1

    .line 140
    move v11, v2

    .line 141
    move/from16 v19, v4

    .line 142
    .line 143
    move-object v10, v6

    .line 144
    move v15, v9

    .line 145
    move-object v1, v12

    .line 146
    move-object/from16 v9, p5

    .line 147
    .line 148
    move-object/from16 v12, p6

    .line 149
    .line 150
    move-object/from16 v6, p7

    .line 151
    .line 152
    move v4, v3

    .line 153
    move-wide/from16 v2, p3

    .line 154
    .line 155
    goto/16 :goto_6

    .line 156
    .line 157
    :cond_3
    move-object/from16 v18, v0

    .line 158
    .line 159
    move-object/from16 v16, v7

    .line 160
    .line 161
    iget v0, v6, Lkb9;->D:I

    .line 162
    .line 163
    iget v1, v6, Lkb9;->B:I

    .line 164
    .line 165
    iget v2, v6, Lkb9;->A:I

    .line 166
    .line 167
    iget v3, v6, Lkb9;->z:I

    .line 168
    .line 169
    iget v4, v6, Lkb9;->y:I

    .line 170
    .line 171
    iget v5, v6, Lkb9;->x:I

    .line 172
    .line 173
    iget v7, v6, Lkb9;->w:I

    .line 174
    .line 175
    iget v8, v6, Lkb9;->v:I

    .line 176
    .line 177
    iget v9, v6, Lkb9;->u:I

    .line 178
    .line 179
    iget v10, v6, Lkb9;->t:I

    .line 180
    .line 181
    iget v11, v6, Lkb9;->s:I

    .line 182
    .line 183
    iget-wide v13, v6, Lkb9;->l:J

    .line 184
    .line 185
    move v15, v0

    .line 186
    move/from16 v19, v1

    .line 187
    .line 188
    iget-wide v0, v6, Lkb9;->k:J

    .line 189
    .line 190
    move-wide/from16 p1, v0

    .line 191
    .line 192
    iget-object v0, v6, Lkb9;->q:Ls17;

    .line 193
    .line 194
    iget-object v1, v6, Lkb9;->p:Lece;

    .line 195
    .line 196
    move-object/from16 p3, v0

    .line 197
    .line 198
    iget-object v0, v6, Lkb9;->o:Ljava/util/List;

    .line 199
    .line 200
    move-object/from16 p4, v0

    .line 201
    .line 202
    iget-object v0, v6, Lkb9;->n:Le17;

    .line 203
    .line 204
    move-object/from16 p5, v0

    .line 205
    .line 206
    iget-object v0, v6, Lkb9;->m:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static/range {v18 .. v18}, Li5e;->U(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move/from16 v25, v3

    .line 212
    .line 213
    move/from16 v26, v4

    .line 214
    .line 215
    move/from16 v20, v7

    .line 216
    .line 217
    move/from16 v17, v19

    .line 218
    .line 219
    move-object/from16 v7, p3

    .line 220
    .line 221
    move-object v4, v0

    .line 222
    move/from16 v19, v5

    .line 223
    .line 224
    move v0, v11

    .line 225
    move-object/from16 v5, p5

    .line 226
    .line 227
    move-object/from16 v27, v6

    .line 228
    .line 229
    move-object/from16 v6, p4

    .line 230
    .line 231
    move-object/from16 v28, v12

    .line 232
    .line 233
    move-object v12, v1

    .line 234
    move v1, v8

    .line 235
    move v8, v2

    .line 236
    move-wide/from16 v2, p1

    .line 237
    .line 238
    move/from16 p2, v15

    .line 239
    .line 240
    move-object/from16 p1, v18

    .line 241
    .line 242
    move v15, v10

    .line 243
    move-object/from16 v18, v28

    .line 244
    .line 245
    move-object/from16 v10, v27

    .line 246
    .line 247
    goto/16 :goto_3

    .line 248
    .line 249
    :cond_4
    move-object/from16 v18, v0

    .line 250
    .line 251
    move-object/from16 v16, v7

    .line 252
    .line 253
    invoke-static/range {v18 .. v18}, Li5e;->U(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Ls23;

    .line 257
    .line 258
    const/4 v5, 0x7

    .line 259
    const/4 v4, 0x0

    .line 260
    move-object/from16 v1, p0

    .line 261
    .line 262
    move-wide/from16 v2, p1

    .line 263
    .line 264
    invoke-direct/range {v0 .. v5}, Ls23;-><init>(Ljava/lang/Object;JLbx3;I)V

    .line 265
    .line 266
    .line 267
    move-object v7, v0

    .line 268
    new-instance v0, Lr29;

    .line 269
    .line 270
    const/4 v5, 0x3

    .line 271
    move-wide/from16 v2, p3

    .line 272
    .line 273
    invoke-direct/range {v0 .. v5}, Lr29;-><init>(Ljava/lang/Object;JLbx3;I)V

    .line 274
    .line 275
    .line 276
    new-instance v2, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    new-instance v3, Lece;

    .line 282
    .line 283
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 284
    .line 285
    .line 286
    move/from16 v8, p7

    .line 287
    .line 288
    move v9, v8

    .line 289
    move/from16 v19, v9

    .line 290
    .line 291
    move-object v14, v0

    .line 292
    move-object v4, v2

    .line 293
    move-object v1, v6

    .line 294
    move-object v15, v7

    .line 295
    move-object/from16 v18, v12

    .line 296
    .line 297
    const/4 v11, 0x0

    .line 298
    const/4 v13, 0x0

    .line 299
    const/16 v20, 0x0

    .line 300
    .line 301
    const/16 v21, 0x0

    .line 302
    .line 303
    const/16 v22, 0x0

    .line 304
    .line 305
    const/16 v23, 0x0

    .line 306
    .line 307
    const/16 v24, 0x0

    .line 308
    .line 309
    move-wide/from16 v5, p3

    .line 310
    .line 311
    move-object/from16 v0, p5

    .line 312
    .line 313
    move/from16 v7, p6

    .line 314
    .line 315
    move-object v12, v3

    .line 316
    move-wide/from16 v2, p1

    .line 317
    .line 318
    :goto_2
    new-instance v10, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-direct {v10, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 321
    .line 322
    .line 323
    move-object/from16 p3, v10

    .line 324
    .line 325
    new-instance v10, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-direct {v10, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 328
    .line 329
    .line 330
    iput-object v0, v1, Lkb9;->m:Ljava/lang/String;

    .line 331
    .line 332
    iput-object v14, v1, Lkb9;->n:Le17;

    .line 333
    .line 334
    iput-object v4, v1, Lkb9;->o:Ljava/util/List;

    .line 335
    .line 336
    iput-object v12, v1, Lkb9;->p:Lece;

    .line 337
    .line 338
    iput-object v15, v1, Lkb9;->q:Ls17;

    .line 339
    .line 340
    move-object/from16 p6, v0

    .line 341
    .line 342
    const/4 v0, 0x0

    .line 343
    iput-object v0, v1, Lkb9;->r:Lfdc;

    .line 344
    .line 345
    iput-wide v2, v1, Lkb9;->k:J

    .line 346
    .line 347
    iput-wide v5, v1, Lkb9;->l:J

    .line 348
    .line 349
    iput v7, v1, Lkb9;->s:I

    .line 350
    .line 351
    iput v8, v1, Lkb9;->t:I

    .line 352
    .line 353
    iput v9, v1, Lkb9;->u:I

    .line 354
    .line 355
    iput v11, v1, Lkb9;->v:I

    .line 356
    .line 357
    move/from16 v0, v24

    .line 358
    .line 359
    iput v0, v1, Lkb9;->w:I

    .line 360
    .line 361
    move/from16 v0, p7

    .line 362
    .line 363
    iput v0, v1, Lkb9;->x:I

    .line 364
    .line 365
    move/from16 v0, v20

    .line 366
    .line 367
    iput v0, v1, Lkb9;->y:I

    .line 368
    .line 369
    move/from16 v0, v21

    .line 370
    .line 371
    iput v0, v1, Lkb9;->z:I

    .line 372
    .line 373
    move/from16 v0, v19

    .line 374
    .line 375
    iput v0, v1, Lkb9;->A:I

    .line 376
    .line 377
    move/from16 v0, v22

    .line 378
    .line 379
    iput v0, v1, Lkb9;->B:I

    .line 380
    .line 381
    move/from16 v0, v23

    .line 382
    .line 383
    iput v0, v1, Lkb9;->C:I

    .line 384
    .line 385
    iput v13, v1, Lkb9;->D:I

    .line 386
    .line 387
    const/4 v0, 0x1

    .line 388
    iput v0, v1, Lkb9;->H:I

    .line 389
    .line 390
    const-string v17, "owner,subscriber"

    .line 391
    .line 392
    move-object/from16 v0, p0

    .line 393
    .line 394
    move-object/from16 p2, v1

    .line 395
    .line 396
    iget-object v1, v0, Lob9;->d:Lqd6;

    .line 397
    .line 398
    move-object/from16 p1, v1

    .line 399
    .line 400
    move-object/from16 p4, v10

    .line 401
    .line 402
    move-object/from16 p5, v17

    .line 403
    .line 404
    invoke-virtual/range {p1 .. p6}, Lqd6;->n(Lex3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    move-object/from16 v10, p2

    .line 409
    .line 410
    move-object/from16 v17, p6

    .line 411
    .line 412
    move-object/from16 v0, v18

    .line 413
    .line 414
    if-ne v1, v0, :cond_5

    .line 415
    .line 416
    move-object v1, v0

    .line 417
    goto/16 :goto_d

    .line 418
    .line 419
    :cond_5
    move-object/from16 v18, v0

    .line 420
    .line 421
    move-object/from16 p1, v1

    .line 422
    .line 423
    move v0, v7

    .line 424
    move v1, v11

    .line 425
    move/from16 p2, v13

    .line 426
    .line 427
    move-object v7, v15

    .line 428
    move/from16 v26, v20

    .line 429
    .line 430
    move/from16 v25, v21

    .line 431
    .line 432
    move/from16 v20, v24

    .line 433
    .line 434
    move v15, v8

    .line 435
    move/from16 v8, v19

    .line 436
    .line 437
    move/from16 v19, p7

    .line 438
    .line 439
    move-wide/from16 v27, v5

    .line 440
    .line 441
    move-object v6, v4

    .line 442
    move-object v5, v14

    .line 443
    move-object/from16 v4, v17

    .line 444
    .line 445
    move/from16 v17, v22

    .line 446
    .line 447
    move-wide/from16 v13, v27

    .line 448
    .line 449
    :goto_3
    move-object/from16 v11, p1

    .line 450
    .line 451
    check-cast v11, Lp70;

    .line 452
    .line 453
    move/from16 v21, v1

    .line 454
    .line 455
    instance-of v1, v11, Ll70;

    .line 456
    .line 457
    if-eqz v1, :cond_6

    .line 458
    .line 459
    check-cast v11, Ll70;

    .line 460
    .line 461
    iget-object v1, v11, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 462
    .line 463
    iput-object v1, v12, Lece;->a:Ljava/lang/Object;

    .line 464
    .line 465
    move/from16 v22, v17

    .line 466
    .line 467
    move-object/from16 v1, v18

    .line 468
    .line 469
    move/from16 v24, v20

    .line 470
    .line 471
    move/from16 v11, v21

    .line 472
    .line 473
    move/from16 v20, v26

    .line 474
    .line 475
    const/16 v17, 0x0

    .line 476
    .line 477
    move/from16 v21, v8

    .line 478
    .line 479
    move v8, v15

    .line 480
    move-object v15, v7

    .line 481
    move v7, v0

    .line 482
    move-object v0, v4

    .line 483
    move-object v4, v6

    .line 484
    :goto_4
    move-wide/from16 v27, v13

    .line 485
    .line 486
    move/from16 v13, p2

    .line 487
    .line 488
    move-object v14, v5

    .line 489
    move-wide/from16 v5, v27

    .line 490
    .line 491
    goto/16 :goto_b

    .line 492
    .line 493
    :cond_6
    instance-of v1, v11, Lb80;

    .line 494
    .line 495
    if-eqz v1, :cond_d

    .line 496
    .line 497
    check-cast v11, Lb80;

    .line 498
    .line 499
    iget-object v1, v11, Lb80;->a:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v1, Lfdc;

    .line 502
    .line 503
    invoke-virtual {v1}, Lfdc;->b()I

    .line 504
    .line 505
    .line 506
    move-result v11

    .line 507
    move/from16 v22, v9

    .line 508
    .line 509
    new-instance v9, Lfdc;

    .line 510
    .line 511
    move/from16 v24, v15

    .line 512
    .line 513
    iget-object v15, v1, Lfdc;->a:Ljava/util/List;

    .line 514
    .line 515
    move/from16 p1, v0

    .line 516
    .line 517
    iget v0, v1, Lfdc;->b:I

    .line 518
    .line 519
    move-wide/from16 p3, v13

    .line 520
    .line 521
    iget v13, v1, Lfdc;->c:I

    .line 522
    .line 523
    if-ge v11, v8, :cond_7

    .line 524
    .line 525
    iget v1, v1, Lfdc;->d:I

    .line 526
    .line 527
    goto :goto_5

    .line 528
    :cond_7
    add-int v1, v13, v0

    .line 529
    .line 530
    :goto_5
    invoke-direct {v9, v0, v13, v1, v15}, Lfdc;-><init>(IIILjava/util/List;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v9}, Lfdc;->a()Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v7, :cond_9

    .line 538
    .line 539
    iput-object v4, v10, Lkb9;->m:Ljava/lang/String;

    .line 540
    .line 541
    iput-object v5, v10, Lkb9;->n:Le17;

    .line 542
    .line 543
    iput-object v6, v10, Lkb9;->o:Ljava/util/List;

    .line 544
    .line 545
    iput-object v12, v10, Lkb9;->p:Lece;

    .line 546
    .line 547
    iput-object v7, v10, Lkb9;->q:Ls17;

    .line 548
    .line 549
    iput-object v9, v10, Lkb9;->r:Lfdc;

    .line 550
    .line 551
    iput-wide v2, v10, Lkb9;->k:J

    .line 552
    .line 553
    move-wide/from16 v13, p3

    .line 554
    .line 555
    iput-wide v13, v10, Lkb9;->l:J

    .line 556
    .line 557
    move/from16 v1, p1

    .line 558
    .line 559
    iput v1, v10, Lkb9;->s:I

    .line 560
    .line 561
    move/from16 v15, v24

    .line 562
    .line 563
    iput v15, v10, Lkb9;->t:I

    .line 564
    .line 565
    move/from16 v1, v22

    .line 566
    .line 567
    iput v1, v10, Lkb9;->u:I

    .line 568
    .line 569
    move/from16 v1, v21

    .line 570
    .line 571
    iput v1, v10, Lkb9;->v:I

    .line 572
    .line 573
    move/from16 v1, v20

    .line 574
    .line 575
    iput v1, v10, Lkb9;->w:I

    .line 576
    .line 577
    move/from16 v1, v19

    .line 578
    .line 579
    iput v1, v10, Lkb9;->x:I

    .line 580
    .line 581
    move/from16 v1, v26

    .line 582
    .line 583
    iput v1, v10, Lkb9;->y:I

    .line 584
    .line 585
    move/from16 v24, v1

    .line 586
    .line 587
    move/from16 v1, v25

    .line 588
    .line 589
    iput v1, v10, Lkb9;->z:I

    .line 590
    .line 591
    iput v8, v10, Lkb9;->A:I

    .line 592
    .line 593
    move/from16 v1, v17

    .line 594
    .line 595
    iput v1, v10, Lkb9;->B:I

    .line 596
    .line 597
    iput-boolean v0, v10, Lkb9;->E:Z

    .line 598
    .line 599
    iput v11, v10, Lkb9;->C:I

    .line 600
    .line 601
    move/from16 p2, v0

    .line 602
    .line 603
    const/4 v0, 0x2

    .line 604
    iput v0, v10, Lkb9;->H:I

    .line 605
    .line 606
    invoke-interface {v7, v9, v10}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    move-object/from16 v1, v18

    .line 611
    .line 612
    if-ne v0, v1, :cond_8

    .line 613
    .line 614
    goto/16 :goto_d

    .line 615
    .line 616
    :cond_8
    move/from16 v0, v21

    .line 617
    .line 618
    move/from16 v21, v8

    .line 619
    .line 620
    move v8, v0

    .line 621
    move/from16 v18, p1

    .line 622
    .line 623
    move-object v0, v4

    .line 624
    move/from16 v4, p2

    .line 625
    .line 626
    :goto_6
    move-object/from16 p1, v12

    .line 627
    .line 628
    move v12, v11

    .line 629
    move/from16 v11, v20

    .line 630
    .line 631
    move/from16 v20, v15

    .line 632
    .line 633
    move-wide v14, v13

    .line 634
    move-object/from16 v13, p1

    .line 635
    .line 636
    move/from16 p1, v4

    .line 637
    .line 638
    move-object v4, v0

    .line 639
    move/from16 v26, v24

    .line 640
    .line 641
    goto :goto_7

    .line 642
    :cond_9
    move-wide/from16 v13, p3

    .line 643
    .line 644
    move/from16 p2, v0

    .line 645
    .line 646
    move-object/from16 v1, v18

    .line 647
    .line 648
    move/from16 v15, v24

    .line 649
    .line 650
    move/from16 v24, v26

    .line 651
    .line 652
    move/from16 v18, v21

    .line 653
    .line 654
    move/from16 v21, v8

    .line 655
    .line 656
    move/from16 v8, v18

    .line 657
    .line 658
    move-object/from16 v18, v12

    .line 659
    .line 660
    move v12, v11

    .line 661
    move/from16 v11, v20

    .line 662
    .line 663
    move/from16 v20, v15

    .line 664
    .line 665
    move-wide v14, v13

    .line 666
    move-object/from16 v13, v18

    .line 667
    .line 668
    move/from16 v18, p1

    .line 669
    .line 670
    move/from16 p1, p2

    .line 671
    .line 672
    :goto_7
    const/16 v0, 0xa

    .line 673
    .line 674
    if-eqz p1, :cond_b

    .line 675
    .line 676
    iget-object v9, v9, Lfdc;->a:Ljava/util/List;

    .line 677
    .line 678
    move-wide/from16 p2, v2

    .line 679
    .line 680
    new-instance v2, Ljava/util/ArrayList;

    .line 681
    .line 682
    invoke-static {v9, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 687
    .line 688
    .line 689
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    if-eqz v3, :cond_a

    .line 698
    .line 699
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    check-cast v3, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 704
    .line 705
    iget-object v3, v3, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 706
    .line 707
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    goto :goto_8

    .line 711
    :cond_a
    invoke-interface {v6, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 712
    .line 713
    .line 714
    goto :goto_a

    .line 715
    :cond_b
    move-wide/from16 p2, v2

    .line 716
    .line 717
    iget-object v2, v9, Lfdc;->a:Ljava/util/List;

    .line 718
    .line 719
    new-instance v3, Ljava/util/ArrayList;

    .line 720
    .line 721
    invoke-static {v2, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-eqz v2, :cond_c

    .line 737
    .line 738
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    check-cast v2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 743
    .line 744
    iget-object v2, v2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 745
    .line 746
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    goto :goto_9

    .line 750
    :cond_c
    invoke-interface {v6, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 751
    .line 752
    .line 753
    :goto_a
    move-object v0, v13

    .line 754
    move v13, v12

    .line 755
    move-object v12, v0

    .line 756
    move-wide/from16 v2, p2

    .line 757
    .line 758
    move-object v0, v4

    .line 759
    move-object v4, v6

    .line 760
    move/from16 v24, v11

    .line 761
    .line 762
    move/from16 v9, v22

    .line 763
    .line 764
    move v11, v8

    .line 765
    move/from16 v22, v17

    .line 766
    .line 767
    move/from16 v8, v20

    .line 768
    .line 769
    move/from16 v20, v26

    .line 770
    .line 771
    move/from16 v17, p1

    .line 772
    .line 773
    move-wide/from16 v27, v14

    .line 774
    .line 775
    move-object v14, v5

    .line 776
    move-object v15, v7

    .line 777
    move-wide/from16 v5, v27

    .line 778
    .line 779
    move/from16 v7, v18

    .line 780
    .line 781
    goto :goto_b

    .line 782
    :cond_d
    move/from16 p1, v0

    .line 783
    .line 784
    move/from16 v22, v9

    .line 785
    .line 786
    move-object/from16 v1, v18

    .line 787
    .line 788
    move/from16 v24, v26

    .line 789
    .line 790
    instance-of v0, v11, Lk70;

    .line 791
    .line 792
    if-eqz v0, :cond_12

    .line 793
    .line 794
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 795
    .line 796
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 797
    .line 798
    .line 799
    iput-object v0, v12, Lece;->a:Ljava/lang/Object;

    .line 800
    .line 801
    move/from16 v0, v24

    .line 802
    .line 803
    move/from16 v24, v20

    .line 804
    .line 805
    move/from16 v20, v0

    .line 806
    .line 807
    move-object v0, v4

    .line 808
    move-object v4, v6

    .line 809
    move/from16 v11, v21

    .line 810
    .line 811
    move/from16 v9, v22

    .line 812
    .line 813
    move/from16 v21, v8

    .line 814
    .line 815
    move v8, v15

    .line 816
    move/from16 v22, v17

    .line 817
    .line 818
    const/16 v17, 0x0

    .line 819
    .line 820
    move-object v15, v7

    .line 821
    move/from16 v7, p1

    .line 822
    .line 823
    goto/16 :goto_4

    .line 824
    .line 825
    :goto_b
    if-eqz v17, :cond_f

    .line 826
    .line 827
    invoke-interface {v10}, Lbx3;->getContext()Lw24;

    .line 828
    .line 829
    .line 830
    move-result-object v18

    .line 831
    invoke-static/range {v18 .. v18}, Lpw;->z(Lw24;)Z

    .line 832
    .line 833
    .line 834
    move-result v18

    .line 835
    if-nez v18, :cond_e

    .line 836
    .line 837
    goto :goto_c

    .line 838
    :cond_e
    move-object/from16 v18, v1

    .line 839
    .line 840
    move-object v1, v10

    .line 841
    move/from16 v23, v17

    .line 842
    .line 843
    move/from16 p7, v19

    .line 844
    .line 845
    move/from16 v19, v21

    .line 846
    .line 847
    move/from16 v21, v25

    .line 848
    .line 849
    goto/16 :goto_2

    .line 850
    .line 851
    :cond_f
    :goto_c
    iget-object v0, v12, Lece;->a:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Ljava/lang/Throwable;

    .line 854
    .line 855
    if-eqz v0, :cond_10

    .line 856
    .line 857
    new-instance v1, Lzpe;

    .line 858
    .line 859
    const/4 v12, 0x0

    .line 860
    invoke-direct {v1, v12, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 861
    .line 862
    .line 863
    return-object v1

    .line 864
    :cond_10
    const/4 v12, 0x0

    .line 865
    iput-object v12, v10, Lkb9;->m:Ljava/lang/String;

    .line 866
    .line 867
    iput-object v12, v10, Lkb9;->n:Le17;

    .line 868
    .line 869
    iput-object v4, v10, Lkb9;->o:Ljava/util/List;

    .line 870
    .line 871
    iput-object v12, v10, Lkb9;->p:Lece;

    .line 872
    .line 873
    iput-object v12, v10, Lkb9;->q:Ls17;

    .line 874
    .line 875
    iput-object v12, v10, Lkb9;->r:Lfdc;

    .line 876
    .line 877
    iput-wide v2, v10, Lkb9;->k:J

    .line 878
    .line 879
    iput-wide v5, v10, Lkb9;->l:J

    .line 880
    .line 881
    iput v7, v10, Lkb9;->s:I

    .line 882
    .line 883
    iput v8, v10, Lkb9;->t:I

    .line 884
    .line 885
    iput v9, v10, Lkb9;->u:I

    .line 886
    .line 887
    iput v11, v10, Lkb9;->v:I

    .line 888
    .line 889
    const/4 v0, 0x0

    .line 890
    iput v0, v10, Lkb9;->w:I

    .line 891
    .line 892
    const/4 v0, 0x3

    .line 893
    iput v0, v10, Lkb9;->H:I

    .line 894
    .line 895
    invoke-interface {v14, v10}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    if-ne v0, v1, :cond_11

    .line 900
    .line 901
    :goto_d
    return-object v1

    .line 902
    :cond_11
    move-object v1, v4

    .line 903
    :goto_e
    new-instance v0, Laqe;

    .line 904
    .line 905
    invoke-direct {v0, v1}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    return-object v0

    .line 909
    :cond_12
    invoke-static {}, Lmi2;->f()V

    .line 910
    .line 911
    .line 912
    return-object v16
.end method

.method public final l(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Llb9;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Llb9;

    .line 11
    .line 12
    iget v3, v2, Llb9;->u:I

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
    iput v3, v2, Llb9;->u:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Llb9;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Llb9;-><init>(Lob9;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Llb9;->s:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Llb9;->u:I

    .line 32
    .line 33
    const/4 v4, 0x5

    .line 34
    const/4 v5, 0x4

    .line 35
    const/4 v6, 0x3

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x2

    .line 39
    const/4 v10, 0x0

    .line 40
    sget-object v11, Ll34;->a:Ll34;

    .line 41
    .line 42
    if-eqz v3, :cond_6

    .line 43
    .line 44
    if-eq v3, v7, :cond_5

    .line 45
    .line 46
    if-eq v3, v9, :cond_4

    .line 47
    .line 48
    if-eq v3, v6, :cond_3

    .line 49
    .line 50
    if-eq v3, v5, :cond_2

    .line 51
    .line 52
    if-ne v3, v4, :cond_1

    .line 53
    .line 54
    iget-object v0, v2, Llb9;->o:Lp70;

    .line 55
    .line 56
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v10

    .line 67
    :cond_2
    iget v0, v2, Llb9;->q:I

    .line 68
    .line 69
    iget-object v3, v2, Llb9;->p:Lb80;

    .line 70
    .line 71
    iget-object v5, v2, Llb9;->o:Lp70;

    .line 72
    .line 73
    check-cast v5, Lbx3;

    .line 74
    .line 75
    iget-object v5, v2, Llb9;->n:Lbc9;

    .line 76
    .line 77
    iget-object v6, v2, Llb9;->m:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v7, v2, Llb9;->l:Li89;

    .line 80
    .line 81
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_3
    iget v3, v2, Llb9;->q:I

    .line 87
    .line 88
    iget-object v6, v2, Llb9;->o:Lp70;

    .line 89
    .line 90
    check-cast v6, Lbx3;

    .line 91
    .line 92
    iget-object v6, v2, Llb9;->n:Lbc9;

    .line 93
    .line 94
    iget-object v7, v2, Llb9;->m:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v9, v2, Llb9;->l:Li89;

    .line 97
    .line 98
    iget-object v12, v2, Llb9;->k:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v13, v7

    .line 104
    move-object v7, v9

    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_4
    iget v3, v2, Llb9;->r:I

    .line 108
    .line 109
    iget v7, v2, Llb9;->q:I

    .line 110
    .line 111
    iget-object v9, v2, Llb9;->o:Lp70;

    .line 112
    .line 113
    check-cast v9, Lbx3;

    .line 114
    .line 115
    iget-object v9, v2, Llb9;->n:Lbc9;

    .line 116
    .line 117
    iget-object v12, v2, Llb9;->m:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v13, v2, Llb9;->l:Li89;

    .line 120
    .line 121
    iget-object v14, v2, Llb9;->k:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v16, v13

    .line 127
    .line 128
    move-object v13, v12

    .line 129
    move-object v12, v14

    .line 130
    move-object/from16 v14, v16

    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :cond_5
    iget v3, v2, Llb9;->q:I

    .line 135
    .line 136
    iget-object v7, v2, Llb9;->m:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v12, v2, Llb9;->l:Li89;

    .line 139
    .line 140
    iget-object v13, v2, Llb9;->k:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v16, v7

    .line 146
    .line 147
    move v7, v3

    .line 148
    move-object v3, v12

    .line 149
    move-object/from16 v12, v16

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v1, p1

    .line 156
    .line 157
    iput-object v1, v2, Llb9;->k:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v3, v0, Lob9;->b:Li89;

    .line 160
    .line 161
    iput-object v3, v2, Llb9;->l:Li89;

    .line 162
    .line 163
    const-string v12, "FAVORITE_PLAYLISTS_REQUEST"

    .line 164
    .line 165
    iput-object v12, v2, Llb9;->m:Ljava/lang/String;

    .line 166
    .line 167
    iput v8, v2, Llb9;->q:I

    .line 168
    .line 169
    iput v7, v2, Llb9;->u:I

    .line 170
    .line 171
    iget-object v7, v0, Lob9;->d:Lqd6;

    .line 172
    .line 173
    invoke-virtual {v7, v2}, Lqd6;->m(Lex3;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-ne v7, v11, :cond_7

    .line 178
    .line 179
    goto/16 :goto_6

    .line 180
    .line 181
    :cond_7
    move-object v13, v1

    .line 182
    move-object v1, v7

    .line 183
    move v7, v8

    .line 184
    :goto_1
    check-cast v1, Lp70;

    .line 185
    .line 186
    invoke-static {v1}, Lyu0;->A0(Lp70;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lbc9;

    .line 191
    .line 192
    iput-object v13, v2, Llb9;->k:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v3, v2, Llb9;->l:Li89;

    .line 195
    .line 196
    iput-object v12, v2, Llb9;->m:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v1, v2, Llb9;->n:Lbc9;

    .line 199
    .line 200
    iput-object v10, v2, Llb9;->o:Lp70;

    .line 201
    .line 202
    iput v7, v2, Llb9;->q:I

    .line 203
    .line 204
    iput v8, v2, Llb9;->r:I

    .line 205
    .line 206
    iput v9, v2, Llb9;->u:I

    .line 207
    .line 208
    iget-object v9, v0, Lob9;->c:Ly1d;

    .line 209
    .line 210
    invoke-virtual {v9, v13, v2}, Ly1d;->j(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    if-ne v9, v11, :cond_8

    .line 215
    .line 216
    goto/16 :goto_6

    .line 217
    .line 218
    :cond_8
    move-object v14, v9

    .line 219
    move-object v9, v1

    .line 220
    move-object v1, v14

    .line 221
    move-object v14, v13

    .line 222
    move-object v13, v12

    .line 223
    move-object v12, v14

    .line 224
    move-object v14, v3

    .line 225
    move v3, v8

    .line 226
    :goto_2
    check-cast v1, Lp70;

    .line 227
    .line 228
    new-instance v15, Lw01;

    .line 229
    .line 230
    const/16 v4, 0x12

    .line 231
    .line 232
    invoke-direct {v15, v4}, Lw01;-><init>(I)V

    .line 233
    .line 234
    .line 235
    iput-object v12, v2, Llb9;->k:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v14, v2, Llb9;->l:Li89;

    .line 238
    .line 239
    iput-object v13, v2, Llb9;->m:Ljava/lang/String;

    .line 240
    .line 241
    iput-object v9, v2, Llb9;->n:Lbc9;

    .line 242
    .line 243
    iput-object v10, v2, Llb9;->o:Lp70;

    .line 244
    .line 245
    iput v7, v2, Llb9;->q:I

    .line 246
    .line 247
    iput v3, v2, Llb9;->r:I

    .line 248
    .line 249
    iput v6, v2, Llb9;->u:I

    .line 250
    .line 251
    invoke-static {v1, v15, v2}, Lng0;->u(Lp70;Ls17;Lex3;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-ne v1, v11, :cond_9

    .line 256
    .line 257
    goto/16 :goto_6

    .line 258
    .line 259
    :cond_9
    move v3, v7

    .line 260
    move-object v6, v9

    .line 261
    move-object v7, v14

    .line 262
    :goto_3
    check-cast v1, Lp70;

    .line 263
    .line 264
    instance-of v4, v1, Ll70;

    .line 265
    .line 266
    if-eqz v4, :cond_a

    .line 267
    .line 268
    check-cast v1, Ll70;

    .line 269
    .line 270
    iget-object v0, v1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 271
    .line 272
    invoke-static {v0, v0, v10}, Lma;->i(Lcom/qobuz/android/common/core/exceptions/ApiException;Lcom/qobuz/android/common/core/exceptions/ApiException;Ljava/lang/Object;)Lzpe;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :cond_a
    instance-of v4, v1, Lb80;

    .line 278
    .line 279
    if-eqz v4, :cond_f

    .line 280
    .line 281
    move-object v4, v1

    .line 282
    check-cast v4, Lb80;

    .line 283
    .line 284
    iget-object v9, v4, Lb80;->a:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v9, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-eqz v9, :cond_c

    .line 293
    .line 294
    iput-object v10, v2, Llb9;->k:Ljava/lang/String;

    .line 295
    .line 296
    iput-object v7, v2, Llb9;->l:Li89;

    .line 297
    .line 298
    iput-object v13, v2, Llb9;->m:Ljava/lang/String;

    .line 299
    .line 300
    iput-object v6, v2, Llb9;->n:Lbc9;

    .line 301
    .line 302
    iput-object v10, v2, Llb9;->o:Lp70;

    .line 303
    .line 304
    iput-object v4, v2, Llb9;->p:Lb80;

    .line 305
    .line 306
    iput v3, v2, Llb9;->q:I

    .line 307
    .line 308
    iput v8, v2, Llb9;->r:I

    .line 309
    .line 310
    iput v5, v2, Llb9;->u:I

    .line 311
    .line 312
    iget-object v0, v0, Lob9;->a:Lwa9;

    .line 313
    .line 314
    invoke-virtual {v0, v12, v2}, Lwa9;->c(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-ne v0, v11, :cond_b

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_b
    move v0, v3

    .line 322
    move-object v5, v6

    .line 323
    move-object v6, v13

    .line 324
    move-object v3, v1

    .line 325
    :goto_4
    move-object v13, v3

    .line 326
    move v3, v0

    .line 327
    move-object v0, v13

    .line 328
    move-object v13, v6

    .line 329
    move-object v6, v5

    .line 330
    goto :goto_5

    .line 331
    :cond_c
    move-object v0, v1

    .line 332
    :goto_5
    if-eqz v6, :cond_e

    .line 333
    .line 334
    invoke-static {v6, v13}, Lspd;->r(Lbc9;Ljava/lang/String;)Ljava/lang/Long;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-eqz v1, :cond_e

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 341
    .line 342
    .line 343
    move-result-wide v4

    .line 344
    iput-object v10, v2, Llb9;->k:Ljava/lang/String;

    .line 345
    .line 346
    iput-object v10, v2, Llb9;->l:Li89;

    .line 347
    .line 348
    iput-object v10, v2, Llb9;->m:Ljava/lang/String;

    .line 349
    .line 350
    iput-object v10, v2, Llb9;->n:Lbc9;

    .line 351
    .line 352
    iput-object v0, v2, Llb9;->o:Lp70;

    .line 353
    .line 354
    iput-object v10, v2, Llb9;->p:Lb80;

    .line 355
    .line 356
    iput v3, v2, Llb9;->q:I

    .line 357
    .line 358
    iput v8, v2, Llb9;->r:I

    .line 359
    .line 360
    const/4 v1, 0x5

    .line 361
    iput v1, v2, Llb9;->u:I

    .line 362
    .line 363
    invoke-virtual {v7, v4, v5, v2, v13}, Li89;->q(JLex3;Ljava/lang/String;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    if-ne v1, v11, :cond_d

    .line 368
    .line 369
    :goto_6
    return-object v11

    .line 370
    :cond_d
    :goto_7
    check-cast v1, Lrm9;

    .line 371
    .line 372
    :cond_e
    check-cast v0, Lb80;

    .line 373
    .line 374
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 375
    .line 376
    new-instance v1, Laqe;

    .line 377
    .line 378
    invoke-direct {v1, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    return-object v1

    .line 382
    :cond_f
    instance-of v0, v1, Lk70;

    .line 383
    .line 384
    if-eqz v0, :cond_10

    .line 385
    .line 386
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 387
    .line 388
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 389
    .line 390
    .line 391
    new-instance v1, Lzpe;

    .line 392
    .line 393
    invoke-direct {v1, v10, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 394
    .line 395
    .line 396
    return-object v1

    .line 397
    :cond_10
    invoke-static {}, Lmi2;->f()V

    .line 398
    .line 399
    .line 400
    return-object v10
.end method

.method public final m(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lmb9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmb9;

    .line 7
    .line 8
    iget v1, v0, Lmb9;->s:I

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
    iput v1, v0, Lmb9;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmb9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmb9;-><init>(Lob9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmb9;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmb9;->s:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Ll34;->a:Ll34;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget p1, v0, Lmb9;->p:I

    .line 42
    .line 43
    iget v1, v0, Lmb9;->o:I

    .line 44
    .line 45
    iget-object v3, v0, Lmb9;->n:Ljava/util/Collection;

    .line 46
    .line 47
    check-cast v3, Ljava/util/Collection;

    .line 48
    .line 49
    iget-object v4, v0, Lmb9;->m:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Ljava/util/Iterator;

    .line 52
    .line 53
    iget-object v7, v0, Lmb9;->l:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v7, Ljava/util/Collection;

    .line 56
    .line 57
    iget-object v8, v0, Lmb9;->k:Ljava/util/Collection;

    .line 58
    .line 59
    check-cast v8, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v11, v0

    .line 65
    move v0, p1

    .line 66
    move p1, v1

    .line 67
    move-object v1, v11

    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v5

    .line 76
    :cond_2
    iget p1, v0, Lmb9;->p:I

    .line 77
    .line 78
    iget v1, v0, Lmb9;->o:I

    .line 79
    .line 80
    iget-object v7, v0, Lmb9;->m:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v8, v0, Lmb9;->l:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v8, Ljava/util/Iterator;

    .line 85
    .line 86
    iget-object v9, v0, Lmb9;->k:Ljava/util/Collection;

    .line 87
    .line 88
    check-cast v9, Ljava/util/Collection;

    .line 89
    .line 90
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-static {p2}, Ln0;->r(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    move-object v8, p1

    .line 103
    move-object v9, p2

    .line 104
    move p1, v4

    .line 105
    move v1, p1

    .line 106
    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    move-object p2, v7

    .line 117
    check-cast p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 118
    .line 119
    iget-object p2, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 120
    .line 121
    move-object v10, v9

    .line 122
    check-cast v10, Ljava/util/Collection;

    .line 123
    .line 124
    iput-object v10, v0, Lmb9;->k:Ljava/util/Collection;

    .line 125
    .line 126
    iput-object v8, v0, Lmb9;->l:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v7, v0, Lmb9;->m:Ljava/lang/Object;

    .line 129
    .line 130
    iput v1, v0, Lmb9;->o:I

    .line 131
    .line 132
    iput p1, v0, Lmb9;->p:I

    .line 133
    .line 134
    iput v3, v0, Lmb9;->s:I

    .line 135
    .line 136
    iget-object v10, p0, Lob9;->a:Lwa9;

    .line 137
    .line 138
    invoke-virtual {v10, p2, v0}, Lwa9;->j(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-ne p2, v6, :cond_5

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    :goto_2
    check-cast p2, Llp9;

    .line 146
    .line 147
    invoke-static {p2}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-static {p2}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_4

    .line 158
    .line 159
    invoke-interface {v9, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    check-cast v9, Ljava/util/List;

    .line 164
    .line 165
    new-instance p1, Ljava/util/ArrayList;

    .line 166
    .line 167
    const/16 p2, 0xa

    .line 168
    .line 169
    invoke-static {v9, p2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    move-object v3, p1

    .line 181
    move p1, v4

    .line 182
    move-object v4, p2

    .line 183
    move p2, p1

    .line 184
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_8

    .line 189
    .line 190
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 195
    .line 196
    iput-object v5, v0, Lmb9;->k:Ljava/util/Collection;

    .line 197
    .line 198
    iput-object v3, v0, Lmb9;->l:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v4, v0, Lmb9;->m:Ljava/lang/Object;

    .line 201
    .line 202
    move-object v7, v3

    .line 203
    check-cast v7, Ljava/util/Collection;

    .line 204
    .line 205
    iput-object v7, v0, Lmb9;->n:Ljava/util/Collection;

    .line 206
    .line 207
    iput p1, v0, Lmb9;->o:I

    .line 208
    .line 209
    iput p2, v0, Lmb9;->p:I

    .line 210
    .line 211
    iput v2, v0, Lmb9;->s:I

    .line 212
    .line 213
    iget-object v1, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {p0, v1, v0}, Lob9;->l(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-ne v1, v6, :cond_7

    .line 220
    .line 221
    :goto_4
    return-object v6

    .line 222
    :cond_7
    move-object v7, v0

    .line 223
    move v0, p2

    .line 224
    move-object p2, v1

    .line 225
    move-object v1, v7

    .line 226
    move-object v7, v3

    .line 227
    :goto_5
    check-cast p2, Lbqe;

    .line 228
    .line 229
    invoke-interface {v3, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move p2, v0

    .line 233
    move-object v0, v1

    .line 234
    move-object v3, v7

    .line 235
    goto :goto_3

    .line 236
    :cond_8
    check-cast v3, Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_a

    .line 247
    .line 248
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    move-object p2, p1

    .line 253
    check-cast p2, Lbqe;

    .line 254
    .line 255
    instance-of p2, p2, Lzpe;

    .line 256
    .line 257
    if-eqz p2, :cond_9

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_a
    move-object p1, v5

    .line 261
    :goto_6
    check-cast p1, Lbqe;

    .line 262
    .line 263
    if-eqz p1, :cond_b

    .line 264
    .line 265
    return-object p1

    .line 266
    :cond_b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_f

    .line 275
    .line 276
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    move-object p2, p1

    .line 281
    check-cast p2, Lbqe;

    .line 282
    .line 283
    instance-of v0, p2, Laqe;

    .line 284
    .line 285
    if-eqz v0, :cond_d

    .line 286
    .line 287
    check-cast p2, Laqe;

    .line 288
    .line 289
    iget-object p2, p2, Laqe;->b:Ljava/lang/Object;

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_d
    instance-of v0, p2, Lzpe;

    .line 293
    .line 294
    if-eqz v0, :cond_e

    .line 295
    .line 296
    check-cast p2, Lzpe;

    .line 297
    .line 298
    iget-object p2, p2, Lzpe;->c:Ljava/lang/Object;

    .line 299
    .line 300
    :goto_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-static {p2, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    if-eqz p2, :cond_c

    .line 307
    .line 308
    move-object v5, p1

    .line 309
    goto :goto_8

    .line 310
    :cond_e
    invoke-static {}, Lmi2;->f()V

    .line 311
    .line 312
    .line 313
    return-object v5

    .line 314
    :cond_f
    :goto_8
    check-cast v5, Lbqe;

    .line 315
    .line 316
    if-eqz v5, :cond_10

    .line 317
    .line 318
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 319
    .line 320
    new-instance p1, Laqe;

    .line 321
    .line 322
    invoke-direct {p1, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    return-object p1

    .line 326
    :cond_10
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327
    .line 328
    new-instance p1, Laqe;

    .line 329
    .line 330
    invoke-direct {p1, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    return-object p1
.end method

.method public final n(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lnb9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnb9;

    .line 7
    .line 8
    iget v1, v0, Lnb9;->m:I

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
    iput v1, v0, Lnb9;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnb9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnb9;-><init>(Lob9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnb9;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnb9;->m:I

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
    iput v2, v0, Lnb9;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lob9;->a:Lwa9;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lwa9;->o(Ljava/lang/String;Lex3;)Ljava/lang/Object;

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
    check-cast p2, Lrm9;

    .line 62
    .line 63
    invoke-static {p2}, Lpbi;->n0(Lrm9;)Lbqe;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
