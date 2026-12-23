.class public final Lr43;
.super Llgc;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lvsh;


# direct methods
.method public synthetic constructor <init>(Lvsh;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr43;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lr43;->c:Lvsh;

    .line 4
    .line 5
    invoke-direct {p0}, Llgc;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lmgc;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lr43;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p1, Lmgc;->b:Ljava/lang/Integer;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lhgc;Lex3;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget v1, p0, Lr43;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lr43;->c:Lvsh;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ll34;->a:Ll34;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/high16 v6, -0x80000000

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    instance-of v1, v0, Lp73;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lp73;

    .line 24
    .line 25
    iget v8, v1, Lp73;->o:I

    .line 26
    .line 27
    and-int v9, v8, v6

    .line 28
    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    sub-int/2addr v8, v6

    .line 32
    iput v8, v1, Lp73;->o:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v1, Lp73;

    .line 36
    .line 37
    invoke-direct {v1, p0, v0}, Lp73;-><init>(Lr43;Lex3;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p0, v1, Lp73;->m:Ljava/lang/Object;

    .line 41
    .line 42
    iget v0, v1, Lp73;->o:I

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    if-ne v0, v5, :cond_1

    .line 48
    .line 49
    iget v0, v1, Lp73;->l:I

    .line 50
    .line 51
    iget-object v1, v1, Lp73;->k:Lhgc;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v4, v7

    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_2
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lhgc;->a()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Integer;

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    :goto_1
    move v11, p0

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const/4 p0, 0x0

    .line 81
    goto :goto_1

    .line 82
    :goto_2
    :try_start_1
    sget-object p0, Lmd5;->a:Lyu4;

    .line 83
    .line 84
    sget-object p0, Ljt4;->b:Ljt4;

    .line 85
    .line 86
    new-instance v8, Lgn;

    .line 87
    .line 88
    move-object v9, v2

    .line 89
    check-cast v9, Lv73;

    .line 90
    .line 91
    const/16 v13, 0xa

    .line 92
    .line 93
    move-object v10, p1

    .line 94
    invoke-direct/range {v8 .. v13}, Lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILbx3;I)V

    .line 95
    .line 96
    .line 97
    iput-object p1, v1, Lp73;->k:Lhgc;

    .line 98
    .line 99
    iput v11, v1, Lp73;->l:I

    .line 100
    .line 101
    iput v5, v1, Lp73;->o:I

    .line 102
    .line 103
    invoke-static {p0, v8, v1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v4, :cond_4

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_4
    move-object v1, p1

    .line 111
    move v0, v11

    .line 112
    :goto_3
    move-object v7, p0

    .line 113
    check-cast v7, Ljava/util/List;

    .line 114
    .line 115
    new-instance v6, Ljgc;

    .line 116
    .line 117
    if-lez v0, :cond_5

    .line 118
    .line 119
    add-int/lit8 p0, v0, -0x1

    .line 120
    .line 121
    new-instance v2, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 124
    .line 125
    .line 126
    move-object v8, v2

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    move-object v8, v12

    .line 129
    :goto_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    iget v1, v1, Lhgc;->a:I

    .line 134
    .line 135
    if-ge p0, v1, :cond_6

    .line 136
    .line 137
    :goto_5
    move-object v9, v12

    .line 138
    goto :goto_6

    .line 139
    :cond_6
    add-int/2addr v0, v5

    .line 140
    new-instance v12, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-direct {v12, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :goto_6
    const/high16 v10, -0x80000000

    .line 147
    .line 148
    const/high16 v11, -0x80000000

    .line 149
    .line 150
    invoke-direct/range {v6 .. v11}, Ljgc;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 151
    .line 152
    .line 153
    move-object v4, v6

    .line 154
    goto :goto_7

    .line 155
    :catch_0
    move-exception v0

    .line 156
    move-object p0, v0

    .line 157
    new-instance v4, Ligc;

    .line 158
    .line 159
    invoke-direct {v4, p0}, Ligc;-><init>(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :goto_7
    return-object v4

    .line 163
    :pswitch_0
    instance-of v1, v0, Lq43;

    .line 164
    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    move-object v1, v0

    .line 168
    check-cast v1, Lq43;

    .line 169
    .line 170
    iget v8, v1, Lq43;->n:I

    .line 171
    .line 172
    and-int v9, v8, v6

    .line 173
    .line 174
    if-eqz v9, :cond_7

    .line 175
    .line 176
    sub-int/2addr v8, v6

    .line 177
    iput v8, v1, Lq43;->n:I

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_7
    new-instance v1, Lq43;

    .line 181
    .line 182
    invoke-direct {v1, p0, v0}, Lq43;-><init>(Lr43;Lex3;)V

    .line 183
    .line 184
    .line 185
    :goto_8
    iget-object p0, v1, Lq43;->l:Ljava/lang/Object;

    .line 186
    .line 187
    iget v0, v1, Lq43;->n:I

    .line 188
    .line 189
    if-eqz v0, :cond_9

    .line 190
    .line 191
    if-ne v0, v5, :cond_8

    .line 192
    .line 193
    iget v0, v1, Lq43;->k:I

    .line 194
    .line 195
    :try_start_2
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    check-cast p0, Lcqe;

    .line 199
    .line 200
    iget-object p0, p0, Lcqe;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 201
    .line 202
    goto :goto_a

    .line 203
    :cond_8
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move-object v4, v7

    .line 207
    goto :goto_c

    .line 208
    :cond_9
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Lhgc;->a()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Ljava/lang/Integer;

    .line 216
    .line 217
    if-eqz p0, :cond_a

    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    move v0, p0

    .line 224
    goto :goto_9

    .line 225
    :cond_a
    move v0, v5

    .line 226
    :goto_9
    :try_start_3
    check-cast v2, Ls43;

    .line 227
    .line 228
    iget-object p0, v2, Ls43;->Y:Ltb3;

    .line 229
    .line 230
    iput v0, v1, Lq43;->k:I

    .line 231
    .line 232
    iput v5, v1, Lq43;->n:I

    .line 233
    .line 234
    invoke-virtual {p0, v0, v1}, Ltb3;->o(ILex3;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    if-ne p0, v4, :cond_b

    .line 239
    .line 240
    goto :goto_c

    .line 241
    :cond_b
    :goto_a
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    check-cast p0, Lqgc;

    .line 245
    .line 246
    new-instance v4, Ljgc;

    .line 247
    .line 248
    iget-object v1, p0, Lqgc;->a:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Ljava/util/List;

    .line 251
    .line 252
    if-ne v0, v5, :cond_c

    .line 253
    .line 254
    move-object v3, v7

    .line 255
    goto :goto_b

    .line 256
    :cond_c
    add-int/lit8 v2, v0, -0x1

    .line 257
    .line 258
    new-instance v3, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 261
    .line 262
    .line 263
    :goto_b
    iget-object p0, p0, Lqgc;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    if-eqz p0, :cond_d

    .line 272
    .line 273
    add-int/2addr v0, v5

    .line 274
    new-instance v7, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 277
    .line 278
    .line 279
    :cond_d
    invoke-direct {v4, v1, v3, v7}, Ljgc;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 280
    .line 281
    .line 282
    goto :goto_c

    .line 283
    :catch_1
    move-exception v0

    .line 284
    move-object p0, v0

    .line 285
    sget-object v0, Lmrg;->a:Lkrg;

    .line 286
    .line 287
    const-string v1, "QOBUZ_CLUB"

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, p0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    new-instance v4, Ligc;

    .line 296
    .line 297
    invoke-direct {v4, p0}, Ligc;-><init>(Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    :goto_c
    return-object v4

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
