.class public final Lc66;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lp74;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lp74;Ljava/lang/String;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lc66;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lc66;->m:Lp74;

    .line 4
    .line 5
    iput-object p2, p0, Lc66;->n:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget p1, p0, Lc66;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lc66;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lc66;->m:Lp74;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lc66;

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lc66;-><init>(Lp74;Ljava/lang/String;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lc66;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lc66;-><init>(Lp74;Ljava/lang/String;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lc66;

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lc66;-><init>(Lp74;Ljava/lang/String;Lbx3;I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_2
    new-instance p1, Lc66;

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-direct {p1, p0, v0, p2, v1}, Lc66;-><init>(Lp74;Ljava/lang/String;Lbx3;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_3
    new-instance p1, Lc66;

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-direct {p1, p0, v0, p2, v1}, Lc66;-><init>(Lp74;Ljava/lang/String;Lbx3;I)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_4
    new-instance p1, Lc66;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-direct {p1, p0, v0, p2, v1}, Lc66;-><init>(Lp74;Ljava/lang/String;Lbx3;I)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_5
    new-instance p1, Lc66;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {p1, p0, v0, p2, v1}, Lc66;-><init>(Lp74;Ljava/lang/String;Lbx3;I)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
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
    .locals 2

    .line 1
    iget v0, p0, Lc66;->k:I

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
    invoke-virtual {p0, p1, p2}, Lc66;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lc66;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lc66;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc66;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lc66;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lc66;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lc66;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lc66;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lc66;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lc66;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lc66;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lc66;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lc66;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lc66;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lc66;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lc66;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lc66;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lc66;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lc66;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lc66;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lc66;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lc66;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lc66;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lc66;->m:Lp74;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v6, Ll34;->a:Ll34;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lc66;->l:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v7, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object v0, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v2, Lp74;->c:Li2h;

    .line 36
    .line 37
    iput v7, p0, Lc66;->l:I

    .line 38
    .line 39
    invoke-virtual {v0, v1, p0}, Li2h;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-ne v0, v6, :cond_2

    .line 44
    .line 45
    move-object v0, v6

    .line 46
    :cond_2
    :goto_0
    return-object v0

    .line 47
    :pswitch_0
    iget v0, p0, Lc66;->l:I

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    if-ne v0, v7, :cond_3

    .line 52
    .line 53
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v0, p1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v0, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v2, Lp74;->d:Lhn;

    .line 67
    .line 68
    iput v7, p0, Lc66;->l:I

    .line 69
    .line 70
    invoke-virtual {v0, v1, p0}, Lhn;->e(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v6, :cond_5

    .line 75
    .line 76
    move-object v0, v6

    .line 77
    :cond_5
    :goto_1
    return-object v0

    .line 78
    :pswitch_1
    iget v0, p0, Lc66;->l:I

    .line 79
    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    if-ne v0, v7, :cond_6

    .line 83
    .line 84
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v0, p1

    .line 88
    goto :goto_2

    .line 89
    :cond_6
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v0, v3

    .line 93
    goto :goto_2

    .line 94
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v2, Lp74;->o:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lfp8;

    .line 100
    .line 101
    iput v7, p0, Lc66;->l:I

    .line 102
    .line 103
    invoke-virtual {v0, v1, p0}, Lfp8;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, v6, :cond_8

    .line 108
    .line 109
    move-object v0, v6

    .line 110
    :cond_8
    :goto_2
    return-object v0

    .line 111
    :pswitch_2
    iget v0, p0, Lc66;->l:I

    .line 112
    .line 113
    if-eqz v0, :cond_a

    .line 114
    .line 115
    if-ne v0, v7, :cond_9

    .line 116
    .line 117
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object v0, p1

    .line 121
    goto :goto_3

    .line 122
    :cond_9
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v0, v3

    .line 126
    goto :goto_3

    .line 127
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v2, Lp74;->m:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lh95;

    .line 133
    .line 134
    invoke-static {v1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput v7, p0, Lc66;->l:I

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    const/4 v3, 0x0

    .line 142
    const/16 v4, 0x19

    .line 143
    .line 144
    move-object v5, p0

    .line 145
    invoke-virtual/range {v0 .. v5}, Lh95;->a(Ljava/lang/String;Ljava/util/List;IILex3;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-ne v0, v6, :cond_b

    .line 150
    .line 151
    move-object v0, v6

    .line 152
    :cond_b
    :goto_3
    return-object v0

    .line 153
    :pswitch_3
    iget v0, p0, Lc66;->l:I

    .line 154
    .line 155
    if-eqz v0, :cond_d

    .line 156
    .line 157
    if-ne v0, v7, :cond_c

    .line 158
    .line 159
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object v0, p1

    .line 163
    goto :goto_4

    .line 164
    :cond_c
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object v0, v3

    .line 168
    goto :goto_4

    .line 169
    :cond_d
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v2, Lp74;->m:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v10, v0

    .line 175
    check-cast v10, Lh95;

    .line 176
    .line 177
    invoke-static {v1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    iput v7, p0, Lc66;->l:I

    .line 182
    .line 183
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v0, Lmd5;->a:Lyu4;

    .line 187
    .line 188
    sget-object v0, Ljt4;->b:Ljt4;

    .line 189
    .line 190
    new-instance v8, Lgn;

    .line 191
    .line 192
    const/4 v9, 0x0

    .line 193
    const/16 v13, 0xb

    .line 194
    .line 195
    const/16 v12, 0x19

    .line 196
    .line 197
    invoke-direct/range {v8 .. v13}, Lgn;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v8, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-ne v0, v6, :cond_e

    .line 205
    .line 206
    move-object v0, v6

    .line 207
    :cond_e
    :goto_4
    return-object v0

    .line 208
    :pswitch_4
    iget v0, p0, Lc66;->l:I

    .line 209
    .line 210
    if-eqz v0, :cond_10

    .line 211
    .line 212
    if-ne v0, v7, :cond_f

    .line 213
    .line 214
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move-object v0, p1

    .line 218
    goto :goto_5

    .line 219
    :cond_f
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object v0, v3

    .line 223
    goto :goto_5

    .line 224
    :cond_10
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v2, Lp74;->n:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lx91;

    .line 230
    .line 231
    iput v7, p0, Lc66;->l:I

    .line 232
    .line 233
    const/4 v2, 0x5

    .line 234
    invoke-virtual {v0, v1, v2, p0}, Lx91;->e(Ljava/lang/String;ILjfg;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v6, :cond_11

    .line 239
    .line 240
    move-object v0, v6

    .line 241
    :cond_11
    :goto_5
    return-object v0

    .line 242
    :pswitch_5
    iget v0, p0, Lc66;->l:I

    .line 243
    .line 244
    if-eqz v0, :cond_13

    .line 245
    .line 246
    if-ne v0, v7, :cond_12

    .line 247
    .line 248
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    move-object v0, p1

    .line 252
    goto :goto_6

    .line 253
    :cond_12
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    move-object v0, v3

    .line 257
    goto :goto_6

    .line 258
    :cond_13
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, v2, Lp74;->n:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lx91;

    .line 264
    .line 265
    iput v7, p0, Lc66;->l:I

    .line 266
    .line 267
    sget-object v2, Ll77;->b:Ll77;

    .line 268
    .line 269
    const/4 v3, 0x4

    .line 270
    invoke-static {v0, v2, v1, p0, v3}, Lhk;->n(Lx91;Ll77;Ljava/lang/String;Lbx3;I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-ne v0, v6, :cond_14

    .line 275
    .line 276
    move-object v0, v6

    .line 277
    :cond_14
    :goto_6
    return-object v0

    .line 278
    nop

    .line 279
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
