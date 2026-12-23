.class public final Lsr6;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic k:I

.field public l:Lbq6;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILbx3;Lt17;)V
    .locals 0

    .line 13
    iput p1, p0, Lsr6;->k:I

    iput-object p3, p0, Lsr6;->p:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lbx3;Lp1a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lsr6;->k:I

    .line 3
    .line 4
    iput-object p2, p0, Lsr6;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lsr6;->p:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p2, 0x3

    .line 9
    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lsr6;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lsr6;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lbq6;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p3, Lbx3;

    .line 13
    .line 14
    new-instance v0, Lsr6;

    .line 15
    .line 16
    iget-object p0, p0, Lsr6;->o:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lp1a;

    .line 19
    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0, p3, p0, v2}, Lsr6;-><init>(Lbx3;Lp1a;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lsr6;->l:Lbq6;

    .line 26
    .line 27
    iput-object p2, v0, Lsr6;->n:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lsr6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p2, [Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p3, Lbx3;

    .line 37
    .line 38
    new-instance p0, Lsr6;

    .line 39
    .line 40
    check-cast v2, Lx17;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-direct {p0, v0, p3, v2}, Lsr6;-><init>(ILbx3;Lt17;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lsr6;->n:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object p2, p0, Lsr6;->o:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lsr6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_1
    check-cast p2, [Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p3, Lbx3;

    .line 58
    .line 59
    new-instance p0, Lsr6;

    .line 60
    .line 61
    check-cast v2, Lw17;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {p0, v0, p3, v2}, Lsr6;-><init>(ILbx3;Lt17;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lsr6;->n:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p2, p0, Lsr6;->o:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lsr6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lsr6;->k:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v7, 0x2

    .line 5
    sget-object v8, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lsr6;->p:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v9, Ll34;->a:Ll34;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lsr6;->l:Lbq6;

    .line 20
    .line 21
    iget-object v1, p0, Lsr6;->n:Ljava/lang/Object;

    .line 22
    .line 23
    iget v7, p0, Lsr6;->m:I

    .line 24
    .line 25
    if-eqz v7, :cond_1

    .line 26
    .line 27
    if-ne v7, v6, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v8, v10

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p0, Lsr6;->o:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lp1a;

    .line 46
    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    new-instance v4, Lh6;

    .line 50
    .line 51
    const/4 v7, 0x5

    .line 52
    const/16 v11, 0x34

    .line 53
    .line 54
    const/16 v12, 0xf

    .line 55
    .line 56
    invoke-direct {v4, v12, v7, v12, v11}, Lh6;-><init>(IIII)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v7, Lt0a;

    .line 64
    .line 65
    invoke-direct {v7, v3, v1}, Lt0a;-><init>(Ljava/lang/String;Lp1a;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lsdc;

    .line 69
    .line 70
    new-instance v3, Lzn;

    .line 71
    .line 72
    const/16 v11, 0x8

    .line 73
    .line 74
    invoke-direct {v3, v7, v10, v11}, Lzn;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, v3, v2, v4}, Lsdc;-><init>(Lzn;Ljava/lang/Integer;Lh6;)V

    .line 78
    .line 79
    .line 80
    iput-object v10, p0, Lsr6;->l:Lbq6;

    .line 81
    .line 82
    iput-object v10, p0, Lsr6;->n:Ljava/lang/Object;

    .line 83
    .line 84
    iput v6, p0, Lsr6;->m:I

    .line 85
    .line 86
    iget-object v1, v1, Lsdc;->f:Lzp6;

    .line 87
    .line 88
    invoke-static {v0, v1, p0}, Lbvj;->y(Lbq6;Lzp6;Lbx3;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-ne v0, v9, :cond_2

    .line 93
    .line 94
    move-object v8, v9

    .line 95
    :cond_2
    :goto_0
    return-object v8

    .line 96
    :pswitch_0
    iget-object v0, p0, Lsr6;->n:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v11, v0

    .line 99
    check-cast v11, Lbq6;

    .line 100
    .line 101
    iget-object v0, p0, Lsr6;->o:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, [Ljava/lang/Object;

    .line 104
    .line 105
    iget v12, p0, Lsr6;->m:I

    .line 106
    .line 107
    if-eqz v12, :cond_5

    .line 108
    .line 109
    if-eq v12, v6, :cond_4

    .line 110
    .line 111
    if-ne v12, v7, :cond_3

    .line 112
    .line 113
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v8, v10

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    iget-object v11, p0, Lsr6;->l:Lbq6;

    .line 123
    .line 124
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object v0, p1

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    check-cast v3, Lx17;

    .line 133
    .line 134
    move v12, v1

    .line 135
    aget-object v1, v0, v2

    .line 136
    .line 137
    aget-object v2, v0, v6

    .line 138
    .line 139
    move-object v4, v0

    .line 140
    move-object v0, v3

    .line 141
    aget-object v3, v4, v7

    .line 142
    .line 143
    move-object v13, v4

    .line 144
    aget-object v4, v13, v12

    .line 145
    .line 146
    const/4 v12, 0x4

    .line 147
    aget-object v12, v13, v12

    .line 148
    .line 149
    iput-object v10, p0, Lsr6;->n:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v10, p0, Lsr6;->o:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v11, p0, Lsr6;->l:Lbq6;

    .line 154
    .line 155
    iput v6, p0, Lsr6;->m:I

    .line 156
    .line 157
    move-object v6, p0

    .line 158
    move-object v5, v12

    .line 159
    invoke-interface/range {v0 .. v6}, Lx17;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-ne v0, v9, :cond_6

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    :goto_1
    iput-object v10, p0, Lsr6;->n:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v10, p0, Lsr6;->o:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v10, p0, Lsr6;->l:Lbq6;

    .line 171
    .line 172
    iput v7, p0, Lsr6;->m:I

    .line 173
    .line 174
    invoke-interface {v11, v0, p0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-ne v0, v9, :cond_7

    .line 179
    .line 180
    :goto_2
    move-object v8, v9

    .line 181
    :cond_7
    :goto_3
    return-object v8

    .line 182
    :pswitch_1
    move v12, v1

    .line 183
    iget-object v0, p0, Lsr6;->n:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v11, v0

    .line 186
    check-cast v11, Lbq6;

    .line 187
    .line 188
    iget-object v0, p0, Lsr6;->o:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, [Ljava/lang/Object;

    .line 191
    .line 192
    iget v1, p0, Lsr6;->m:I

    .line 193
    .line 194
    if-eqz v1, :cond_a

    .line 195
    .line 196
    if-eq v1, v6, :cond_9

    .line 197
    .line 198
    if-ne v1, v7, :cond_8

    .line 199
    .line 200
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_8
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object v8, v10

    .line 208
    goto :goto_6

    .line 209
    :cond_9
    iget-object v11, p0, Lsr6;->l:Lbq6;

    .line 210
    .line 211
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    move-object v0, p1

    .line 215
    goto :goto_4

    .line 216
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    check-cast v3, Lw17;

    .line 220
    .line 221
    aget-object v1, v0, v2

    .line 222
    .line 223
    aget-object v2, v0, v6

    .line 224
    .line 225
    move-object v4, v0

    .line 226
    move-object v0, v3

    .line 227
    aget-object v3, v4, v7

    .line 228
    .line 229
    aget-object v4, v4, v12

    .line 230
    .line 231
    iput-object v10, p0, Lsr6;->n:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v10, p0, Lsr6;->o:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v11, p0, Lsr6;->l:Lbq6;

    .line 236
    .line 237
    iput v6, p0, Lsr6;->m:I

    .line 238
    .line 239
    move-object v5, p0

    .line 240
    invoke-interface/range {v0 .. v5}, Lw17;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-ne v0, v9, :cond_b

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_b
    :goto_4
    iput-object v10, p0, Lsr6;->n:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v10, p0, Lsr6;->o:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v10, p0, Lsr6;->l:Lbq6;

    .line 252
    .line 253
    iput v7, p0, Lsr6;->m:I

    .line 254
    .line 255
    invoke-interface {v11, v0, p0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-ne v0, v9, :cond_c

    .line 260
    .line 261
    :goto_5
    move-object v8, v9

    .line 262
    :cond_c
    :goto_6
    return-object v8

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
