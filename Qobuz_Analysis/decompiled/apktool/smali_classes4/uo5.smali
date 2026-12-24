.class public final Luo5;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lvo5;


# direct methods
.method public synthetic constructor <init>(Lvo5;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Luo5;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Luo5;->m:Lvo5;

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
    iget p1, p0, Luo5;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Luo5;

    .line 7
    .line 8
    iget-object p0, p0, Luo5;->m:Lvo5;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Luo5;-><init>(Lvo5;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Luo5;

    .line 16
    .line 17
    iget-object p0, p0, Luo5;->m:Lvo5;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, p2, v0}, Luo5;-><init>(Lvo5;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Luo5;

    .line 25
    .line 26
    iget-object p0, p0, Luo5;->m:Lvo5;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p1, p0, p2, v0}, Luo5;-><init>(Lvo5;Lbx3;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Luo5;->k:I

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
    invoke-virtual {p0, p1, p2}, Luo5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Luo5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Luo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luo5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Luo5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Luo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Luo5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Luo5;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Luo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Luo5;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ll34;->a:Ll34;

    .line 8
    .line 9
    iget-object v4, p0, Luo5;->m:Lvo5;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Luo5;->l:I

    .line 17
    .line 18
    const/4 v7, 0x3

    .line 19
    const/4 v8, 0x2

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    if-eq v0, v5, :cond_2

    .line 23
    .line 24
    if-eq v0, v8, :cond_1

    .line 25
    .line 26
    if-ne v0, v7, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    move-object v1, v6

    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_1
    :goto_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lmd5;->a:Lyu4;

    .line 48
    .line 49
    sget-object p1, Ljt4;->b:Ljt4;

    .line 50
    .line 51
    new-instance v0, Luo5;

    .line 52
    .line 53
    invoke-direct {v0, v4, v6, v5}, Luo5;-><init>(Lvo5;Lbx3;I)V

    .line 54
    .line 55
    .line 56
    iput v5, p0, Luo5;->l:I

    .line 57
    .line 58
    invoke-static {p1, v0, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v3, :cond_4

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    :goto_2
    check-cast p1, Lbqe;

    .line 66
    .line 67
    instance-of v0, p1, Lzpe;

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    iget-object v0, v4, Lvo5;->E0:Lhmf;

    .line 72
    .line 73
    check-cast p1, Lzpe;

    .line 74
    .line 75
    iget-object p1, p1, Lzpe;->b:Ljava/lang/Throwable;

    .line 76
    .line 77
    invoke-static {p1}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    sget-object p1, Lyhh;->a:Lyhh;

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    new-instance v2, Lxhh;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {v2, v5, v6, p1}, Lxhh;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object p1, v2

    .line 96
    :goto_3
    iput v8, p0, Luo5;->l:I

    .line 97
    .line 98
    invoke-virtual {v0, p1, p0}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v3, :cond_8

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    instance-of p1, p1, Laqe;

    .line 106
    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    iget-object p1, v4, Lvo5;->C0:Lw0g;

    .line 110
    .line 111
    iget-object v0, v4, Lvo5;->D0:Lw0g;

    .line 112
    .line 113
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lto5;

    .line 118
    .line 119
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lto5;

    .line 124
    .line 125
    iget-object v0, v0, Lto5;->b:Lung;

    .line 126
    .line 127
    iget-object v0, v0, Lung;->a:Lg50;

    .line 128
    .line 129
    iget-object v0, v0, Lg50;->b:Ljava/lang/String;

    .line 130
    .line 131
    const/4 v8, 0x6

    .line 132
    invoke-static {v2, v0, v6, v8}, Lto5;->a(Lto5;Ljava/lang/String;Lung;I)Lto5;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v6, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iget-object p1, v4, Lvo5;->Y:Lz9;

    .line 143
    .line 144
    invoke-virtual {p1, v5}, Lz9;->r(Z)V

    .line 145
    .line 146
    .line 147
    iget-object p1, v4, Lvo5;->E0:Lhmf;

    .line 148
    .line 149
    iput v7, p0, Luo5;->l:I

    .line 150
    .line 151
    sget-object v0, Lzhh;->a:Lzhh;

    .line 152
    .line 153
    invoke-virtual {p1, v0, p0}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-ne p0, v3, :cond_8

    .line 158
    .line 159
    :goto_4
    move-object v1, v3

    .line 160
    goto :goto_5

    .line 161
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_8
    :goto_5
    return-object v1

    .line 167
    :pswitch_0
    iget v0, p0, Luo5;->l:I

    .line 168
    .line 169
    if-eqz v0, :cond_a

    .line 170
    .line 171
    if-ne v0, v5, :cond_9

    .line 172
    .line 173
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_9
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object p1, v6

    .line 181
    goto :goto_6

    .line 182
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, v4, Lvo5;->Z:Lwlh;

    .line 186
    .line 187
    iget-object v0, v4, Lvo5;->D0:Lw0g;

    .line 188
    .line 189
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lto5;

    .line 194
    .line 195
    iget-object v0, v0, Lto5;->b:Lung;

    .line 196
    .line 197
    iget-object v0, v0, Lung;->a:Lg50;

    .line 198
    .line 199
    iget-object v0, v0, Lg50;->b:Ljava/lang/String;

    .line 200
    .line 201
    iput v5, p0, Luo5;->l:I

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v1, Lmd5;->a:Lyu4;

    .line 207
    .line 208
    sget-object v1, Ljt4;->b:Ljt4;

    .line 209
    .line 210
    new-instance v2, Lvlh;

    .line 211
    .line 212
    const/4 v4, 0x0

    .line 213
    invoke-direct {v2, v6, p1, v0, v4}, Lvlh;-><init>(Lbx3;Lwlh;Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v2, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-ne p1, v3, :cond_b

    .line 221
    .line 222
    move-object p1, v3

    .line 223
    :cond_b
    :goto_6
    return-object p1

    .line 224
    :pswitch_1
    iget v0, p0, Luo5;->l:I

    .line 225
    .line 226
    if-eqz v0, :cond_d

    .line 227
    .line 228
    if-ne v0, v5, :cond_c

    .line 229
    .line 230
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_c
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    move-object v1, v6

    .line 238
    goto :goto_7

    .line 239
    :cond_d
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, v4, Lvo5;->E0:Lhmf;

    .line 243
    .line 244
    iput v5, p0, Luo5;->l:I

    .line 245
    .line 246
    invoke-virtual {p1, v6, p0}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    if-ne p0, v3, :cond_e

    .line 251
    .line 252
    move-object v1, v3

    .line 253
    :cond_e
    :goto_7
    return-object v1

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
