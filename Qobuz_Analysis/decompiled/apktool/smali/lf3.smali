.class public final Llf3;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public m:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldsa;Lfsa;ILbx3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Llf3;->k:I

    .line 18
    iput-object p1, p0, Llf3;->o:Ljava/lang/Object;

    iput-object p2, p0, Llf3;->p:Ljava/lang/Object;

    iput p3, p0, Llf3;->m:I

    invoke-direct {p0, v0, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 17
    iput p3, p0, Llf3;->k:I

    iput-object p1, p0, Llf3;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>([Lzp6;ILjava/util/concurrent/atomic/AtomicInteger;Ljg2;Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Llf3;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Llf3;->n:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Llf3;->m:I

    .line 7
    .line 8
    iput-object p3, p0, Llf3;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Llf3;->p:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 8

    .line 1
    iget v0, p0, Llf3;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Llf3;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Llf3;

    .line 9
    .line 10
    check-cast v1, Lhie;

    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    invoke-direct {p0, v1, p2, p1}, Llf3;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance p0, Llf3;

    .line 18
    .line 19
    check-cast v1, Lkxd;

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    invoke-direct {p0, v1, p2, p1}, Llf3;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance v0, Llf3;

    .line 27
    .line 28
    iget-object v2, p0, Llf3;->o:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ldsa;

    .line 31
    .line 32
    check-cast v1, Lfsa;

    .line 33
    .line 34
    iget p0, p0, Llf3;->m:I

    .line 35
    .line 36
    invoke-direct {v0, v2, v1, p0, p2}, Llf3;-><init>(Ldsa;Lfsa;ILbx3;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Llf3;->n:Ljava/lang/Object;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_2
    new-instance p0, Llf3;

    .line 43
    .line 44
    check-cast v1, Lxoa;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {p0, v1, p2, v0}, Llf3;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Llf3;->o:Ljava/lang/Object;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_3
    new-instance v2, Llf3;

    .line 54
    .line 55
    iget-object p1, p0, Llf3;->n:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v3, p1

    .line 58
    check-cast v3, [Lzp6;

    .line 59
    .line 60
    iget v4, p0, Llf3;->m:I

    .line 61
    .line 62
    iget-object p0, p0, Llf3;->o:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v5, p0

    .line 65
    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    .line 67
    move-object v6, v1

    .line 68
    check-cast v6, Ljg2;

    .line 69
    .line 70
    move-object v7, p2

    .line 71
    invoke-direct/range {v2 .. v7}, Llf3;-><init>([Lzp6;ILjava/util/concurrent/atomic/AtomicInteger;Ljg2;Lbx3;)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llf3;->k:I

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
    invoke-virtual {p0, p1, p2}, Llf3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llf3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llf3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llf3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Llf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Llf3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Llf3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Llf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Llf3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Llf3;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Llf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Llf3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Llf3;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Llf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 20

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget v0, v7, Llf3;->k:I

    .line 4
    .line 5
    const/4 v9, 0x3

    .line 6
    const/4 v10, 0x2

    .line 7
    const/4 v11, 0x0

    .line 8
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v12, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v7, Llf3;->p:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lhie;

    .line 18
    .line 19
    sget-object v3, Ll34;->a:Ll34;

    .line 20
    .line 21
    iget v4, v7, Llf3;->m:I

    .line 22
    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    if-eq v4, v2, :cond_2

    .line 26
    .line 27
    if-eq v4, v10, :cond_1

    .line 28
    .line 29
    if-ne v4, v9, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_1
    iget-object v1, v7, Llf3;->n:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljqb;

    .line 43
    .line 44
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_5

    .line 50
    :cond_2
    iget v11, v7, Llf3;->l:I

    .line 51
    .line 52
    iget-object v1, v7, Llf3;->o:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lhie;

    .line 55
    .line 56
    iget-object v2, v7, Llf3;->n:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ljqb;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lhie;->e:Llqb;

    .line 68
    .line 69
    iput-object v1, v7, Llf3;->n:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v0, v7, Llf3;->o:Ljava/lang/Object;

    .line 72
    .line 73
    iput v11, v7, Llf3;->l:I

    .line 74
    .line 75
    iput v2, v7, Llf3;->m:I

    .line 76
    .line 77
    invoke-virtual {v1, v7}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-ne v2, v3, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object v2, v1

    .line 85
    move-object v1, v0

    .line 86
    :goto_0
    :try_start_1
    iget-object v4, v1, Lhie;->f:Lhmf;

    .line 87
    .line 88
    new-instance v5, Lloa;

    .line 89
    .line 90
    iget-object v1, v1, Lhie;->j:Lyoa;

    .line 91
    .line 92
    iget-object v1, v1, Lyoa;->b:Lsqa;

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v13

    .line 98
    invoke-direct {v5, v1, v13, v14}, Lloa;-><init>(Lsqa;J)V

    .line 99
    .line 100
    .line 101
    iput-object v2, v7, Llf3;->n:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v12, v7, Llf3;->o:Ljava/lang/Object;

    .line 104
    .line 105
    iput v11, v7, Llf3;->l:I

    .line 106
    .line 107
    iput v10, v7, Llf3;->m:I

    .line 108
    .line 109
    invoke-virtual {v4, v5, v7}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    if-ne v1, v3, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move-object v1, v2

    .line 117
    :goto_1
    invoke-interface {v1, v12}, Ljqb;->m(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lhie;->b:Leua;

    .line 121
    .line 122
    new-instance v2, Lgie;

    .line 123
    .line 124
    invoke-direct {v2, v0, v12}, Lgie;-><init>(Lhie;Lbx3;)V

    .line 125
    .line 126
    .line 127
    iput-object v12, v7, Llf3;->n:Ljava/lang/Object;

    .line 128
    .line 129
    iput v9, v7, Llf3;->m:I

    .line 130
    .line 131
    invoke-virtual {v1, v2, v7}, Leua;->i(Ls17;Ljfg;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v3, :cond_6

    .line 136
    .line 137
    :goto_2
    move-object v12, v3

    .line 138
    goto :goto_4

    .line 139
    :cond_6
    :goto_3
    sget-object v12, Lpfh;->a:Lpfh;

    .line 140
    .line 141
    :goto_4
    return-object v12

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    move-object v1, v2

    .line 144
    :goto_5
    invoke-interface {v1, v12}, Ljqb;->m(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :pswitch_0
    sget-object v0, Ll34;->a:Ll34;

    .line 149
    .line 150
    iget v3, v7, Llf3;->m:I

    .line 151
    .line 152
    if-eqz v3, :cond_9

    .line 153
    .line 154
    if-eq v3, v2, :cond_8

    .line 155
    .line 156
    if-ne v3, v10, :cond_7

    .line 157
    .line 158
    iget-object v0, v7, Llf3;->n:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v1, v0

    .line 161
    check-cast v1, Ljqb;

    .line 162
    .line 163
    :try_start_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 164
    .line 165
    .line 166
    goto :goto_8

    .line 167
    :catchall_2
    move-exception v0

    .line 168
    goto :goto_b

    .line 169
    :cond_7
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_8
    iget v11, v7, Llf3;->l:I

    .line 174
    .line 175
    iget-object v1, v7, Llf3;->o:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Lkxd;

    .line 178
    .line 179
    iget-object v2, v7, Llf3;->n:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Ljqb;

    .line 182
    .line 183
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_9
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v7, Llf3;->p:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Lkxd;

    .line 193
    .line 194
    iget-object v3, v1, Lkxd;->k:Llqb;

    .line 195
    .line 196
    iput-object v3, v7, Llf3;->n:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v1, v7, Llf3;->o:Ljava/lang/Object;

    .line 199
    .line 200
    iput v11, v7, Llf3;->l:I

    .line 201
    .line 202
    iput v2, v7, Llf3;->m:I

    .line 203
    .line 204
    invoke-virtual {v3, v7}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-ne v2, v0, :cond_a

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_a
    move-object v2, v3

    .line 212
    :goto_6
    :try_start_3
    iget-boolean v3, v1, Lkxd;->j:Z

    .line 213
    .line 214
    if-eqz v3, :cond_c

    .line 215
    .line 216
    iput-object v2, v7, Llf3;->n:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v12, v7, Llf3;->o:Ljava/lang/Object;

    .line 219
    .line 220
    iput v11, v7, Llf3;->l:I

    .line 221
    .line 222
    iput v10, v7, Llf3;->m:I

    .line 223
    .line 224
    invoke-static {v1, v7}, Lkxd;->a(Lkxd;Lex3;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 228
    if-ne v1, v0, :cond_b

    .line 229
    .line 230
    :goto_7
    move-object v12, v0

    .line 231
    goto :goto_a

    .line 232
    :cond_b
    move-object v1, v2

    .line 233
    :goto_8
    move-object v2, v1

    .line 234
    goto :goto_9

    .line 235
    :catchall_3
    move-exception v0

    .line 236
    move-object v1, v2

    .line 237
    goto :goto_b

    .line 238
    :cond_c
    :goto_9
    invoke-interface {v2, v12}, Ljqb;->m(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object v12, Lpfh;->a:Lpfh;

    .line 242
    .line 243
    :goto_a
    return-object v12

    .line 244
    :goto_b
    invoke-interface {v1, v12}, Ljqb;->m(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :pswitch_1
    iget-object v0, v7, Llf3;->p:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v3, v0

    .line 251
    check-cast v3, Lfsa;

    .line 252
    .line 253
    iget-object v0, v7, Llf3;->o:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v4, v0

    .line 256
    check-cast v4, Ldsa;

    .line 257
    .line 258
    iget-object v0, v7, Llf3;->n:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lk34;

    .line 261
    .line 262
    sget-object v0, Ll34;->a:Ll34;

    .line 263
    .line 264
    iget v5, v7, Llf3;->l:I

    .line 265
    .line 266
    if-eqz v5, :cond_e

    .line 267
    .line 268
    if-ne v5, v2, :cond_d

    .line 269
    .line 270
    :try_start_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 271
    .line 272
    .line 273
    goto :goto_c

    .line 274
    :catchall_4
    move-exception v0

    .line 275
    goto :goto_d

    .line 276
    :cond_d
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_f

    .line 280
    .line 281
    :cond_e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    new-instance v1, Lnsa;

    .line 285
    .line 286
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 287
    .line 288
    .line 289
    new-instance v13, Lbsa;

    .line 290
    .line 291
    invoke-virtual {v4}, Ldsa;->c()I

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    invoke-virtual {v4}, Ldsa;->d()I

    .line 296
    .line 297
    .line 298
    move-result v16

    .line 299
    const/4 v14, 0x1

    .line 300
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 301
    .line 302
    .line 303
    move-result-wide v17

    .line 304
    invoke-direct/range {v13 .. v18}, Lbsa;-><init>(IIIJ)V

    .line 305
    .line 306
    .line 307
    iput-object v13, v1, Lnsa;->a:Lbsa;

    .line 308
    .line 309
    invoke-virtual {v4}, Ldsa;->b()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    iput-object v5, v1, Lnsa;->b:Ljava/util/List;

    .line 314
    .line 315
    invoke-virtual {v4}, Ldsa;->a()Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    iput-object v5, v1, Lnsa;->c:Ljava/util/List;

    .line 320
    .line 321
    :try_start_5
    iget-object v5, v3, Lfsa;->a:Lbga;

    .line 322
    .line 323
    new-instance v6, Lyc1;

    .line 324
    .line 325
    const/16 v8, 0xe

    .line 326
    .line 327
    invoke-direct {v6, v1, v12, v8}, Lyc1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 328
    .line 329
    .line 330
    iput-object v12, v7, Llf3;->n:Ljava/lang/Object;

    .line 331
    .line 332
    iput v2, v7, Llf3;->l:I

    .line 333
    .line 334
    invoke-virtual {v5, v6, v7}, Lbga;->d(Ls17;Lbx3;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-ne v1, v0, :cond_f

    .line 339
    .line 340
    move-object v12, v0

    .line 341
    goto :goto_f

    .line 342
    :cond_f
    :goto_c
    sget-object v0, Lpfh;->a:Lpfh;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 343
    .line 344
    goto :goto_e

    .line 345
    :goto_d
    new-instance v1, Lype;

    .line 346
    .line 347
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    move-object v0, v1

    .line 351
    :goto_e
    iget v1, v7, Llf3;->m:I

    .line 352
    .line 353
    instance-of v2, v0, Lype;

    .line 354
    .line 355
    if-nez v2, :cond_10

    .line 356
    .line 357
    move-object v2, v0

    .line 358
    check-cast v2, Lpfh;

    .line 359
    .line 360
    iput-object v4, v3, Lfsa;->b:Ldsa;

    .line 361
    .line 362
    iput v1, v3, Lfsa;->c:I

    .line 363
    .line 364
    :cond_10
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    if-eqz v8, :cond_11

    .line 369
    .line 370
    sget-object v1, Lmrg;->a:Lkrg;

    .line 371
    .line 372
    new-instance v5, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 373
    .line 374
    sget-object v6, Lezb;->g:Lezb;

    .line 375
    .line 376
    invoke-virtual {v4}, Ldsa;->b()Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    const-string v3, "Could not save media queue state into the database, items="

    .line 387
    .line 388
    invoke-static {v2, v3}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    const/4 v9, 0x0

    .line 393
    const/16 v10, 0x18

    .line 394
    .line 395
    invoke-direct/range {v5 .. v10}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v5}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    :cond_11
    new-instance v12, Lcqe;

    .line 402
    .line 403
    invoke-direct {v12, v0}, Lcqe;-><init>(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :goto_f
    return-object v12

    .line 407
    :pswitch_2
    iget-object v0, v7, Llf3;->p:Ljava/lang/Object;

    .line 408
    .line 409
    move-object v13, v0

    .line 410
    check-cast v13, Lxoa;

    .line 411
    .line 412
    iget-object v0, v7, Llf3;->o:Ljava/lang/Object;

    .line 413
    .line 414
    move-object v14, v0

    .line 415
    check-cast v14, Lk34;

    .line 416
    .line 417
    sget-object v15, Ll34;->a:Ll34;

    .line 418
    .line 419
    iget v0, v7, Llf3;->m:I

    .line 420
    .line 421
    const-string v3, "Do not change playing track format, reason: playing media (with track format: "

    .line 422
    .line 423
    const-string v4, "Media|ReloadTrigger"

    .line 424
    .line 425
    if-eqz v0, :cond_15

    .line 426
    .line 427
    if-eq v0, v2, :cond_14

    .line 428
    .line 429
    if-eq v0, v10, :cond_13

    .line 430
    .line 431
    if-ne v0, v9, :cond_12

    .line 432
    .line 433
    iget v0, v7, Llf3;->l:I

    .line 434
    .line 435
    iget-object v1, v7, Llf3;->n:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v1, Lsoa;

    .line 438
    .line 439
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    move-object v2, v1

    .line 443
    move-object v9, v4

    .line 444
    move v1, v0

    .line 445
    move-object/from16 v0, p1

    .line 446
    .line 447
    goto/16 :goto_14

    .line 448
    .line 449
    :cond_12
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_19

    .line 453
    .line 454
    :cond_13
    iget v0, v7, Llf3;->l:I

    .line 455
    .line 456
    iget-object v1, v7, Llf3;->n:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v1, Lsoa;

    .line 459
    .line 460
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    move-object v2, v1

    .line 464
    move-object v12, v3

    .line 465
    move-object v9, v4

    .line 466
    move v1, v0

    .line 467
    move-object/from16 v0, p1

    .line 468
    .line 469
    goto/16 :goto_12

    .line 470
    .line 471
    :cond_14
    iget v0, v7, Llf3;->l:I

    .line 472
    .line 473
    iget-object v1, v7, Llf3;->n:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v1, Lsoa;

    .line 476
    .line 477
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    move-object v2, v1

    .line 481
    move-object v12, v3

    .line 482
    move-object v9, v4

    .line 483
    move v1, v0

    .line 484
    move-object/from16 v0, p1

    .line 485
    .line 486
    goto/16 :goto_10

    .line 487
    .line 488
    :cond_15
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    sget-object v0, Lmrg;->a:Lkrg;

    .line 492
    .line 493
    invoke-virtual {v0, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    iget-object v1, v13, Lxoa;->g:Lsoa;

    .line 497
    .line 498
    new-instance v5, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    const-string v6, "shouldTrackFormatBeChanged(), playingMedia="

    .line 501
    .line 502
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    new-array v5, v11, [Ljava/lang/Object;

    .line 513
    .line 514
    invoke-virtual {v0, v1, v5}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    iget-object v1, v13, Lxoa;->g:Lsoa;

    .line 518
    .line 519
    if-nez v1, :cond_16

    .line 520
    .line 521
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 522
    .line 523
    goto/16 :goto_19

    .line 524
    .line 525
    :cond_16
    iget-object v5, v1, Lsoa;->b:Lpyg;

    .line 526
    .line 527
    iget-object v6, v13, Lxoa;->b:Ls7g;

    .line 528
    .line 529
    iget-object v6, v6, Ls7g;->i:Lf7e;

    .line 530
    .line 531
    iget-object v6, v6, Lf7e;->a:Lu0g;

    .line 532
    .line 533
    invoke-interface {v6}, Lu0g;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    check-cast v6, Lqgc;

    .line 538
    .line 539
    iget-object v8, v6, Lqgc;->b:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v8, Lxi1;

    .line 542
    .line 543
    invoke-static {v8}, Lp54;->B(Lxi1;)I

    .line 544
    .line 545
    .line 546
    move-result v8

    .line 547
    iget v12, v5, Lpyg;->a:I

    .line 548
    .line 549
    if-ne v12, v8, :cond_17

    .line 550
    .line 551
    invoke-virtual {v0, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    new-instance v1, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    const-string v2, "Do not change playing track format, reason: audio quality setting ("

    .line 557
    .line 558
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const-string v2, ") is equivalent to the playing media track format: "

    .line 565
    .line 566
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    new-array v2, v11, [Ljava/lang/Object;

    .line 577
    .line 578
    invoke-virtual {v0, v1, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 582
    .line 583
    goto/16 :goto_19

    .line 584
    .line 585
    :cond_17
    iget-object v0, v13, Lxoa;->c:Ln5b;

    .line 586
    .line 587
    iget-object v5, v1, Lsoa;->a:Ljava/lang/String;

    .line 588
    .line 589
    iput-object v14, v7, Llf3;->o:Ljava/lang/Object;

    .line 590
    .line 591
    iput-object v1, v7, Llf3;->n:Ljava/lang/Object;

    .line 592
    .line 593
    iput v8, v7, Llf3;->l:I

    .line 594
    .line 595
    iput v2, v7, Llf3;->m:I

    .line 596
    .line 597
    move-object v2, v1

    .line 598
    const/4 v1, 0x0

    .line 599
    move-object v6, v3

    .line 600
    const/4 v3, 0x0

    .line 601
    move-object v12, v4

    .line 602
    const/4 v4, 0x0

    .line 603
    move-object/from16 v17, v2

    .line 604
    .line 605
    move-object v2, v5

    .line 606
    const/4 v5, 0x0

    .line 607
    move-object/from16 v18, v6

    .line 608
    .line 609
    const/4 v6, 0x0

    .line 610
    move/from16 v19, v8

    .line 611
    .line 612
    const/16 v8, 0x7d

    .line 613
    .line 614
    move-object v9, v12

    .line 615
    move-object/from16 v12, v18

    .line 616
    .line 617
    invoke-static/range {v0 .. v8}, Lnyi;->j(Ln5b;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lex3;I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    if-ne v0, v15, :cond_18

    .line 622
    .line 623
    goto/16 :goto_13

    .line 624
    .line 625
    :cond_18
    move-object/from16 v2, v17

    .line 626
    .line 627
    move/from16 v1, v19

    .line 628
    .line 629
    :goto_10
    check-cast v0, Ljava/lang/Iterable;

    .line 630
    .line 631
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    if-eqz v3, :cond_1a

    .line 640
    .line 641
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    move-object v4, v3

    .line 646
    check-cast v4, Le4b;

    .line 647
    .line 648
    iget-object v4, v4, Le4b;->b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 649
    .line 650
    instance-of v4, v4, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 651
    .line 652
    if-eqz v4, :cond_19

    .line 653
    .line 654
    goto :goto_11

    .line 655
    :cond_1a
    const/4 v3, 0x0

    .line 656
    :goto_11
    check-cast v3, Le4b;

    .line 657
    .line 658
    if-eqz v3, :cond_1b

    .line 659
    .line 660
    iget v0, v3, Le4b;->d:I

    .line 661
    .line 662
    iget-object v3, v2, Lsoa;->b:Lpyg;

    .line 663
    .line 664
    iget v3, v3, Lpyg;->a:I

    .line 665
    .line 666
    if-ne v0, v3, :cond_1b

    .line 667
    .line 668
    sget-object v0, Lmrg;->a:Lkrg;

    .line 669
    .line 670
    invoke-virtual {v0, v9}, Lkrg;->o(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    iget-object v1, v2, Lsoa;->b:Lpyg;

    .line 674
    .line 675
    new-instance v2, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    const-string v1, ") is available offline"

    .line 684
    .line 685
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    new-array v2, v11, [Ljava/lang/Object;

    .line 693
    .line 694
    invoke-virtual {v0, v1, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 698
    .line 699
    goto/16 :goto_19

    .line 700
    .line 701
    :cond_1b
    iget-object v0, v13, Lxoa;->c:Ln5b;

    .line 702
    .line 703
    iget-object v3, v2, Lsoa;->a:Ljava/lang/String;

    .line 704
    .line 705
    iget-object v4, v2, Lsoa;->b:Lpyg;

    .line 706
    .line 707
    iget v4, v4, Lpyg;->a:I

    .line 708
    .line 709
    iput-object v14, v7, Llf3;->o:Ljava/lang/Object;

    .line 710
    .line 711
    iput-object v2, v7, Llf3;->n:Ljava/lang/Object;

    .line 712
    .line 713
    iput v1, v7, Llf3;->l:I

    .line 714
    .line 715
    iput v10, v7, Llf3;->m:I

    .line 716
    .line 717
    check-cast v0, La6b;

    .line 718
    .line 719
    iget-object v0, v0, La6b;->e:Lu38;

    .line 720
    .line 721
    invoke-interface {v0, v3, v4, v7}, Lu38;->r(Ljava/lang/String;ILbx3;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    if-ne v0, v15, :cond_1c

    .line 726
    .line 727
    goto :goto_13

    .line 728
    :cond_1c
    :goto_12
    check-cast v0, Ljava/lang/Boolean;

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_1d

    .line 735
    .line 736
    sget-object v0, Lmrg;->a:Lkrg;

    .line 737
    .line 738
    invoke-virtual {v0, v9}, Lkrg;->o(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    iget-object v1, v2, Lsoa;->b:Lpyg;

    .line 742
    .line 743
    new-instance v2, Ljava/lang/StringBuilder;

    .line 744
    .line 745
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    const-string v1, ") is fully stream-cached"

    .line 752
    .line 753
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    new-array v2, v11, [Ljava/lang/Object;

    .line 761
    .line 762
    invoke-virtual {v0, v1, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 766
    .line 767
    goto/16 :goto_19

    .line 768
    .line 769
    :cond_1d
    iget-object v0, v13, Lxoa;->a:Li2h;

    .line 770
    .line 771
    iget-object v3, v2, Lsoa;->a:Ljava/lang/String;

    .line 772
    .line 773
    iput-object v14, v7, Llf3;->o:Ljava/lang/Object;

    .line 774
    .line 775
    iput-object v2, v7, Llf3;->n:Ljava/lang/Object;

    .line 776
    .line 777
    iput v1, v7, Llf3;->l:I

    .line 778
    .line 779
    const/4 v4, 0x3

    .line 780
    iput v4, v7, Llf3;->m:I

    .line 781
    .line 782
    invoke-virtual {v0, v3, v7}, Li2h;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    if-ne v0, v15, :cond_1e

    .line 787
    .line 788
    :goto_13
    move-object v12, v15

    .line 789
    goto/16 :goto_19

    .line 790
    .line 791
    :cond_1e
    :goto_14
    check-cast v0, Lbqe;

    .line 792
    .line 793
    instance-of v3, v0, Laqe;

    .line 794
    .line 795
    if-eqz v3, :cond_1f

    .line 796
    .line 797
    check-cast v0, Laqe;

    .line 798
    .line 799
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 800
    .line 801
    goto :goto_15

    .line 802
    :cond_1f
    instance-of v3, v0, Lzpe;

    .line 803
    .line 804
    if-eqz v3, :cond_25

    .line 805
    .line 806
    check-cast v0, Lzpe;

    .line 807
    .line 808
    iget-object v0, v0, Lzpe;->c:Ljava/lang/Object;

    .line 809
    .line 810
    :goto_15
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 811
    .line 812
    if-nez v0, :cond_20

    .line 813
    .line 814
    sget-object v0, Lmrg;->a:Lkrg;

    .line 815
    .line 816
    invoke-virtual {v0, v9}, Lkrg;->o(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    new-instance v1, Ljava/lang/Throwable;

    .line 820
    .line 821
    iget-object v2, v2, Lsoa;->a:Ljava/lang/String;

    .line 822
    .line 823
    const-string v3, "Could not fetch track (track id: "

    .line 824
    .line 825
    const-string v4, ")."

    .line 826
    .line 827
    invoke-static {v3, v2, v4}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v0, v1}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 835
    .line 836
    .line 837
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 838
    .line 839
    goto :goto_19

    .line 840
    :cond_20
    iget-object v3, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->f:Ljava/lang/Boolean;

    .line 841
    .line 842
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 843
    .line 844
    invoke-static {v3, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    const/16 v6, 0x1b

    .line 849
    .line 850
    const/4 v7, 0x7

    .line 851
    if-eqz v5, :cond_22

    .line 852
    .line 853
    if-ne v1, v7, :cond_21

    .line 854
    .line 855
    goto :goto_16

    .line 856
    :cond_21
    if-ne v1, v6, :cond_22

    .line 857
    .line 858
    :goto_16
    iget-object v5, v2, Lsoa;->b:Lpyg;

    .line 859
    .line 860
    iget v5, v5, Lpyg;->a:I

    .line 861
    .line 862
    const/4 v8, 0x6

    .line 863
    if-ne v5, v8, :cond_22

    .line 864
    .line 865
    sget-object v0, Lmrg;->a:Lkrg;

    .line 866
    .line 867
    invoke-virtual {v0, v9}, Lkrg;->o(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    const-string v1, "Do not change playing track format, reason: playing track format is CD, track has no HiRes format and settings format is HiRes"

    .line 871
    .line 872
    new-array v2, v11, [Ljava/lang/Object;

    .line 873
    .line 874
    invoke-virtual {v0, v1, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    :goto_17
    move-object v12, v4

    .line 878
    goto :goto_19

    .line 879
    :cond_22
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 880
    .line 881
    invoke-static {v3, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    if-eqz v3, :cond_24

    .line 886
    .line 887
    iget-object v0, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->i:Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 888
    .line 889
    if-eqz v0, :cond_23

    .line 890
    .line 891
    iget-object v12, v0, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;->a:Ljava/lang/Float;

    .line 892
    .line 893
    goto :goto_18

    .line 894
    :cond_23
    const/4 v12, 0x0

    .line 895
    :goto_18
    invoke-static {v12}, Lhrf;->i(Ljava/lang/Float;)Z

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    if-eqz v0, :cond_24

    .line 900
    .line 901
    iget-object v0, v2, Lsoa;->b:Lpyg;

    .line 902
    .line 903
    iget v0, v0, Lpyg;->a:I

    .line 904
    .line 905
    if-ne v0, v7, :cond_24

    .line 906
    .line 907
    if-ne v1, v6, :cond_24

    .line 908
    .line 909
    sget-object v0, Lmrg;->a:Lkrg;

    .line 910
    .line 911
    invoke-virtual {v0, v9}, Lkrg;->o(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    const-string v1, "Do not change playing track format, reason: playing track format is HiRes96, track has no HiRes192 format and settings format is HiRes192"

    .line 915
    .line 916
    new-array v2, v11, [Ljava/lang/Object;

    .line 917
    .line 918
    invoke-virtual {v0, v1, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    goto :goto_17

    .line 922
    :cond_24
    sget-object v0, Lmrg;->a:Lkrg;

    .line 923
    .line 924
    invoke-virtual {v0, v9}, Lkrg;->o(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    const-string v1, "Playing track format need to be changed."

    .line 928
    .line 929
    new-array v2, v11, [Ljava/lang/Object;

    .line 930
    .line 931
    invoke-virtual {v0, v1, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    move-object v12, v5

    .line 935
    goto :goto_19

    .line 936
    :cond_25
    invoke-static {}, Lmi2;->f()V

    .line 937
    .line 938
    .line 939
    const/4 v12, 0x0

    .line 940
    :goto_19
    return-object v12

    .line 941
    :pswitch_3
    iget-object v0, v7, Llf3;->o:Ljava/lang/Object;

    .line 942
    .line 943
    move-object v3, v0

    .line 944
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 945
    .line 946
    iget-object v0, v7, Llf3;->p:Ljava/lang/Object;

    .line 947
    .line 948
    move-object v4, v0

    .line 949
    check-cast v4, Ljg2;

    .line 950
    .line 951
    sget-object v0, Ll34;->a:Ll34;

    .line 952
    .line 953
    iget v5, v7, Llf3;->l:I

    .line 954
    .line 955
    if-eqz v5, :cond_27

    .line 956
    .line 957
    if-ne v5, v2, :cond_26

    .line 958
    .line 959
    :try_start_6
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 960
    .line 961
    .line 962
    goto :goto_1a

    .line 963
    :catchall_5
    move-exception v0

    .line 964
    goto :goto_1c

    .line 965
    :cond_26
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    const/4 v12, 0x0

    .line 969
    goto :goto_1b

    .line 970
    :cond_27
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    :try_start_7
    iget-object v1, v7, Llf3;->n:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v1, [Lzp6;

    .line 976
    .line 977
    iget v5, v7, Llf3;->m:I

    .line 978
    .line 979
    aget-object v1, v1, v5

    .line 980
    .line 981
    new-instance v6, Lkf3;

    .line 982
    .line 983
    invoke-direct {v6, v4, v5}, Lkf3;-><init>(Ljg2;I)V

    .line 984
    .line 985
    .line 986
    iput v2, v7, Llf3;->l:I

    .line 987
    .line 988
    invoke-interface {v1, v6, v7}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 992
    if-ne v1, v0, :cond_28

    .line 993
    .line 994
    move-object v12, v0

    .line 995
    goto :goto_1b

    .line 996
    :cond_28
    :goto_1a
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    if-nez v0, :cond_29

    .line 1001
    .line 1002
    const/4 v1, 0x0

    .line 1003
    invoke-virtual {v4, v1}, Ljg2;->j(Ljava/lang/Throwable;)Z

    .line 1004
    .line 1005
    .line 1006
    :cond_29
    sget-object v12, Lpfh;->a:Lpfh;

    .line 1007
    .line 1008
    :goto_1b
    return-object v12

    .line 1009
    :goto_1c
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    if-nez v1, :cond_2a

    .line 1014
    .line 1015
    const/4 v1, 0x0

    .line 1016
    invoke-virtual {v4, v1}, Ljg2;->j(Ljava/lang/Throwable;)Z

    .line 1017
    .line 1018
    .line 1019
    :cond_2a
    throw v0

    .line 1020
    nop

    .line 1021
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
