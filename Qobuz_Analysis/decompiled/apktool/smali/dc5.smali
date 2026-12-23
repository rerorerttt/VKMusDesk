.class public final Ldc5;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Llc5;


# direct methods
.method public synthetic constructor <init>(Llc5;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldc5;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Ldc5;->m:Llc5;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    iget p1, p0, Ldc5;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Ldc5;->m:Llc5;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ldc5;

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ldc5;-><init>(Llc5;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ldc5;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-direct {p1, p0, p2, v0}, Ldc5;-><init>(Llc5;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Ldc5;

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-direct {p1, p0, p2, v0}, Ldc5;-><init>(Llc5;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Ldc5;

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-direct {p1, p0, p2, v0}, Ldc5;-><init>(Llc5;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Ldc5;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-direct {p1, p0, p2, v0}, Ldc5;-><init>(Llc5;Lbx3;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Ldc5;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p1, p0, p2, v0}, Ldc5;-><init>(Llc5;Lbx3;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_5
    new-instance p1, Ldc5;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p1, p0, p2, v0}, Ldc5;-><init>(Llc5;Lbx3;I)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ldc5;->k:I

    .line 2
    .line 3
    sget-object v1, Ll34;->a:Ll34;

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    check-cast p1, Lk34;

    .line 8
    .line 9
    check-cast p2, Lbx3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Ldc5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ldc5;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ldc5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldc5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ldc5;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Ldc5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ldc5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ldc5;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Ldc5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ldc5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ldc5;

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Ldc5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ldc5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ldc5;

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Ldc5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ldc5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ldc5;

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Ldc5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Ldc5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ldc5;

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Ldc5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ldc5;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    sget-object v3, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v4, p0, Ldc5;->m:Llc5;

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v6, Ll34;->a:Ll34;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Ldc5;->l:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v8, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v3, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v4, Llc5;->H0:Lm33;

    .line 37
    .line 38
    iput v8, p0, Ldc5;->l:I

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lm33;->a(Lex3;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-ne p0, v6, :cond_2

    .line 45
    .line 46
    move-object v3, v6

    .line 47
    :cond_2
    :goto_0
    return-object v3

    .line 48
    :pswitch_0
    iget v0, p0, Ldc5;->l:I

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    if-eq v0, v8, :cond_3

    .line 53
    .line 54
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v6, v7

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v4, Llc5;->b0:Lvq3;

    .line 68
    .line 69
    check-cast p1, Lzq3;

    .line 70
    .line 71
    iget-object p1, p1, Lzq3;->e:Lw0g;

    .line 72
    .line 73
    new-instance v0, Lcc5;

    .line 74
    .line 75
    invoke-direct {v0, v4, v8}, Lcc5;-><init>(Llc5;I)V

    .line 76
    .line 77
    .line 78
    iput v8, p0, Ldc5;->l:I

    .line 79
    .line 80
    invoke-virtual {p1, v0, p0}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :goto_1
    return-object v6

    .line 84
    :pswitch_1
    iget v0, p0, Ldc5;->l:I

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    if-ne v0, v8, :cond_5

    .line 89
    .line 90
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v3, v7

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lmd5;->a:Lyu4;

    .line 103
    .line 104
    sget-object p1, Ljt4;->b:Ljt4;

    .line 105
    .line 106
    new-instance v0, Ldc5;

    .line 107
    .line 108
    invoke-direct {v0, v4, v7, v2}, Ldc5;-><init>(Llc5;Lbx3;I)V

    .line 109
    .line 110
    .line 111
    iput v8, p0, Ldc5;->l:I

    .line 112
    .line 113
    invoke-static {p1, v0, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v6, :cond_7

    .line 118
    .line 119
    move-object v3, v6

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    :goto_2
    move-object v9, p1

    .line 122
    check-cast v9, Ly6f;

    .line 123
    .line 124
    iget-object p0, v4, Llc5;->K0:Lw0g;

    .line 125
    .line 126
    iget-object p1, v4, Llc5;->L0:Lw0g;

    .line 127
    .line 128
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    move-object v8, p1

    .line 133
    check-cast v8, Lxb5;

    .line 134
    .line 135
    const/4 v12, 0x0

    .line 136
    const/16 v13, 0x1e

    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v11, 0x0

    .line 140
    invoke-static/range {v8 .. v13}, Lxb5;->a(Lxb5;Ly6f;Lbc5;IZI)Lxb5;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v7, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :goto_3
    return-object v3

    .line 151
    :pswitch_2
    iget v0, p0, Ldc5;->l:I

    .line 152
    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    if-ne v0, v8, :cond_8

    .line 156
    .line 157
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_8
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move-object p1, v7

    .line 165
    goto :goto_4

    .line 166
    :cond_9
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, v4, Llc5;->B0:La67;

    .line 170
    .line 171
    iput v8, p0, Ldc5;->l:I

    .line 172
    .line 173
    const-string v0, "DISCOVER"

    .line 174
    .line 175
    invoke-virtual {p1, v0, p0}, La67;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v6, :cond_a

    .line 180
    .line 181
    move-object p1, v6

    .line 182
    :cond_a
    :goto_4
    return-object p1

    .line 183
    :pswitch_3
    iget v0, p0, Ldc5;->l:I

    .line 184
    .line 185
    if-eqz v0, :cond_c

    .line 186
    .line 187
    if-eq v0, v8, :cond_b

    .line 188
    .line 189
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object v6, v7

    .line 193
    goto :goto_5

    .line 194
    :cond_b
    invoke-static {p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    throw p0

    .line 199
    :cond_c
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, v4, Llc5;->E0:Lyd2;

    .line 203
    .line 204
    check-cast p1, Lce2;

    .line 205
    .line 206
    iget-object p1, p1, Lce2;->d:Lw0g;

    .line 207
    .line 208
    new-instance v0, Lcc5;

    .line 209
    .line 210
    invoke-direct {v0, v4, v2}, Lcc5;-><init>(Llc5;I)V

    .line 211
    .line 212
    .line 213
    iput v8, p0, Ldc5;->l:I

    .line 214
    .line 215
    invoke-virtual {p1, v0, p0}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    :goto_5
    return-object v6

    .line 219
    :pswitch_4
    iget v0, p0, Ldc5;->l:I

    .line 220
    .line 221
    if-eqz v0, :cond_e

    .line 222
    .line 223
    if-ne v0, v8, :cond_d

    .line 224
    .line 225
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_d
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    move-object v3, v7

    .line 233
    goto :goto_7

    .line 234
    :cond_e
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, v4, Llc5;->E0:Lyd2;

    .line 238
    .line 239
    check-cast p1, Lce2;

    .line 240
    .line 241
    iget-object p1, p1, Lce2;->e:Lw0g;

    .line 242
    .line 243
    iget-object v0, v4, Llc5;->H0:Lm33;

    .line 244
    .line 245
    iget-object v0, v0, Lm33;->c:Lw0g;

    .line 246
    .line 247
    new-instance v5, Ljc5;

    .line 248
    .line 249
    invoke-direct {v5, v2, v1, v7}, Ljc5;-><init>(IILbx3;)V

    .line 250
    .line 251
    .line 252
    new-instance v2, Lcc5;

    .line 253
    .line 254
    const/4 v9, 0x2

    .line 255
    invoke-direct {v2, v4, v9}, Lcc5;-><init>(Llc5;I)V

    .line 256
    .line 257
    .line 258
    iput v8, p0, Ldc5;->l:I

    .line 259
    .line 260
    new-array v4, v9, [Lzp6;

    .line 261
    .line 262
    aput-object p1, v4, v1

    .line 263
    .line 264
    aput-object v0, v4, v8

    .line 265
    .line 266
    sget-object p1, Lql0;->d:Lql0;

    .line 267
    .line 268
    new-instance v0, Lhr6;

    .line 269
    .line 270
    invoke-direct {v0, v9, v7, v5}, Lhr6;-><init>(ILbx3;Lt17;)V

    .line 271
    .line 272
    .line 273
    invoke-static {p0, v2, p1, v0, v4}, Lb43;->d(Lbx3;Lbq6;Lc17;Lu17;[Lzp6;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    if-ne p0, v6, :cond_f

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_f
    move-object p0, v3

    .line 281
    :goto_6
    if-ne p0, v6, :cond_10

    .line 282
    .line 283
    move-object v3, v6

    .line 284
    :cond_10
    :goto_7
    return-object v3

    .line 285
    :pswitch_5
    iget v0, p0, Ldc5;->l:I

    .line 286
    .line 287
    if-eqz v0, :cond_12

    .line 288
    .line 289
    if-ne v0, v8, :cond_11

    .line 290
    .line 291
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_11
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    move-object v3, v7

    .line 299
    goto :goto_8

    .line 300
    :cond_12
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-object p1, v4, Llc5;->G0:Lqvb;

    .line 304
    .line 305
    invoke-interface {p1}, Lqvb;->d3()Lzp6;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    new-instance v0, Lcc5;

    .line 310
    .line 311
    invoke-direct {v0, v4, v1}, Lcc5;-><init>(Llc5;I)V

    .line 312
    .line 313
    .line 314
    iput v8, p0, Ldc5;->l:I

    .line 315
    .line 316
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    if-ne p0, v6, :cond_13

    .line 321
    .line 322
    move-object v3, v6

    .line 323
    :cond_13
    :goto_8
    return-object v3

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
