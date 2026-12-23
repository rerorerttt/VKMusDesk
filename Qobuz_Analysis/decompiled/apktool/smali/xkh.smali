.class public final Lxkh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ldkh;

.field public final b:Lnkh;

.field public final c:Lwjh;

.field public final d:Llmh;

.field public final e:Lhmh;

.field public final f:Lcom/qobuz/android/data/local/db/AppDatabase;


# direct methods
.method public constructor <init>(Ldkh;Lnkh;Lwjh;Llmh;Lhmh;Lcom/qobuz/android/data/local/db/AppDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxkh;->a:Ldkh;

    .line 5
    .line 6
    iput-object p2, p0, Lxkh;->b:Lnkh;

    .line 7
    .line 8
    iput-object p3, p0, Lxkh;->c:Lwjh;

    .line 9
    .line 10
    iput-object p4, p0, Lxkh;->d:Llmh;

    .line 11
    .line 12
    iput-object p5, p0, Lxkh;->e:Lhmh;

    .line 13
    .line 14
    iput-object p6, p0, Lxkh;->f:Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lex3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lukh;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lukh;

    .line 11
    .line 12
    iget v3, v2, Lukh;->t:I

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
    iput v3, v2, Lukh;->t:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lukh;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lukh;-><init>(Lxkh;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lukh;->r:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lukh;->t:I

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x0

    .line 37
    iget-object v8, v0, Lxkh;->a:Ldkh;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x1

    .line 41
    sget-object v11, Ll34;->a:Ll34;

    .line 42
    .line 43
    if-eqz v3, :cond_5

    .line 44
    .line 45
    if-eq v3, v10, :cond_4

    .line 46
    .line 47
    if-eq v3, v6, :cond_3

    .line 48
    .line 49
    if-eq v3, v5, :cond_2

    .line 50
    .line 51
    if-ne v3, v4, :cond_1

    .line 52
    .line 53
    iget-object v0, v2, Lukh;->q:Limh;

    .line 54
    .line 55
    iget-object v3, v2, Lukh;->p:Ltjh;

    .line 56
    .line 57
    iget-object v4, v2, Lukh;->o:Lgu5;

    .line 58
    .line 59
    iget-object v2, v2, Lukh;->m:Lkkh;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v7

    .line 72
    :cond_2
    iget v3, v2, Lukh;->l:I

    .line 73
    .line 74
    iget v5, v2, Lukh;->k:I

    .line 75
    .line 76
    iget-object v6, v2, Lukh;->p:Ltjh;

    .line 77
    .line 78
    iget-object v12, v2, Lukh;->o:Lgu5;

    .line 79
    .line 80
    iget-object v13, v2, Lukh;->m:Lkkh;

    .line 81
    .line 82
    :try_start_1
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    move v4, v3

    .line 86
    move-object v3, v6

    .line 87
    move-object v14, v13

    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_3
    iget v3, v2, Lukh;->l:I

    .line 91
    .line 92
    iget v6, v2, Lukh;->k:I

    .line 93
    .line 94
    iget-object v12, v2, Lukh;->o:Lgu5;

    .line 95
    .line 96
    iget-object v13, v2, Lukh;->n:Lmkh;

    .line 97
    .line 98
    iget-object v14, v2, Lukh;->m:Lkkh;

    .line 99
    .line 100
    :try_start_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    .line 102
    .line 103
    move v5, v6

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    iget v3, v2, Lukh;->l:I

    .line 106
    .line 107
    iget v12, v2, Lukh;->k:I

    .line 108
    .line 109
    :try_start_3
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :try_start_4
    iput v9, v2, Lukh;->k:I

    .line 117
    .line 118
    iput v9, v2, Lukh;->l:I

    .line 119
    .line 120
    iput v10, v2, Lukh;->t:I

    .line 121
    .line 122
    iget-object v1, v8, Ldkh;->C:Lrse;

    .line 123
    .line 124
    new-instance v3, Lv6f;

    .line 125
    .line 126
    const/16 v12, 0x1d

    .line 127
    .line 128
    invoke-direct {v3, v12, v8}, Lv6f;-><init>(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v1, v10, v9, v3}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-ne v1, v11, :cond_6

    .line 136
    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :cond_6
    move v3, v9

    .line 140
    move v12, v3

    .line 141
    :goto_1
    move-object v13, v1

    .line 142
    check-cast v13, Lmkh;

    .line 143
    .line 144
    if-nez v13, :cond_7

    .line 145
    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :cond_7
    iget-object v1, v0, Lxkh;->b:Lnkh;

    .line 149
    .line 150
    invoke-virtual {v1, v13}, Lnkh;->c(Lmkh;)Lkkh;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    iget-object v1, v0, Lxkh;->c:Lwjh;

    .line 155
    .line 156
    iget-object v15, v13, Lmkh;->a:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v14, v2, Lukh;->m:Lkkh;

    .line 159
    .line 160
    iput-object v13, v2, Lukh;->n:Lmkh;

    .line 161
    .line 162
    iput-object v1, v2, Lukh;->o:Lgu5;

    .line 163
    .line 164
    iput v12, v2, Lukh;->k:I

    .line 165
    .line 166
    iput v3, v2, Lukh;->l:I

    .line 167
    .line 168
    iput v6, v2, Lukh;->t:I

    .line 169
    .line 170
    iget-object v6, v8, Ldkh;->C:Lrse;

    .line 171
    .line 172
    new-instance v4, Lu70;

    .line 173
    .line 174
    const/16 v5, 0xa

    .line 175
    .line 176
    invoke-direct {v4, v5, v8, v15}, Lu70;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v6, v10, v9, v4}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-ne v4, v11, :cond_8

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_8
    move v5, v12

    .line 187
    move-object v12, v1

    .line 188
    move-object v1, v4

    .line 189
    :goto_2
    invoke-static {v12, v1}, Lpbi;->b0(Lgu5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Ltjh;

    .line 194
    .line 195
    iget-object v12, v0, Lxkh;->d:Llmh;

    .line 196
    .line 197
    iget-object v4, v13, Lmkh;->a:Ljava/lang/String;

    .line 198
    .line 199
    iput-object v14, v2, Lukh;->m:Lkkh;

    .line 200
    .line 201
    iput-object v7, v2, Lukh;->n:Lmkh;

    .line 202
    .line 203
    iput-object v12, v2, Lukh;->o:Lgu5;

    .line 204
    .line 205
    iput-object v1, v2, Lukh;->p:Ltjh;

    .line 206
    .line 207
    iput v5, v2, Lukh;->k:I

    .line 208
    .line 209
    iput v3, v2, Lukh;->l:I

    .line 210
    .line 211
    const/4 v6, 0x3

    .line 212
    iput v6, v2, Lukh;->t:I

    .line 213
    .line 214
    iget-object v6, v8, Ldkh;->C:Lrse;

    .line 215
    .line 216
    new-instance v13, Lu70;

    .line 217
    .line 218
    const/16 v15, 0x9

    .line 219
    .line 220
    invoke-direct {v13, v4, v15}, Lu70;-><init>(Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    invoke-static {v2, v6, v10, v9, v13}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    if-ne v4, v11, :cond_9

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_9
    move/from16 v16, v3

    .line 231
    .line 232
    move-object v3, v1

    .line 233
    move-object v1, v4

    .line 234
    move/from16 v4, v16

    .line 235
    .line 236
    :goto_3
    invoke-static {v12, v1}, Lpbi;->b0(Lgu5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Limh;

    .line 241
    .line 242
    iget-object v0, v0, Lxkh;->e:Lhmh;

    .line 243
    .line 244
    iput-object v14, v2, Lukh;->m:Lkkh;

    .line 245
    .line 246
    iput-object v7, v2, Lukh;->n:Lmkh;

    .line 247
    .line 248
    iput-object v0, v2, Lukh;->o:Lgu5;

    .line 249
    .line 250
    iput-object v3, v2, Lukh;->p:Ltjh;

    .line 251
    .line 252
    iput-object v1, v2, Lukh;->q:Limh;

    .line 253
    .line 254
    iput v5, v2, Lukh;->k:I

    .line 255
    .line 256
    iput v4, v2, Lukh;->l:I

    .line 257
    .line 258
    const/4 v4, 0x4

    .line 259
    iput v4, v2, Lukh;->t:I

    .line 260
    .line 261
    iget-object v4, v8, Ldkh;->C:Lrse;

    .line 262
    .line 263
    new-instance v5, Lbkh;

    .line 264
    .line 265
    invoke-direct {v5, v9}, Lbkh;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v2, v4, v10, v9, v5}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-ne v2, v11, :cond_a

    .line 273
    .line 274
    :goto_4
    return-object v11

    .line 275
    :cond_a
    move-object v4, v0

    .line 276
    move-object v0, v1

    .line 277
    move-object v1, v2

    .line 278
    move-object v2, v14

    .line 279
    :goto_5
    invoke-static {v4, v1}, Lpbi;->b0(Lgu5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lk6g;

    .line 284
    .line 285
    invoke-static {v2, v0, v3, v1}, Lkkh;->a(Lkkh;Limh;Ltjh;Lk6g;)Lkkh;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    :goto_6
    new-instance v0, Lop9;

    .line 290
    .line 291
    invoke-direct {v0, v7}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 292
    .line 293
    .line 294
    return-object v0

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    sget-object v1, Lmrg;->a:Lkrg;

    .line 297
    .line 298
    invoke-static {v1, v0, v0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0
.end method

.method public final b(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lvkh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvkh;

    .line 7
    .line 8
    iget v1, v0, Lvkh;->m:I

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
    iput v1, v0, Lvkh;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvkh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lvkh;-><init>(Lxkh;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lvkh;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvkh;->m:I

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
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    :try_start_1
    iget-object p0, p0, Lxkh;->a:Ldkh;

    .line 49
    .line 50
    iput v2, v0, Lvkh;->m:I

    .line 51
    .line 52
    iget-object p0, p0, Ldkh;->C:Lrse;

    .line 53
    .line 54
    new-instance p1, Lv6f;

    .line 55
    .line 56
    const/16 v1, 0x1c

    .line 57
    .line 58
    invoke-direct {p1, v1}, Lv6f;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {v0, p0, v2, v1, p1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    sget-object p0, Ll34;->a:Ll34;

    .line 67
    .line 68
    if-ne p1, p0, :cond_3

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    new-instance p0, Lop9;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    sget-object p1, Lmrg;->a:Lkrg;

    .line 81
    .line 82
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public final c(Lkkh;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lwkh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwkh;

    .line 7
    .line 8
    iget v1, v0, Lwkh;->m:I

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
    iput v1, v0, Lwkh;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwkh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwkh;-><init>(Lxkh;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwkh;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwkh;->m:I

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
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object v4, p0, Lxkh;->a:Ldkh;

    .line 49
    .line 50
    iget-object p2, p0, Lxkh;->b:Lnkh;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lnkh;->d(Lkkh;)Lmkh;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-object p2, p0, Lxkh;->c:Lwjh;

    .line 57
    .line 58
    iget-object v1, p1, Lkkh;->s:Ltjh;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2, v1}, Lwjh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object p2, v2

    .line 68
    :goto_1
    move-object v6, p2

    .line 69
    check-cast v6, Lvjh;

    .line 70
    .line 71
    iget-object p2, p0, Lxkh;->d:Llmh;

    .line 72
    .line 73
    iget-object v1, p1, Lkkh;->r:Limh;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p2, v1}, Llmh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object p2, v2

    .line 83
    :goto_2
    move-object v7, p2

    .line 84
    check-cast v7, Lkmh;

    .line 85
    .line 86
    iget-object p0, p0, Lxkh;->e:Lhmh;

    .line 87
    .line 88
    iget-object p1, p1, Lkkh;->w:Lk6g;

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lhmh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :cond_5
    move-object v8, v2

    .line 97
    check-cast v8, Lgmh;

    .line 98
    .line 99
    iput v3, v0, Lwkh;->m:I

    .line 100
    .line 101
    iget-object p0, v4, Ldkh;->C:Lrse;

    .line 102
    .line 103
    new-instance v3, Lckh;

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    invoke-direct/range {v3 .. v9}, Lckh;-><init>(Ldkh;Lmkh;Lvjh;Lkmh;Lgmh;Lbx3;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v3, p0}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    sget-object p1, Ll34;->a:Ll34;

    .line 114
    .line 115
    if-ne p0, p1, :cond_6

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    :try_start_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 119
    .line 120
    :goto_3
    if-ne p0, p1, :cond_7

    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_7
    :goto_4
    sget-object p0, Lsm9;->a:Lsm9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    return-object p0

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    move-object p0, v0

    .line 128
    sget-object p1, Lmrg;->a:Lkrg;

    .line 129
    .line 130
    invoke-static {p1, p0, p0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method
