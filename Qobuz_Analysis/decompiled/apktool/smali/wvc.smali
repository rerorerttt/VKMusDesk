.class public final Lwvc;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lyvc;


# direct methods
.method public synthetic constructor <init>(Lyvc;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwvc;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lwvc;->m:Lyvc;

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
    iget p1, p0, Lwvc;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lwvc;->m:Lyvc;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lwvc;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lwvc;-><init>(Lyvc;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lwvc;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lwvc;-><init>(Lyvc;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lwvc;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lwvc;-><init>(Lyvc;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lwvc;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lwvc;-><init>(Lyvc;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lwvc;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lwvc;-><init>(Lyvc;Lbx3;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Lwvc;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, p0, p2, v0}, Lwvc;-><init>(Lyvc;Lbx3;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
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
    .locals 3

    .line 1
    iget v0, p0, Lwvc;->k:I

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
    invoke-virtual {p0, p1, p2}, Lwvc;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lwvc;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lwvc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwvc;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lwvc;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lwvc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwvc;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lwvc;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lwvc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lwvc;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lwvc;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lwvc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lwvc;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lwvc;

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lwvc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lwvc;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lwvc;

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lwvc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    nop

    .line 77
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
    .locals 8

    .line 1
    iget v0, p0, Lwvc;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Ll34;->a:Ll34;

    .line 9
    .line 10
    iget-object v5, p0, Lwvc;->m:Lyvc;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lwvc;->l:I

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-eq v0, v6, :cond_0

    .line 22
    .line 23
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    move-object v4, v7

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v5, Lyvc;->L0:Lvrf;

    .line 36
    .line 37
    invoke-virtual {p1}, Lvrf;->a()Lf7e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lvvc;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v5, v1}, Lvvc;-><init>(Lyvc;I)V

    .line 45
    .line 46
    .line 47
    iput v6, p0, Lwvc;->l:I

    .line 48
    .line 49
    iget-object p1, p1, Lf7e;->a:Lu0g;

    .line 50
    .line 51
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v4, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    :goto_1
    invoke-static {}, Llii;->b()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_2
    return-object v4

    .line 63
    :pswitch_0
    iget v0, p0, Lwvc;->l:I

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    if-eq v0, v6, :cond_3

    .line 68
    .line 69
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_3
    move-object v4, v7

    .line 73
    goto :goto_5

    .line 74
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, v5, Lyvc;->I0:Lyl8;

    .line 82
    .line 83
    iget-object p1, p1, Lyl8;->f:Lf7e;

    .line 84
    .line 85
    new-instance v0, Lvvc;

    .line 86
    .line 87
    const/4 v1, 0x4

    .line 88
    invoke-direct {v0, v5, v1}, Lvvc;-><init>(Lyvc;I)V

    .line 89
    .line 90
    .line 91
    iput v6, p0, Lwvc;->l:I

    .line 92
    .line 93
    iget-object p1, p1, Lf7e;->a:Lu0g;

    .line 94
    .line 95
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v4, :cond_5

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    :goto_4
    invoke-static {}, Llii;->b()V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :goto_5
    return-object v4

    .line 107
    :pswitch_1
    iget v0, p0, Lwvc;->l:I

    .line 108
    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    if-eq v0, v6, :cond_6

    .line 112
    .line 113
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v4, v7

    .line 117
    goto :goto_6

    .line 118
    :cond_6
    invoke-static {p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    throw p0

    .line 123
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, v5, Lyvc;->B0:Lpqc;

    .line 127
    .line 128
    iget-object p1, p1, Lpqc;->f:Lw0g;

    .line 129
    .line 130
    new-instance v0, Lvvc;

    .line 131
    .line 132
    invoke-direct {v0, v5, v2}, Lvvc;-><init>(Lyvc;I)V

    .line 133
    .line 134
    .line 135
    iput v6, p0, Lwvc;->l:I

    .line 136
    .line 137
    invoke-virtual {p1, v0, p0}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :goto_6
    return-object v4

    .line 141
    :pswitch_2
    iget v0, p0, Lwvc;->l:I

    .line 142
    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    if-ne v0, v6, :cond_8

    .line 146
    .line 147
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_8
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object v1, v7

    .line 155
    goto :goto_7

    .line 156
    :cond_9
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, v5, Lyvc;->J0:Lvif;

    .line 160
    .line 161
    iget-object p1, p1, Lvif;->b:Lul8;

    .line 162
    .line 163
    new-instance v0, Lvvc;

    .line 164
    .line 165
    invoke-direct {v0, v5, v6}, Lvvc;-><init>(Lyvc;I)V

    .line 166
    .line 167
    .line 168
    iput v6, p0, Lwvc;->l:I

    .line 169
    .line 170
    invoke-virtual {p1, v0, p0}, Lul8;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-ne p0, v4, :cond_a

    .line 175
    .line 176
    move-object v1, v4

    .line 177
    :cond_a
    :goto_7
    return-object v1

    .line 178
    :pswitch_3
    iget v0, p0, Lwvc;->l:I

    .line 179
    .line 180
    if-eqz v0, :cond_d

    .line 181
    .line 182
    if-eq v0, v6, :cond_c

    .line 183
    .line 184
    if-ne v0, v2, :cond_b

    .line 185
    .line 186
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_b

    .line 190
    :cond_b
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v1, v7

    .line 194
    goto :goto_b

    .line 195
    :cond_c
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_d
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, v5, Lyvc;->O0:Lf7e;

    .line 203
    .line 204
    new-instance v0, Lgk4;

    .line 205
    .line 206
    const/4 v3, 0x3

    .line 207
    invoke-direct {v0, v2, v3, v7}, Lgk4;-><init>(IILbx3;)V

    .line 208
    .line 209
    .line 210
    iput v6, p0, Lwvc;->l:I

    .line 211
    .line 212
    invoke-static {p1, v0, p0}, Lbvj;->A(Lzp6;Ls17;Lbx3;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-ne p1, v4, :cond_e

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_e
    :goto_8
    iget-object p1, v5, Lyvc;->K0:Lleb;

    .line 220
    .line 221
    iput v2, p0, Lwvc;->l:I

    .line 222
    .line 223
    sget-object v0, Lleb;->h:Lmbd;

    .line 224
    .line 225
    invoke-virtual {p1, v0, p0}, Lleb;->b(Lmbd;Ljfg;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    if-ne p0, v4, :cond_f

    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_f
    move-object p0, v1

    .line 233
    :goto_9
    if-ne p0, v4, :cond_10

    .line 234
    .line 235
    :goto_a
    move-object v1, v4

    .line 236
    :cond_10
    :goto_b
    return-object v1

    .line 237
    :pswitch_4
    iget v0, p0, Lwvc;->l:I

    .line 238
    .line 239
    if-eqz v0, :cond_12

    .line 240
    .line 241
    if-eq v0, v6, :cond_11

    .line 242
    .line 243
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :goto_c
    move-object v4, v7

    .line 247
    goto :goto_e

    .line 248
    :cond_11
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto :goto_d

    .line 252
    :cond_12
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, v5, Lyvc;->G0:Lqvb;

    .line 256
    .line 257
    invoke-interface {p1}, Lqvb;->a3()Lu0g;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    new-instance v0, Lvvc;

    .line 262
    .line 263
    const/4 v1, 0x0

    .line 264
    invoke-direct {v0, v5, v1}, Lvvc;-><init>(Lyvc;I)V

    .line 265
    .line 266
    .line 267
    iput v6, p0, Lwvc;->l:I

    .line 268
    .line 269
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    if-ne p0, v4, :cond_13

    .line 274
    .line 275
    goto :goto_e

    .line 276
    :cond_13
    :goto_d
    invoke-static {}, Llii;->b()V

    .line 277
    .line 278
    .line 279
    goto :goto_c

    .line 280
    :goto_e
    return-object v4

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
