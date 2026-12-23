.class public final Lp48;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:Ljqb;

.field public m:Lv48;

.field public n:I

.field public o:I

.field public final synthetic p:Lv48;


# direct methods
.method public synthetic constructor <init>(Lv48;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp48;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lp48;->p:Lv48;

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
    iget p1, p0, Lp48;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lp48;->p:Lv48;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lp48;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lp48;-><init>(Lv48;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lp48;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lp48;-><init>(Lv48;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lp48;->k:I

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
    invoke-virtual {p0, p1, p2}, Lp48;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lp48;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lp48;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lp48;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lp48;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lp48;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp48;->k:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Lp48;->p:Lv48;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Ll34;->a:Ll34;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget v1, v0, Lp48;->o:I

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    if-eq v1, v6, :cond_1

    .line 25
    .line 26
    if-ne v1, v7, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lp48;->l:Ljqb;

    .line 29
    .line 30
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_4

    .line 36
    :cond_0
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v2, v9

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    iget v8, v0, Lp48;->n:I

    .line 42
    .line 43
    iget-object v3, v0, Lp48;->m:Lv48;

    .line 44
    .line 45
    iget-object v1, v0, Lp48;->l:Ljqb;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v3, Lv48;->n:Llqb;

    .line 55
    .line 56
    iput-object v1, v0, Lp48;->l:Ljqb;

    .line 57
    .line 58
    iput-object v3, v0, Lp48;->m:Lv48;

    .line 59
    .line 60
    iput v8, v0, Lp48;->n:I

    .line 61
    .line 62
    iput v6, v0, Lp48;->o:I

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-ne v4, v5, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    :try_start_1
    iput-object v1, v0, Lp48;->l:Ljqb;

    .line 72
    .line 73
    iput-object v9, v0, Lp48;->m:Lv48;

    .line 74
    .line 75
    iput v8, v0, Lp48;->n:I

    .line 76
    .line 77
    iput v7, v0, Lp48;->o:I

    .line 78
    .line 79
    invoke-static {v3, v0}, Lv48;->a(Lv48;Lex3;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    if-ne v0, v5, :cond_4

    .line 84
    .line 85
    :goto_1
    move-object v2, v5

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    :goto_2
    invoke-interface {v1, v9}, Ljqb;->m(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :goto_3
    return-object v2

    .line 91
    :goto_4
    invoke-interface {v1, v9}, Ljqb;->m(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :pswitch_0
    iget v1, v0, Lp48;->o:I

    .line 96
    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    if-eq v1, v6, :cond_6

    .line 100
    .line 101
    if-ne v1, v7, :cond_5

    .line 102
    .line 103
    iget-object v1, v0, Lp48;->m:Lv48;

    .line 104
    .line 105
    iget-object v3, v0, Lp48;->l:Ljqb;

    .line 106
    .line 107
    :try_start_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    .line 109
    .line 110
    goto :goto_8

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    goto/16 :goto_a

    .line 113
    .line 114
    :cond_5
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v2, v9

    .line 118
    goto/16 :goto_d

    .line 119
    .line 120
    :cond_6
    iget v1, v0, Lp48;->n:I

    .line 121
    .line 122
    iget-object v3, v0, Lp48;->m:Lv48;

    .line 123
    .line 124
    iget-object v4, v0, Lp48;->l:Ljqb;

    .line 125
    .line 126
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object v12, v3

    .line 130
    move-object v3, v4

    .line 131
    goto :goto_5

    .line 132
    :cond_7
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v3, Lv48;->n:Llqb;

    .line 136
    .line 137
    iput-object v1, v0, Lp48;->l:Ljqb;

    .line 138
    .line 139
    iput-object v3, v0, Lp48;->m:Lv48;

    .line 140
    .line 141
    iput v8, v0, Lp48;->n:I

    .line 142
    .line 143
    iput v6, v0, Lp48;->o:I

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-ne v4, v5, :cond_8

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_8
    move-object v12, v3

    .line 153
    move-object v3, v1

    .line 154
    move v1, v8

    .line 155
    :goto_5
    :try_start_3
    iget-object v4, v12, Lv48;->f:Lh48;

    .line 156
    .line 157
    new-instance v10, Ld38;

    .line 158
    .line 159
    const-class v13, Lv48;

    .line 160
    .line 161
    const-string v14, "cacheIfReady"

    .line 162
    .line 163
    const-string v15, "cacheIfReady()Landroidx/media3/datasource/cache/Cache;"

    .line 164
    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v17, 0x6

    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    invoke-direct/range {v10 .. v17}, Ld38;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 171
    .line 172
    .line 173
    iput-object v3, v0, Lp48;->l:Ljqb;

    .line 174
    .line 175
    iput-object v12, v0, Lp48;->m:Lv48;

    .line 176
    .line 177
    iput v1, v0, Lp48;->n:I

    .line 178
    .line 179
    iput v7, v0, Lp48;->o:I

    .line 180
    .line 181
    iget-object v1, v4, Lh48;->a:Ly24;

    .line 182
    .line 183
    new-instance v6, Lnp6;

    .line 184
    .line 185
    const/16 v7, 0xb

    .line 186
    .line 187
    invoke-direct {v6, v10, v4, v9, v7}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v6, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 194
    if-ne v0, v5, :cond_9

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_9
    move-object v0, v2

    .line 198
    :goto_6
    if-ne v0, v5, :cond_a

    .line 199
    .line 200
    :goto_7
    move-object v2, v5

    .line 201
    goto :goto_d

    .line 202
    :cond_a
    move-object v1, v12

    .line 203
    :goto_8
    move-object v4, v2

    .line 204
    goto :goto_b

    .line 205
    :goto_9
    move-object v1, v12

    .line 206
    goto :goto_a

    .line 207
    :catchall_2
    move-exception v0

    .line 208
    goto :goto_9

    .line 209
    :goto_a
    :try_start_4
    new-instance v4, Lype;

    .line 210
    .line 211
    invoke-direct {v4, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    :goto_b
    invoke-static {v4}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_c

    .line 219
    .line 220
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    .line 221
    .line 222
    if-nez v5, :cond_b

    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_b
    throw v0

    .line 226
    :catchall_3
    move-exception v0

    .line 227
    goto :goto_e

    .line 228
    :cond_c
    :goto_c
    invoke-static {v4}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_d

    .line 233
    .line 234
    sget-object v4, Lmrg;->a:Lkrg;

    .line 235
    .line 236
    const-string v5, "InternalStream"

    .line 237
    .line 238
    invoke-virtual {v4, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string v5, "Could not delete the cached entries."

    .line 242
    .line 243
    new-array v6, v8, [Ljava/lang/Object;

    .line 244
    .line 245
    invoke-virtual {v4, v0, v5, v6}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_d
    iget-object v0, v1, Lv48;->e:Lm48;

    .line 249
    .line 250
    invoke-virtual {v0}, Lm48;->e()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 251
    .line 252
    .line 253
    invoke-interface {v3, v9}, Ljqb;->m(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :goto_d
    return-object v2

    .line 257
    :goto_e
    invoke-interface {v3, v9}, Ljqb;->m(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
