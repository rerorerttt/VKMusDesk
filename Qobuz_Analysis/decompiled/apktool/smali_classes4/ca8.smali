.class public final Lca8;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lda8;


# direct methods
.method public synthetic constructor <init>(Lda8;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lca8;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lca8;->m:Lda8;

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
    iget p1, p0, Lca8;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lca8;

    .line 7
    .line 8
    iget-object p0, p0, Lca8;->m:Lda8;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lca8;-><init>(Lda8;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lca8;

    .line 16
    .line 17
    iget-object p0, p0, Lca8;->m:Lda8;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lca8;-><init>(Lda8;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lca8;->k:I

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
    invoke-virtual {p0, p1, p2}, Lca8;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lca8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lca8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lca8;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lca8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lca8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lca8;->k:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Ll34;->a:Ll34;

    .line 6
    .line 7
    iget-object v3, p0, Lca8;->m:Lda8;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lca8;->l:I

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    sget-object v7, Lvy2;->F:Lvy2;

    .line 18
    .line 19
    const-string v8, "success"

    .line 20
    .line 21
    const/4 v9, 0x2

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    if-eq v0, v4, :cond_1

    .line 25
    .line 26
    if-ne v0, v9, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v2, v5

    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_1
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    sget-object p1, Lmd5;->a:Lyu4;

    .line 49
    .line 50
    sget-object p1, Ljt4;->b:Ljt4;

    .line 51
    .line 52
    new-instance v0, Lca8;

    .line 53
    .line 54
    invoke-direct {v0, v3, v5, v6}, Lca8;-><init>(Lda8;Lbx3;I)V

    .line 55
    .line 56
    .line 57
    iput v4, p0, Lca8;->l:I

    .line 58
    .line 59
    invoke-static {p1, v0, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v2, :cond_3

    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_3
    :goto_0
    check-cast p1, Lbqe;

    .line 68
    .line 69
    instance-of v0, p1, Lzpe;

    .line 70
    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    instance-of p1, p1, Laqe;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    iget-object p1, v3, Lda8;->Z:Lvhb;

    .line 78
    .line 79
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-static {v8, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v7, v0}, Lm3e;->N(Lvy2;Ljava/util/Map;)Luy2;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Lvhb;->g(Lh3h;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v3, Lda8;->B0:Ly98;

    .line 96
    .line 97
    invoke-virtual {p1}, Ly98;->r3()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p1, Ly98;->b:Ludi;

    .line 101
    .line 102
    iget-object v0, v0, Ludi;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lqvb;

    .line 105
    .line 106
    iget-object p1, p1, Ly98;->a:Lqvb;

    .line 107
    .line 108
    invoke-interface {p1}, Li13;->S2()Lqsb;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {v0, p1}, Lqvb;->n3(Lqsb;)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    new-instance p1, Lri3;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_5
    check-cast p1, Lzpe;

    .line 123
    .line 124
    iget-object p1, p1, Lzpe;->b:Ljava/lang/Throwable;

    .line 125
    .line 126
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    :goto_1
    iget-object v0, v3, Lda8;->C0:Lw0g;

    .line 128
    .line 129
    iget-object v1, v3, Lda8;->D0:Lw0g;

    .line 130
    .line 131
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lba8;

    .line 136
    .line 137
    invoke-static {v1, v6}, Lba8;->a(Lba8;Z)Lba8;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v5, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    iget-object v0, v3, Lda8;->E0:Lhmf;

    .line 148
    .line 149
    instance-of v1, p1, Lcom/qobuz/android/domain/model/club/MemberNotFoundException;

    .line 150
    .line 151
    if-eqz v1, :cond_6

    .line 152
    .line 153
    const p1, 0x7f1301ba

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    invoke-static {p1}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    const p1, 0x7f130386

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    sget-object v1, Lmrg;->a:Lkrg;

    .line 168
    .line 169
    const-string v4, "QOBUZ_CLUB"

    .line 170
    .line 171
    invoke-virtual {v1, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v4, "Error during login"

    .line 175
    .line 176
    new-array v5, v6, [Ljava/lang/Object;

    .line 177
    .line 178
    invoke-virtual {v1, p1, v4, v5}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const p1, 0x7f130ae2

    .line 182
    .line 183
    .line 184
    :goto_2
    new-instance v1, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 187
    .line 188
    .line 189
    iput v9, p0, Lca8;->l:I

    .line 190
    .line 191
    invoke-virtual {v0, v1, p0}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    if-ne p0, v2, :cond_8

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_8
    :goto_3
    iget-object p0, v3, Lda8;->Z:Lvhb;

    .line 199
    .line 200
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-static {v8, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v7, p1}, Lm3e;->N(Lvy2;Ljava/util/Map;)Luy2;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p0, p1}, Lvhb;->g(Lh3h;)V

    .line 214
    .line 215
    .line 216
    :goto_4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 217
    .line 218
    :goto_5
    return-object v2

    .line 219
    :pswitch_0
    iget v0, p0, Lca8;->l:I

    .line 220
    .line 221
    if-eqz v0, :cond_a

    .line 222
    .line 223
    if-ne v0, v4, :cond_9

    .line 224
    .line 225
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_9
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    move-object p1, v5

    .line 233
    goto :goto_6

    .line 234
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, v3, Lda8;->Y:Ltb3;

    .line 238
    .line 239
    iput v4, p0, Lca8;->l:I

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object v0, Lmd5;->a:Lyu4;

    .line 245
    .line 246
    sget-object v0, Ljt4;->b:Ljt4;

    .line 247
    .line 248
    new-instance v1, Lh8;

    .line 249
    .line 250
    invoke-direct {v1, v5, p1}, Lh8;-><init>(Lbx3;Ltb3;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v1, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-ne p1, v2, :cond_b

    .line 258
    .line 259
    move-object p1, v2

    .line 260
    :cond_b
    :goto_6
    return-object p1

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
