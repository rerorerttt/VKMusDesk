.class public final Lru7;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lsu7;


# direct methods
.method public synthetic constructor <init>(Lsu7;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lru7;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lru7;->m:Lsu7;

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
    iget p1, p0, Lru7;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lru7;->m:Lsu7;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lru7;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lru7;-><init>(Lsu7;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lru7;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lru7;-><init>(Lsu7;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lru7;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lru7;-><init>(Lsu7;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lru7;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lru7;-><init>(Lsu7;Lbx3;I)V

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
    iget v0, p0, Lru7;->k:I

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
    invoke-virtual {p0, p1, p2}, Lru7;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lru7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lru7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lru7;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lru7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lru7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lru7;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lru7;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lru7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lru7;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lru7;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lru7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Lru7;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lru7;->m:Lsu7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lpfh;->a:Lpfh;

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
    iget v0, p0, Lru7;->l:I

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
    move-object v2, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v6, p0, Lru7;->l:I

    .line 35
    .line 36
    invoke-static {v1, p0}, Lsu7;->J0(Lsu7;Ljfg;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-object v2, v5

    .line 40
    :goto_0
    return-object v2

    .line 41
    :pswitch_0
    iget v0, p0, Lru7;->l:I

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    if-ne v0, v6, :cond_2

    .line 46
    .line 47
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v2, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput v6, p0, Lru7;->l:I

    .line 60
    .line 61
    invoke-static {v1, p0}, Lsu7;->J0(Lsu7;Ljfg;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-object v2, v5

    .line 65
    :goto_1
    return-object v2

    .line 66
    :pswitch_1
    iget v0, p0, Lru7;->l:I

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    if-ne v0, v6, :cond_4

    .line 71
    .line 72
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_4
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v7, v1, Lsu7;->A:La20;

    .line 84
    .line 85
    iget-boolean p1, v1, Lsu7;->v:Z

    .line 86
    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    iget-boolean p1, v1, Lsu7;->q:Z

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    iget p1, v1, Lsu7;->t:F

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    iget p1, v1, Lsu7;->u:F

    .line 97
    .line 98
    :goto_2
    new-instance v8, Loh5;

    .line 99
    .line 100
    invoke-direct {v8, p1}, Loh5;-><init>(F)V

    .line 101
    .line 102
    .line 103
    iget-boolean p1, v1, Lsu7;->q:Z

    .line 104
    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    sget-object p1, Laaa;->a:Lu1g;

    .line 108
    .line 109
    invoke-static {v1, p1}, Lrbj;->G(Lln3;Lnkd;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lwkb;

    .line 114
    .line 115
    sget-object v0, Lxkb;->b:Lxkb;

    .line 116
    .line 117
    invoke-static {p1, v0}, Loa2;->v(Lwkb;Lxkb;)Ldzf;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_3
    move-object v9, p1

    .line 122
    goto :goto_4

    .line 123
    :cond_7
    invoke-static {}, Llk6;->U()Luuf;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    goto :goto_3

    .line 128
    :goto_4
    iput v6, p0, Lru7;->l:I

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    const/16 v12, 0xc

    .line 132
    .line 133
    move-object v11, p0

    .line 134
    invoke-static/range {v7 .. v12}, La20;->c(La20;Ljava/lang/Object;Ln40;Le17;Lbx3;I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-ne p0, v5, :cond_8

    .line 139
    .line 140
    move-object v2, v5

    .line 141
    goto :goto_6

    .line 142
    :cond_8
    :goto_5
    move-object v2, v4

    .line 143
    :goto_6
    return-object v2

    .line 144
    :pswitch_2
    move-object v10, p0

    .line 145
    iget p0, v10, Lru7;->l:I

    .line 146
    .line 147
    if-eqz p0, :cond_a

    .line 148
    .line 149
    if-ne p0, v6, :cond_9

    .line 150
    .line 151
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_9
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move p0, v6

    .line 163
    iget-object v6, v1, Lsu7;->y:La20;

    .line 164
    .line 165
    if-eqz v6, :cond_e

    .line 166
    .line 167
    iget-object p1, v1, Lsu7;->x:Ldmg;

    .line 168
    .line 169
    if-nez p1, :cond_b

    .line 170
    .line 171
    sget-object p1, Lxe3;->a:Lu1g;

    .line 172
    .line 173
    invoke-static {v1, p1}, Lrbj;->G(Lln3;Lnkd;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lue3;

    .line 178
    .line 179
    sget-object v0, Lppg;->a:Ltn3;

    .line 180
    .line 181
    invoke-static {v1, v0}, Lrbj;->G(Lln3;Lnkd;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lopg;

    .line 186
    .line 187
    invoke-static {p1, v0}, Lux9;->w(Lue3;Lopg;)Ldmg;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    :cond_b
    iget-boolean v0, v1, Lsu7;->q:Z

    .line 192
    .line 193
    iget-boolean v2, v1, Lsu7;->r:Z

    .line 194
    .line 195
    iget-boolean v3, v1, Lsu7;->v:Z

    .line 196
    .line 197
    invoke-virtual {p1, v0, v2, v3}, Ldmg;->c(ZZZ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    new-instance v7, Lee3;

    .line 202
    .line 203
    invoke-direct {v7, v2, v3}, Lee3;-><init>(J)V

    .line 204
    .line 205
    .line 206
    iget-boolean p1, v1, Lsu7;->q:Z

    .line 207
    .line 208
    if-eqz p1, :cond_c

    .line 209
    .line 210
    sget-object p1, Laaa;->a:Lu1g;

    .line 211
    .line 212
    invoke-static {v1, p1}, Lrbj;->G(Lln3;Lnkd;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Lwkb;

    .line 217
    .line 218
    sget-object v0, Lxkb;->d:Lxkb;

    .line 219
    .line 220
    invoke-static {p1, v0}, Loa2;->v(Lwkb;Lxkb;)Ldzf;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    :goto_7
    move-object v8, p1

    .line 225
    goto :goto_8

    .line 226
    :cond_c
    invoke-static {}, Llk6;->U()Luuf;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    goto :goto_7

    .line 231
    :goto_8
    iput p0, v10, Lru7;->l:I

    .line 232
    .line 233
    const/4 v9, 0x0

    .line 234
    const/16 v11, 0xc

    .line 235
    .line 236
    invoke-static/range {v6 .. v11}, La20;->c(La20;Ljava/lang/Object;Ln40;Le17;Lbx3;I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-ne p1, v5, :cond_d

    .line 241
    .line 242
    move-object v2, v5

    .line 243
    goto :goto_a

    .line 244
    :cond_d
    :goto_9
    check-cast p1, Ll40;

    .line 245
    .line 246
    :cond_e
    move-object v2, v4

    .line 247
    :goto_a
    return-object v2

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
