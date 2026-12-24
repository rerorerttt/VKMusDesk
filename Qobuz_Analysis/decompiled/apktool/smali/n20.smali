.class public final Ln20;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:Ljava/lang/Object;

.field public m:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 16
    iput p4, p0, Ln20;->k:I

    iput-object p1, p0, Ln20;->q:Ljava/lang/Object;

    iput-object p2, p0, Ln20;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 1
    iput p6, p0, Ln20;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Ln20;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ln20;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ln20;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ln20;->r:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 11

    .line 1
    iget v0, p0, Ln20;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Ln20;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ln20;->q:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Ln20;

    .line 11
    .line 12
    iget-object p1, p0, Ln20;->o:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Luf9;

    .line 16
    .line 17
    iget-object p0, p0, Ln20;->p:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, p0

    .line 20
    check-cast v5, Ltf9;

    .line 21
    .line 22
    move-object v6, v2

    .line 23
    check-cast v6, Lk34;

    .line 24
    .line 25
    move-object v7, v1

    .line 26
    check-cast v7, Ls17;

    .line 27
    .line 28
    const/4 v9, 0x3

    .line 29
    move-object v8, p2

    .line 30
    invoke-direct/range {v3 .. v9}, Ln20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :pswitch_0
    move-object v8, p2

    .line 35
    new-instance p0, Ln20;

    .line 36
    .line 37
    check-cast v2, Liqb;

    .line 38
    .line 39
    check-cast v1, Le17;

    .line 40
    .line 41
    const/4 p2, 0x2

    .line 42
    invoke-direct {p0, v2, v1, v8, p2}, Ln20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Ln20;->p:Ljava/lang/Object;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_1
    move-object v8, p2

    .line 49
    new-instance p0, Ln20;

    .line 50
    .line 51
    check-cast v2, Ljava/util/List;

    .line 52
    .line 53
    check-cast v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    invoke-direct {p0, v2, v1, v8, p2}, Ln20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Ln20;->p:Ljava/lang/Object;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_2
    move-object v8, p2

    .line 63
    new-instance v4, Ln20;

    .line 64
    .line 65
    iget-object p2, p0, Ln20;->o:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v5, p2

    .line 68
    check-cast v5, Lrt2;

    .line 69
    .line 70
    iget-object p0, p0, Ln20;->p:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v6, p0

    .line 73
    check-cast v6, La20;

    .line 74
    .line 75
    move-object v7, v2

    .line 76
    check-cast v7, Ltpb;

    .line 77
    .line 78
    check-cast v1, Ltpb;

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    move-object v9, v8

    .line 82
    move-object v8, v1

    .line 83
    invoke-direct/range {v4 .. v10}, Ln20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 84
    .line 85
    .line 86
    iput-object p1, v4, Ln20;->l:Ljava/lang/Object;

    .line 87
    .line 88
    return-object v4

    .line 89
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
    iget v0, p0, Ln20;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lk34;

    .line 9
    .line 10
    check-cast p2, Lbx3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ln20;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ln20;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ln20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lk34;

    .line 24
    .line 25
    check-cast p2, Lbx3;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ln20;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ln20;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ln20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p2, Lbx3;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Ln20;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ln20;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ln20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    check-cast p1, Lk34;

    .line 52
    .line 53
    check-cast p2, Lbx3;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Ln20;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ln20;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Ln20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln20;->k:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    iget-object v4, v0, Ln20;->r:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Ln20;->q:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v7, Ll34;->a:Ll34;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Ln20;->o:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Luf9;

    .line 24
    .line 25
    iget v2, v0, Ln20;->m:I

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    if-ne v2, v8, :cond_0

    .line 30
    .line 31
    iget-object v2, v0, Ln20;->l:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lece;

    .line 34
    .line 35
    iget-object v0, v0, Ln20;->n:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v4, v0

    .line 38
    check-cast v4, Lece;

    .line 39
    .line 40
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_0
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v3, v9

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Luf9;->b()Ltf9;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v6, Ltf9;->a:Ltf9;

    .line 60
    .line 61
    if-ne v2, v6, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    new-instance v12, Lece;

    .line 65
    .line 66
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lece;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    :try_start_1
    iget-object v6, v0, Ln20;->p:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v6, Ltf9;

    .line 77
    .line 78
    move-object v13, v5

    .line 79
    check-cast v13, Lk34;

    .line 80
    .line 81
    move-object/from16 v17, v4

    .line 82
    .line 83
    check-cast v17, Ls17;

    .line 84
    .line 85
    iput-object v12, v0, Ln20;->n:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v2, v0, Ln20;->l:Ljava/lang/Object;

    .line 88
    .line 89
    iput v8, v0, Ln20;->m:I

    .line 90
    .line 91
    new-instance v15, Llo2;

    .line 92
    .line 93
    invoke-static {v0}, Lrh3;->C(Lbx3;)Lbx3;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {v15, v8, v0}, Llo2;-><init>(ILbx3;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v15}, Llo2;->s()V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lsf9;->Companion:Lqf9;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v6}, Lqf9;->b(Ltf9;)Lsf9;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-static {v6}, Lqf9;->a(Ltf9;)Lsf9;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    new-instance v16, Llqb;

    .line 117
    .line 118
    invoke-direct/range {v16 .. v16}, Llqb;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v10, Llle;

    .line 122
    .line 123
    invoke-direct/range {v10 .. v17}, Llle;-><init>(Lsf9;Lece;Lk34;Lsf9;Llo2;Llqb;Ls17;)V

    .line 124
    .line 125
    .line 126
    iput-object v10, v2, Lece;->a:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v1, v10}, Luf9;->a(Lhg9;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v15}, Llo2;->q()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    if-ne v0, v7, :cond_3

    .line 136
    .line 137
    move-object v3, v7

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    move-object v4, v12

    .line 140
    :goto_0
    iget-object v0, v4, Lece;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lf98;

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    invoke-interface {v0, v9}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    iget-object v0, v2, Lece;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lfg9;

    .line 152
    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Luf9;->c(Lhg9;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    :goto_1
    return-object v3

    .line 159
    :catchall_1
    move-exception v0

    .line 160
    move-object v4, v12

    .line 161
    :goto_2
    iget-object v3, v4, Lece;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Lf98;

    .line 164
    .line 165
    if-eqz v3, :cond_6

    .line 166
    .line 167
    invoke-interface {v3, v9}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    iget-object v2, v2, Lece;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Lfg9;

    .line 173
    .line 174
    if-eqz v2, :cond_7

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Luf9;->c(Lhg9;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    throw v0

    .line 180
    :pswitch_0
    move-object v1, v5

    .line 181
    check-cast v1, Liqb;

    .line 182
    .line 183
    iget v3, v0, Ln20;->m:I

    .line 184
    .line 185
    if-eqz v3, :cond_a

    .line 186
    .line 187
    if-eq v3, v8, :cond_9

    .line 188
    .line 189
    if-ne v3, v2, :cond_8

    .line 190
    .line 191
    iget-object v1, v0, Ln20;->l:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Liqb;

    .line 194
    .line 195
    iget-object v2, v0, Ln20;->n:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, Ljqb;

    .line 198
    .line 199
    iget-object v0, v0, Ln20;->p:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v3, v0

    .line 202
    check-cast v3, Lfqb;

    .line 203
    .line 204
    :try_start_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 205
    .line 206
    .line 207
    move-object/from16 v0, p1

    .line 208
    .line 209
    goto/16 :goto_6

    .line 210
    .line 211
    :catchall_2
    move-exception v0

    .line 212
    goto/16 :goto_9

    .line 213
    .line 214
    :cond_8
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object v7, v9

    .line 218
    goto/16 :goto_8

    .line 219
    .line 220
    :cond_9
    iget-object v1, v0, Ln20;->o:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Liqb;

    .line 223
    .line 224
    iget-object v3, v0, Ln20;->l:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v3, Le17;

    .line 227
    .line 228
    iget-object v4, v0, Ln20;->n:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v4, Ljqb;

    .line 231
    .line 232
    iget-object v5, v0, Ln20;->p:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v5, Lfqb;

    .line 235
    .line 236
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v19, v4

    .line 240
    .line 241
    move-object v4, v3

    .line 242
    move-object/from16 v3, v19

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget-object v3, v0, Ln20;->p:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v3, Lk34;

    .line 251
    .line 252
    new-instance v10, Lfqb;

    .line 253
    .line 254
    invoke-interface {v3}, Lk34;->getCoroutineContext()Lw24;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    sget-object v5, Lwmk;->d:Lwmk;

    .line 259
    .line 260
    invoke-interface {v3, v5}, Lw24;->get(Lv24;)Lu24;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    check-cast v3, Lf98;

    .line 268
    .line 269
    invoke-direct {v10, v3}, Lfqb;-><init>(Lf98;)V

    .line 270
    .line 271
    .line 272
    iget-object v3, v1, Liqb;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 273
    .line 274
    :goto_3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    move-object v11, v5

    .line 279
    check-cast v11, Lfqb;

    .line 280
    .line 281
    if-eqz v11, :cond_c

    .line 282
    .line 283
    sget-object v5, Lcqb;->a:Lcqb;

    .line 284
    .line 285
    invoke-virtual {v5, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-ltz v5, :cond_b

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_b
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 293
    .line 294
    const-string v1, "Current mutation had a higher priority"

    .line 295
    .line 296
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :cond_c
    :goto_4
    invoke-virtual {v3, v11, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-eqz v5, :cond_13

    .line 305
    .line 306
    if-eqz v11, :cond_d

    .line 307
    .line 308
    iget-object v3, v11, Lfqb;->a:Lf98;

    .line 309
    .line 310
    new-instance v5, Ldqb;

    .line 311
    .line 312
    const-string v6, "Mutation interrupted"

    .line 313
    .line 314
    invoke-direct {v5, v6}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v3, v5}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 318
    .line 319
    .line 320
    :cond_d
    iget-object v3, v1, Liqb;->b:Llqb;

    .line 321
    .line 322
    check-cast v4, Le17;

    .line 323
    .line 324
    iput-object v10, v0, Ln20;->p:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v3, v0, Ln20;->n:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v4, v0, Ln20;->l:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v1, v0, Ln20;->o:Ljava/lang/Object;

    .line 331
    .line 332
    iput v8, v0, Ln20;->m:I

    .line 333
    .line 334
    invoke-virtual {v3, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    if-ne v5, v7, :cond_e

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_e
    move-object v5, v10

    .line 342
    :goto_5
    :try_start_3
    iput-object v5, v0, Ln20;->p:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v3, v0, Ln20;->n:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v1, v0, Ln20;->l:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v9, v0, Ln20;->o:Ljava/lang/Object;

    .line 349
    .line 350
    iput v2, v0, Ln20;->m:I

    .line 351
    .line 352
    invoke-interface {v4, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 356
    if-ne v0, v7, :cond_f

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_f
    move-object v2, v3

    .line 360
    move-object v3, v5

    .line 361
    :goto_6
    :try_start_4
    iget-object v1, v1, Liqb;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 362
    .line 363
    :cond_10
    invoke-virtual {v1, v3, v9}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-eqz v4, :cond_11

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 374
    if-eq v4, v3, :cond_10

    .line 375
    .line 376
    :goto_7
    invoke-interface {v2, v9}, Ljqb;->m(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    move-object v7, v0

    .line 380
    :goto_8
    return-object v7

    .line 381
    :catchall_3
    move-exception v0

    .line 382
    goto :goto_b

    .line 383
    :catchall_4
    move-exception v0

    .line 384
    move-object v2, v3

    .line 385
    move-object v3, v5

    .line 386
    :goto_9
    :try_start_5
    iget-object v1, v1, Liqb;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 387
    .line 388
    :goto_a
    invoke-virtual {v1, v3, v9}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-nez v4, :cond_12

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    if-ne v4, v3, :cond_12

    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_12
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 402
    :goto_b
    invoke-interface {v2, v9}, Ljqb;->m(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    throw v0

    .line 406
    :cond_13
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    if-eq v5, v11, :cond_c

    .line 411
    .line 412
    goto/16 :goto_3

    .line 413
    .line 414
    :pswitch_1
    iget v1, v0, Ln20;->m:I

    .line 415
    .line 416
    if-eqz v1, :cond_16

    .line 417
    .line 418
    if-eq v1, v8, :cond_15

    .line 419
    .line 420
    if-ne v1, v2, :cond_14

    .line 421
    .line 422
    iget-object v1, v0, Ln20;->n:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v1, Ljava/util/Iterator;

    .line 425
    .line 426
    iget-object v3, v0, Ln20;->p:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v3, Ljava/util/List;

    .line 429
    .line 430
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    move-object v4, v3

    .line 434
    move-object v3, v1

    .line 435
    move-object/from16 v1, p1

    .line 436
    .line 437
    goto :goto_c

    .line 438
    :cond_14
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    move-object v7, v9

    .line 442
    goto/16 :goto_e

    .line 443
    .line 444
    :cond_15
    iget-object v1, v0, Ln20;->l:Ljava/lang/Object;

    .line 445
    .line 446
    iget-object v3, v0, Ln20;->o:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v3, Lmmf;

    .line 449
    .line 450
    iget-object v4, v0, Ln20;->n:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v4, Ljava/util/Iterator;

    .line 453
    .line 454
    iget-object v5, v0, Ln20;->p:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v5, Ljava/util/List;

    .line 457
    .line 458
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    move-object v6, v5

    .line 462
    move-object v5, v3

    .line 463
    move-object v3, v4

    .line 464
    move-object v4, v6

    .line 465
    move-object/from16 v6, p1

    .line 466
    .line 467
    goto :goto_d

    .line 468
    :cond_16
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    iget-object v1, v0, Ln20;->p:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v5, Ljava/util/List;

    .line 474
    .line 475
    check-cast v4, Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    :cond_17
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    if-eqz v5, :cond_19

    .line 486
    .line 487
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    check-cast v5, Lmmf;

    .line 492
    .line 493
    iput-object v4, v0, Ln20;->p:Ljava/lang/Object;

    .line 494
    .line 495
    iput-object v3, v0, Ln20;->n:Ljava/lang/Object;

    .line 496
    .line 497
    iput-object v5, v0, Ln20;->o:Ljava/lang/Object;

    .line 498
    .line 499
    iput-object v1, v0, Ln20;->l:Ljava/lang/Object;

    .line 500
    .line 501
    iput v8, v0, Ln20;->m:I

    .line 502
    .line 503
    invoke-virtual {v5, v1, v0}, Lmmf;->a(Ljava/lang/Object;Lex3;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    if-ne v6, v7, :cond_18

    .line 508
    .line 509
    goto :goto_e

    .line 510
    :cond_18
    :goto_d
    check-cast v6, Ljava/lang/Boolean;

    .line 511
    .line 512
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    if-eqz v6, :cond_17

    .line 517
    .line 518
    new-instance v6, Lgg;

    .line 519
    .line 520
    invoke-direct {v6, v5, v9, v8}, Lgg;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    iput-object v4, v0, Ln20;->p:Ljava/lang/Object;

    .line 527
    .line 528
    iput-object v3, v0, Ln20;->n:Ljava/lang/Object;

    .line 529
    .line 530
    iput-object v9, v0, Ln20;->o:Ljava/lang/Object;

    .line 531
    .line 532
    iput-object v9, v0, Ln20;->l:Ljava/lang/Object;

    .line 533
    .line 534
    iput v2, v0, Ln20;->m:I

    .line 535
    .line 536
    iget-object v6, v5, Lmmf;->b:Lu17;

    .line 537
    .line 538
    new-instance v10, Lpmf;

    .line 539
    .line 540
    iget-object v11, v5, Lmmf;->e:Logg;

    .line 541
    .line 542
    invoke-virtual {v11}, Logg;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v11

    .line 546
    check-cast v11, Landroid/content/SharedPreferences;

    .line 547
    .line 548
    iget-object v5, v5, Lmmf;->f:Ljava/util/Set;

    .line 549
    .line 550
    invoke-direct {v10, v11, v5}, Lpmf;-><init>(Landroid/content/SharedPreferences;Ljava/util/Set;)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v6, v10, v1, v0}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    if-ne v1, v7, :cond_17

    .line 558
    .line 559
    goto :goto_e

    .line 560
    :cond_19
    move-object v7, v1

    .line 561
    :goto_e
    return-object v7

    .line 562
    :pswitch_2
    iget-object v1, v0, Ln20;->o:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v1, Lrt2;

    .line 565
    .line 566
    iget v2, v0, Ln20;->m:I

    .line 567
    .line 568
    if-eqz v2, :cond_1b

    .line 569
    .line 570
    if-ne v2, v8, :cond_1a

    .line 571
    .line 572
    iget-object v2, v0, Ln20;->n:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v2, Leg2;

    .line 575
    .line 576
    iget-object v6, v0, Ln20;->l:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v6, Lk34;

    .line 579
    .line 580
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v10, p1

    .line 584
    .line 585
    goto :goto_10

    .line 586
    :cond_1a
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    move-object v3, v9

    .line 590
    goto :goto_12

    .line 591
    :cond_1b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    iget-object v2, v0, Ln20;->l:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v2, Lk34;

    .line 597
    .line 598
    invoke-interface {v1}, Lq8e;->iterator()Leg2;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    move-object/from16 v19, v6

    .line 603
    .line 604
    move-object v6, v2

    .line 605
    move-object/from16 v2, v19

    .line 606
    .line 607
    :goto_f
    iput-object v6, v0, Ln20;->l:Ljava/lang/Object;

    .line 608
    .line 609
    iput-object v2, v0, Ln20;->n:Ljava/lang/Object;

    .line 610
    .line 611
    iput v8, v0, Ln20;->m:I

    .line 612
    .line 613
    invoke-virtual {v2, v0}, Leg2;->b(Lbx3;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    if-ne v10, v7, :cond_1c

    .line 618
    .line 619
    move-object v3, v7

    .line 620
    goto :goto_12

    .line 621
    :cond_1c
    :goto_10
    check-cast v10, Ljava/lang/Boolean;

    .line 622
    .line 623
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 624
    .line 625
    .line 626
    move-result v10

    .line 627
    if-eqz v10, :cond_1e

    .line 628
    .line 629
    invoke-virtual {v2}, Leg2;->c()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v10

    .line 633
    invoke-interface {v1}, Lq8e;->e()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v11

    .line 637
    invoke-static {v11}, Liu2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v11

    .line 641
    if-nez v11, :cond_1d

    .line 642
    .line 643
    move-object v13, v10

    .line 644
    goto :goto_11

    .line 645
    :cond_1d
    move-object v13, v11

    .line 646
    :goto_11
    new-instance v12, Lm20;

    .line 647
    .line 648
    iget-object v10, v0, Ln20;->p:Ljava/lang/Object;

    .line 649
    .line 650
    move-object v14, v10

    .line 651
    check-cast v14, La20;

    .line 652
    .line 653
    move-object v15, v5

    .line 654
    check-cast v15, Ltpb;

    .line 655
    .line 656
    move-object/from16 v16, v4

    .line 657
    .line 658
    check-cast v16, Ltpb;

    .line 659
    .line 660
    const/16 v17, 0x0

    .line 661
    .line 662
    const/16 v18, 0x0

    .line 663
    .line 664
    invoke-direct/range {v12 .. v18}, Lm20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 665
    .line 666
    .line 667
    const/4 v10, 0x3

    .line 668
    invoke-static {v6, v9, v9, v12, v10}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 669
    .line 670
    .line 671
    goto :goto_f

    .line 672
    :cond_1e
    :goto_12
    return-object v3

    .line 673
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
