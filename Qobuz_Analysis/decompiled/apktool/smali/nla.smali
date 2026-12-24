.class public final Lnla;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lola;


# direct methods
.method public synthetic constructor <init>(Lola;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnla;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lnla;->m:Lola;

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
    iget p1, p0, Lnla;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lnla;->m:Lola;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lnla;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lnla;-><init>(Lola;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lnla;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lnla;-><init>(Lola;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lnla;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lnla;-><init>(Lola;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lnla;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lnla;-><init>(Lola;Lbx3;I)V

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
    iget v0, p0, Lnla;->k:I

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
    invoke-virtual {p0, p1, p2}, Lnla;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnla;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnla;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnla;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnla;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lnla;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lnla;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lnla;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lnla;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object p0, Ll34;->a:Ll34;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lnla;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lnla;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lnla;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lnla;->k:I

    .line 2
    .line 3
    const/4 v1, 0x6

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
    iget-object v5, p0, Lnla;->m:Lola;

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
    iget v0, p0, Lnla;->l:I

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
    iget-object p1, v5, Lola;->c:Lzsc;

    .line 36
    .line 37
    iget-object p1, p1, Lzsc;->a:Lpsc;

    .line 38
    .line 39
    iget-object p1, p1, Lpsc;->b:Lnq8;

    .line 40
    .line 41
    new-instance v0, Lici;

    .line 42
    .line 43
    const-string v1, "SELECT COUNT (*) FROM launched_item"

    .line 44
    .line 45
    invoke-direct {v0, v1, v6}, Lici;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v1, Lwse;->h:Ljava/util/TreeMap;

    .line 52
    .line 53
    invoke-static {v0}, Lng0;->h(Loeg;)Lwse;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lwse;->l()Lxk7;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, v0, Lxk7;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, p1, Lnq8;->C:Lrse;

    .line 66
    .line 67
    const-string v3, "launched_item"

    .line 68
    .line 69
    filled-new-array {v3}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v6, Lmq8;

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-direct {v6, v1, v0, v8}, Lmq8;-><init>(Ljava/lang/String;Lxk7;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v3, v6}, Lb43;->g(Lrse;[Ljava/lang/String;Le17;)Ltr6;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v0, Llla;

    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    invoke-direct {v0, v5, v1}, Llla;-><init>(Lola;I)V

    .line 87
    .line 88
    .line 89
    iput v7, p0, Lnla;->l:I

    .line 90
    .line 91
    invoke-virtual {p1, v0, p0}, Ltr6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v4, :cond_2

    .line 96
    .line 97
    move-object v2, v4

    .line 98
    :cond_2
    :goto_0
    return-object v2

    .line 99
    :pswitch_0
    iget v0, p0, Lnla;->l:I

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    if-ne v0, v7, :cond_3

    .line 104
    .line 105
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v2, v6

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, v5, Lola;->j:Lz9;

    .line 118
    .line 119
    iget-object p1, p1, Lz9;->s:Lw0g;

    .line 120
    .line 121
    new-instance v0, Llla;

    .line 122
    .line 123
    const/4 v2, 0x2

    .line 124
    invoke-direct {v0, v5, v2}, Llla;-><init>(Lola;I)V

    .line 125
    .line 126
    .line 127
    iput v7, p0, Lnla;->l:I

    .line 128
    .line 129
    new-instance v2, Lb02;

    .line 130
    .line 131
    invoke-direct {v2, v0, v1}, Lb02;-><init>(Lbq6;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v2, p0}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-object v2, v4

    .line 138
    :goto_1
    return-object v2

    .line 139
    :pswitch_1
    iget v0, p0, Lnla;->l:I

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    if-eq v0, v7, :cond_5

    .line 144
    .line 145
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v4, v6

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    invoke-static {p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    throw p0

    .line 155
    :cond_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, v5, Lola;->i:Ln5b;

    .line 159
    .line 160
    check-cast p1, La6b;

    .line 161
    .line 162
    iget-object p1, p1, La6b;->n:Lhmf;

    .line 163
    .line 164
    new-instance v0, Llla;

    .line 165
    .line 166
    invoke-direct {v0, v5, v7}, Llla;-><init>(Lola;I)V

    .line 167
    .line 168
    .line 169
    iput v7, p0, Lnla;->l:I

    .line 170
    .line 171
    invoke-virtual {p1, v0, p0}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :goto_2
    return-object v4

    .line 175
    :pswitch_2
    iget v0, p0, Lnla;->l:I

    .line 176
    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    if-ne v0, v7, :cond_7

    .line 180
    .line 181
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object v2, v6

    .line 189
    goto :goto_3

    .line 190
    :cond_8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, v5, Lola;->b:Lvq3;

    .line 194
    .line 195
    check-cast p1, Lzq3;

    .line 196
    .line 197
    iget-object p1, p1, Lzq3;->e:Lw0g;

    .line 198
    .line 199
    new-instance v0, Lw2a;

    .line 200
    .line 201
    invoke-direct {v0, p1, v1}, Lw2a;-><init>(Lzp6;I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, Lbvj;->w(Lzp6;)Lzp6;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object v0, v5, Lola;->o:Llla;

    .line 209
    .line 210
    iput v7, p0, Lnla;->l:I

    .line 211
    .line 212
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    if-ne p0, v4, :cond_9

    .line 217
    .line 218
    move-object v2, v4

    .line 219
    :cond_9
    :goto_3
    return-object v2

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
