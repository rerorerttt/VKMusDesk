.class public final Lmq6;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public k:Lq8e;

.field public l:Lece;

.field public m:Ldce;

.field public n:I

.field public synthetic o:Lk34;

.field public synthetic p:Lbq6;

.field public final synthetic q:Le17;

.field public final synthetic r:Lzp6;


# direct methods
.method public constructor <init>(Le17;Lzp6;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmq6;->q:Le17;

    .line 2
    .line 3
    iput-object p2, p0, Lmq6;->r:Lzp6;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbq6;

    .line 4
    .line 5
    check-cast p3, Lbx3;

    .line 6
    .line 7
    new-instance v0, Lmq6;

    .line 8
    .line 9
    iget-object v1, p0, Lmq6;->q:Le17;

    .line 10
    .line 11
    iget-object p0, p0, Lmq6;->r:Lzp6;

    .line 12
    .line 13
    invoke-direct {v0, v1, p0, p3}, Lmq6;-><init>(Le17;Lzp6;Lbx3;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lmq6;->o:Lk34;

    .line 17
    .line 18
    iput-object p2, v0, Lmq6;->p:Lbq6;

    .line 19
    .line 20
    sget-object p0, Lpfh;->a:Lpfh;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lmq6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmq6;->o:Lk34;

    .line 4
    .line 5
    iget-object v2, v0, Lmq6;->p:Lbq6;

    .line 6
    .line 7
    iget v3, v0, Lmq6;->n:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    sget-object v8, Ll34;->a:Ll34;

    .line 14
    .line 15
    if-eqz v3, :cond_3

    .line 16
    .line 17
    if-eq v3, v6, :cond_2

    .line 18
    .line 19
    if-ne v3, v5, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lmq6;->l:Lece;

    .line 22
    .line 23
    iget-object v3, v0, Lmq6;->k:Lq8e;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    move-object v9, v3

    .line 29
    move-object v3, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v7

    .line 37
    :cond_2
    iget-object v1, v0, Lmq6;->m:Ldce;

    .line 38
    .line 39
    iget-object v3, v0, Lmq6;->l:Lece;

    .line 40
    .line 41
    iget-object v9, v0, Lmq6;->k:Lq8e;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lnp6;

    .line 51
    .line 52
    iget-object v9, v0, Lmq6;->r:Lzp6;

    .line 53
    .line 54
    invoke-direct {v3, v9, v7, v5}, Lnp6;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 55
    .line 56
    .line 57
    const/4 v9, 0x4

    .line 58
    sget-object v10, Lcg2;->a:Lcg2;

    .line 59
    .line 60
    invoke-static {v4, v9, v10}, Lzw1;->a(IILcg2;)Ljg2;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    sget-object v10, Lcs5;->a:Lcs5;

    .line 65
    .line 66
    invoke-static {v1, v10}, Lp54;->r(Lk34;Lw24;)Lw24;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v10, Lafd;

    .line 71
    .line 72
    invoke-direct {v10, v1, v9}, Lafd;-><init>(Lw24;Ljg2;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Ln34;->a:Ln34;

    .line 76
    .line 77
    invoke-virtual {v10, v1, v10, v3}, Lh2;->l0(Ln34;Lh2;Ls17;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lece;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    move-object v3, v1

    .line 86
    move-object v9, v10

    .line 87
    :goto_0
    iget-object v1, v3, Lece;->a:Ljava/lang/Object;

    .line 88
    .line 89
    sget-object v10, Llvh;->V:Lkw9;

    .line 90
    .line 91
    if-eq v1, v10, :cond_b

    .line 92
    .line 93
    new-instance v10, Ldce;

    .line 94
    .line 95
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    sget-object v11, Llvh;->T:Lkw9;

    .line 101
    .line 102
    if-ne v1, v11, :cond_4

    .line 103
    .line 104
    move-object v1, v7

    .line 105
    :cond_4
    iget-object v12, v0, Lmq6;->q:Le17;

    .line 106
    .line 107
    invoke-interface {v12, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    iput-wide v12, v10, Ldce;->a:J

    .line 118
    .line 119
    const-wide/16 v14, 0x0

    .line 120
    .line 121
    cmp-long v1, v12, v14

    .line 122
    .line 123
    if-ltz v1, :cond_8

    .line 124
    .line 125
    if-nez v1, :cond_7

    .line 126
    .line 127
    iget-object v1, v3, Lece;->a:Ljava/lang/Object;

    .line 128
    .line 129
    if-ne v1, v11, :cond_5

    .line 130
    .line 131
    move-object v1, v7

    .line 132
    :cond_5
    iput-object v7, v0, Lmq6;->o:Lk34;

    .line 133
    .line 134
    iput-object v2, v0, Lmq6;->p:Lbq6;

    .line 135
    .line 136
    iput-object v9, v0, Lmq6;->k:Lq8e;

    .line 137
    .line 138
    iput-object v3, v0, Lmq6;->l:Lece;

    .line 139
    .line 140
    iput-object v10, v0, Lmq6;->m:Ldce;

    .line 141
    .line 142
    iput v6, v0, Lmq6;->n:I

    .line 143
    .line 144
    invoke-interface {v2, v1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-ne v1, v8, :cond_6

    .line 149
    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :cond_6
    move-object v1, v10

    .line 153
    :goto_1
    iput-object v7, v3, Lece;->a:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v10, v1

    .line 156
    :cond_7
    move-object v1, v3

    .line 157
    move-object v3, v9

    .line 158
    goto :goto_2

    .line 159
    :cond_8
    const-string v0, "Debounce timeout should not be negative"

    .line 160
    .line 161
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object v7

    .line 165
    :goto_2
    new-instance v12, Ls6f;

    .line 166
    .line 167
    invoke-interface {v0}, Lbx3;->getContext()Lw24;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-direct {v12, v9}, Ls6f;-><init>(Lw24;)V

    .line 172
    .line 173
    .line 174
    iget-object v9, v1, Lece;->a:Ljava/lang/Object;

    .line 175
    .line 176
    if-eqz v9, :cond_9

    .line 177
    .line 178
    iget-wide v9, v10, Ldce;->a:J

    .line 179
    .line 180
    new-instance v11, Lj02;

    .line 181
    .line 182
    const/16 v13, 0x10

    .line 183
    .line 184
    invoke-direct {v11, v2, v1, v7, v13}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 185
    .line 186
    .line 187
    new-instance v13, Lj7c;

    .line 188
    .line 189
    invoke-direct {v13, v9, v10}, Lj7c;-><init>(J)V

    .line 190
    .line 191
    .line 192
    sget-object v14, Li7c;->a:Li7c;

    .line 193
    .line 194
    const/4 v9, 0x3

    .line 195
    invoke-static {v9, v14}, Lubh;->p(ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v15, Lkm2;->h:Lkm2;

    .line 199
    .line 200
    move-object/from16 v17, v11

    .line 201
    .line 202
    new-instance v11, Lq6f;

    .line 203
    .line 204
    sget-object v16, Lvqk;->Q:Lkw9;

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    invoke-direct/range {v11 .. v18}, Lq6f;-><init>(Ls6f;Ljava/lang/Object;Lu17;Lu17;Lkw9;Ljfg;Lu17;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v11, v4}, Ls6f;->h(Lq6f;Z)V

    .line 212
    .line 213
    .line 214
    :cond_9
    invoke-interface {v3}, Lq8e;->b()Lmw7;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    new-instance v10, Ls9;

    .line 219
    .line 220
    const/16 v11, 0x13

    .line 221
    .line 222
    invoke-direct {v10, v1, v2, v7, v11}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 223
    .line 224
    .line 225
    new-instance v11, Lq6f;

    .line 226
    .line 227
    iget-object v13, v9, Lmw7;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v13, Ljg2;

    .line 230
    .line 231
    sget-object v14, Lfg2;->a:Lfg2;

    .line 232
    .line 233
    sget-object v15, Lgg2;->a:Lgg2;

    .line 234
    .line 235
    iget-object v9, v9, Lmw7;->c:Ljava/lang/Object;

    .line 236
    .line 237
    move-object/from16 v18, v9

    .line 238
    .line 239
    check-cast v18, Lu17;

    .line 240
    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    move-object/from16 v17, v10

    .line 244
    .line 245
    invoke-direct/range {v11 .. v18}, Lq6f;-><init>(Ls6f;Ljava/lang/Object;Lu17;Lu17;Lkw9;Ljfg;Lu17;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12, v11, v4}, Ls6f;->h(Lq6f;Z)V

    .line 249
    .line 250
    .line 251
    iput-object v7, v0, Lmq6;->o:Lk34;

    .line 252
    .line 253
    iput-object v2, v0, Lmq6;->p:Lbq6;

    .line 254
    .line 255
    iput-object v3, v0, Lmq6;->k:Lq8e;

    .line 256
    .line 257
    iput-object v1, v0, Lmq6;->l:Lece;

    .line 258
    .line 259
    iput-object v7, v0, Lmq6;->m:Ldce;

    .line 260
    .line 261
    iput v5, v0, Lmq6;->n:I

    .line 262
    .line 263
    invoke-virtual {v12}, Ls6f;->g()Z

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    if-eqz v9, :cond_a

    .line 268
    .line 269
    invoke-virtual {v12, v0}, Ls6f;->d(Lex3;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    goto :goto_3

    .line 274
    :cond_a
    invoke-virtual {v12, v0}, Ls6f;->e(Lex3;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    :goto_3
    if-ne v9, v8, :cond_0

    .line 279
    .line 280
    :goto_4
    return-object v8

    .line 281
    :cond_b
    sget-object v0, Lpfh;->a:Lpfh;

    .line 282
    .line 283
    return-object v0
.end method
