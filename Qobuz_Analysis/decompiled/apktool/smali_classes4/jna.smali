.class public final Ljna;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:Llqb;

.field public m:Lona;

.field public n:I

.field public final synthetic o:Lona;


# direct methods
.method public synthetic constructor <init>(ILbx3;Lona;)V
    .locals 0

    .line 1
    iput p1, p0, Ljna;->k:I

    .line 2
    .line 3
    iput-object p3, p0, Ljna;->o:Lona;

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
    iget p1, p0, Ljna;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Ljna;->o:Lona;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljna;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, v0, p2, p0}, Ljna;-><init>(ILbx3;Lona;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ljna;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, v0, p2, p0}, Ljna;-><init>(ILbx3;Lona;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Ljna;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, v0, p2, p0}, Ljna;-><init>(ILbx3;Lona;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljna;->k:I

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
    invoke-virtual {p0, p1, p2}, Ljna;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljna;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljna;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljna;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljna;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljna;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Ljna;->k:I

    .line 2
    .line 3
    const-string v1, "MediaPlaybackController"

    .line 4
    .line 5
    iget-object v2, p0, Ljna;->o:Lona;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ll34;->a:Ll34;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    sget-object v7, Lpfh;->a:Lpfh;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget v0, p0, Ljna;->n:I

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-ne v0, v5, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Ljna;->m:Lona;

    .line 26
    .line 27
    iget-object p0, p0, Ljna;->l:Llqb;

    .line 28
    .line 29
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v4, v8

    .line 37
    goto :goto_3

    .line 38
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v2, Lona;->g:Llqb;

    .line 42
    .line 43
    iput-object p1, p0, Ljna;->l:Llqb;

    .line 44
    .line 45
    iput-object v2, p0, Ljna;->m:Lona;

    .line 46
    .line 47
    iput v5, p0, Ljna;->n:I

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v4, :cond_2

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    move-object p0, p1

    .line 57
    :goto_0
    :try_start_0
    sget-object p1, Lmrg;->a:Lkrg;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "toggleRepeatMode()"

    .line 63
    .line 64
    new-array v1, v6, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lona;->b()Lw04;

    .line 70
    .line 71
    .line 72
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    :goto_1
    invoke-interface {p0, v8}, Ljqb;->m(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v4, v7

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    :try_start_1
    invoke-interface {p1}, Lm14;->a()Lw0g;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lyoa;

    .line 89
    .line 90
    iget-object p1, p1, Lyoa;->d:Lhua;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    const/4 v0, 0x2

    .line 99
    if-eq p1, v0, :cond_4

    .line 100
    .line 101
    sget-object p1, Lhua;->a:Lhua;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    goto :goto_4

    .line 106
    :cond_4
    sget-object p1, Lhua;->b:Lhua;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    sget-object p1, Lhua;->c:Lhua;

    .line 110
    .line 111
    :goto_2
    invoke-virtual {v2, p1}, Lona;->h(Lhua;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :goto_3
    return-object v4

    .line 116
    :goto_4
    invoke-interface {p0, v8}, Ljqb;->m(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :pswitch_0
    iget v0, p0, Ljna;->n:I

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    if-ne v0, v5, :cond_6

    .line 125
    .line 126
    iget-object v2, p0, Ljna;->m:Lona;

    .line 127
    .line 128
    iget-object p0, p0, Ljna;->l:Llqb;

    .line 129
    .line 130
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_6
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v4, v8

    .line 138
    goto :goto_7

    .line 139
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, v2, Lona;->g:Llqb;

    .line 143
    .line 144
    iput-object p1, p0, Ljna;->l:Llqb;

    .line 145
    .line 146
    iput-object v2, p0, Ljna;->m:Lona;

    .line 147
    .line 148
    iput v5, p0, Ljna;->n:I

    .line 149
    .line 150
    invoke-virtual {p1, p0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-ne p0, v4, :cond_8

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_8
    move-object p0, p1

    .line 158
    :goto_5
    :try_start_2
    sget-object p1, Lmrg;->a:Lkrg;

    .line 159
    .line 160
    invoke-virtual {p1, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v0, "play()"

    .line 164
    .line 165
    new-array v1, v6, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-virtual {p1, v0, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Lona;->b()Lw04;

    .line 171
    .line 172
    .line 173
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 174
    if-nez p1, :cond_9

    .line 175
    .line 176
    :goto_6
    invoke-interface {p0, v8}, Ljqb;->m(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object v4, v7

    .line 180
    goto :goto_7

    .line 181
    :cond_9
    :try_start_3
    iget-object v0, v2, Lona;->b:Luo9;

    .line 182
    .line 183
    sget-object v1, Lro9;->a:Lro9;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Luo9;->a(Lto9;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p1}, Lw04;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :goto_7
    return-object v4

    .line 193
    :catchall_1
    move-exception p1

    .line 194
    invoke-interface {p0, v8}, Ljqb;->m(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    throw p1

    .line 198
    :pswitch_1
    iget v0, p0, Ljna;->n:I

    .line 199
    .line 200
    if-eqz v0, :cond_b

    .line 201
    .line 202
    if-ne v0, v5, :cond_a

    .line 203
    .line 204
    iget-object v2, p0, Ljna;->m:Lona;

    .line 205
    .line 206
    iget-object p0, p0, Ljna;->l:Llqb;

    .line 207
    .line 208
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_a
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    move-object v4, v8

    .line 216
    goto :goto_a

    .line 217
    :cond_b
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, v2, Lona;->g:Llqb;

    .line 221
    .line 222
    iput-object p1, p0, Ljna;->l:Llqb;

    .line 223
    .line 224
    iput-object v2, p0, Ljna;->m:Lona;

    .line 225
    .line 226
    iput v5, p0, Ljna;->n:I

    .line 227
    .line 228
    invoke-virtual {p1, p0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    if-ne p0, v4, :cond_c

    .line 233
    .line 234
    goto :goto_a

    .line 235
    :cond_c
    move-object p0, p1

    .line 236
    :goto_8
    :try_start_4
    sget-object p1, Lmrg;->a:Lkrg;

    .line 237
    .line 238
    invoke-virtual {p1, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string v0, "pause()"

    .line 242
    .line 243
    new-array v1, v6, [Ljava/lang/Object;

    .line 244
    .line 245
    invoke-virtual {p1, v0, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Lona;->b()Lw04;

    .line 249
    .line 250
    .line 251
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 252
    if-nez p1, :cond_d

    .line 253
    .line 254
    :goto_9
    invoke-interface {p0, v8}, Ljqb;->m(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object v4, v7

    .line 258
    goto :goto_a

    .line 259
    :cond_d
    :try_start_5
    invoke-interface {p1}, Lw04;->pause()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 260
    .line 261
    .line 262
    goto :goto_9

    .line 263
    :goto_a
    return-object v4

    .line 264
    :catchall_2
    move-exception p1

    .line 265
    invoke-interface {p0, v8}, Ljqb;->m(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    throw p1

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
