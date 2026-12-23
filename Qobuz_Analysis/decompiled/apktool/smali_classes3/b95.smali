.class public final Lb95;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le95;Ljava/lang/String;Ljava/lang/String;IILbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lb95;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Lb95;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lb95;->n:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lb95;->q:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Lb95;->o:I

    .line 11
    .line 12
    iput p5, p0, Lb95;->p:I

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, p1, p6}, Ljfg;-><init>(ILbx3;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lr65;Le95;Ljava/lang/String;IILbx3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb95;->k:I

    .line 19
    iput-object p1, p0, Lb95;->q:Ljava/lang/Object;

    iput-object p2, p0, Lb95;->m:Ljava/lang/Object;

    iput-object p3, p0, Lb95;->n:Ljava/lang/String;

    iput p4, p0, Lb95;->o:I

    iput p5, p0, Lb95;->p:I

    invoke-direct {p0, v0, p6}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Ly1d;Ljava/lang/String;IILjava/lang/String;Lbx3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lb95;->k:I

    .line 20
    iput-object p1, p0, Lb95;->m:Ljava/lang/Object;

    iput-object p2, p0, Lb95;->n:Ljava/lang/String;

    iput p3, p0, Lb95;->o:I

    iput p4, p0, Lb95;->p:I

    iput-object p5, p0, Lb95;->q:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 11

    .line 1
    iget v0, p0, Lb95;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lb95;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lb95;->m:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lb95;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Ly1d;

    .line 14
    .line 15
    iget v7, p0, Lb95;->p:I

    .line 16
    .line 17
    move-object v8, v1

    .line 18
    check-cast v8, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p0, Lb95;->n:Ljava/lang/String;

    .line 21
    .line 22
    iget v6, p0, Lb95;->o:I

    .line 23
    .line 24
    move-object v9, p1

    .line 25
    invoke-direct/range {v3 .. v9}, Lb95;-><init>(Ly1d;Ljava/lang/String;IILjava/lang/String;Lbx3;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    move-object v10, p1

    .line 30
    new-instance v4, Lb95;

    .line 31
    .line 32
    move-object v5, v1

    .line 33
    check-cast v5, Lr65;

    .line 34
    .line 35
    move-object v6, v2

    .line 36
    check-cast v6, Le95;

    .line 37
    .line 38
    iget v8, p0, Lb95;->o:I

    .line 39
    .line 40
    iget v9, p0, Lb95;->p:I

    .line 41
    .line 42
    iget-object v7, p0, Lb95;->n:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct/range {v4 .. v10}, Lb95;-><init>(Lr65;Le95;Ljava/lang/String;IILbx3;)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :pswitch_1
    move-object v10, p1

    .line 49
    new-instance v4, Lb95;

    .line 50
    .line 51
    move-object v5, v2

    .line 52
    check-cast v5, Le95;

    .line 53
    .line 54
    move-object v7, v1

    .line 55
    check-cast v7, Ljava/lang/String;

    .line 56
    .line 57
    iget v8, p0, Lb95;->o:I

    .line 58
    .line 59
    iget v9, p0, Lb95;->p:I

    .line 60
    .line 61
    iget-object v6, p0, Lb95;->n:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct/range {v4 .. v10}, Lb95;-><init>(Le95;Ljava/lang/String;Ljava/lang/String;IILbx3;)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lb95;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lbx3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lb95;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lb95;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lb95;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lb95;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lb95;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lb95;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Lb95;->create(Lbx3;)Lbx3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lb95;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lb95;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lb95;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lb95;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lb95;->p:I

    .line 6
    .line 7
    iget v3, p0, Lb95;->o:I

    .line 8
    .line 9
    iget-object v4, p0, Lb95;->m:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Ll34;->a:Ll34;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lb95;->l:I

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v7, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object p1, v8

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast v4, Ly1d;

    .line 39
    .line 40
    iget-object v8, v4, Ly1d;->a:Lq2d;

    .line 41
    .line 42
    new-instance v10, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-direct {v10, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v11, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-direct {v11, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 50
    .line 51
    .line 52
    move-object v12, v1

    .line 53
    check-cast v12, Ljava/lang/String;

    .line 54
    .line 55
    iput v7, p0, Lb95;->l:I

    .line 56
    .line 57
    iget-object v9, p0, Lb95;->n:Ljava/lang/String;

    .line 58
    .line 59
    move-object v13, p0

    .line 60
    invoke-interface/range {v8 .. v13}, Lq2d;->g(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v6, :cond_2

    .line 65
    .line 66
    move-object p1, v6

    .line 67
    :cond_2
    :goto_0
    return-object p1

    .line 68
    :pswitch_0
    move-object v13, p0

    .line 69
    check-cast v4, Le95;

    .line 70
    .line 71
    iget-object p0, v4, Le95;->a:Lua5;

    .line 72
    .line 73
    iget v0, v13, Lb95;->l:I

    .line 74
    .line 75
    packed-switch v0, :pswitch_data_1

    .line 76
    .line 77
    .line 78
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    move-object v6, v8

    .line 82
    goto/16 :goto_8

    .line 83
    .line 84
    :pswitch_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :pswitch_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :pswitch_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :pswitch_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :pswitch_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :pswitch_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_7

    .line 111
    .line 112
    :pswitch_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    check-cast v1, Lr65;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iget-object v0, v13, Lb95;->n:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz p1, :cond_d

    .line 124
    .line 125
    const/4 v1, 0x2

    .line 126
    if-eq p1, v7, :cond_b

    .line 127
    .line 128
    const/4 v5, 0x3

    .line 129
    if-eq p1, v1, :cond_9

    .line 130
    .line 131
    const/4 v1, 0x4

    .line 132
    if-eq p1, v5, :cond_7

    .line 133
    .line 134
    const/4 v4, 0x5

    .line 135
    if-eq p1, v1, :cond_5

    .line 136
    .line 137
    if-ne p1, v4, :cond_4

    .line 138
    .line 139
    new-instance p1, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 147
    .line 148
    .line 149
    const/4 v2, 0x6

    .line 150
    iput v2, v13, Lb95;->l:I

    .line 151
    .line 152
    invoke-interface {p0, v0, p1, v1, v13}, Lua5;->c(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v6, :cond_3

    .line 157
    .line 158
    goto/16 :goto_8

    .line 159
    .line 160
    :cond_3
    :goto_2
    move-object v6, p1

    .line 161
    check-cast v6, Lp70;

    .line 162
    .line 163
    goto/16 :goto_8

    .line 164
    .line 165
    :cond_4
    invoke-static {}, Lmi2;->f()V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    new-instance p1, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 177
    .line 178
    .line 179
    iput v4, v13, Lb95;->l:I

    .line 180
    .line 181
    invoke-interface {p0, v0, p1, v1, v13}, Lua5;->e(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v6, :cond_6

    .line 186
    .line 187
    goto/16 :goto_8

    .line 188
    .line 189
    :cond_6
    :goto_3
    move-object v6, p1

    .line 190
    check-cast v6, Lp70;

    .line 191
    .line 192
    goto/16 :goto_8

    .line 193
    .line 194
    :cond_7
    iget-object v0, v4, Le95;->a:Lua5;

    .line 195
    .line 196
    move v9, v3

    .line 197
    new-instance v3, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-direct {v3, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 200
    .line 201
    .line 202
    new-instance v4, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 205
    .line 206
    .line 207
    iput v1, v13, Lb95;->l:I

    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    iget-object v2, v13, Lb95;->n:Ljava/lang/String;

    .line 211
    .line 212
    move-object v5, v13

    .line 213
    invoke-interface/range {v0 .. v5}, Lua5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-ne p1, v6, :cond_8

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_8
    :goto_4
    move-object v6, p1

    .line 221
    check-cast v6, Lp70;

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_9
    move v9, v3

    .line 225
    new-instance p1, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-direct {p1, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 228
    .line 229
    .line 230
    new-instance v1, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 233
    .line 234
    .line 235
    iput v5, v13, Lb95;->l:I

    .line 236
    .line 237
    invoke-interface {p0, v0, p1, v1, v13}, Lua5;->d(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-ne p1, v6, :cond_a

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_a
    :goto_5
    move-object v6, p1

    .line 245
    check-cast v6, Lp70;

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_b
    move v9, v3

    .line 249
    new-instance p1, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-direct {p1, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 252
    .line 253
    .line 254
    new-instance v3, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 257
    .line 258
    .line 259
    iput v1, v13, Lb95;->l:I

    .line 260
    .line 261
    invoke-interface {p0, v0, p1, v3, v13}, Lua5;->f(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    if-ne p1, v6, :cond_c

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_c
    :goto_6
    move-object v6, p1

    .line 269
    check-cast v6, Lp70;

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_d
    move v9, v3

    .line 273
    new-instance p1, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-direct {p1, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 276
    .line 277
    .line 278
    new-instance v1, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 281
    .line 282
    .line 283
    iput v7, v13, Lb95;->l:I

    .line 284
    .line 285
    invoke-interface {p0, v0, p1, v1, v13}, Lua5;->h(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    if-ne p1, v6, :cond_e

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_e
    :goto_7
    move-object v6, p1

    .line 293
    check-cast v6, Lp70;

    .line 294
    .line 295
    :goto_8
    return-object v6

    .line 296
    :pswitch_8
    move-object v13, p0

    .line 297
    move v9, v3

    .line 298
    iget p0, v13, Lb95;->l:I

    .line 299
    .line 300
    if-eqz p0, :cond_10

    .line 301
    .line 302
    if-ne p0, v7, :cond_f

    .line 303
    .line 304
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_f
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    move-object p1, v8

    .line 312
    goto :goto_9

    .line 313
    :cond_10
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    check-cast v4, Le95;

    .line 317
    .line 318
    iget-object v0, v4, Le95;->a:Lua5;

    .line 319
    .line 320
    check-cast v1, Ljava/lang/String;

    .line 321
    .line 322
    new-instance v3, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-direct {v3, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 325
    .line 326
    .line 327
    new-instance v4, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 330
    .line 331
    .line 332
    iput v7, v13, Lb95;->l:I

    .line 333
    .line 334
    move-object v2, v1

    .line 335
    iget-object v1, v13, Lb95;->n:Ljava/lang/String;

    .line 336
    .line 337
    move-object v5, v13

    .line 338
    invoke-interface/range {v0 .. v5}, Lua5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    if-ne p1, v6, :cond_11

    .line 343
    .line 344
    move-object p1, v6

    .line 345
    :cond_11
    :goto_9
    return-object p1

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
    .end packed-switch

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
