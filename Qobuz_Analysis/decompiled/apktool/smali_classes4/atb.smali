.class public final Latb;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public m:F

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLz5f;Lbsb;Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Latb;->k:I

    .line 3
    .line 4
    iput p1, p0, Latb;->m:F

    .line 5
    .line 6
    iput-object p2, p0, Latb;->n:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Latb;->o:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Lbx3;I)V
    .locals 0

    .line 16
    iput p5, p0, Latb;->k:I

    iput-object p1, p0, Latb;->n:Ljava/lang/Object;

    iput p2, p0, Latb;->m:F

    iput-object p3, p0, Latb;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Ly7h;Lbx3;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Latb;->k:I

    .line 15
    iput-object p1, p0, Latb;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 9

    .line 1
    iget v0, p0, Latb;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Latb;->o:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Latb;

    .line 9
    .line 10
    check-cast v1, Ly7h;

    .line 11
    .line 12
    invoke-direct {p0, v1, p2}, Latb;-><init>(Ly7h;Lbx3;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Latb;->n:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v2, Latb;

    .line 19
    .line 20
    iget-object p1, p0, Latb;->n:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    check-cast v3, Lxm4;

    .line 24
    .line 25
    iget v4, p0, Latb;->m:F

    .line 26
    .line 27
    move-object v5, v1

    .line 28
    check-cast v5, Ln40;

    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    move-object v6, p2

    .line 32
    invoke-direct/range {v2 .. v7}, Latb;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_1
    move-object v6, p2

    .line 37
    new-instance p1, Latb;

    .line 38
    .line 39
    iget p2, p0, Latb;->m:F

    .line 40
    .line 41
    iget-object p0, p0, Latb;->n:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lz5f;

    .line 44
    .line 45
    check-cast v1, Lbsb;

    .line 46
    .line 47
    invoke-direct {p1, p2, p0, v1, v6}, Latb;-><init>(FLz5f;Lbsb;Lbx3;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_2
    move-object v6, p2

    .line 52
    new-instance v3, Latb;

    .line 53
    .line 54
    iget-object p1, p0, Latb;->n:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v4, p1

    .line 57
    check-cast v4, Lz5f;

    .line 58
    .line 59
    iget v5, p0, Latb;->m:F

    .line 60
    .line 61
    check-cast v1, Luxe;

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    move-object v7, v6

    .line 65
    move-object v6, v1

    .line 66
    invoke-direct/range {v3 .. v8}, Latb;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lbx3;I)V

    .line 67
    .line 68
    .line 69
    return-object v3

    .line 70
    nop

    .line 71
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
    iget v0, p0, Latb;->k:I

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
    invoke-virtual {p0, p1, p2}, Latb;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Latb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Latb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Latb;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Latb;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Latb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Latb;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Latb;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Latb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Latb;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Latb;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Latb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Latb;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Latb;->o:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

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
    iget v0, p0, Latb;->l:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    iget v0, p0, Latb;->m:F

    .line 23
    .line 24
    iget-object v3, p0, Latb;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lk34;

    .line 27
    .line 28
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Latb;->n:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lk34;

    .line 43
    .line 44
    invoke-interface {p1}, Lk34;->getCoroutineContext()Lw24;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lowd;->o(Lw24;)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    move-object v3, p1

    .line 53
    :cond_2
    :goto_0
    invoke-static {v3}, Lrbj;->N(Lk34;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    move-object p1, v2

    .line 60
    check-cast p1, Ly7h;

    .line 61
    .line 62
    new-instance v4, Laz0;

    .line 63
    .line 64
    const/4 v7, 0x4

    .line 65
    invoke-direct {v4, p1, v0, v7}, Laz0;-><init>(Ljava/lang/Object;FI)V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Latb;->n:Ljava/lang/Object;

    .line 69
    .line 70
    iput v0, p0, Latb;->m:F

    .line 71
    .line 72
    iput v6, p0, Latb;->l:I

    .line 73
    .line 74
    invoke-interface {p0}, Lbx3;->getContext()Lw24;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lyu0;->c0(Lw24;)Lg10;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, p0, v4}, Lg10;->a(Lbx3;Le17;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v5, :cond_2

    .line 87
    .line 88
    move-object v1, v5

    .line 89
    :cond_3
    :goto_1
    return-object v1

    .line 90
    :pswitch_0
    iget v0, p0, Latb;->l:I

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    if-ne v0, v6, :cond_4

    .line 95
    .line 96
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v1, v3

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Latb;->n:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Lxm4;

    .line 111
    .line 112
    iget-object p1, p1, Lxm4;->c:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v7, p1

    .line 115
    check-cast v7, La20;

    .line 116
    .line 117
    iget p1, p0, Latb;->m:F

    .line 118
    .line 119
    new-instance v8, Ljava/lang/Float;

    .line 120
    .line 121
    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    .line 122
    .line 123
    .line 124
    move-object v9, v2

    .line 125
    check-cast v9, Ln40;

    .line 126
    .line 127
    iput v6, p0, Latb;->l:I

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    const/16 v12, 0xc

    .line 131
    .line 132
    move-object v11, p0

    .line 133
    invoke-static/range {v7 .. v12}, La20;->c(La20;Ljava/lang/Object;Ln40;Le17;Lbx3;I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-ne p0, v5, :cond_6

    .line 138
    .line 139
    move-object v1, v5

    .line 140
    :cond_6
    :goto_2
    return-object v1

    .line 141
    :pswitch_1
    move-object v11, p0

    .line 142
    iget-object p0, v11, Latb;->n:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lz5f;

    .line 145
    .line 146
    iget v0, v11, Latb;->m:F

    .line 147
    .line 148
    iget v7, v11, Latb;->l:I

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v9, 0x2

    .line 152
    if-eqz v7, :cond_9

    .line 153
    .line 154
    if-eq v7, v6, :cond_8

    .line 155
    .line 156
    if-ne v7, v9, :cond_7

    .line 157
    .line 158
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v1, v3

    .line 166
    goto :goto_5

    .line 167
    :cond_8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_9
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    cmpl-float p1, v0, v8

    .line 175
    .line 176
    if-lez p1, :cond_a

    .line 177
    .line 178
    iput v6, v11, Latb;->l:I

    .line 179
    .line 180
    iget-object p1, p0, Lz5f;->b:Lbic;

    .line 181
    .line 182
    invoke-virtual {p1}, Lbic;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p0, v0, p1, v11}, Lz5f;->u(FLjava/lang/Object;Ljfg;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v5, :cond_a

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_a
    :goto_3
    cmpg-float p1, v0, v8

    .line 194
    .line 195
    if-nez p1, :cond_b

    .line 196
    .line 197
    check-cast v2, Lbsb;

    .line 198
    .line 199
    iput v9, v11, Latb;->l:I

    .line 200
    .line 201
    invoke-virtual {p0, v2, v11}, Lz5f;->y(Ljava/lang/Object;Ljfg;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-ne p0, v5, :cond_b

    .line 206
    .line 207
    :goto_4
    move-object v1, v5

    .line 208
    :cond_b
    :goto_5
    return-object v1

    .line 209
    :pswitch_2
    move-object v11, p0

    .line 210
    iget p0, v11, Latb;->l:I

    .line 211
    .line 212
    if-eqz p0, :cond_d

    .line 213
    .line 214
    if-ne p0, v6, :cond_c

    .line 215
    .line 216
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_c
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    move-object v1, v3

    .line 224
    goto :goto_6

    .line 225
    :cond_d
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object p0, v11, Latb;->n:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Lz5f;

    .line 231
    .line 232
    iget p1, v11, Latb;->m:F

    .line 233
    .line 234
    check-cast v2, Luxe;

    .line 235
    .line 236
    iput v6, v11, Latb;->l:I

    .line 237
    .line 238
    invoke-virtual {p0, p1, v2, v11}, Lz5f;->u(FLjava/lang/Object;Ljfg;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    if-ne p0, v5, :cond_e

    .line 243
    .line 244
    move-object v1, v5

    .line 245
    :cond_e
    :goto_6
    return-object v1

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
