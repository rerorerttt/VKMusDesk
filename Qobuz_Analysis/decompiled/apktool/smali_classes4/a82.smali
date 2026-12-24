.class public final La82;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lkfc;


# direct methods
.method public synthetic constructor <init>(Lkfc;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, La82;->k:I

    .line 2
    .line 3
    iput-object p1, p0, La82;->m:Lkfc;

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
    iget p1, p0, La82;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, La82;

    .line 7
    .line 8
    iget-object p0, p0, La82;->m:Lkfc;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p1, p0, p2, v0}, La82;-><init>(Lkfc;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, La82;

    .line 16
    .line 17
    iget-object p0, p0, La82;->m:Lkfc;

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-direct {p1, p0, p2, v0}, La82;-><init>(Lkfc;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, La82;

    .line 25
    .line 26
    iget-object p0, p0, La82;->m:Lkfc;

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-direct {p1, p0, p2, v0}, La82;-><init>(Lkfc;Lbx3;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, La82;

    .line 34
    .line 35
    iget-object p0, p0, La82;->m:Lkfc;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-direct {p1, p0, p2, v0}, La82;-><init>(Lkfc;Lbx3;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, La82;

    .line 43
    .line 44
    iget-object p0, p0, La82;->m:Lkfc;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {p1, p0, p2, v0}, La82;-><init>(Lkfc;Lbx3;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, La82;

    .line 52
    .line 53
    iget-object p0, p0, La82;->m:Lkfc;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-direct {p1, p0, p2, v0}, La82;-><init>(Lkfc;Lbx3;I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, La82;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lk34;

    .line 6
    .line 7
    check-cast p2, Lbx3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, La82;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, La82;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, La82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, La82;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, La82;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, La82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, La82;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, La82;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, La82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, La82;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, La82;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, La82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object p0, Ll34;->a:Ll34;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_3
    invoke-virtual {p0, p1, p2}, La82;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, La82;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, La82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_4
    invoke-virtual {p0, p1, p2}, La82;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, La82;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, La82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, La82;->k:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    const/4 v3, 0x6

    .line 7
    iget-object v4, p0, La82;->m:Lkfc;

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v6, Ll34;->a:Ll34;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, La82;->l:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v2, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput v7, p0, La82;->l:I

    .line 37
    .line 38
    new-instance p1, Lb10;

    .line 39
    .line 40
    invoke-direct {p1, v1, v3, v8}, Lb10;-><init>(IILbx3;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v0, Lbqb;->a:Lbqb;

    .line 47
    .line 48
    invoke-static {v4, v0, p1, p0}, Lkfc;->s(Lkfc;Lbqb;Ls17;Lbx3;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-ne p0, v6, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object p0, v2

    .line 56
    :goto_0
    if-ne p0, v6, :cond_3

    .line 57
    .line 58
    move-object v2, v6

    .line 59
    :cond_3
    :goto_1
    return-object v2

    .line 60
    :pswitch_0
    iget v0, p0, La82;->l:I

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    if-ne v0, v7, :cond_4

    .line 65
    .line 66
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v2, v8

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput v7, p0, La82;->l:I

    .line 79
    .line 80
    sget-object p1, Lmfc;->a:Llfc;

    .line 81
    .line 82
    iget-object p1, v4, Lkfc;->d:Ldfc;

    .line 83
    .line 84
    iget-object p1, p1, Ldfc;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lxhc;

    .line 87
    .line 88
    invoke-virtual {p1}, Lxhc;->i()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    add-int/2addr p1, v7

    .line 93
    invoke-virtual {v4}, Lkfc;->l()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-ge p1, v0, :cond_6

    .line 98
    .line 99
    iget-object p1, v4, Lkfc;->d:Ldfc;

    .line 100
    .line 101
    iget-object p1, p1, Ldfc;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lxhc;

    .line 104
    .line 105
    invoke-virtual {p1}, Lxhc;->i()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    add-int/2addr p1, v7

    .line 110
    invoke-static {v4, p1, v8, p0, v3}, Lkfc;->g(Lkfc;ILnah;Ljfg;I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v6, :cond_6

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    move-object p0, v2

    .line 118
    :goto_2
    if-ne p0, v6, :cond_7

    .line 119
    .line 120
    move-object v2, v6

    .line 121
    :cond_7
    :goto_3
    return-object v2

    .line 122
    :pswitch_1
    iget v0, p0, La82;->l:I

    .line 123
    .line 124
    if-eqz v0, :cond_9

    .line 125
    .line 126
    if-ne v0, v7, :cond_8

    .line 127
    .line 128
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_8
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v2, v8

    .line 136
    goto :goto_5

    .line 137
    :cond_9
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iput v7, p0, La82;->l:I

    .line 141
    .line 142
    sget-object p1, Lmfc;->a:Llfc;

    .line 143
    .line 144
    iget-object p1, v4, Lkfc;->d:Ldfc;

    .line 145
    .line 146
    iget-object p1, p1, Ldfc;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Lxhc;

    .line 149
    .line 150
    invoke-virtual {p1}, Lxhc;->i()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    sub-int/2addr p1, v7

    .line 155
    if-ltz p1, :cond_a

    .line 156
    .line 157
    iget-object p1, v4, Lkfc;->d:Ldfc;

    .line 158
    .line 159
    iget-object p1, p1, Ldfc;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p1, Lxhc;

    .line 162
    .line 163
    invoke-virtual {p1}, Lxhc;->i()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    sub-int/2addr p1, v7

    .line 168
    invoke-static {v4, p1, v8, p0, v3}, Lkfc;->g(Lkfc;ILnah;Ljfg;I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    if-ne p0, v6, :cond_a

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_a
    move-object p0, v2

    .line 176
    :goto_4
    if-ne p0, v6, :cond_b

    .line 177
    .line 178
    move-object v2, v6

    .line 179
    :cond_b
    :goto_5
    return-object v2

    .line 180
    :pswitch_2
    iget v0, p0, La82;->l:I

    .line 181
    .line 182
    if-eqz v0, :cond_e

    .line 183
    .line 184
    if-eq v0, v7, :cond_d

    .line 185
    .line 186
    if-ne v0, v1, :cond_c

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_c
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object v6, v8

    .line 193
    goto :goto_8

    .line 194
    :cond_d
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_e
    :goto_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_f
    iput v7, p0, La82;->l:I

    .line 202
    .line 203
    const-wide/16 v9, 0x3e8

    .line 204
    .line 205
    invoke-static {v9, v10, p0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-ne p1, v6, :cond_10

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_10
    :goto_7
    iget-object p1, v4, Lkfc;->d:Ldfc;

    .line 213
    .line 214
    iget-object p1, p1, Ldfc;->c:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p1, Lxhc;

    .line 217
    .line 218
    invoke-virtual {p1}, Lxhc;->i()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    add-int/2addr p1, v7

    .line 223
    const/16 v0, 0xfa

    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    invoke-static {v0, v2, v8, v3}, Llk6;->Z(IILpn5;I)Lnah;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput v1, p0, La82;->l:I

    .line 231
    .line 232
    invoke-static {v4, p1, v0, p0, v1}, Lkfc;->g(Lkfc;ILnah;Ljfg;I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-ne p1, v6, :cond_f

    .line 237
    .line 238
    :goto_8
    return-object v6

    .line 239
    :pswitch_3
    iget v0, p0, La82;->l:I

    .line 240
    .line 241
    if-eqz v0, :cond_12

    .line 242
    .line 243
    if-ne v0, v7, :cond_11

    .line 244
    .line 245
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_11
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    move-object v2, v8

    .line 253
    goto :goto_9

    .line 254
    :cond_12
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Lkfc;->p()I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    add-int/2addr p1, v7

    .line 262
    iput v7, p0, La82;->l:I

    .line 263
    .line 264
    invoke-static {v4, p1, v8, p0, v3}, Lkfc;->g(Lkfc;ILnah;Ljfg;I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    if-ne p0, v6, :cond_13

    .line 269
    .line 270
    move-object v2, v6

    .line 271
    :cond_13
    :goto_9
    return-object v2

    .line 272
    :pswitch_4
    iget v0, p0, La82;->l:I

    .line 273
    .line 274
    if-eqz v0, :cond_15

    .line 275
    .line 276
    if-ne v0, v7, :cond_14

    .line 277
    .line 278
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_14
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    move-object v2, v8

    .line 286
    goto :goto_a

    .line 287
    :cond_15
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4}, Lkfc;->p()I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    sub-int/2addr p1, v7

    .line 295
    iput v7, p0, La82;->l:I

    .line 296
    .line 297
    invoke-static {v4, p1, v8, p0, v3}, Lkfc;->g(Lkfc;ILnah;Ljfg;I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    if-ne p0, v6, :cond_16

    .line 302
    .line 303
    move-object v2, v6

    .line 304
    :cond_16
    :goto_a
    return-object v2

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
