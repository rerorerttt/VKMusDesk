.class public final Lxg0;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lcx8;


# direct methods
.method public synthetic constructor <init>(ILcx8;Lbx3;)V
    .locals 0

    .line 1
    iput p1, p0, Lxg0;->k:I

    .line 2
    .line 3
    iput-object p2, p0, Lxg0;->m:Lcx8;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    iget p1, p0, Lxg0;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lxg0;->m:Lcx8;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lxg0;

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    invoke-direct {p1, v0, p0, p2}, Lxg0;-><init>(ILcx8;Lbx3;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lxg0;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-direct {p1, v0, p0, p2}, Lxg0;-><init>(ILcx8;Lbx3;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lxg0;

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-direct {p1, v0, p0, p2}, Lxg0;-><init>(ILcx8;Lbx3;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lxg0;

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-direct {p1, v0, p0, p2}, Lxg0;-><init>(ILcx8;Lbx3;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lxg0;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-direct {p1, v0, p0, p2}, Lxg0;-><init>(ILcx8;Lbx3;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Lxg0;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p1, v0, p0, p2}, Lxg0;-><init>(ILcx8;Lbx3;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_5
    new-instance p1, Lxg0;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p1, v0, p0, p2}, Lxg0;-><init>(ILcx8;Lbx3;)V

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
    .locals 2

    .line 1
    iget v0, p0, Lxg0;->k:I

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
    invoke-virtual {p0, p1, p2}, Lxg0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxg0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxg0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxg0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxg0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lxg0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lxg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lxg0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lxg0;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lxg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lxg0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lxg0;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lxg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lxg0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lxg0;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lxg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lxg0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lxg0;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lxg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lxg0;->k:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v4, p0, Lxg0;->m:Lcx8;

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
    iget v0, p0, Lxg0;->l:I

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
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v3, v8

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lb10;

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-direct {p1, v1, v0, v8}, Lb10;-><init>(IILbx3;)V

    .line 40
    .line 41
    .line 42
    iput v7, p0, Lxg0;->l:I

    .line 43
    .line 44
    sget-object v0, Lbqb;->a:Lbqb;

    .line 45
    .line 46
    invoke-virtual {v4, v0, p1, p0}, Lcx8;->c(Lbqb;Ls17;Lbx3;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v6, :cond_2

    .line 51
    .line 52
    move-object v3, v6

    .line 53
    :cond_2
    :goto_0
    return-object v3

    .line 54
    :pswitch_0
    iget v0, p0, Lxg0;->l:I

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    if-ne v0, v7, :cond_3

    .line 59
    .line 60
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v3, v8

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :try_start_1
    iget-object p1, v4, Lcx8;->e:Lek2;

    .line 73
    .line 74
    iget-object p1, p1, Lek2;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lxhc;

    .line 77
    .line 78
    invoke-virtual {p1}, Lxhc;->i()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    sub-int/2addr p1, v7

    .line 83
    iput v7, p0, Lxg0;->l:I

    .line 84
    .line 85
    invoke-virtual {v4, p1, v2, p0}, Lcx8;->f(IILbx3;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    if-ne p0, v6, :cond_5

    .line 90
    .line 91
    move-object v3, v6

    .line 92
    :catch_0
    :cond_5
    :goto_1
    return-object v3

    .line 93
    :pswitch_1
    iget v0, p0, Lxg0;->l:I

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    if-ne v0, v7, :cond_6

    .line 98
    .line 99
    :try_start_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v3, v8

    .line 107
    goto :goto_2

    .line 108
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :try_start_3
    iget-object p1, v4, Lcx8;->e:Lek2;

    .line 112
    .line 113
    iget-object p1, p1, Lek2;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lxhc;

    .line 116
    .line 117
    invoke-virtual {p1}, Lxhc;->i()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    add-int/2addr p1, v7

    .line 122
    iput v7, p0, Lxg0;->l:I

    .line 123
    .line 124
    invoke-virtual {v4, p1, v2, p0}, Lcx8;->f(IILbx3;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 128
    if-ne p0, v6, :cond_8

    .line 129
    .line 130
    move-object v3, v6

    .line 131
    :catch_1
    :cond_8
    :goto_2
    return-object v3

    .line 132
    :pswitch_2
    iget v0, p0, Lxg0;->l:I

    .line 133
    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    if-ne v0, v7, :cond_9

    .line 137
    .line 138
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_9
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v3, v8

    .line 146
    goto :goto_3

    .line 147
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const/16 p1, 0x12c

    .line 151
    .line 152
    sget-object v0, Lqn5;->b:Lt94;

    .line 153
    .line 154
    invoke-static {p1, v2, v0, v1}, Llk6;->Z(IILpn5;I)Lnah;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput v7, p0, Lxg0;->l:I

    .line 159
    .line 160
    invoke-static {v4, v2, v2, p1, p0}, Lxl3;->n(Lcx8;IILn40;Ljfg;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-ne p0, v6, :cond_b

    .line 165
    .line 166
    move-object v3, v6

    .line 167
    :cond_b
    :goto_3
    return-object v3

    .line 168
    :pswitch_3
    iget v0, p0, Lxg0;->l:I

    .line 169
    .line 170
    if-eqz v0, :cond_d

    .line 171
    .line 172
    if-ne v0, v7, :cond_c

    .line 173
    .line 174
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_c
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object v3, v8

    .line 182
    goto :goto_4

    .line 183
    :cond_d
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iput v7, p0, Lxg0;->l:I

    .line 187
    .line 188
    sget-object p1, Lcx8;->y:Lxwa;

    .line 189
    .line 190
    invoke-virtual {v4, v2, v2, p0}, Lcx8;->k(IILbx3;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    if-ne p0, v6, :cond_e

    .line 195
    .line 196
    move-object v3, v6

    .line 197
    :cond_e
    :goto_4
    return-object v3

    .line 198
    :pswitch_4
    iget v0, p0, Lxg0;->l:I

    .line 199
    .line 200
    if-eqz v0, :cond_10

    .line 201
    .line 202
    if-ne v0, v7, :cond_f

    .line 203
    .line 204
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_f
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object v3, v8

    .line 212
    goto :goto_5

    .line 213
    :cond_10
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iput v7, p0, Lxg0;->l:I

    .line 217
    .line 218
    sget-object p1, Lcx8;->y:Lxwa;

    .line 219
    .line 220
    invoke-virtual {v4, v2, v2, p0}, Lcx8;->k(IILbx3;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    if-ne p0, v6, :cond_11

    .line 225
    .line 226
    move-object v3, v6

    .line 227
    :cond_11
    :goto_5
    return-object v3

    .line 228
    :pswitch_5
    iget v0, p0, Lxg0;->l:I

    .line 229
    .line 230
    if-eqz v0, :cond_13

    .line 231
    .line 232
    if-ne v0, v7, :cond_12

    .line 233
    .line 234
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_12
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object v3, v8

    .line 242
    goto :goto_6

    .line 243
    :cond_13
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iput v7, p0, Lxg0;->l:I

    .line 247
    .line 248
    sget-object p1, Lcx8;->y:Lxwa;

    .line 249
    .line 250
    invoke-virtual {v4, v2, v2, p0}, Lcx8;->k(IILbx3;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    if-ne p0, v6, :cond_14

    .line 255
    .line 256
    move-object v3, v6

    .line 257
    :cond_14
    :goto_6
    return-object v3

    .line 258
    nop

    .line 259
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
