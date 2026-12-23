.class public final Lrj0;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lhnf;


# direct methods
.method public synthetic constructor <init>(Lhnf;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrj0;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lrj0;->m:Lhnf;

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
    iget p1, p0, Lrj0;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lrj0;->m:Lhnf;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrj0;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-direct {p1, p0, p2, v0}, Lrj0;-><init>(Lhnf;Lbx3;I)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lrj0;

    .line 17
    .line 18
    const/4 v0, 0x7

    .line 19
    invoke-direct {p1, p0, p2, v0}, Lrj0;-><init>(Lhnf;Lbx3;I)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_1
    new-instance p1, Lrj0;

    .line 24
    .line 25
    const/4 v0, 0x6

    .line 26
    invoke-direct {p1, p0, p2, v0}, Lrj0;-><init>(Lhnf;Lbx3;I)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_2
    new-instance p1, Lrj0;

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    invoke-direct {p1, p0, p2, v0}, Lrj0;-><init>(Lhnf;Lbx3;I)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_3
    new-instance p1, Lrj0;

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-direct {p1, p0, p2, v0}, Lrj0;-><init>(Lhnf;Lbx3;I)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_4
    new-instance p1, Lrj0;

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-direct {p1, p0, p2, v0}, Lrj0;-><init>(Lhnf;Lbx3;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_5
    new-instance p1, Lrj0;

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-direct {p1, p0, p2, v0}, Lrj0;-><init>(Lhnf;Lbx3;I)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_6
    new-instance p1, Lrj0;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-direct {p1, p0, p2, v0}, Lrj0;-><init>(Lhnf;Lbx3;I)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_7
    new-instance p1, Lrj0;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-direct {p1, p0, p2, v0}, Lrj0;-><init>(Lhnf;Lbx3;I)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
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
    iget v0, p0, Lrj0;->k:I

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
    invoke-virtual {p0, p1, p2}, Lrj0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrj0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrj0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrj0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lrj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lrj0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lrj0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lrj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lrj0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lrj0;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lrj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lrj0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lrj0;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lrj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lrj0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lrj0;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lrj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lrj0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lrj0;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lrj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lrj0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lrj0;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lrj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lrj0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lrj0;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lrj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lrj0;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lrj0;->m:Lhnf;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Ll34;->a:Ll34;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lrj0;->l:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v6, p0, Lrj0;->l:I

    .line 35
    .line 36
    invoke-virtual {v2, p0}, Lhnf;->f(Ljfg;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-ne p0, v5, :cond_2

    .line 41
    .line 42
    move-object v1, v5

    .line 43
    :cond_2
    :goto_0
    return-object v1

    .line 44
    :pswitch_0
    iget v0, p0, Lrj0;->l:I

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    if-ne v0, v6, :cond_3

    .line 49
    .line 50
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v1, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput v6, p0, Lrj0;->l:I

    .line 63
    .line 64
    invoke-virtual {v2, p0}, Lhnf;->b(Ljfg;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, v5, :cond_5

    .line 69
    .line 70
    move-object v1, v5

    .line 71
    :cond_5
    :goto_1
    return-object v1

    .line 72
    :pswitch_1
    iget v0, p0, Lrj0;->l:I

    .line 73
    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    if-ne v0, v6, :cond_6

    .line 77
    .line 78
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v1, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput v6, p0, Lrj0;->l:I

    .line 91
    .line 92
    invoke-virtual {v2, p0}, Lhnf;->g(Ljfg;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v5, :cond_8

    .line 97
    .line 98
    move-object v1, v5

    .line 99
    :cond_8
    :goto_2
    return-object v1

    .line 100
    :pswitch_2
    iget v0, p0, Lrj0;->l:I

    .line 101
    .line 102
    if-eqz v0, :cond_a

    .line 103
    .line 104
    if-ne v0, v6, :cond_9

    .line 105
    .line 106
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_9
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v1, v3

    .line 114
    goto :goto_3

    .line 115
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iput v6, p0, Lrj0;->l:I

    .line 119
    .line 120
    invoke-virtual {v2, p0}, Lhnf;->b(Ljfg;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v5, :cond_b

    .line 125
    .line 126
    move-object v1, v5

    .line 127
    :cond_b
    :goto_3
    return-object v1

    .line 128
    :pswitch_3
    iget v0, p0, Lrj0;->l:I

    .line 129
    .line 130
    if-eqz v0, :cond_d

    .line 131
    .line 132
    if-ne v0, v6, :cond_c

    .line 133
    .line 134
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_c
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object v1, v3

    .line 142
    goto :goto_4

    .line 143
    :cond_d
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iput v6, p0, Lrj0;->l:I

    .line 147
    .line 148
    invoke-virtual {v2, p0}, Lhnf;->d(Ljfg;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-ne p0, v5, :cond_e

    .line 153
    .line 154
    move-object v1, v5

    .line 155
    :cond_e
    :goto_4
    return-object v1

    .line 156
    :pswitch_4
    iget v0, p0, Lrj0;->l:I

    .line 157
    .line 158
    if-eqz v0, :cond_10

    .line 159
    .line 160
    if-ne v0, v6, :cond_f

    .line 161
    .line 162
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_f
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object v1, v3

    .line 170
    goto :goto_5

    .line 171
    :cond_10
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iput v6, p0, Lrj0;->l:I

    .line 175
    .line 176
    invoke-virtual {v2, p0}, Lhnf;->g(Ljfg;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-ne p0, v5, :cond_11

    .line 181
    .line 182
    move-object v1, v5

    .line 183
    :cond_11
    :goto_5
    return-object v1

    .line 184
    :pswitch_5
    iget v0, p0, Lrj0;->l:I

    .line 185
    .line 186
    if-eqz v0, :cond_13

    .line 187
    .line 188
    if-ne v0, v6, :cond_12

    .line 189
    .line 190
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_12
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    move-object v1, v3

    .line 198
    goto :goto_6

    .line 199
    :cond_13
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iput v6, p0, Lrj0;->l:I

    .line 203
    .line 204
    invoke-virtual {v2, p0}, Lhnf;->d(Ljfg;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    if-ne p0, v5, :cond_14

    .line 209
    .line 210
    move-object v1, v5

    .line 211
    :cond_14
    :goto_6
    return-object v1

    .line 212
    :pswitch_6
    iget v0, p0, Lrj0;->l:I

    .line 213
    .line 214
    if-eqz v0, :cond_16

    .line 215
    .line 216
    if-ne v0, v6, :cond_15

    .line 217
    .line 218
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_15
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move-object v1, v3

    .line 226
    goto :goto_7

    .line 227
    :cond_16
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iput v6, p0, Lrj0;->l:I

    .line 231
    .line 232
    invoke-virtual {v2, p0}, Lhnf;->f(Ljfg;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    if-ne p0, v5, :cond_17

    .line 237
    .line 238
    move-object v1, v5

    .line 239
    :cond_17
    :goto_7
    return-object v1

    .line 240
    :pswitch_7
    iget v0, p0, Lrj0;->l:I

    .line 241
    .line 242
    if-eqz v0, :cond_19

    .line 243
    .line 244
    if-ne v0, v6, :cond_18

    .line 245
    .line 246
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_18
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move-object v1, v3

    .line 254
    goto :goto_8

    .line 255
    :cond_19
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iput v6, p0, Lrj0;->l:I

    .line 259
    .line 260
    invoke-virtual {v2, p0}, Lhnf;->b(Ljfg;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    if-ne p0, v5, :cond_1a

    .line 265
    .line 266
    move-object v1, v5

    .line 267
    :cond_1a
    :goto_8
    return-object v1

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
