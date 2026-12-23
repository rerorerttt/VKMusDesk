.class public final Lxyh;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lyyh;


# direct methods
.method public synthetic constructor <init>(ILbx3;Lyyh;)V
    .locals 0

    .line 1
    iput p1, p0, Lxyh;->k:I

    .line 2
    .line 3
    iput-object p3, p0, Lxyh;->m:Lyyh;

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
    iget p1, p0, Lxyh;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lxyh;->m:Lyyh;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lxyh;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, v0, p2, p0}, Lxyh;-><init>(ILbx3;Lyyh;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lxyh;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, v0, p2, p0}, Lxyh;-><init>(ILbx3;Lyyh;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lxyh;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, v0, p2, p0}, Lxyh;-><init>(ILbx3;Lyyh;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lxyh;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, v0, p2, p0}, Lxyh;-><init>(ILbx3;Lyyh;)V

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
    iget v0, p0, Lxyh;->k:I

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
    invoke-virtual {p0, p1, p2}, Lxyh;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxyh;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxyh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Ll34;->a:Ll34;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxyh;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lxyh;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lxyh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxyh;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lxyh;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lxyh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lxyh;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lxyh;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lxyh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lxyh;->k:I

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
    iget-object v4, p0, Lxyh;->m:Lyyh;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lxyh;->l:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-eq v0, v6, :cond_0

    .line 21
    .line 22
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v3, v5

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v4, Lyyh;->f:Lnpa;

    .line 35
    .line 36
    invoke-interface {p1}, Lkqa;->k()Lu0g;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lvyh;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, v4, v1}, Lvyh;-><init>(Lyyh;I)V

    .line 44
    .line 45
    .line 46
    iput v6, p0, Lxyh;->l:I

    .line 47
    .line 48
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-ne p0, v3, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_1
    invoke-static {}, Llii;->b()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_2
    return-object v3

    .line 60
    :pswitch_0
    iget v0, p0, Lxyh;->l:I

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    if-ne v0, v6, :cond_3

    .line 65
    .line 66
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_3
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v1, v5

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v4, Lyyh;->c:Lzsc;

    .line 79
    .line 80
    iget-object p1, p1, Lzsc;->a:Lpsc;

    .line 81
    .line 82
    iget-object v0, p1, Lpsc;->a:Lqrc;

    .line 83
    .line 84
    iget-object v0, v0, Lqrc;->C:Lrse;

    .line 85
    .line 86
    const-string v2, "played_track"

    .line 87
    .line 88
    filled-new-array {v2}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v5, Ljf2;

    .line 93
    .line 94
    const-wide/16 v7, 0x0

    .line 95
    .line 96
    const/4 v9, 0x3

    .line 97
    invoke-direct {v5, v7, v8, v9}, Ljf2;-><init>(JI)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v2, v5}, Lb43;->g(Lrse;[Ljava/lang/String;Le17;)Ltr6;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v2, Lvyh;

    .line 105
    .line 106
    invoke-direct {v2, v4, v9}, Lvyh;-><init>(Lyyh;I)V

    .line 107
    .line 108
    .line 109
    iput v6, p0, Lxyh;->l:I

    .line 110
    .line 111
    new-instance v4, Lkn4;

    .line 112
    .line 113
    const/16 v5, 0xb

    .line 114
    .line 115
    invoke-direct {v4, v5, v2, p1}, Lkn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v4, p0}, Ltr6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v3, :cond_5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    move-object p0, v1

    .line 126
    :goto_3
    if-ne p0, v3, :cond_6

    .line 127
    .line 128
    move-object v1, v3

    .line 129
    :cond_6
    :goto_4
    return-object v1

    .line 130
    :pswitch_1
    iget v0, p0, Lxyh;->l:I

    .line 131
    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    if-ne v0, v6, :cond_7

    .line 135
    .line 136
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v1, v5

    .line 144
    goto :goto_5

    .line 145
    :cond_8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, v4, Lyyh;->e:Lob9;

    .line 149
    .line 150
    invoke-virtual {p1}, Lob9;->c()Ltr6;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v0, Lvyh;

    .line 155
    .line 156
    const/4 v2, 0x2

    .line 157
    invoke-direct {v0, v4, v2}, Lvyh;-><init>(Lyyh;I)V

    .line 158
    .line 159
    .line 160
    iput v6, p0, Lxyh;->l:I

    .line 161
    .line 162
    invoke-virtual {p1, v0, p0}, Ltr6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-ne p0, v3, :cond_9

    .line 167
    .line 168
    move-object v1, v3

    .line 169
    :cond_9
    :goto_5
    return-object v1

    .line 170
    :pswitch_2
    iget v0, p0, Lxyh;->l:I

    .line 171
    .line 172
    if-eqz v0, :cond_b

    .line 173
    .line 174
    if-ne v0, v6, :cond_a

    .line 175
    .line 176
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_a
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move-object v1, v5

    .line 184
    goto :goto_6

    .line 185
    :cond_b
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, v4, Lyyh;->b:Lz9;

    .line 189
    .line 190
    iget-object p1, p1, Lz9;->s:Lw0g;

    .line 191
    .line 192
    new-instance v0, Lc02;

    .line 193
    .line 194
    const/4 v2, 0x5

    .line 195
    invoke-direct {v0, p1, v2}, Lc02;-><init>(Lzp6;I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Lbvj;->w(Lzp6;)Lzp6;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    new-instance v0, Lvyh;

    .line 203
    .line 204
    invoke-direct {v0, v4, v6}, Lvyh;-><init>(Lyyh;I)V

    .line 205
    .line 206
    .line 207
    iput v6, p0, Lxyh;->l:I

    .line 208
    .line 209
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    if-ne p0, v3, :cond_c

    .line 214
    .line 215
    move-object v1, v3

    .line 216
    :cond_c
    :goto_6
    return-object v1

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
