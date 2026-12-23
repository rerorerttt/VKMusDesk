.class public final Lxsa;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lzsa;


# direct methods
.method public synthetic constructor <init>(Lzsa;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxsa;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lxsa;->m:Lzsa;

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
    iget p1, p0, Lxsa;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lxsa;->m:Lzsa;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lxsa;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lxsa;-><init>(Lzsa;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lxsa;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lxsa;-><init>(Lzsa;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lxsa;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lxsa;-><init>(Lzsa;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lxsa;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lxsa;-><init>(Lzsa;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxsa;->k:I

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
    invoke-virtual {p0, p1, p2}, Lxsa;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxsa;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxsa;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxsa;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxsa;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lxsa;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lxsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lxsa;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lxsa;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lxsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lxsa;->k:I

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
    iget-object v4, p0, Lxsa;->m:Lzsa;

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
    iget v0, p0, Lxsa;->l:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v4, Lzsa;->e:Ld14;

    .line 35
    .line 36
    iget-object p1, p1, Ld14;->b:Lw0g;

    .line 37
    .line 38
    new-instance v0, Lw2a;

    .line 39
    .line 40
    const/4 v2, 0x7

    .line 41
    invoke-direct {v0, p1, v2}, Lw2a;-><init>(Lzp6;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lbvj;->w(Lzp6;)Lzp6;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1, v5}, Lbvj;->x(Lzp6;I)Lvq6;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Li48;

    .line 53
    .line 54
    const/16 v2, 0xf

    .line 55
    .line 56
    invoke-direct {v0, v2, v4}, Li48;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput v5, p0, Lxsa;->l:I

    .line 60
    .line 61
    invoke-virtual {p1, v0, p0}, Lvq6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v3, :cond_2

    .line 66
    .line 67
    move-object v1, v3

    .line 68
    :cond_2
    :goto_0
    return-object v1

    .line 69
    :pswitch_0
    iget v0, p0, Lxsa;->l:I

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    if-ne v0, v5, :cond_3

    .line 74
    .line 75
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v6

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v4, Lzsa;->c:Leua;

    .line 88
    .line 89
    new-instance v0, Lki;

    .line 90
    .line 91
    const/16 v1, 0x19

    .line 92
    .line 93
    invoke-direct {v0, v4, v6, v1}, Lki;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 94
    .line 95
    .line 96
    iput v5, p0, Lxsa;->l:I

    .line 97
    .line 98
    invoke-virtual {p1, v0, p0}, Leua;->k(Lki;Lex3;)V

    .line 99
    .line 100
    .line 101
    move-object v1, v3

    .line 102
    :goto_1
    return-object v1

    .line 103
    :pswitch_1
    iget v0, p0, Lxsa;->l:I

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    if-ne v0, v5, :cond_5

    .line 108
    .line 109
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v1, v6

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, v4, Lzsa;->c:Leua;

    .line 122
    .line 123
    new-instance v0, Lwsa;

    .line 124
    .line 125
    invoke-direct {v0, v4, v6, v5}, Lwsa;-><init>(Lzsa;Lbx3;I)V

    .line 126
    .line 127
    .line 128
    iput v5, p0, Lxsa;->l:I

    .line 129
    .line 130
    invoke-virtual {p1, v0, p0}, Leua;->j(Lwsa;Lex3;)V

    .line 131
    .line 132
    .line 133
    move-object v1, v3

    .line 134
    :goto_2
    return-object v1

    .line 135
    :pswitch_2
    iget v0, p0, Lxsa;->l:I

    .line 136
    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    if-ne v0, v5, :cond_7

    .line 140
    .line 141
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_7
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v1, v6

    .line 149
    goto :goto_4

    .line 150
    :cond_8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, v4, Lzsa;->c:Leua;

    .line 154
    .line 155
    new-instance v0, Lwsa;

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    invoke-direct {v0, v4, v6, v2}, Lwsa;-><init>(Lzsa;Lbx3;I)V

    .line 159
    .line 160
    .line 161
    iput v5, p0, Lxsa;->l:I

    .line 162
    .line 163
    iget-object v4, p1, Leua;->b:Lpsd;

    .line 164
    .line 165
    iget-object v4, v4, Lpsd;->h:Letd;

    .line 166
    .line 167
    iget-object v4, v4, Letd;->q:Lw0g;

    .line 168
    .line 169
    iget-object p1, p1, Leua;->a:Lmrd;

    .line 170
    .line 171
    check-cast p1, Lpsd;

    .line 172
    .line 173
    iget-object p1, p1, Lpsd;->h:Letd;

    .line 174
    .line 175
    iget-object p1, p1, Letd;->i:Lw0g;

    .line 176
    .line 177
    new-instance v6, Lw2a;

    .line 178
    .line 179
    const/16 v7, 0x9

    .line 180
    .line 181
    invoke-direct {v6, p1, v7}, Lw2a;-><init>(Lzp6;I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v6}, Lbvj;->w(Lzp6;)Lzp6;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1, v5}, Lbvj;->x(Lzp6;I)Lvq6;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const/4 v6, 0x2

    .line 193
    new-array v6, v6, [Lzp6;

    .line 194
    .line 195
    aput-object v4, v6, v2

    .line 196
    .line 197
    aput-object p1, v6, v5

    .line 198
    .line 199
    invoke-static {v6}, Lbvj;->K([Lzp6;)Lut2;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-instance v2, Li48;

    .line 204
    .line 205
    const/16 v4, 0x12

    .line 206
    .line 207
    invoke-direct {v2, v4, v0}, Li48;-><init>(ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v2, p0}, Ltt2;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-ne p0, v3, :cond_9

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_9
    move-object p0, v1

    .line 218
    :goto_3
    if-ne p0, v3, :cond_a

    .line 219
    .line 220
    move-object v1, v3

    .line 221
    :cond_a
    :goto_4
    return-object v1

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
