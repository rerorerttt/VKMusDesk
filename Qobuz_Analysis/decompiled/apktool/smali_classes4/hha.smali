.class public final Lhha;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Liha;


# direct methods
.method public synthetic constructor <init>(Liha;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhha;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lhha;->m:Liha;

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
    iget p1, p0, Lhha;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lhha;->m:Liha;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lhha;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lhha;-><init>(Liha;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lhha;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lhha;-><init>(Liha;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lhha;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lhha;-><init>(Liha;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lhha;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lhha;-><init>(Liha;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lhha;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lhha;-><init>(Liha;Lbx3;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lhha;->k:I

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
    invoke-virtual {p0, p1, p2}, Lhha;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lhha;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lhha;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhha;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lhha;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lhha;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lhha;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lhha;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lhha;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lhha;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lhha;

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lhha;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lhha;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lhha;

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lhha;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lhha;->k:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Ll34;->a:Ll34;

    .line 9
    .line 10
    iget-object v5, p0, Lhha;->m:Liha;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lhha;->l:I

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne v0, v7, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v2, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v5, Liha;->b:Lnha;

    .line 36
    .line 37
    iget-object p1, p1, Lnha;->a:Lf7e;

    .line 38
    .line 39
    new-instance v0, Ljs9;

    .line 40
    .line 41
    const/16 v1, 0x18

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljs9;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Llvh;->l(Lzp6;Le17;)Lle5;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Lio9;

    .line 51
    .line 52
    const/16 v1, 0x10

    .line 53
    .line 54
    invoke-direct {v0, v5, v6, v1}, Lio9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 55
    .line 56
    .line 57
    iput v7, p0, Lhha;->l:I

    .line 58
    .line 59
    invoke-static {p1, v0, p0}, Lbvj;->r(Lzp6;Ls17;Lbx3;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-ne p0, v4, :cond_2

    .line 64
    .line 65
    move-object v2, v4

    .line 66
    :cond_2
    :goto_0
    return-object v2

    .line 67
    :pswitch_0
    iget v0, p0, Lhha;->l:I

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    if-eq v0, v7, :cond_4

    .line 72
    .line 73
    if-ne v0, v1, :cond_3

    .line 74
    .line 75
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v2, v6

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, v5, Liha;->c:Lx28;

    .line 92
    .line 93
    iput v7, p0, Lhha;->l:I

    .line 94
    .line 95
    invoke-interface {p1, p0}, Lt04;->e(Lhha;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v4, :cond_6

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    :goto_1
    iget-object p1, v5, Liha;->d:Laa6;

    .line 103
    .line 104
    iput v1, p0, Lhha;->l:I

    .line 105
    .line 106
    invoke-interface {p1, p0}, Lt04;->e(Lhha;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v4, :cond_7

    .line 111
    .line 112
    :goto_2
    move-object v2, v4

    .line 113
    :cond_7
    :goto_3
    return-object v2

    .line 114
    :pswitch_1
    iget v0, p0, Lhha;->l:I

    .line 115
    .line 116
    if-eqz v0, :cond_9

    .line 117
    .line 118
    if-eq v0, v7, :cond_8

    .line 119
    .line 120
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v4, v6

    .line 124
    goto :goto_4

    .line 125
    :cond_8
    invoke-static {p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    throw p0

    .line 130
    :cond_9
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, v5, Liha;->d:Laa6;

    .line 134
    .line 135
    invoke-interface {p1}, Lt04;->g()Lhmf;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance v0, Lgha;

    .line 140
    .line 141
    invoke-direct {v0, v5, v1}, Lgha;-><init>(Liha;I)V

    .line 142
    .line 143
    .line 144
    iput v7, p0, Lhha;->l:I

    .line 145
    .line 146
    invoke-virtual {p1, v0, p0}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :goto_4
    return-object v4

    .line 150
    :pswitch_2
    iget v0, p0, Lhha;->l:I

    .line 151
    .line 152
    if-eqz v0, :cond_b

    .line 153
    .line 154
    if-eq v0, v7, :cond_a

    .line 155
    .line 156
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object v4, v6

    .line 160
    goto :goto_5

    .line 161
    :cond_a
    invoke-static {p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    throw p0

    .line 166
    :cond_b
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, v5, Liha;->c:Lx28;

    .line 170
    .line 171
    invoke-interface {p1}, Lt04;->g()Lhmf;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-instance v0, Lgha;

    .line 176
    .line 177
    invoke-direct {v0, v5, v7}, Lgha;-><init>(Liha;I)V

    .line 178
    .line 179
    .line 180
    iput v7, p0, Lhha;->l:I

    .line 181
    .line 182
    invoke-virtual {p1, v0, p0}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :goto_5
    return-object v4

    .line 186
    :pswitch_3
    iget-object v0, v5, Liha;->d:Laa6;

    .line 187
    .line 188
    iget-object v8, v5, Liha;->c:Lx28;

    .line 189
    .line 190
    iget v9, p0, Lhha;->l:I

    .line 191
    .line 192
    if-eqz v9, :cond_d

    .line 193
    .line 194
    if-ne v9, v7, :cond_c

    .line 195
    .line 196
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_c
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object v2, v6

    .line 204
    goto :goto_7

    .line 205
    :cond_d
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, v5, Liha;->a:Ldia;

    .line 209
    .line 210
    check-cast p1, Leia;

    .line 211
    .line 212
    iget-object p1, p1, Leia;->c:Lw0g;

    .line 213
    .line 214
    invoke-interface {v8}, Lt04;->h()Lw0g;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-interface {v0}, Lt04;->h()Lw0g;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-interface {v8}, Lt04;->f()Lw0g;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-interface {v0}, Lt04;->f()Lw0g;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-interface {v8}, Lt04;->a()Lw0g;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-interface {v0}, Lt04;->a()Lw0g;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const/4 v12, 0x7

    .line 239
    new-array v12, v12, [Lu0g;

    .line 240
    .line 241
    const/4 v13, 0x0

    .line 242
    aput-object p1, v12, v13

    .line 243
    .line 244
    aput-object v3, v12, v7

    .line 245
    .line 246
    aput-object v9, v12, v1

    .line 247
    .line 248
    const/4 p1, 0x3

    .line 249
    aput-object v10, v12, p1

    .line 250
    .line 251
    const/4 v1, 0x4

    .line 252
    aput-object v11, v12, v1

    .line 253
    .line 254
    const/4 v3, 0x5

    .line 255
    aput-object v8, v12, v3

    .line 256
    .line 257
    const/4 v3, 0x6

    .line 258
    aput-object v0, v12, v3

    .line 259
    .line 260
    invoke-static {v12}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    new-array v3, v13, [Lzp6;

    .line 269
    .line 270
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, [Lzp6;

    .line 275
    .line 276
    new-instance v3, Lgha;

    .line 277
    .line 278
    invoke-direct {v3, v5, v13}, Lgha;-><init>(Liha;I)V

    .line 279
    .line 280
    .line 281
    iput v7, p0, Lhha;->l:I

    .line 282
    .line 283
    new-instance v5, Lm74;

    .line 284
    .line 285
    invoke-direct {v5, v0, p1}, Lm74;-><init>([Lzp6;I)V

    .line 286
    .line 287
    .line 288
    new-instance v7, Ln74;

    .line 289
    .line 290
    invoke-direct {v7, p1, v1, v6}, Ln74;-><init>(IILbx3;)V

    .line 291
    .line 292
    .line 293
    invoke-static {p0, v3, v5, v7, v0}, Lb43;->d(Lbx3;Lbq6;Lc17;Lu17;[Lzp6;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    if-ne p0, v4, :cond_e

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_e
    move-object p0, v2

    .line 301
    :goto_6
    if-ne p0, v4, :cond_f

    .line 302
    .line 303
    move-object v2, v4

    .line 304
    :cond_f
    :goto_7
    return-object v2

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
