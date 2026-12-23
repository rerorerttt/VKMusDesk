.class public final Lsf5;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lxf5;


# direct methods
.method public synthetic constructor <init>(Lxf5;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsf5;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lsf5;->m:Lxf5;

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
    iget p1, p0, Lsf5;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lsf5;->m:Lxf5;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lsf5;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lsf5;-><init>(Lxf5;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lsf5;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lsf5;-><init>(Lxf5;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lsf5;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lsf5;-><init>(Lxf5;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lsf5;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lsf5;-><init>(Lxf5;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lsf5;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lsf5;-><init>(Lxf5;Lbx3;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lsf5;->k:I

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
    invoke-virtual {p0, p1, p2}, Lsf5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lsf5;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lsf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsf5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lsf5;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lsf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lsf5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lsf5;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lsf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lsf5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lsf5;

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lsf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lsf5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lsf5;

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lsf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lsf5;->k:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    iget-object v3, p0, Lsf5;->m:Lxf5;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Ll34;->a:Ll34;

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
    iget v0, p0, Lsf5;->l:I

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-eq v0, v7, :cond_0

    .line 22
    .line 23
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v5, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    throw p0

    .line 33
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v3, Lxf5;->b:Lii0;

    .line 37
    .line 38
    check-cast p1, Lbj0;

    .line 39
    .line 40
    iget-object p1, p1, Lbj0;->j:Lw0g;

    .line 41
    .line 42
    new-instance v0, Lqf5;

    .line 43
    .line 44
    invoke-direct {v0, v3, v1}, Lqf5;-><init>(Lxf5;I)V

    .line 45
    .line 46
    .line 47
    iput v7, p0, Lsf5;->l:I

    .line 48
    .line 49
    invoke-virtual {p1, v0, p0}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :goto_0
    return-object v5

    .line 53
    :pswitch_0
    iget v0, p0, Lsf5;->l:I

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    if-ne v0, v7, :cond_2

    .line 58
    .line 59
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v2, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v3, Lxf5;->b:Lii0;

    .line 72
    .line 73
    check-cast p1, Lbj0;

    .line 74
    .line 75
    iget-object p1, p1, Lbj0;->k:Lhmf;

    .line 76
    .line 77
    new-instance v0, Luf5;

    .line 78
    .line 79
    invoke-direct {v0, v3}, Luf5;-><init>(Lxf5;)V

    .line 80
    .line 81
    .line 82
    iput v7, p0, Lsf5;->l:I

    .line 83
    .line 84
    new-instance v2, Lgc5;

    .line 85
    .line 86
    invoke-direct {v2, v0, v1}, Lgc5;-><init>(Lbq6;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v2, p0}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-object v2, v5

    .line 93
    :goto_1
    return-object v2

    .line 94
    :pswitch_1
    iget v0, p0, Lsf5;->l:I

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    if-ne v0, v7, :cond_4

    .line 99
    .line 100
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v2, v6

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, v3, Lxf5;->b:Lii0;

    .line 113
    .line 114
    check-cast p1, Lbj0;

    .line 115
    .line 116
    iget-object p1, p1, Lbj0;->j:Lw0g;

    .line 117
    .line 118
    new-instance v0, Lri0;

    .line 119
    .line 120
    const/16 v1, 0xf

    .line 121
    .line 122
    invoke-direct {v0, p1, v1}, Lri0;-><init>(Lzp6;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lbvj;->w(Lzp6;)Lzp6;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v0, Lqf5;

    .line 130
    .line 131
    const/4 v1, 0x2

    .line 132
    invoke-direct {v0, v3, v1}, Lqf5;-><init>(Lxf5;I)V

    .line 133
    .line 134
    .line 135
    iput v7, p0, Lsf5;->l:I

    .line 136
    .line 137
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-ne p0, v5, :cond_6

    .line 142
    .line 143
    move-object v2, v5

    .line 144
    :cond_6
    :goto_2
    return-object v2

    .line 145
    :pswitch_2
    iget v0, p0, Lsf5;->l:I

    .line 146
    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    if-eq v0, v7, :cond_7

    .line 150
    .line 151
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_3
    move-object v5, v6

    .line 155
    goto :goto_5

    .line 156
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, v3, Lxf5;->i:Lf7e;

    .line 164
    .line 165
    new-instance v0, Lqf5;

    .line 166
    .line 167
    invoke-direct {v0, v3, v7}, Lqf5;-><init>(Lxf5;I)V

    .line 168
    .line 169
    .line 170
    iput v7, p0, Lsf5;->l:I

    .line 171
    .line 172
    iget-object p1, p1, Lf7e;->a:Lu0g;

    .line 173
    .line 174
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-ne p0, v5, :cond_9

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    :goto_4
    invoke-static {}, Llii;->b()V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :goto_5
    return-object v5

    .line 186
    :pswitch_3
    iget v0, p0, Lsf5;->l:I

    .line 187
    .line 188
    if-eqz v0, :cond_b

    .line 189
    .line 190
    if-ne v0, v7, :cond_a

    .line 191
    .line 192
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_a
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object v2, v6

    .line 200
    goto :goto_6

    .line 201
    :cond_b
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, v3, Lxf5;->i:Lf7e;

    .line 205
    .line 206
    new-instance v0, Lri0;

    .line 207
    .line 208
    const/16 v1, 0xe

    .line 209
    .line 210
    invoke-direct {v0, p1, v1}, Lri0;-><init>(Lzp6;I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Lbvj;->w(Lzp6;)Lzp6;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    new-instance v0, Lqf5;

    .line 218
    .line 219
    const/4 v1, 0x0

    .line 220
    invoke-direct {v0, v3, v1}, Lqf5;-><init>(Lxf5;I)V

    .line 221
    .line 222
    .line 223
    iput v7, p0, Lsf5;->l:I

    .line 224
    .line 225
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    if-ne p0, v5, :cond_c

    .line 230
    .line 231
    move-object v2, v5

    .line 232
    :cond_c
    :goto_6
    return-object v2

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
