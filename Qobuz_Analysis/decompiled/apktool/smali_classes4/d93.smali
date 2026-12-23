.class public final Ld93;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lfa3;


# direct methods
.method public synthetic constructor <init>(Lfa3;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld93;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Ld93;->m:Lfa3;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget v0, p0, Ld93;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Ld93;->m:Lfa3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ld93;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, p0, p1, v1}, Ld93;-><init>(Lfa3;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Ld93;

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-direct {v0, p0, p1, v1}, Ld93;-><init>(Lfa3;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    new-instance v0, Ld93;

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-direct {v0, p0, p1, v1}, Ld93;-><init>(Lfa3;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_2
    new-instance v0, Ld93;

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-direct {v0, p0, p1, v1}, Ld93;-><init>(Lfa3;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_3
    new-instance v0, Ld93;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-direct {v0, p0, p1, v1}, Ld93;-><init>(Lfa3;Lbx3;I)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_4
    new-instance v0, Ld93;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {v0, p0, p1, v1}, Ld93;-><init>(Lfa3;Lbx3;I)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_5
    new-instance v0, Ld93;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {v0, p0, p1, v1}, Ld93;-><init>(Lfa3;Lbx3;I)V

    .line 54
    .line 55
    .line 56
    return-object v0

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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ld93;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lbx3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ld93;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ld93;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ld93;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ld93;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ld93;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ld93;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Ld93;->create(Lbx3;)Lbx3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ld93;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ld93;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1}, Ld93;->create(Lbx3;)Lbx3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ld93;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ld93;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1}, Ld93;->create(Lbx3;)Lbx3;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ld93;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Ld93;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    invoke-virtual {p0, p1}, Ld93;->create(Lbx3;)Lbx3;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ld93;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Ld93;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_5
    invoke-virtual {p0, p1}, Ld93;->create(Lbx3;)Lbx3;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ld93;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Ld93;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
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
    .locals 6

    .line 1
    iget v0, p0, Ld93;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Ld93;->m:Lfa3;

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
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Ld93;->l:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v1, Lfa3;->a:Ls03;

    .line 33
    .line 34
    iput v5, p0, Ld93;->l:I

    .line 35
    .line 36
    invoke-interface {p1, p0}, Ls03;->A(Lbx3;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v4, :cond_2

    .line 41
    .line 42
    move-object p1, v4

    .line 43
    :cond_2
    :goto_0
    return-object p1

    .line 44
    :pswitch_0
    iget v0, p0, Ld93;->l:I

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    if-ne v0, v5, :cond_3

    .line 49
    .line 50
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object p1, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v1, Lfa3;->a:Ls03;

    .line 63
    .line 64
    iput v5, p0, Ld93;->l:I

    .line 65
    .line 66
    const-string v0, "profile_view"

    .line 67
    .line 68
    invoke-interface {p1, v0, p0}, Ls03;->k(Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v4, :cond_5

    .line 73
    .line 74
    move-object p1, v4

    .line 75
    :cond_5
    :goto_1
    return-object p1

    .line 76
    :pswitch_1
    iget v0, p0, Ld93;->l:I

    .line 77
    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    if-ne v0, v5, :cond_6

    .line 81
    .line 82
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object p1, v2

    .line 90
    goto :goto_2

    .line 91
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v1, Lfa3;->a:Ls03;

    .line 95
    .line 96
    iput v5, p0, Ld93;->l:I

    .line 97
    .line 98
    invoke-interface {p1, p0}, Ls03;->h(Lbx3;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v4, :cond_8

    .line 103
    .line 104
    move-object p1, v4

    .line 105
    :cond_8
    :goto_2
    return-object p1

    .line 106
    :pswitch_2
    iget v0, p0, Ld93;->l:I

    .line 107
    .line 108
    if-eqz v0, :cond_a

    .line 109
    .line 110
    if-ne v0, v5, :cond_9

    .line 111
    .line 112
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_9
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object p1, v2

    .line 120
    goto :goto_3

    .line 121
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, v1, Lfa3;->b:Lw73;

    .line 125
    .line 126
    iput v5, p0, Ld93;->l:I

    .line 127
    .line 128
    invoke-interface {p1, v5, p0}, Lw73;->b(ZLbx3;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v4, :cond_b

    .line 133
    .line 134
    move-object p1, v4

    .line 135
    :cond_b
    :goto_3
    return-object p1

    .line 136
    :pswitch_3
    iget v0, p0, Ld93;->l:I

    .line 137
    .line 138
    if-eqz v0, :cond_d

    .line 139
    .line 140
    if-ne v0, v5, :cond_c

    .line 141
    .line 142
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_c
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object p1, v2

    .line 150
    goto :goto_4

    .line 151
    :cond_d
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, v1, Lfa3;->a:Ls03;

    .line 155
    .line 156
    iput v5, p0, Ld93;->l:I

    .line 157
    .line 158
    invoke-interface {p1, p0}, Ls03;->a(Lbx3;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v4, :cond_e

    .line 163
    .line 164
    move-object p1, v4

    .line 165
    :cond_e
    :goto_4
    return-object p1

    .line 166
    :pswitch_4
    iget v0, p0, Ld93;->l:I

    .line 167
    .line 168
    if-eqz v0, :cond_10

    .line 169
    .line 170
    if-ne v0, v5, :cond_f

    .line 171
    .line 172
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_f
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    move-object p1, v2

    .line 180
    goto :goto_5

    .line 181
    :cond_10
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, v1, Lfa3;->a:Ls03;

    .line 185
    .line 186
    iput v5, p0, Ld93;->l:I

    .line 187
    .line 188
    const/16 v0, 0x14

    .line 189
    .line 190
    const-string v1, "latest"

    .line 191
    .line 192
    invoke-interface {p1, v0, v1, p0}, Ls03;->f(ILjava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v4, :cond_11

    .line 197
    .line 198
    move-object p1, v4

    .line 199
    :cond_11
    :goto_5
    return-object p1

    .line 200
    :pswitch_5
    iget v0, p0, Ld93;->l:I

    .line 201
    .line 202
    if-eqz v0, :cond_13

    .line 203
    .line 204
    if-ne v0, v5, :cond_12

    .line 205
    .line 206
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_12
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    move-object p1, v2

    .line 214
    goto :goto_6

    .line 215
    :cond_13
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, v1, Lfa3;->a:Ls03;

    .line 219
    .line 220
    iput v5, p0, Ld93;->l:I

    .line 221
    .line 222
    invoke-interface {p1, p0}, Ls03;->s(Lbx3;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-ne p1, v4, :cond_14

    .line 227
    .line 228
    move-object p1, v4

    .line 229
    :cond_14
    :goto_6
    return-object p1

    .line 230
    nop

    .line 231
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
