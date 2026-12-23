.class public final Lln;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Luo;


# direct methods
.method public synthetic constructor <init>(Luo;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lln;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lln;->m:Luo;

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
    iget p1, p0, Lln;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lln;->m:Luo;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lln;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lln;-><init>(Luo;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lln;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lln;-><init>(Luo;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lln;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lln;-><init>(Luo;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lln;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lln;-><init>(Luo;Lbx3;I)V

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
    .locals 3

    .line 1
    iget v0, p0, Lln;->k:I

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
    invoke-virtual {p0, p1, p2}, Lln;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lln;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lln;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lln;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lln;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lln;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lln;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lln;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lln;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lln;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lln;

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lln;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object v1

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
    iget v0, p0, Lln;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Ll34;->a:Ll34;

    .line 9
    .line 10
    iget-object v5, p0, Lln;->m:Luo;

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
    iget v0, p0, Lln;->l:I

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
    move-object v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v5, Luo;->G0:Ld77;

    .line 36
    .line 37
    iget-object v0, v5, Luo;->E0:Lgk;

    .line 38
    .line 39
    iget-object v0, v0, Lgk;->a:Lcom/qobuz/android/domain/model/album/AlbumRequestSource;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v3, Lixh;

    .line 45
    .line 46
    invoke-direct {v3, p1}, Lixh;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lek;

    .line 50
    .line 51
    invoke-direct {p1, v0, v3, v6}, Lek;-><init>(Lcom/qobuz/android/domain/model/album/AlbumRequestSource;Lixh;Lbx3;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lyr2;

    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    invoke-direct {v0, v3, p1}, Lyr2;-><init>(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lfk;

    .line 61
    .line 62
    invoke-direct {p1, v3, v2, v6}, Lfk;-><init>(IILbx3;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lpq6;

    .line 66
    .line 67
    invoke-direct {v2, v0, p1, v7}, Lpq6;-><init>(Lzp6;Lu17;I)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lmd5;->a:Lyu4;

    .line 71
    .line 72
    sget-object p1, Ljt4;->b:Ljt4;

    .line 73
    .line 74
    invoke-static {v2, p1}, Lbvj;->C(Lzp6;Lw24;)Lzp6;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v0, Lkn;

    .line 79
    .line 80
    invoke-direct {v0, v5, v3}, Lkn;-><init>(Luo;I)V

    .line 81
    .line 82
    .line 83
    iput v7, p0, Lln;->l:I

    .line 84
    .line 85
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-ne p0, v4, :cond_2

    .line 90
    .line 91
    move-object v1, v4

    .line 92
    :cond_2
    :goto_0
    return-object v1

    .line 93
    :pswitch_0
    iget v0, p0, Lln;->l:I

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    if-ne v0, v7, :cond_3

    .line 98
    .line 99
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v1, v6

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v5, Luo;->J0:Lvp;

    .line 112
    .line 113
    iget-object p1, p1, Lvp;->h:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lw0g;

    .line 116
    .line 117
    new-instance v0, Lkn;

    .line 118
    .line 119
    const/4 v1, 0x2

    .line 120
    invoke-direct {v0, v5, v1}, Lkn;-><init>(Luo;I)V

    .line 121
    .line 122
    .line 123
    iput v7, p0, Lln;->l:I

    .line 124
    .line 125
    new-instance v1, Lqo;

    .line 126
    .line 127
    invoke-direct {v1, v2, v0, v5}, Lqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1, p0}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-object v1, v4

    .line 134
    :goto_1
    return-object v1

    .line 135
    :pswitch_1
    iget v0, p0, Lln;->l:I

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    if-eq v0, v7, :cond_5

    .line 140
    .line 141
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v4, v6

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    invoke-static {p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    throw p0

    .line 151
    :cond_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, v5, Luo;->L0:Ln5b;

    .line 155
    .line 156
    check-cast p1, La6b;

    .line 157
    .line 158
    iget-object p1, p1, La6b;->n:Lhmf;

    .line 159
    .line 160
    new-instance v0, Lkn;

    .line 161
    .line 162
    invoke-direct {v0, v5, v7}, Lkn;-><init>(Luo;I)V

    .line 163
    .line 164
    .line 165
    iput v7, p0, Lln;->l:I

    .line 166
    .line 167
    invoke-virtual {p1, v0, p0}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :goto_2
    return-object v4

    .line 171
    :pswitch_2
    iget v0, p0, Lln;->l:I

    .line 172
    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    if-eq v0, v7, :cond_7

    .line 176
    .line 177
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object v4, v6

    .line 181
    goto :goto_3

    .line 182
    :cond_7
    invoke-static {p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    throw p0

    .line 187
    :cond_8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, v5, Luo;->U0:Ld7e;

    .line 191
    .line 192
    new-instance v0, Lkn;

    .line 193
    .line 194
    invoke-direct {v0, v5, v2}, Lkn;-><init>(Luo;I)V

    .line 195
    .line 196
    .line 197
    iput v7, p0, Lln;->l:I

    .line 198
    .line 199
    iget-object p1, p1, Ld7e;->a:Lhmf;

    .line 200
    .line 201
    invoke-virtual {p1, v0, p0}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    :goto_3
    return-object v4

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
