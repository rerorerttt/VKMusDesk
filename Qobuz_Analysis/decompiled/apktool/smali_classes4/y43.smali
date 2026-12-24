.class public final Ly43;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public m:J

.field public synthetic n:J

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcj6;JLbx3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ly43;->k:I

    .line 15
    iput-object p1, p0, Ly43;->o:Ljava/lang/Object;

    iput-wide p2, p0, Ly43;->n:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Li20;JJLbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ly43;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Ly43;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Ly43;->m:J

    .line 7
    .line 8
    iput-wide p4, p0, Ly43;->n:J

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p6}, Ljfg;-><init>(ILbx3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lt1f;Lbx3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ly43;->k:I

    .line 16
    iput-object p1, p0, Ly43;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 8

    .line 1
    iget v0, p0, Ly43;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Ly43;->o:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ly43;

    .line 9
    .line 10
    check-cast v1, Lt1f;

    .line 11
    .line 12
    invoke-direct {p0, v1, p2}, Ly43;-><init>(Lt1f;Lbx3;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lxph;

    .line 16
    .line 17
    iget-wide p1, p1, Lxph;->a:J

    .line 18
    .line 19
    iput-wide p1, p0, Ly43;->n:J

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance v0, Ly43;

    .line 23
    .line 24
    check-cast v1, Lcj6;

    .line 25
    .line 26
    iget-wide v2, p0, Ly43;->n:J

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3, p2}, Ly43;-><init>(Lcj6;JLbx3;)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    iput-wide p0, v0, Ly43;->m:J

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    move-object p1, v1

    .line 41
    new-instance v1, Ly43;

    .line 42
    .line 43
    move-object v2, p1

    .line 44
    check-cast v2, Li20;

    .line 45
    .line 46
    iget-wide v3, p0, Ly43;->m:J

    .line 47
    .line 48
    iget-wide v5, p0, Ly43;->n:J

    .line 49
    .line 50
    move-object v7, p2

    .line 51
    invoke-direct/range {v1 .. v7}, Ly43;-><init>(Li20;JJLbx3;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ly43;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lxph;

    .line 9
    .line 10
    iget-wide v2, p1, Lxph;->a:J

    .line 11
    .line 12
    check-cast p2, Lbx3;

    .line 13
    .line 14
    new-instance p1, Ly43;

    .line 15
    .line 16
    iget-object p0, p0, Ly43;->o:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lt1f;

    .line 19
    .line 20
    invoke-direct {p1, p0, p2}, Ly43;-><init>(Lt1f;Lbx3;)V

    .line 21
    .line 22
    .line 23
    iput-wide v2, p1, Ly43;->n:J

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ly43;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    check-cast p2, Lbx3;

    .line 37
    .line 38
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1, p2}, Ly43;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ly43;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ly43;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_1
    check-cast p1, Lk34;

    .line 54
    .line 55
    check-cast p2, Lbx3;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Ly43;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ly43;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ly43;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Ly43;->k:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v6, Ll34;->a:Ll34;

    .line 9
    .line 10
    iget-object v3, v5, Ly43;->o:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v3, Lt1f;

    .line 17
    .line 18
    iget v0, v5, Ly43;->l:I

    .line 19
    .line 20
    const/4 v7, 0x3

    .line 21
    const/4 v8, 0x2

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    if-eq v0, v4, :cond_2

    .line 25
    .line 26
    if-eq v0, v8, :cond_1

    .line 27
    .line 28
    if-ne v0, v7, :cond_0

    .line 29
    .line 30
    iget-wide v0, v5, Ly43;->m:J

    .line 31
    .line 32
    iget-wide v2, v5, Ly43;->n:J

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-wide v8, v2

    .line 38
    move-wide v3, v0

    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_0
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    iget-wide v0, v5, Ly43;->m:J

    .line 49
    .line 50
    iget-wide v8, v5, Ly43;->n:J

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v2, p1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-wide v0, v5, Ly43;->n:J

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v2, p1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-wide v0, v5, Ly43;->n:J

    .line 70
    .line 71
    iget-object v2, v3, Lt1f;->f:Lawb;

    .line 72
    .line 73
    iput-wide v0, v5, Ly43;->n:J

    .line 74
    .line 75
    iput v4, v5, Ly43;->l:I

    .line 76
    .line 77
    invoke-virtual {v2, v0, v1, v5}, Lawb;->b(JLex3;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-ne v2, v6, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_0
    check-cast v2, Lxph;

    .line 85
    .line 86
    iget-wide v9, v2, Lxph;->a:J

    .line 87
    .line 88
    invoke-static {v0, v1, v9, v10}, Lxph;->f(JJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    iput-wide v0, v5, Ly43;->n:J

    .line 93
    .line 94
    iput-wide v9, v5, Ly43;->m:J

    .line 95
    .line 96
    iput v8, v5, Ly43;->l:I

    .line 97
    .line 98
    invoke-virtual {v3, v9, v10, v5}, Lt1f;->a(JLex3;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne v2, v6, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move-wide/from16 v16, v9

    .line 106
    .line 107
    move-wide v8, v0

    .line 108
    move-wide/from16 v0, v16

    .line 109
    .line 110
    :goto_1
    check-cast v2, Lxph;

    .line 111
    .line 112
    iget-wide v10, v2, Lxph;->a:J

    .line 113
    .line 114
    iget-object v2, v3, Lt1f;->f:Lawb;

    .line 115
    .line 116
    invoke-static {v0, v1, v10, v11}, Lxph;->f(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    iput-wide v8, v5, Ly43;->n:J

    .line 121
    .line 122
    iput-wide v10, v5, Ly43;->m:J

    .line 123
    .line 124
    iput v7, v5, Ly43;->l:I

    .line 125
    .line 126
    move-wide v3, v0

    .line 127
    move-object v0, v2

    .line 128
    move-wide v1, v3

    .line 129
    move-wide v3, v10

    .line 130
    invoke-virtual/range {v0 .. v5}, Lawb;->a(JJLex3;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v6, :cond_6

    .line 135
    .line 136
    :goto_2
    move-object v1, v6

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    :goto_3
    check-cast v0, Lxph;

    .line 139
    .line 140
    iget-wide v0, v0, Lxph;->a:J

    .line 141
    .line 142
    invoke-static {v3, v4, v0, v1}, Lxph;->f(JJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    invoke-static {v8, v9, v0, v1}, Lxph;->f(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    new-instance v2, Lxph;

    .line 151
    .line 152
    invoke-direct {v2, v0, v1}, Lxph;-><init>(J)V

    .line 153
    .line 154
    .line 155
    move-object v1, v2

    .line 156
    :goto_4
    return-object v1

    .line 157
    :pswitch_0
    iget-wide v9, v5, Ly43;->m:J

    .line 158
    .line 159
    iget v0, v5, Ly43;->l:I

    .line 160
    .line 161
    sget-object v15, Lpfh;->a:Lpfh;

    .line 162
    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    if-ne v0, v4, :cond_8

    .line 166
    .line 167
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    move-object v1, v15

    .line 171
    goto :goto_6

    .line 172
    :cond_8
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_9
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    check-cast v3, Lcj6;

    .line 180
    .line 181
    iget-object v0, v3, Lcj6;->a:Lqh6;

    .line 182
    .line 183
    iget-wide v13, v5, Ly43;->n:J

    .line 184
    .line 185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide v11

    .line 189
    iput-wide v9, v5, Ly43;->m:J

    .line 190
    .line 191
    iput v4, v5, Ly43;->l:I

    .line 192
    .line 193
    iget-object v0, v0, Lqh6;->a:Lrse;

    .line 194
    .line 195
    new-instance v7, Lph6;

    .line 196
    .line 197
    const/4 v8, 0x0

    .line 198
    invoke-direct/range {v7 .. v14}, Lph6;-><init>(IJJJ)V

    .line 199
    .line 200
    .line 201
    const/4 v1, 0x0

    .line 202
    invoke-static {v5, v0, v1, v4, v7}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-ne v0, v6, :cond_a

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_a
    move-object v0, v15

    .line 210
    :goto_5
    if-ne v0, v6, :cond_7

    .line 211
    .line 212
    move-object v1, v6

    .line 213
    :goto_6
    return-object v1

    .line 214
    :pswitch_1
    iget v0, v5, Ly43;->l:I

    .line 215
    .line 216
    if-eqz v0, :cond_c

    .line 217
    .line 218
    if-ne v0, v4, :cond_b

    .line 219
    .line 220
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v0, p1

    .line 224
    .line 225
    check-cast v0, Lcqe;

    .line 226
    .line 227
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_b
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    check-cast v3, Li20;

    .line 238
    .line 239
    iget-object v0, v3, Li20;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Ltb3;

    .line 242
    .line 243
    iget-wide v1, v5, Ly43;->m:J

    .line 244
    .line 245
    iget-wide v7, v5, Ly43;->n:J

    .line 246
    .line 247
    iput v4, v5, Ly43;->l:I

    .line 248
    .line 249
    move-wide v3, v7

    .line 250
    invoke-virtual/range {v0 .. v5}, Ltb3;->d(JJLex3;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-ne v0, v6, :cond_d

    .line 255
    .line 256
    move-object v1, v6

    .line 257
    goto :goto_8

    .line 258
    :cond_d
    :goto_7
    new-instance v1, Lcqe;

    .line 259
    .line 260
    invoke-direct {v1, v0}, Lcqe;-><init>(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :goto_8
    return-object v1

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
