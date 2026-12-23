.class public final Lq63;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lv63;

.field public final synthetic n:J

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(Lv63;JJLbx3;I)V
    .locals 0

    .line 1
    iput p7, p0, Lq63;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lq63;->m:Lv63;

    .line 4
    .line 5
    iput-wide p2, p0, Lq63;->n:J

    .line 6
    .line 7
    iput-wide p4, p0, Lq63;->o:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 9

    .line 1
    iget p1, p0, Lq63;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lq63;

    .line 7
    .line 8
    iget-wide v4, p0, Lq63;->o:J

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v1, p0, Lq63;->m:Lv63;

    .line 12
    .line 13
    iget-wide v2, p0, Lq63;->n:J

    .line 14
    .line 15
    move-object v6, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lq63;-><init>(Lv63;JJLbx3;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v6, p2

    .line 21
    new-instance v1, Lq63;

    .line 22
    .line 23
    move-object v7, v6

    .line 24
    iget-wide v5, p0, Lq63;->o:J

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    iget-object v2, p0, Lq63;->m:Lv63;

    .line 28
    .line 29
    iget-wide v3, p0, Lq63;->n:J

    .line 30
    .line 31
    invoke-direct/range {v1 .. v8}, Lq63;-><init>(Lv63;JJLbx3;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lq63;->k:I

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
    invoke-virtual {p0, p1, p2}, Lq63;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lq63;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lq63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq63;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lq63;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lq63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 36

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lq63;->k:I

    .line 4
    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v6, Ll34;->a:Ll34;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v8, v5, Lq63;->m:Lv63;

    .line 15
    .line 16
    iget-object v4, v8, Lv63;->G0:Lw0g;

    .line 17
    .line 18
    iget-object v15, v8, Lv63;->F0:Lw0g;

    .line 19
    .line 20
    iget v0, v5, Lq63;->l:I

    .line 21
    .line 22
    const/4 v7, 0x2

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-eq v0, v2, :cond_1

    .line 26
    .line 27
    if-ne v0, v7, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v6, v3

    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    move v1, v7

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move v1, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    sget-object v0, Lmd5;->a:Lyu4;

    .line 54
    .line 55
    sget-object v0, Ljt4;->b:Ljt4;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    .line 57
    move v1, v7

    .line 58
    :try_start_2
    new-instance v7, Lq63;

    .line 59
    .line 60
    iget-wide v9, v5, Lq63;->n:J

    .line 61
    .line 62
    iget-wide v11, v5, Lq63;->o:J

    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v14, 0x0

    .line 66
    invoke-direct/range {v7 .. v14}, Lq63;-><init>(Lv63;JJLbx3;I)V

    .line 67
    .line 68
    .line 69
    iput v2, v5, Lq63;->l:I

    .line 70
    .line 71
    invoke-static {v0, v7, v5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v6, :cond_3

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_3
    :goto_0
    move-object/from16 v17, v0

    .line 80
    .line 81
    check-cast v17, Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 82
    .line 83
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object/from16 v16, v0

    .line 88
    .line 89
    check-cast v16, Lm63;

    .line 90
    .line 91
    const/16 v34, 0x0

    .line 92
    .line 93
    const v35, 0xffffc

    .line 94
    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    const/16 v21, 0x0

    .line 103
    .line 104
    const/16 v22, 0x0

    .line 105
    .line 106
    const/16 v23, 0x0

    .line 107
    .line 108
    const/16 v24, 0x0

    .line 109
    .line 110
    const/16 v25, 0x0

    .line 111
    .line 112
    const/16 v26, 0x0

    .line 113
    .line 114
    const/16 v27, 0x0

    .line 115
    .line 116
    const/16 v28, 0x0

    .line 117
    .line 118
    const/16 v29, 0x0

    .line 119
    .line 120
    const/16 v30, 0x0

    .line 121
    .line 122
    const/16 v31, 0x0

    .line 123
    .line 124
    const/16 v32, 0x0

    .line 125
    .line 126
    const/16 v33, 0x0

    .line 127
    .line 128
    invoke-static/range {v16 .. v35}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v15, v3, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    iget-object v0, v8, Lv63;->J0:Lw0g;

    .line 139
    .line 140
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v3, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catch_1
    move-exception v0

    .line 150
    :goto_1
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object/from16 v16, v2

    .line 155
    .line 156
    check-cast v16, Lm63;

    .line 157
    .line 158
    const/16 v34, 0x0

    .line 159
    .line 160
    const v35, 0xffffd

    .line 161
    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    const/16 v19, 0x0

    .line 168
    .line 169
    const/16 v20, 0x0

    .line 170
    .line 171
    const/16 v21, 0x0

    .line 172
    .line 173
    const/16 v22, 0x0

    .line 174
    .line 175
    const/16 v23, 0x0

    .line 176
    .line 177
    const/16 v24, 0x0

    .line 178
    .line 179
    const/16 v25, 0x0

    .line 180
    .line 181
    const/16 v26, 0x0

    .line 182
    .line 183
    const/16 v27, 0x0

    .line 184
    .line 185
    const/16 v28, 0x0

    .line 186
    .line 187
    const/16 v29, 0x0

    .line 188
    .line 189
    const/16 v30, 0x0

    .line 190
    .line 191
    const/16 v31, 0x0

    .line 192
    .line 193
    const/16 v32, 0x0

    .line 194
    .line 195
    const/16 v33, 0x0

    .line 196
    .line 197
    invoke-static/range {v16 .. v35}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v15, v3, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_4

    .line 212
    .line 213
    sget-object v2, Lmrg;->a:Lkrg;

    .line 214
    .line 215
    const-string v3, "QOBUZ_CLUB"

    .line 216
    .line 217
    invoke-virtual {v2, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    :cond_4
    iget-object v0, v8, Lv63;->H0:Lhmf;

    .line 224
    .line 225
    new-instance v2, Ljava/lang/Integer;

    .line 226
    .line 227
    const v3, 0x7f130389

    .line 228
    .line 229
    .line 230
    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 231
    .line 232
    .line 233
    iput v1, v5, Lq63;->l:I

    .line 234
    .line 235
    invoke-virtual {v0, v2, v5}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-ne v0, v6, :cond_5

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_5
    :goto_2
    sget-object v6, Lpfh;->a:Lpfh;

    .line 243
    .line 244
    :goto_3
    return-object v6

    .line 245
    :pswitch_0
    iget v0, v5, Lq63;->l:I

    .line 246
    .line 247
    if-eqz v0, :cond_8

    .line 248
    .line 249
    if-ne v0, v2, :cond_7

    .line 250
    .line 251
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v0, p1

    .line 255
    .line 256
    check-cast v0, Lcqe;

    .line 257
    .line 258
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 259
    .line 260
    :cond_6
    move-object v6, v0

    .line 261
    goto :goto_4

    .line 262
    :cond_7
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move-object v6, v3

    .line 266
    goto :goto_5

    .line 267
    :cond_8
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, v5, Lq63;->m:Lv63;

    .line 271
    .line 272
    iget-object v0, v0, Lv63;->Y:Ltb3;

    .line 273
    .line 274
    iput v2, v5, Lq63;->l:I

    .line 275
    .line 276
    iget-wide v1, v5, Lq63;->n:J

    .line 277
    .line 278
    iget-wide v3, v5, Lq63;->o:J

    .line 279
    .line 280
    invoke-virtual/range {v0 .. v5}, Ltb3;->p(JJLex3;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-ne v0, v6, :cond_6

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :goto_4
    invoke-static {v6}, Li5e;->U(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :goto_5
    return-object v6

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
