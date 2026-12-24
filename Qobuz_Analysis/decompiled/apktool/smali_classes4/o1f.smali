.class public final Lo1f;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Li1f;

.field public final b:Lk34;

.field public final c:Ll2;

.field public d:Lrzf;

.field public final e:Ljg2;


# direct methods
.method public constructor <init>(Lcx8;Lk34;Ll2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo1f;->a:Li1f;

    .line 8
    .line 9
    iput-object p2, p0, Lo1f;->b:Lk34;

    .line 10
    .line 11
    iput-object p3, p0, Lo1f;->c:Ll2;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 p2, 0x6

    .line 15
    const/4 p3, -0x1

    .line 16
    invoke-static {p3, p2, p1}, Lzw1;->a(IILcg2;)Ljg2;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lo1f;->e:Ljg2;

    .line 21
    .line 22
    return-void
.end method

.method public static final a(Lo1f;Lex3;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Ll1f;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Ll1f;

    .line 12
    .line 13
    iget v2, v1, Ll1f;->r:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v1, Ll1f;->r:I

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Ll1f;

    .line 28
    .line 29
    move-object/from16 v2, p0

    .line 30
    .line 31
    invoke-direct {v1, v2, v0}, Ll1f;-><init>(Lo1f;Lex3;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, v1, Ll1f;->p:Ljava/lang/Object;

    .line 35
    .line 36
    iget v3, v1, Ll1f;->r:I

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v7, 0x0

    .line 42
    sget-object v8, Ll34;->a:Ll34;

    .line 43
    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    if-eq v3, v6, :cond_3

    .line 47
    .line 48
    if-eq v3, v5, :cond_2

    .line 49
    .line 50
    if-ne v3, v4, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v7

    .line 59
    :cond_2
    :goto_1
    iget-object v2, v1, Ll1f;->l:Lk1f;

    .line 60
    .line 61
    iget-object v3, v1, Ll1f;->k:Lo1f;

    .line 62
    .line 63
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v0, v2

    .line 67
    move-object v2, v3

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    iget v2, v1, Ll1f;->o:F

    .line 70
    .line 71
    iget-object v3, v1, Ll1f;->n:Lup8;

    .line 72
    .line 73
    check-cast v3, Lc17;

    .line 74
    .line 75
    iget-object v9, v1, Ll1f;->m:Lj1f;

    .line 76
    .line 77
    iget-object v10, v1, Ll1f;->l:Lk1f;

    .line 78
    .line 79
    iget-object v11, v1, Ll1f;->k:Lo1f;

    .line 80
    .line 81
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v0, v10

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v0, v7

    .line 90
    :goto_2
    iget-object v3, v2, Lo1f;->e:Ljg2;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljg2;->e()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, Liu2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lk1f;

    .line 101
    .line 102
    if-nez v3, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move-object v0, v3

    .line 106
    :goto_3
    if-eqz v0, :cond_e

    .line 107
    .line 108
    sget-object v3, Lk1f;->e:Lk1f;

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Lk1f;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_6

    .line 115
    .line 116
    goto/16 :goto_8

    .line 117
    .line 118
    :cond_6
    iget-object v9, v0, Lk1f;->a:Lj1f;

    .line 119
    .line 120
    iget v3, v0, Lk1f;->b:F

    .line 121
    .line 122
    iget-object v10, v0, Lk1f;->c:Lc17;

    .line 123
    .line 124
    iget-object v11, v0, Lk1f;->d:Le17;

    .line 125
    .line 126
    iget-object v12, v2, Lo1f;->c:Ll2;

    .line 127
    .line 128
    invoke-virtual {v12}, Ll2;->invoke()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    check-cast v12, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    mul-float/2addr v12, v3

    .line 139
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 140
    .line 141
    div-float v3, v12, v3

    .line 142
    .line 143
    iput-object v2, v1, Ll1f;->k:Lo1f;

    .line 144
    .line 145
    iput-object v0, v1, Ll1f;->l:Lk1f;

    .line 146
    .line 147
    iput-object v9, v1, Ll1f;->m:Lj1f;

    .line 148
    .line 149
    move-object v12, v10

    .line 150
    check-cast v12, Lup8;

    .line 151
    .line 152
    iput-object v12, v1, Ll1f;->n:Lup8;

    .line 153
    .line 154
    iput v3, v1, Ll1f;->o:F

    .line 155
    .line 156
    iput v6, v1, Ll1f;->r:I

    .line 157
    .line 158
    invoke-interface {v11, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    if-ne v11, v8, :cond_7

    .line 163
    .line 164
    goto/16 :goto_7

    .line 165
    .line 166
    :cond_7
    move-object v11, v2

    .line 167
    move v2, v3

    .line 168
    move-object v3, v10

    .line 169
    :goto_4
    iget-object v10, v11, Lo1f;->a:Li1f;

    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-eqz v12, :cond_9

    .line 176
    .line 177
    if-ne v12, v6, :cond_8

    .line 178
    .line 179
    invoke-interface {v10}, Li1f;->d()Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    goto :goto_5

    .line 184
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 185
    .line 186
    .line 187
    return-object v7

    .line 188
    :cond_9
    invoke-interface {v10}, Li1f;->b()Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    :goto_5
    if-eqz v10, :cond_e

    .line 193
    .line 194
    invoke-interface {v3}, Lc17;->invoke()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    const/4 v10, 0x0

    .line 205
    cmpg-float v10, v3, v10

    .line 206
    .line 207
    if-gtz v10, :cond_b

    .line 208
    .line 209
    iput-object v11, v1, Ll1f;->k:Lo1f;

    .line 210
    .line 211
    iput-object v0, v1, Ll1f;->l:Lk1f;

    .line 212
    .line 213
    iput-object v7, v1, Ll1f;->m:Lj1f;

    .line 214
    .line 215
    iput-object v7, v1, Ll1f;->n:Lup8;

    .line 216
    .line 217
    iput v5, v1, Ll1f;->r:I

    .line 218
    .line 219
    const-wide/16 v2, 0x64

    .line 220
    .line 221
    invoke-static {v2, v3, v1}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-ne v2, v8, :cond_a

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_a
    move-object v2, v11

    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :cond_b
    div-float v2, v3, v2

    .line 232
    .line 233
    float-to-long v12, v2

    .line 234
    const-wide/16 v14, 0x1

    .line 235
    .line 236
    const-wide/16 v16, 0x64

    .line 237
    .line 238
    invoke-static/range {v12 .. v17}, Ltf0;->j(JJJ)J

    .line 239
    .line 240
    .line 241
    move-result-wide v12

    .line 242
    long-to-float v10, v12

    .line 243
    div-float/2addr v10, v2

    .line 244
    mul-float/2addr v10, v3

    .line 245
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_d

    .line 250
    .line 251
    if-ne v2, v6, :cond_c

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_c
    invoke-static {}, Lmi2;->f()V

    .line 255
    .line 256
    .line 257
    return-object v7

    .line 258
    :cond_d
    neg-float v10, v10

    .line 259
    :goto_6
    iget-object v2, v11, Lo1f;->a:Li1f;

    .line 260
    .line 261
    long-to-int v3, v12

    .line 262
    const/4 v9, 0x0

    .line 263
    sget-object v12, Lrn5;->d:Ldw3;

    .line 264
    .line 265
    invoke-static {v3, v9, v12, v5}, Llk6;->Z(IILpn5;I)Lnah;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    iput-object v11, v1, Ll1f;->k:Lo1f;

    .line 270
    .line 271
    iput-object v0, v1, Ll1f;->l:Lk1f;

    .line 272
    .line 273
    iput-object v7, v1, Ll1f;->m:Lj1f;

    .line 274
    .line 275
    iput-object v7, v1, Ll1f;->n:Lup8;

    .line 276
    .line 277
    iput v4, v1, Ll1f;->r:I

    .line 278
    .line 279
    invoke-static {v2, v10, v3, v1}, Luqd;->d(Li1f;FLn40;Lex3;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    if-ne v2, v8, :cond_a

    .line 284
    .line 285
    :goto_7
    return-object v8

    .line 286
    :cond_e
    :goto_8
    sget-object v0, Lpfh;->a:Lpfh;

    .line 287
    .line 288
    return-object v0
.end method


# virtual methods
.method public final b(Lj1f;FLc17;Le17;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object v3, p0, Lo1f;->a:Li1f;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v3}, Li1f;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    invoke-interface {v3}, Li1f;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    if-nez v0, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    iget-object v0, p0, Lo1f;->d:Lrzf;

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    new-instance v0, Lm1f;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v0, p0, v3, v1}, Lm1f;-><init>(Lo1f;Lbx3;I)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    iget-object v4, p0, Lo1f;->b:Lk34;

    .line 41
    .line 42
    invoke-static {v4, v3, v3, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lo1f;->d:Lrzf;

    .line 47
    .line 48
    :cond_3
    new-instance v0, Lk1f;

    .line 49
    .line 50
    invoke-direct {v0, p1, p2, p3, p4}, Lk1f;-><init>(Lj1f;FLc17;Le17;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lo1f;->e:Ljg2;

    .line 54
    .line 55
    invoke-interface {p0, v0}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return v2
.end method

.method public final c(Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Ln1f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln1f;

    .line 7
    .line 8
    iget v1, v0, Ln1f;->n:I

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
    iput v1, v0, Ln1f;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln1f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ln1f;-><init>(Lo1f;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ln1f;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ln1f;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Ln1f;->k:Lo1f;

    .line 41
    .line 42
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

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
    return-object v2

    .line 52
    :cond_2
    iget-object p0, v0, Ln1f;->k:Lo1f;

    .line 53
    .line 54
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lk1f;->e:Lk1f;

    .line 62
    .line 63
    iput-object p0, v0, Ln1f;->k:Lo1f;

    .line 64
    .line 65
    iput v4, v0, Ln1f;->n:I

    .line 66
    .line 67
    iget-object v1, p0, Lo1f;->e:Ljg2;

    .line 68
    .line 69
    invoke-interface {v1, v0, p1}, Llcf;->a(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v5, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    iget-object p1, p0, Lo1f;->d:Lrzf;

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    iput-object p0, v0, Ln1f;->k:Lo1f;

    .line 81
    .line 82
    iput v3, v0, Ln1f;->n:I

    .line 83
    .line 84
    invoke-static {p1, v0}, Lpw;->n(Lf98;Lex3;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v5, :cond_5

    .line 89
    .line 90
    :goto_2
    return-object v5

    .line 91
    :cond_5
    :goto_3
    iput-object v2, p0, Lo1f;->d:Lrzf;

    .line 92
    .line 93
    sget-object p0, Lpfh;->a:Lpfh;

    .line 94
    .line 95
    return-object p0
.end method
