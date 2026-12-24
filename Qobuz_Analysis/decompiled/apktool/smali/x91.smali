.class public final Lx91;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lf81;

.field public final b:Lp91;


# direct methods
.method public constructor <init>(Lf81;Lp91;)V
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
    iput-object p1, p0, Lx91;->a:Lf81;

    .line 11
    .line 12
    iput-object p2, p0, Lx91;->b:Lp91;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ll77;Ljava/lang/String;ZZLbx3;)Ljava/lang/Object;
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
    iget-object v6, p0, Lx91;->a:Lf81;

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
    new-instance v2, Lr91;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v8, p2

    .line 24
    move-object v4, p0

    .line 25
    move-object v5, p2

    .line 26
    move v7, p3

    .line 27
    move-object v9, v6

    .line 28
    move v6, p4

    .line 29
    invoke-direct/range {v2 .. v9}, Lr91;-><init>(Lbx3;Lx91;Ljava/lang/String;ZZLjava/lang/String;Lf81;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v2, p5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    move-object v4, p0

    .line 42
    move-object v5, p2

    .line 43
    sget-object p0, Lmd5;->a:Lyu4;

    .line 44
    .line 45
    sget-object p0, Ljt4;->b:Ljt4;

    .line 46
    .line 47
    new-instance v2, Lih0;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    move-object v7, v5

    .line 51
    invoke-direct/range {v2 .. v7}, Lih0;-><init>(Lbx3;Lx91;Ljava/lang/String;Lf81;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v2, p5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    move-object v4, p0

    .line 60
    move-object v5, p2

    .line 61
    sget-object p0, Lmd5;->a:Lyu4;

    .line 62
    .line 63
    sget-object p0, Ljt4;->b:Ljt4;

    .line 64
    .line 65
    new-instance p1, Lt1;

    .line 66
    .line 67
    const/16 p2, 0x11

    .line 68
    .line 69
    invoke-direct {p1, v0, v4, v5, p2}, Lt1;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, p1, p5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ls91;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls91;

    .line 7
    .line 8
    iget v1, v0, Ls91;->m:I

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
    iput v1, v0, Ls91;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls91;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ls91;-><init>(Lx91;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ls91;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ls91;->m:I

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
    iput v2, v0, Ls91;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lx91;->a:Lf81;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lf81;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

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

.method public final c(Lk77;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILex3;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v5, p6

    .line 4
    .line 5
    move/from16 v4, p7

    .line 6
    .line 7
    move-object/from16 v0, p8

    .line 8
    .line 9
    instance-of v1, v0, Lu91;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lu91;

    .line 15
    .line 16
    iget v3, v1, Lu91;->v:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v3, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v6

    .line 25
    iput v3, v1, Lu91;->v:I

    .line 26
    .line 27
    :goto_0
    move-object v10, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v1, Lu91;

    .line 30
    .line 31
    invoke-direct {v1, v2, v0}, Lu91;-><init>(Lx91;Lex3;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v10, Lu91;->t:Ljava/lang/Object;

    .line 36
    .line 37
    iget v1, v10, Lu91;->v:I

    .line 38
    .line 39
    const/4 v11, 0x3

    .line 40
    const/4 v3, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v12, 0x0

    .line 43
    sget-object v13, Ll34;->a:Ll34;

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    if-eq v1, v9, :cond_3

    .line 48
    .line 49
    if-eq v1, v3, :cond_2

    .line 50
    .line 51
    if-ne v1, v11, :cond_1

    .line 52
    .line 53
    iget-object v1, v10, Lu91;->m:Ll70;

    .line 54
    .line 55
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v12

    .line 66
    :cond_2
    iget v1, v10, Lu91;->s:I

    .line 67
    .line 68
    iget v3, v10, Lu91;->r:I

    .line 69
    .line 70
    iget v4, v10, Lu91;->q:I

    .line 71
    .line 72
    iget v5, v10, Lu91;->p:I

    .line 73
    .line 74
    iget v6, v10, Lu91;->o:I

    .line 75
    .line 76
    iget v7, v10, Lu91;->n:I

    .line 77
    .line 78
    iget-object v8, v10, Lu91;->l:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v9, v10, Lu91;->k:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_4
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v14, 0x0

    .line 98
    if-eqz v0, :cond_d

    .line 99
    .line 100
    if-ne v0, v9, :cond_c

    .line 101
    .line 102
    move-object/from16 v0, p2

    .line 103
    .line 104
    iput-object v0, v10, Lu91;->k:Ljava/lang/String;

    .line 105
    .line 106
    move-object/from16 v7, p3

    .line 107
    .line 108
    iput-object v7, v10, Lu91;->l:Ljava/lang/String;

    .line 109
    .line 110
    iput v5, v10, Lu91;->n:I

    .line 111
    .line 112
    iput v4, v10, Lu91;->o:I

    .line 113
    .line 114
    iput v5, v10, Lu91;->p:I

    .line 115
    .line 116
    iput v14, v10, Lu91;->q:I

    .line 117
    .line 118
    iput v5, v10, Lu91;->r:I

    .line 119
    .line 120
    iput v14, v10, Lu91;->s:I

    .line 121
    .line 122
    iput v3, v10, Lu91;->v:I

    .line 123
    .line 124
    iget-object v3, v2, Lx91;->b:Lp91;

    .line 125
    .line 126
    move-object/from16 v8, p4

    .line 127
    .line 128
    move-object/from16 v9, p5

    .line 129
    .line 130
    move v6, v5

    .line 131
    move v5, v4

    .line 132
    move-object v4, v0

    .line 133
    invoke-virtual/range {v3 .. v10}, Lp91;->c(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-ne v0, v13, :cond_5

    .line 138
    .line 139
    goto/16 :goto_4

    .line 140
    .line 141
    :cond_5
    move-object/from16 v9, p2

    .line 142
    .line 143
    move-object/from16 v8, p3

    .line 144
    .line 145
    move/from16 v3, p6

    .line 146
    .line 147
    move v5, v3

    .line 148
    move v7, v5

    .line 149
    move/from16 v6, p7

    .line 150
    .line 151
    move v1, v14

    .line 152
    move v4, v1

    .line 153
    :goto_2
    check-cast v0, Lp70;

    .line 154
    .line 155
    instance-of v14, v0, Ll70;

    .line 156
    .line 157
    if-eqz v14, :cond_9

    .line 158
    .line 159
    if-nez v3, :cond_8

    .line 160
    .line 161
    iput-object v12, v10, Lu91;->k:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v12, v10, Lu91;->l:Ljava/lang/String;

    .line 164
    .line 165
    move-object v14, v0

    .line 166
    check-cast v14, Ll70;

    .line 167
    .line 168
    iput-object v14, v10, Lu91;->m:Ll70;

    .line 169
    .line 170
    iput v7, v10, Lu91;->n:I

    .line 171
    .line 172
    iput v6, v10, Lu91;->o:I

    .line 173
    .line 174
    iput v5, v10, Lu91;->p:I

    .line 175
    .line 176
    iput v4, v10, Lu91;->q:I

    .line 177
    .line 178
    iput v3, v10, Lu91;->r:I

    .line 179
    .line 180
    iput v1, v10, Lu91;->s:I

    .line 181
    .line 182
    iput v11, v10, Lu91;->v:I

    .line 183
    .line 184
    iget-object v1, v2, Lx91;->a:Lf81;

    .line 185
    .line 186
    invoke-virtual {v1, v9, v8, v10}, Lf81;->c(Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-ne v1, v13, :cond_6

    .line 191
    .line 192
    goto/16 :goto_4

    .line 193
    .line 194
    :cond_6
    move-object v15, v1

    .line 195
    move-object v1, v0

    .line 196
    move-object v0, v15

    .line 197
    :goto_3
    check-cast v0, Llp9;

    .line 198
    .line 199
    invoke-static {v0}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ljava/util/List;

    .line 204
    .line 205
    if-eqz v0, :cond_7

    .line 206
    .line 207
    invoke-static {v0}, Lm31;->K0(Ljava/util/List;)Lfdc;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    :cond_7
    move-object v0, v1

    .line 212
    :cond_8
    check-cast v0, Ll70;

    .line 213
    .line 214
    iget-object v0, v0, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    new-instance v1, Lzpe;

    .line 220
    .line 221
    invoke-direct {v1, v12, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    return-object v1

    .line 225
    :cond_9
    instance-of v1, v0, Lb80;

    .line 226
    .line 227
    if-eqz v1, :cond_a

    .line 228
    .line 229
    check-cast v0, Lb80;

    .line 230
    .line 231
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lfdc;

    .line 234
    .line 235
    new-instance v1, Laqe;

    .line 236
    .line 237
    invoke-direct {v1, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    return-object v1

    .line 241
    :cond_a
    instance-of v0, v0, Lk70;

    .line 242
    .line 243
    if-eqz v0, :cond_b

    .line 244
    .line 245
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 246
    .line 247
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 248
    .line 249
    .line 250
    new-instance v1, Lzpe;

    .line 251
    .line 252
    invoke-direct {v1, v12, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    return-object v1

    .line 256
    :cond_b
    invoke-static {}, Lmi2;->f()V

    .line 257
    .line 258
    .line 259
    return-object v12

    .line 260
    :cond_c
    invoke-static {}, Lmi2;->f()V

    .line 261
    .line 262
    .line 263
    return-object v12

    .line 264
    :cond_d
    sget-object v0, Lmd5;->a:Lyu4;

    .line 265
    .line 266
    sget-object v11, Ljt4;->b:Ljt4;

    .line 267
    .line 268
    new-instance v0, Lt91;

    .line 269
    .line 270
    const/4 v1, 0x0

    .line 271
    move-object/from16 v3, p2

    .line 272
    .line 273
    move-object/from16 v6, p3

    .line 274
    .line 275
    move-object/from16 v7, p4

    .line 276
    .line 277
    move-object/from16 v8, p5

    .line 278
    .line 279
    move/from16 v5, p6

    .line 280
    .line 281
    move/from16 v4, p7

    .line 282
    .line 283
    invoke-direct/range {v0 .. v8}, Lt91;-><init>(Lbx3;Lx91;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iput-object v12, v10, Lu91;->k:Ljava/lang/String;

    .line 287
    .line 288
    iput-object v12, v10, Lu91;->l:Ljava/lang/String;

    .line 289
    .line 290
    iput v5, v10, Lu91;->n:I

    .line 291
    .line 292
    iput v4, v10, Lu91;->o:I

    .line 293
    .line 294
    iput v5, v10, Lu91;->p:I

    .line 295
    .line 296
    iput v14, v10, Lu91;->q:I

    .line 297
    .line 298
    iput v14, v10, Lu91;->r:I

    .line 299
    .line 300
    iput v9, v10, Lu91;->v:I

    .line 301
    .line 302
    invoke-static {v11, v0, v10}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-ne v0, v13, :cond_e

    .line 307
    .line 308
    :goto_4
    return-object v13

    .line 309
    :cond_e
    return-object v0
.end method

.method public final d(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lv91;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv91;

    .line 7
    .line 8
    iget v1, v0, Lv91;->p:I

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
    iput v1, v0, Lv91;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv91;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lv91;-><init>(Lx91;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lv91;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lv91;->p:I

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
    iget p1, v0, Lv91;->m:I

    .line 36
    .line 37
    iget-object v1, v0, Lv91;->l:Ljava/util/Iterator;

    .line 38
    .line 39
    iget-object v4, v0, Lv91;->k:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p2}, Ln0;->r(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/16 v1, 0xfa

    .line 56
    .line 57
    invoke-static {p1, v1}, Lae3;->i0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v1, 0x0

    .line 66
    move v4, v1

    .line 67
    move-object v1, p1

    .line 68
    move p1, v4

    .line 69
    move-object v4, p2

    .line 70
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_8

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Ljava/util/List;

    .line 81
    .line 82
    iput-object v4, v0, Lv91;->k:Ljava/util/List;

    .line 83
    .line 84
    iput-object v1, v0, Lv91;->l:Ljava/util/Iterator;

    .line 85
    .line 86
    iput p1, v0, Lv91;->m:I

    .line 87
    .line 88
    iput v3, v0, Lv91;->p:I

    .line 89
    .line 90
    iget-object v5, p0, Lx91;->b:Lp91;

    .line 91
    .line 92
    invoke-virtual {v5, p2, v0}, Lp91;->a(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    sget-object v5, Ll34;->a:Ll34;

    .line 97
    .line 98
    if-ne p2, v5, :cond_3

    .line 99
    .line 100
    return-object v5

    .line 101
    :cond_3
    :goto_2
    check-cast p2, Lp70;

    .line 102
    .line 103
    invoke-static {p2}, Lyu0;->K0(Lp70;)Lbqe;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    instance-of v5, p2, Lzpe;

    .line 108
    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    check-cast p2, Lzpe;

    .line 112
    .line 113
    iget-object p0, p2, Lzpe;->b:Ljava/lang/Throwable;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance p1, Lzpe;

    .line 119
    .line 120
    invoke-direct {p1, v4, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_4
    instance-of v6, p2, Laqe;

    .line 125
    .line 126
    if-eqz v6, :cond_5

    .line 127
    .line 128
    check-cast p2, Laqe;

    .line 129
    .line 130
    iget-object p2, p2, Laqe;->b:Ljava/lang/Object;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    if-eqz v5, :cond_7

    .line 134
    .line 135
    check-cast p2, Lzpe;

    .line 136
    .line 137
    iget-object p2, p2, Lzpe;->c:Ljava/lang/Object;

    .line 138
    .line 139
    :goto_3
    check-cast p2, Ljava/util/List;

    .line 140
    .line 141
    if-nez p2, :cond_6

    .line 142
    .line 143
    sget-object p2, Lgs5;->a:Lgs5;

    .line 144
    .line 145
    :cond_6
    invoke-interface {v4, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 150
    .line 151
    .line 152
    return-object v2

    .line 153
    :cond_8
    new-instance p0, Laqe;

    .line 154
    .line 155
    invoke-direct {p0, v4}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-object p0
.end method

.method public final e(Ljava/lang/String;ILjfg;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lmd5;->a:Lyu4;

    .line 2
    .line 3
    sget-object v0, Ljt4;->b:Ljt4;

    .line 4
    .line 5
    new-instance v1, Lgn;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v6, 0x3

    .line 9
    move-object v3, p0

    .line 10
    move-object v4, p1

    .line 11
    move v5, p2

    .line 12
    invoke-direct/range {v1 .. v6}, Lgn;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p3}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
