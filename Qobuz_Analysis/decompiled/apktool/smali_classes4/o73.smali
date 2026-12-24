.class public final Lo73;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lv73;


# direct methods
.method public synthetic constructor <init>(Lv73;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo73;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lo73;->m:Lv73;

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
    iget p1, p0, Lo73;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lo73;->m:Lv73;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lo73;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lo73;-><init>(Lv73;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lo73;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lo73;-><init>(Lv73;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lo73;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lo73;-><init>(Lv73;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lo73;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lo73;-><init>(Lv73;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lo73;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lo73;-><init>(Lv73;Lbx3;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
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
    iget v0, p0, Lo73;->k:I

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
    invoke-virtual {p0, p1, p2}, Lo73;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lo73;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lo73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo73;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lo73;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lo73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lo73;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lo73;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lo73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lo73;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lo73;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lo73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lo73;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lo73;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lo73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo73;->k:I

    .line 4
    .line 5
    const-string v2, "QOBUZ_CLUB"

    .line 6
    .line 7
    sget-object v3, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    iget-object v4, v0, Lo73;->m:Lv73;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Ll34;->a:Ll34;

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
    iget v1, v0, Lo73;->l:I

    .line 21
    .line 22
    const/4 v9, 0x2

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    if-eq v1, v7, :cond_0

    .line 26
    .line 27
    if-ne v1, v9, :cond_1

    .line 28
    .line 29
    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catch_0
    move-exception v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v3, v8

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :try_start_1
    iget-object v1, v4, Lv73;->Y:Ljava/lang/Long;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    iput v7, v0, Lo73;->l:I

    .line 52
    .line 53
    invoke-static {v4, v8, v9, v0}, Lv73;->f(Lv73;JLex3;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-ne v0, v6, :cond_4

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iput v9, v0, Lo73;->l:I

    .line 61
    .line 62
    invoke-static {v4, v0}, Lv73;->k(Lv73;Lex3;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    if-ne v0, v6, :cond_4

    .line 67
    .line 68
    :goto_0
    move-object v3, v6

    .line 69
    goto :goto_2

    .line 70
    :goto_1
    invoke-static {v0}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    sget-object v1, Lmrg;->a:Lkrg;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_2
    return-object v3

    .line 85
    :pswitch_0
    iget-object v1, v4, Lv73;->K0:Lw0g;

    .line 86
    .line 87
    iget-object v9, v4, Lv73;->J0:Lw0g;

    .line 88
    .line 89
    iget v10, v0, Lo73;->l:I

    .line 90
    .line 91
    if-eqz v10, :cond_6

    .line 92
    .line 93
    if-ne v10, v7, :cond_5

    .line 94
    .line 95
    :try_start_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :catch_1
    move-exception v0

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v3, v8

    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_6
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :try_start_3
    iput v7, v0, Lo73;->l:I

    .line 111
    .line 112
    invoke-static {v4, v0}, Lv73;->k(Lv73;Lex3;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-ne v0, v6, :cond_7

    .line 117
    .line 118
    move-object v3, v6

    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :cond_7
    :goto_3
    iget-object v0, v4, Lv73;->H0:Lcjf;

    .line 122
    .line 123
    iget-object v5, v4, Lv73;->O0:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v5}, Lcjf;->f(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v4, Lv73;->G0:Lqvb;

    .line 129
    .line 130
    new-instance v5, Llub;

    .line 131
    .line 132
    iget-object v4, v4, Lv73;->O0:Ljava/lang/String;

    .line 133
    .line 134
    invoke-direct {v5, v4}, Llub;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, v5}, Lqvb;->z2(Lwub;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move-object v10, v0

    .line 145
    check-cast v10, Lufd;

    .line 146
    .line 147
    const/16 v27, 0x0

    .line 148
    .line 149
    const v28, 0x1fffd

    .line 150
    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v12, 0x0

    .line 154
    const/4 v13, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    const/4 v15, 0x0

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    const/16 v21, 0x0

    .line 168
    .line 169
    const/16 v22, 0x0

    .line 170
    .line 171
    const/16 v23, 0x0

    .line 172
    .line 173
    const/16 v24, 0x0

    .line 174
    .line 175
    const/16 v25, 0x0

    .line 176
    .line 177
    const/16 v26, 0x0

    .line 178
    .line 179
    invoke-static/range {v10 .. v28}, Lufd;->a(Lufd;Lcom/qobuz/android/domain/model/club/ClubUserDomain;ZZZLung;Lung;Lung;Lung;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZLcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;ZI)Lufd;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v8, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :goto_4
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    move-object v10, v1

    .line 195
    check-cast v10, Lufd;

    .line 196
    .line 197
    const/16 v27, 0x0

    .line 198
    .line 199
    const v28, 0x1fffd

    .line 200
    .line 201
    .line 202
    const/4 v11, 0x0

    .line 203
    const/4 v12, 0x0

    .line 204
    const/4 v13, 0x0

    .line 205
    const/4 v14, 0x0

    .line 206
    const/4 v15, 0x0

    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    const/16 v19, 0x0

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    const/16 v23, 0x0

    .line 222
    .line 223
    const/16 v24, 0x0

    .line 224
    .line 225
    const/16 v25, 0x0

    .line 226
    .line 227
    const/16 v26, 0x0

    .line 228
    .line 229
    invoke-static/range {v10 .. v28}, Lufd;->a(Lufd;Lcom/qobuz/android/domain/model/club/ClubUserDomain;ZZZLung;Lung;Lung;Lung;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZLcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;ZI)Lufd;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v8, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    invoke-static {v0}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-nez v1, :cond_8

    .line 244
    .line 245
    sget-object v1, Lmrg;->a:Lkrg;

    .line 246
    .line 247
    invoke-virtual {v1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    :cond_8
    :goto_5
    return-object v3

    .line 254
    :pswitch_1
    iget v1, v0, Lo73;->l:I

    .line 255
    .line 256
    if-eqz v1, :cond_b

    .line 257
    .line 258
    if-ne v1, v7, :cond_a

    .line 259
    .line 260
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v0, p1

    .line 264
    .line 265
    check-cast v0, Lcqe;

    .line 266
    .line 267
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 268
    .line 269
    :cond_9
    move-object v6, v0

    .line 270
    goto :goto_6

    .line 271
    :cond_a
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    move-object v6, v8

    .line 275
    goto :goto_7

    .line 276
    :cond_b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v4, Lv73;->b0:Ltb3;

    .line 280
    .line 281
    iput v7, v0, Lo73;->l:I

    .line 282
    .line 283
    invoke-virtual {v1, v0}, Ltb3;->v(Lex3;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-ne v0, v6, :cond_9

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :goto_6
    invoke-static {v6}, Li5e;->U(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :goto_7
    return-object v6

    .line 294
    :pswitch_2
    iget v1, v0, Lo73;->l:I

    .line 295
    .line 296
    if-eqz v1, :cond_d

    .line 297
    .line 298
    if-ne v1, v7, :cond_c

    .line 299
    .line 300
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v0, p1

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_c
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    move-object v3, v8

    .line 310
    goto :goto_9

    .line 311
    :cond_d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    sget-object v1, Lmd5;->a:Lyu4;

    .line 315
    .line 316
    sget-object v1, Ljt4;->b:Ljt4;

    .line 317
    .line 318
    new-instance v2, Lc92;

    .line 319
    .line 320
    const/16 v5, 0x18

    .line 321
    .line 322
    invoke-direct {v2, v4, v8, v5}, Lc92;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 323
    .line 324
    .line 325
    iput v7, v0, Lo73;->l:I

    .line 326
    .line 327
    invoke-static {v1, v2, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-ne v0, v6, :cond_e

    .line 332
    .line 333
    move-object v3, v6

    .line 334
    goto :goto_9

    .line 335
    :cond_e
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    .line 339
    .line 340
    move-result v23

    .line 341
    iget-object v0, v4, Lv73;->J0:Lw0g;

    .line 342
    .line 343
    iget-object v1, v4, Lv73;->K0:Lw0g;

    .line 344
    .line 345
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    move-object v9, v1

    .line 350
    check-cast v9, Lufd;

    .line 351
    .line 352
    const/16 v26, 0x0

    .line 353
    .line 354
    const v27, 0x1dfff

    .line 355
    .line 356
    .line 357
    const/4 v10, 0x0

    .line 358
    const/4 v11, 0x0

    .line 359
    const/4 v12, 0x0

    .line 360
    const/4 v13, 0x0

    .line 361
    const/4 v14, 0x0

    .line 362
    const/4 v15, 0x0

    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    const/16 v19, 0x0

    .line 370
    .line 371
    const/16 v20, 0x0

    .line 372
    .line 373
    const/16 v21, 0x0

    .line 374
    .line 375
    const/16 v22, 0x0

    .line 376
    .line 377
    const/16 v24, 0x0

    .line 378
    .line 379
    const/16 v25, 0x0

    .line 380
    .line 381
    invoke-static/range {v9 .. v27}, Lufd;->a(Lufd;Lcom/qobuz/android/domain/model/club/ClubUserDomain;ZZZLung;Lung;Lung;Lung;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZLcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;ZI)Lufd;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v8, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    :goto_9
    return-object v3

    .line 392
    :pswitch_3
    iget v1, v0, Lo73;->l:I

    .line 393
    .line 394
    if-eqz v1, :cond_10

    .line 395
    .line 396
    if-ne v1, v7, :cond_f

    .line 397
    .line 398
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    goto :goto_b

    .line 402
    :cond_f
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    move-object v3, v8

    .line 406
    goto :goto_b

    .line 407
    :cond_10
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    iget-object v1, v4, Lv73;->G0:Lqvb;

    .line 411
    .line 412
    invoke-interface {v1}, Lqvb;->d3()Lzp6;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    new-instance v2, Lg8;

    .line 417
    .line 418
    const/16 v5, 0xf

    .line 419
    .line 420
    invoke-direct {v2, v5, v4}, Lg8;-><init>(ILjava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    iput v7, v0, Lo73;->l:I

    .line 424
    .line 425
    new-instance v4, Lqi0;

    .line 426
    .line 427
    const/16 v5, 0x1b

    .line 428
    .line 429
    invoke-direct {v4, v2, v5}, Lqi0;-><init>(Lbq6;I)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v1, v4, v0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-ne v0, v6, :cond_11

    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_11
    move-object v0, v3

    .line 440
    :goto_a
    if-ne v0, v6, :cond_12

    .line 441
    .line 442
    move-object v3, v6

    .line 443
    :cond_12
    :goto_b
    return-object v3

    .line 444
    nop

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
