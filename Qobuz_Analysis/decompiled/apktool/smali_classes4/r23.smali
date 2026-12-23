.class public final Lr23;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lw23;


# direct methods
.method public synthetic constructor <init>(Lw23;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr23;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lr23;->m:Lw23;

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
    iget p1, p0, Lr23;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lr23;->m:Lw23;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lr23;

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lr23;-><init>(Lw23;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lr23;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lr23;-><init>(Lw23;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lr23;

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lr23;-><init>(Lw23;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lr23;

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lr23;-><init>(Lw23;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lr23;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lr23;-><init>(Lw23;Lbx3;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Lr23;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p1, p0, p2, v0}, Lr23;-><init>(Lw23;Lbx3;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_5
    new-instance p1, Lr23;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p1, p0, p2, v0}, Lr23;-><init>(Lw23;Lbx3;I)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lr23;->k:I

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
    invoke-virtual {p0, p1, p2}, Lr23;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr23;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lr23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lr23;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lr23;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lr23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lr23;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lr23;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lr23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lr23;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lr23;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lr23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lr23;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lr23;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lr23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lr23;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lr23;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lr23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lr23;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lr23;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lr23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr23;->k:I

    .line 4
    .line 5
    const-string v2, "QOBUZ_CLUB"

    .line 6
    .line 7
    sget-object v3, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Ll34;->a:Ll34;

    .line 12
    .line 13
    iget-object v6, v0, Lr23;->m:Lw23;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget v1, v0, Lr23;->l:I

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-ne v1, v7, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Lcqe;

    .line 32
    .line 33
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v3, v8

    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v6, Lw23;->Z:Ltb3;

    .line 46
    .line 47
    iput v7, v0, Lr23;->l:I

    .line 48
    .line 49
    const-string v4, "in_app"

    .line 50
    .line 51
    invoke-virtual {v1, v4, v0}, Ltb3;->j(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-ne v0, v5, :cond_2

    .line 56
    .line 57
    move-object v3, v5

    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_2
    :goto_0
    instance-of v1, v0, Lype;

    .line 61
    .line 62
    if-nez v1, :cond_6

    .line 63
    .line 64
    move-object v1, v0

    .line 65
    check-cast v1, Le43;

    .line 66
    .line 67
    iget-object v4, v6, Lw23;->F0:Lw0g;

    .line 68
    .line 69
    :cond_3
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    move-object v6, v5

    .line 74
    check-cast v6, Lp23;

    .line 75
    .line 76
    iget-object v7, v1, Le43;->b:Ljava/util/ArrayList;

    .line 77
    .line 78
    const/16 v8, 0xa

    .line 79
    .line 80
    invoke-static {v7, v8}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-static {v8}, Ll8a;->b0(I)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    const/16 v9, 0x10

    .line 89
    .line 90
    if-ge v8, v9, :cond_4

    .line 91
    .line 92
    move v8, v9

    .line 93
    :cond_4
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_5

    .line 107
    .line 108
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    move-object v10, v8

    .line 113
    check-cast v10, Lmc3;

    .line 114
    .line 115
    iget-wide v10, v10, Lmc3;->b:J

    .line 116
    .line 117
    new-instance v12, Ljava/lang/Long;

    .line 118
    .line 119
    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v9, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    const/16 v25, 0x0

    .line 127
    .line 128
    const v26, 0xeffff

    .line 129
    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x0

    .line 133
    move-object/from16 v22, v9

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v11, 0x0

    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    const/16 v20, 0x0

    .line 151
    .line 152
    const/16 v21, 0x0

    .line 153
    .line 154
    const/16 v23, 0x0

    .line 155
    .line 156
    const/16 v24, 0x0

    .line 157
    .line 158
    invoke-static/range {v6 .. v26}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v4, v5, v6}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_3

    .line 167
    .line 168
    :cond_6
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    sget-object v1, Lmrg;->a:Lkrg;

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    :goto_2
    return-object v3

    .line 183
    :pswitch_0
    iget v1, v0, Lr23;->l:I

    .line 184
    .line 185
    if-eqz v1, :cond_a

    .line 186
    .line 187
    if-ne v1, v7, :cond_9

    .line 188
    .line 189
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v0, p1

    .line 193
    .line 194
    check-cast v0, Lcqe;

    .line 195
    .line 196
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 197
    .line 198
    :cond_8
    move-object v5, v0

    .line 199
    goto :goto_4

    .line 200
    :cond_9
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :goto_3
    move-object v5, v8

    .line 204
    goto :goto_5

    .line 205
    :cond_a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v6, Lw23;->Z:Ltb3;

    .line 209
    .line 210
    iget-object v2, v6, Lw23;->G0:Lf7e;

    .line 211
    .line 212
    iget-object v2, v2, Lf7e;->a:Lu0g;

    .line 213
    .line 214
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Lp23;

    .line 219
    .line 220
    iget-object v2, v2, Lp23;->c:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 221
    .line 222
    iget-wide v2, v2, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 223
    .line 224
    iput v7, v0, Lr23;->l:I

    .line 225
    .line 226
    invoke-virtual {v1, v2, v3, v0}, Ltb3;->y(JLex3;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-ne v0, v5, :cond_8

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :goto_4
    instance-of v0, v5, Lype;

    .line 234
    .line 235
    if-eqz v0, :cond_b

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_b
    :goto_5
    return-object v5

    .line 239
    :pswitch_1
    iget v1, v0, Lr23;->l:I

    .line 240
    .line 241
    if-eqz v1, :cond_e

    .line 242
    .line 243
    if-ne v1, v7, :cond_d

    .line 244
    .line 245
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v0, p1

    .line 249
    .line 250
    check-cast v0, Lcqe;

    .line 251
    .line 252
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 253
    .line 254
    :cond_c
    move-object v5, v0

    .line 255
    goto :goto_7

    .line 256
    :cond_d
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :goto_6
    move-object v5, v8

    .line 260
    goto :goto_8

    .line 261
    :cond_e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v6, Lw23;->Z:Ltb3;

    .line 265
    .line 266
    iget-object v2, v6, Lw23;->G0:Lf7e;

    .line 267
    .line 268
    iget-object v2, v2, Lf7e;->a:Lu0g;

    .line 269
    .line 270
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Lp23;

    .line 275
    .line 276
    iget-object v2, v2, Lp23;->c:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 277
    .line 278
    iget-wide v2, v2, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 279
    .line 280
    iput v7, v0, Lr23;->l:I

    .line 281
    .line 282
    invoke-virtual {v1, v2, v3, v0}, Ltb3;->w(JLex3;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-ne v0, v5, :cond_c

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :goto_7
    instance-of v0, v5, Lype;

    .line 290
    .line 291
    if-eqz v0, :cond_f

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_f
    :goto_8
    return-object v5

    .line 295
    :pswitch_2
    iget v1, v0, Lr23;->l:I

    .line 296
    .line 297
    if-eqz v1, :cond_11

    .line 298
    .line 299
    if-ne v1, v7, :cond_10

    .line 300
    .line 301
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v0, p1

    .line 305
    .line 306
    check-cast v0, Lcqe;

    .line 307
    .line 308
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :catch_0
    move-exception v0

    .line 312
    goto :goto_a

    .line 313
    :cond_10
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    move-object v3, v8

    .line 317
    goto :goto_b

    .line 318
    :cond_11
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :try_start_1
    iget-object v1, v6, Lw23;->Z:Ltb3;

    .line 322
    .line 323
    iput v7, v0, Lr23;->l:I

    .line 324
    .line 325
    invoke-virtual {v1, v0}, Ltb3;->t(Lex3;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-ne v0, v5, :cond_12

    .line 330
    .line 331
    move-object v3, v5

    .line 332
    goto :goto_b

    .line 333
    :cond_12
    :goto_9
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    check-cast v0, Ljava/util/List;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    iput-object v0, v6, Lw23;->K0:Ljava/util/List;

    .line 342
    .line 343
    iget-object v0, v6, Lw23;->F0:Lw0g;

    .line 344
    .line 345
    :cond_13
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    move-object v9, v1

    .line 350
    check-cast v9, Lp23;

    .line 351
    .line 352
    invoke-virtual {v6}, Lw23;->H3()Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-virtual {v6}, Lw23;->G3()Loxf;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    const/16 v7, 0xb

    .line 361
    .line 362
    invoke-static {v4, v8, v5, v8, v7}, Ldtd;->R(Ljava/util/List;Ljava/lang/String;Loxf;Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    const/16 v28, 0x0

    .line 367
    .line 368
    const v29, 0xffffd

    .line 369
    .line 370
    .line 371
    const/4 v10, 0x0

    .line 372
    const/4 v12, 0x0

    .line 373
    const/4 v13, 0x0

    .line 374
    const/4 v14, 0x0

    .line 375
    const/4 v15, 0x0

    .line 376
    const/16 v16, 0x0

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    const/16 v19, 0x0

    .line 383
    .line 384
    const/16 v20, 0x0

    .line 385
    .line 386
    const/16 v21, 0x0

    .line 387
    .line 388
    const/16 v22, 0x0

    .line 389
    .line 390
    const/16 v23, 0x0

    .line 391
    .line 392
    const/16 v24, 0x0

    .line 393
    .line 394
    const/16 v25, 0x0

    .line 395
    .line 396
    const/16 v26, 0x0

    .line 397
    .line 398
    const/16 v27, 0x0

    .line 399
    .line 400
    invoke-static/range {v9 .. v29}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-virtual {v0, v1, v4}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 408
    if-eqz v1, :cond_13

    .line 409
    .line 410
    goto :goto_b

    .line 411
    :goto_a
    sget-object v1, Lmrg;->a:Lkrg;

    .line 412
    .line 413
    invoke-virtual {v1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 417
    .line 418
    .line 419
    :goto_b
    return-object v3

    .line 420
    :pswitch_3
    iget v1, v0, Lr23;->l:I

    .line 421
    .line 422
    if-eqz v1, :cond_15

    .line 423
    .line 424
    if-ne v1, v7, :cond_14

    .line 425
    .line 426
    :try_start_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 427
    .line 428
    .line 429
    move-object/from16 v0, p1

    .line 430
    .line 431
    goto :goto_c

    .line 432
    :catch_1
    move-exception v0

    .line 433
    goto :goto_d

    .line 434
    :cond_14
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    move-object v3, v8

    .line 438
    goto :goto_e

    .line 439
    :cond_15
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :try_start_3
    sget-object v1, Lmd5;->a:Lyu4;

    .line 443
    .line 444
    sget-object v1, Ljt4;->b:Ljt4;

    .line 445
    .line 446
    new-instance v4, Lr23;

    .line 447
    .line 448
    invoke-direct {v4, v6, v8, v7}, Lr23;-><init>(Lw23;Lbx3;I)V

    .line 449
    .line 450
    .line 451
    iput v7, v0, Lr23;->l:I

    .line 452
    .line 453
    invoke-static {v1, v4, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    if-ne v0, v5, :cond_16

    .line 458
    .line 459
    move-object v3, v5

    .line 460
    goto :goto_e

    .line 461
    :cond_16
    :goto_c
    move-object v15, v0

    .line 462
    check-cast v15, Ljava/lang/String;

    .line 463
    .line 464
    iget-object v0, v6, Lw23;->F0:Lw0g;

    .line 465
    .line 466
    iget-object v1, v6, Lw23;->G0:Lf7e;

    .line 467
    .line 468
    iget-object v1, v1, Lf7e;->a:Lu0g;

    .line 469
    .line 470
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    move-object v9, v1

    .line 475
    check-cast v9, Lp23;

    .line 476
    .line 477
    const/16 v28, 0x0

    .line 478
    .line 479
    const v29, 0xfffbf

    .line 480
    .line 481
    .line 482
    const/4 v10, 0x0

    .line 483
    const/4 v11, 0x0

    .line 484
    const/4 v12, 0x0

    .line 485
    const/4 v13, 0x0

    .line 486
    const/4 v14, 0x0

    .line 487
    const/16 v16, 0x0

    .line 488
    .line 489
    const/16 v17, 0x0

    .line 490
    .line 491
    const/16 v18, 0x0

    .line 492
    .line 493
    const/16 v19, 0x0

    .line 494
    .line 495
    const/16 v20, 0x0

    .line 496
    .line 497
    const/16 v21, 0x0

    .line 498
    .line 499
    const/16 v22, 0x0

    .line 500
    .line 501
    const/16 v23, 0x0

    .line 502
    .line 503
    const/16 v24, 0x0

    .line 504
    .line 505
    const/16 v25, 0x0

    .line 506
    .line 507
    const/16 v26, 0x0

    .line 508
    .line 509
    const/16 v27, 0x0

    .line 510
    .line 511
    invoke-static/range {v9 .. v29}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v8, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    iget-object v0, v6, Lw23;->B0:Lcjf;

    .line 522
    .line 523
    invoke-virtual {v0, v15}, Lcjf;->f(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 524
    .line 525
    .line 526
    goto :goto_e

    .line 527
    :goto_d
    invoke-static {v0}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-nez v1, :cond_17

    .line 532
    .line 533
    sget-object v1, Lmrg;->a:Lkrg;

    .line 534
    .line 535
    invoke-virtual {v1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    :cond_17
    :goto_e
    return-object v3

    .line 542
    :pswitch_4
    iget v1, v0, Lr23;->l:I

    .line 543
    .line 544
    if-eqz v1, :cond_19

    .line 545
    .line 546
    if-ne v1, v7, :cond_18

    .line 547
    .line 548
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v0, p1

    .line 552
    .line 553
    check-cast v0, Lcqe;

    .line 554
    .line 555
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 556
    .line 557
    goto :goto_f

    .line 558
    :cond_18
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    move-object v5, v8

    .line 562
    goto :goto_10

    .line 563
    :cond_19
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    iget-object v1, v6, Lw23;->Z:Ltb3;

    .line 567
    .line 568
    iput v7, v0, Lr23;->l:I

    .line 569
    .line 570
    invoke-virtual {v1, v0}, Ltb3;->v(Lex3;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    if-ne v0, v5, :cond_1a

    .line 575
    .line 576
    goto :goto_10

    .line 577
    :cond_1a
    :goto_f
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    check-cast v0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;

    .line 581
    .line 582
    iget-object v5, v0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->d:Ljava/lang/String;

    .line 583
    .line 584
    :goto_10
    return-object v5

    .line 585
    :pswitch_5
    iget v1, v0, Lr23;->l:I

    .line 586
    .line 587
    if-eqz v1, :cond_1c

    .line 588
    .line 589
    if-ne v1, v7, :cond_1b

    .line 590
    .line 591
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    goto :goto_12

    .line 595
    :cond_1b
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    move-object v3, v8

    .line 599
    goto :goto_12

    .line 600
    :cond_1c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    iget-object v1, v6, Lw23;->C0:Lqvb;

    .line 604
    .line 605
    invoke-interface {v1}, Lqvb;->d3()Lzp6;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    new-instance v2, Lg8;

    .line 610
    .line 611
    const/16 v4, 0xd

    .line 612
    .line 613
    invoke-direct {v2, v4, v6}, Lg8;-><init>(ILjava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    iput v7, v0, Lr23;->l:I

    .line 617
    .line 618
    new-instance v4, Lqi0;

    .line 619
    .line 620
    const/16 v6, 0x16

    .line 621
    .line 622
    invoke-direct {v4, v2, v6}, Lqi0;-><init>(Lbq6;I)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v1, v4, v0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    if-ne v0, v5, :cond_1d

    .line 630
    .line 631
    goto :goto_11

    .line 632
    :cond_1d
    move-object v0, v3

    .line 633
    :goto_11
    if-ne v0, v5, :cond_1e

    .line 634
    .line 635
    move-object v3, v5

    .line 636
    :cond_1e
    :goto_12
    return-object v3

    .line 637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
