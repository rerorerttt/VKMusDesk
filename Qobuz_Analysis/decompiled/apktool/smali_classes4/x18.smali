.class public final Lx18;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:Ljava/lang/Object;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 13
    iput p4, p0, Lx18;->k:I

    iput-object p1, p0, Lx18;->q:Ljava/lang/Object;

    iput-object p2, p0, Lx18;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ly18;Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lx18;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Lx18;->v:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lx18;->u:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 3

    .line 1
    iget v0, p0, Lx18;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lx18;->v:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lx18;

    .line 9
    .line 10
    iget-object p0, p0, Lx18;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lg8b;

    .line 13
    .line 14
    check-cast v1, Lh8b;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-direct {p1, p0, v1, p2, v0}, Lx18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    new-instance v0, Lx18;

    .line 22
    .line 23
    iget-object p0, p0, Lx18;->q:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/List;

    .line 26
    .line 27
    check-cast v1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v0, p0, v1, p2, v2}, Lx18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, Lx18;->u:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance p1, Lx18;

    .line 37
    .line 38
    check-cast v1, Ljava/util/List;

    .line 39
    .line 40
    iget-object p0, p0, Lx18;->u:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ly18;

    .line 43
    .line 44
    invoke-direct {p1, v1, p0, p2}, Lx18;-><init>(Ljava/util/List;Ly18;Lbx3;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lx18;->k:I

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
    invoke-virtual {p0, p1, p2}, Lx18;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx18;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lx18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 24
    .line 25
    check-cast p2, Lbx3;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lx18;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lx18;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lx18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lk34;

    .line 39
    .line 40
    check-cast p2, Lbx3;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lx18;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lx18;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lx18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget v0, v7, Lx18;->k:I

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    sget-object v9, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    iget-object v3, v7, Lx18;->v:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v10, Ll34;->a:Ll34;

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x1

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const-string v14, "Succeeded to send streaming report end "

    .line 22
    .line 23
    const-string v15, "Failed to send streaming report end "

    .line 24
    .line 25
    const-string v0, "Succeeded to send streaming report start "

    .line 26
    .line 27
    const-string v1, "Failed to send streaming report start "

    .line 28
    .line 29
    iget v5, v7, Lx18;->p:I

    .line 30
    .line 31
    const/4 v6, 0x5

    .line 32
    const/4 v8, 0x4

    .line 33
    const/4 v13, 0x3

    .line 34
    move-object/from16 v17, v1

    .line 35
    .line 36
    const-string v1, "ReportStreaming"

    .line 37
    .line 38
    if-eqz v5, :cond_5

    .line 39
    .line 40
    if-eq v5, v12, :cond_4

    .line 41
    .line 42
    if-eq v5, v2, :cond_3

    .line 43
    .line 44
    if-eq v5, v13, :cond_2

    .line 45
    .line 46
    if-eq v5, v8, :cond_1

    .line 47
    .line 48
    if-ne v5, v6, :cond_0

    .line 49
    .line 50
    iget-object v0, v7, Lx18;->u:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lj7g;

    .line 53
    .line 54
    iget-object v2, v7, Lx18;->t:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lh8b;

    .line 57
    .line 58
    check-cast v2, Lx7g;

    .line 59
    .line 60
    iget-object v2, v7, Lx18;->s:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lg8b;

    .line 63
    .line 64
    check-cast v2, Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 65
    .line 66
    iget-object v2, v7, Lx18;->r:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Ljqb;

    .line 69
    .line 70
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    move-object/from16 v3, p1

    .line 74
    .line 75
    move-object v6, v9

    .line 76
    move-object v9, v15

    .line 77
    move-object v15, v1

    .line 78
    move-object v1, v14

    .line 79
    goto/16 :goto_c

    .line 80
    .line 81
    :catchall_0
    move-exception v0

    .line 82
    :goto_0
    const/4 v11, 0x0

    .line 83
    goto/16 :goto_11

    .line 84
    .line 85
    :cond_0
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    goto/16 :goto_f

    .line 90
    .line 91
    :cond_1
    iget v2, v7, Lx18;->o:I

    .line 92
    .line 93
    iget v3, v7, Lx18;->n:I

    .line 94
    .line 95
    iget v4, v7, Lx18;->m:I

    .line 96
    .line 97
    iget-object v5, v7, Lx18;->l:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Lj7g;

    .line 100
    .line 101
    iget-object v8, v7, Lx18;->u:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v8, Lx7g;

    .line 104
    .line 105
    iget-object v12, v7, Lx18;->t:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v12, Lh8b;

    .line 108
    .line 109
    check-cast v12, Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 110
    .line 111
    iget-object v12, v7, Lx18;->s:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v12, Lg8b;

    .line 114
    .line 115
    iget-object v13, v7, Lx18;->r:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v13, Ljqb;

    .line 118
    .line 119
    :try_start_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    .line 121
    .line 122
    move-object/from16 v23, v1

    .line 123
    .line 124
    move-object v6, v9

    .line 125
    move-object v11, v12

    .line 126
    move-object v1, v14

    .line 127
    move-object v9, v15

    .line 128
    move-object/from16 v14, p1

    .line 129
    .line 130
    move-object v12, v0

    .line 131
    move-object v0, v5

    .line 132
    move v5, v4

    .line 133
    move v4, v2

    .line 134
    move-object v2, v13

    .line 135
    move-object/from16 v13, v17

    .line 136
    .line 137
    goto/16 :goto_9

    .line 138
    .line 139
    :catchall_1
    move-exception v0

    .line 140
    move-object v2, v13

    .line 141
    goto :goto_0

    .line 142
    :cond_2
    iget v2, v7, Lx18;->n:I

    .line 143
    .line 144
    iget v3, v7, Lx18;->m:I

    .line 145
    .line 146
    iget-object v4, v7, Lx18;->u:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 149
    .line 150
    iget-object v4, v7, Lx18;->t:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v4, Lh8b;

    .line 153
    .line 154
    iget-object v5, v7, Lx18;->s:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v5, Lg8b;

    .line 157
    .line 158
    iget-object v13, v7, Lx18;->r:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v13, Ljqb;

    .line 161
    .line 162
    :try_start_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 163
    .line 164
    .line 165
    move-object v12, v0

    .line 166
    move-object/from16 v23, v1

    .line 167
    .line 168
    move v1, v2

    .line 169
    move-object v2, v13

    .line 170
    move-object/from16 v13, v17

    .line 171
    .line 172
    move-object/from16 v0, p1

    .line 173
    .line 174
    goto/16 :goto_5

    .line 175
    .line 176
    :cond_3
    iget v2, v7, Lx18;->n:I

    .line 177
    .line 178
    iget v3, v7, Lx18;->m:I

    .line 179
    .line 180
    iget-object v4, v7, Lx18;->t:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v4, Lh8b;

    .line 183
    .line 184
    iget-object v5, v7, Lx18;->s:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v5, Lg8b;

    .line 187
    .line 188
    iget-object v6, v7, Lx18;->r:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v6, Ljqb;

    .line 191
    .line 192
    :try_start_3
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 193
    .line 194
    .line 195
    move-object v12, v0

    .line 196
    move-object/from16 v23, v1

    .line 197
    .line 198
    move v1, v2

    .line 199
    move-object v2, v6

    .line 200
    move v11, v8

    .line 201
    move-object/from16 v13, v17

    .line 202
    .line 203
    move-object/from16 v0, p1

    .line 204
    .line 205
    goto/16 :goto_3

    .line 206
    .line 207
    :catchall_2
    move-exception v0

    .line 208
    move-object v2, v6

    .line 209
    goto :goto_0

    .line 210
    :cond_4
    iget v3, v7, Lx18;->m:I

    .line 211
    .line 212
    iget-object v4, v7, Lx18;->t:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v4, Lh8b;

    .line 215
    .line 216
    iget-object v5, v7, Lx18;->s:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v5, Lg8b;

    .line 219
    .line 220
    iget-object v6, v7, Lx18;->r:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v6, Ljqb;

    .line 223
    .line 224
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v19, v4

    .line 228
    .line 229
    move v4, v3

    .line 230
    move-object v3, v6

    .line 231
    move-object v6, v5

    .line 232
    move-object/from16 v5, v19

    .line 233
    .line 234
    :goto_1
    move-object/from16 v19, v0

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_5
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v4, v7, Lx18;->q:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v5, v4

    .line 243
    check-cast v5, Lg8b;

    .line 244
    .line 245
    iget-object v4, v5, Lg8b;->e:Llqb;

    .line 246
    .line 247
    check-cast v3, Lh8b;

    .line 248
    .line 249
    iput-object v4, v7, Lx18;->r:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v5, v7, Lx18;->s:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v3, v7, Lx18;->t:Ljava/lang/Object;

    .line 254
    .line 255
    iput v11, v7, Lx18;->m:I

    .line 256
    .line 257
    iput v12, v7, Lx18;->p:I

    .line 258
    .line 259
    invoke-virtual {v4, v7}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    if-ne v6, v10, :cond_6

    .line 264
    .line 265
    goto/16 :goto_b

    .line 266
    .line 267
    :cond_6
    move-object v6, v5

    .line 268
    move-object v5, v3

    .line 269
    move-object v3, v4

    .line 270
    move v4, v11

    .line 271
    goto :goto_1

    .line 272
    :goto_2
    :try_start_4
    iget-object v0, v6, Lg8b;->a:Ln5b;

    .line 273
    .line 274
    iget-object v8, v5, Lh8b;->a:Ljava/lang/String;

    .line 275
    .line 276
    iget v12, v5, Lh8b;->b:I

    .line 277
    .line 278
    new-instance v13, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-direct {v13, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 281
    .line 282
    .line 283
    iput-object v3, v7, Lx18;->r:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v6, v7, Lx18;->s:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v5, v7, Lx18;->t:Ljava/lang/Object;

    .line 288
    .line 289
    iput v4, v7, Lx18;->m:I

    .line 290
    .line 291
    iput v11, v7, Lx18;->n:I

    .line 292
    .line 293
    iput v2, v7, Lx18;->p:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 294
    .line 295
    move-object v2, v1

    .line 296
    const/4 v1, 0x0

    .line 297
    move-object v12, v3

    .line 298
    const/4 v3, 0x0

    .line 299
    move/from16 v20, v4

    .line 300
    .line 301
    const/4 v4, 0x0

    .line 302
    move-object/from16 v21, v5

    .line 303
    .line 304
    const/4 v5, 0x0

    .line 305
    move-object/from16 v22, v2

    .line 306
    .line 307
    move-object v2, v8

    .line 308
    const/16 v8, 0x3d

    .line 309
    .line 310
    move-object/from16 v11, v17

    .line 311
    .line 312
    move-object/from16 v17, v6

    .line 313
    .line 314
    move-object v6, v13

    .line 315
    move-object v13, v11

    .line 316
    move-object/from16 v18, v12

    .line 317
    .line 318
    move-object/from16 v12, v19

    .line 319
    .line 320
    move-object/from16 v23, v22

    .line 321
    .line 322
    const/4 v11, 0x4

    .line 323
    :try_start_5
    invoke-static/range {v0 .. v8}, Lnyi;->j(Ln5b;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lex3;I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 327
    if-ne v0, v10, :cond_7

    .line 328
    .line 329
    goto/16 :goto_b

    .line 330
    .line 331
    :cond_7
    move-object/from16 v5, v17

    .line 332
    .line 333
    move-object/from16 v2, v18

    .line 334
    .line 335
    move/from16 v3, v20

    .line 336
    .line 337
    move-object/from16 v4, v21

    .line 338
    .line 339
    const/4 v1, 0x0

    .line 340
    :goto_3
    :try_start_6
    check-cast v0, Ljava/util/List;

    .line 341
    .line 342
    invoke-static {v0}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Le4b;

    .line 347
    .line 348
    if-eqz v0, :cond_8

    .line 349
    .line 350
    iget-object v0, v0, Le4b;->b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_8
    const/4 v0, 0x0

    .line 354
    :goto_4
    if-nez v0, :cond_b

    .line 355
    .line 356
    iget-object v0, v5, Lg8b;->a:Ln5b;

    .line 357
    .line 358
    iget-object v6, v4, Lh8b;->a:Ljava/lang/String;

    .line 359
    .line 360
    iget v8, v4, Lh8b;->b:I

    .line 361
    .line 362
    iput-object v2, v7, Lx18;->r:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v5, v7, Lx18;->s:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v4, v7, Lx18;->t:Ljava/lang/Object;

    .line 367
    .line 368
    const/4 v11, 0x0

    .line 369
    iput-object v11, v7, Lx18;->u:Ljava/lang/Object;

    .line 370
    .line 371
    iput v3, v7, Lx18;->m:I

    .line 372
    .line 373
    iput v1, v7, Lx18;->n:I

    .line 374
    .line 375
    const/4 v11, 0x3

    .line 376
    iput v11, v7, Lx18;->p:I

    .line 377
    .line 378
    check-cast v0, La6b;

    .line 379
    .line 380
    iget-object v0, v0, La6b;->e:Lu38;

    .line 381
    .line 382
    invoke-interface {v0, v6, v8, v7}, Lu38;->r(Ljava/lang/String;ILbx3;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-ne v0, v10, :cond_9

    .line 387
    .line 388
    goto/16 :goto_b

    .line 389
    .line 390
    :cond_9
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_a

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_a
    const/16 v32, 0x0

    .line 400
    .line 401
    :goto_6
    move v0, v3

    .line 402
    move-object v6, v9

    .line 403
    move v3, v1

    .line 404
    goto :goto_8

    .line 405
    :cond_b
    :goto_7
    const/16 v32, 0x1

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :goto_8
    iget-wide v8, v4, Lh8b;->c:J

    .line 409
    .line 410
    const-wide/16 v17, 0x3e8

    .line 411
    .line 412
    div-long v28, v8, v17

    .line 413
    .line 414
    iget v1, v4, Lh8b;->b:I

    .line 415
    .line 416
    iget-object v8, v4, Lh8b;->a:Ljava/lang/String;

    .line 417
    .line 418
    new-instance v24, Lx7g;

    .line 419
    .line 420
    const-wide/16 v26, -0x1

    .line 421
    .line 422
    move/from16 v25, v1

    .line 423
    .line 424
    move-object/from16 v30, v8

    .line 425
    .line 426
    invoke-direct/range {v24 .. v30}, Lx7g;-><init>(IJJLjava/lang/String;)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v8, v24

    .line 430
    .line 431
    new-instance v24, Lj7g;

    .line 432
    .line 433
    move-object v1, v14

    .line 434
    move-object v9, v15

    .line 435
    iget-wide v14, v4, Lh8b;->d:J

    .line 436
    .line 437
    move-wide/from16 v27, v14

    .line 438
    .line 439
    iget-wide v14, v4, Lh8b;->c:J

    .line 440
    .line 441
    iget-object v11, v5, Lg8b;->b:Lvq3;

    .line 442
    .line 443
    check-cast v11, Lzq3;

    .line 444
    .line 445
    iget-object v11, v11, Lzq3;->g:Lw0g;

    .line 446
    .line 447
    invoke-virtual {v11}, Lw0g;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    check-cast v11, Ljava/lang/Boolean;

    .line 452
    .line 453
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    .line 455
    .line 456
    move-result v31

    .line 457
    iget-object v11, v4, Lh8b;->e:Ljava/lang/String;

    .line 458
    .line 459
    iget-object v4, v4, Lh8b;->f:Ljava/lang/String;

    .line 460
    .line 461
    const-wide/16 v25, 0x0

    .line 462
    .line 463
    move-object/from16 v34, v4

    .line 464
    .line 465
    move-object/from16 v33, v11

    .line 466
    .line 467
    move-wide/from16 v29, v14

    .line 468
    .line 469
    invoke-direct/range {v24 .. v34}, Lj7g;-><init>(JJJZZLjava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v11, v24

    .line 473
    .line 474
    move/from16 v4, v32

    .line 475
    .line 476
    iget-object v14, v5, Lg8b;->c:Lume;

    .line 477
    .line 478
    iput-object v2, v7, Lx18;->r:Ljava/lang/Object;

    .line 479
    .line 480
    iput-object v5, v7, Lx18;->s:Ljava/lang/Object;

    .line 481
    .line 482
    const/4 v15, 0x0

    .line 483
    iput-object v15, v7, Lx18;->t:Ljava/lang/Object;

    .line 484
    .line 485
    iput-object v8, v7, Lx18;->u:Ljava/lang/Object;

    .line 486
    .line 487
    iput-object v11, v7, Lx18;->l:Ljava/lang/Object;

    .line 488
    .line 489
    iput v0, v7, Lx18;->m:I

    .line 490
    .line 491
    iput v3, v7, Lx18;->n:I

    .line 492
    .line 493
    iput v4, v7, Lx18;->o:I

    .line 494
    .line 495
    const/4 v15, 0x4

    .line 496
    iput v15, v7, Lx18;->p:I

    .line 497
    .line 498
    invoke-virtual {v14, v8, v7}, Lume;->e(Lx7g;Lex3;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v14

    .line 502
    if-ne v14, v10, :cond_c

    .line 503
    .line 504
    goto :goto_b

    .line 505
    :cond_c
    move-object/from16 v35, v5

    .line 506
    .line 507
    move v5, v0

    .line 508
    move-object v0, v11

    .line 509
    move-object/from16 v11, v35

    .line 510
    .line 511
    :goto_9
    check-cast v14, Lbqe;

    .line 512
    .line 513
    instance-of v15, v14, Lzpe;

    .line 514
    .line 515
    if-eqz v15, :cond_d

    .line 516
    .line 517
    sget-object v12, Lmrg;->a:Lkrg;

    .line 518
    .line 519
    move-object/from16 v15, v23

    .line 520
    .line 521
    invoke-virtual {v12, v15}, Lkrg;->o(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    new-instance v14, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    const/4 v13, 0x0

    .line 537
    new-array v14, v13, [Ljava/lang/Object;

    .line 538
    .line 539
    invoke-virtual {v12, v8, v14}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    goto :goto_a

    .line 543
    :cond_d
    move-object/from16 v15, v23

    .line 544
    .line 545
    instance-of v13, v14, Laqe;

    .line 546
    .line 547
    if-eqz v13, :cond_11

    .line 548
    .line 549
    sget-object v13, Lmrg;->a:Lkrg;

    .line 550
    .line 551
    invoke-virtual {v13, v15}, Lkrg;->o(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    new-instance v14, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    const/4 v12, 0x0

    .line 567
    new-array v14, v12, [Ljava/lang/Object;

    .line 568
    .line 569
    invoke-virtual {v13, v8, v14}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :goto_a
    iget-object v8, v11, Lg8b;->c:Lume;

    .line 573
    .line 574
    iput-object v2, v7, Lx18;->r:Ljava/lang/Object;

    .line 575
    .line 576
    const/4 v11, 0x0

    .line 577
    iput-object v11, v7, Lx18;->s:Ljava/lang/Object;

    .line 578
    .line 579
    iput-object v11, v7, Lx18;->t:Ljava/lang/Object;

    .line 580
    .line 581
    iput-object v0, v7, Lx18;->u:Ljava/lang/Object;

    .line 582
    .line 583
    iput-object v11, v7, Lx18;->l:Ljava/lang/Object;

    .line 584
    .line 585
    iput v5, v7, Lx18;->m:I

    .line 586
    .line 587
    iput v3, v7, Lx18;->n:I

    .line 588
    .line 589
    iput v4, v7, Lx18;->o:I

    .line 590
    .line 591
    const/4 v3, 0x5

    .line 592
    iput v3, v7, Lx18;->p:I

    .line 593
    .line 594
    invoke-virtual {v8, v0, v7}, Lume;->d(Lj7g;Lex3;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    if-ne v3, v10, :cond_e

    .line 599
    .line 600
    :goto_b
    move-object v9, v10

    .line 601
    goto :goto_f

    .line 602
    :cond_e
    :goto_c
    check-cast v3, Lbqe;

    .line 603
    .line 604
    instance-of v4, v3, Lzpe;

    .line 605
    .line 606
    if-eqz v4, :cond_f

    .line 607
    .line 608
    sget-object v1, Lmrg;->a:Lkrg;

    .line 609
    .line 610
    invoke-virtual {v1, v15}, Lkrg;->o(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    new-instance v3, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    const/4 v12, 0x0

    .line 626
    new-array v3, v12, [Ljava/lang/Object;

    .line 627
    .line 628
    invoke-virtual {v1, v0, v3}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    :goto_d
    const/4 v11, 0x0

    .line 632
    goto :goto_e

    .line 633
    :cond_f
    instance-of v3, v3, Laqe;

    .line 634
    .line 635
    if-eqz v3, :cond_10

    .line 636
    .line 637
    sget-object v3, Lmrg;->a:Lkrg;

    .line 638
    .line 639
    invoke-virtual {v3, v15}, Lkrg;->o(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    new-instance v4, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    const/4 v12, 0x0

    .line 655
    new-array v1, v12, [Ljava/lang/Object;

    .line 656
    .line 657
    invoke-virtual {v3, v0, v1}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 658
    .line 659
    .line 660
    goto :goto_d

    .line 661
    :goto_e
    invoke-interface {v2, v11}, Ljqb;->m(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    move-object v9, v6

    .line 665
    :goto_f
    return-object v9

    .line 666
    :cond_10
    :try_start_7
    new-instance v0, Lri3;

    .line 667
    .line 668
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 669
    .line 670
    .line 671
    throw v0

    .line 672
    :cond_11
    new-instance v0, Lri3;

    .line 673
    .line 674
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 675
    .line 676
    .line 677
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 678
    :catchall_3
    move-exception v0

    .line 679
    :goto_10
    move-object/from16 v2, v18

    .line 680
    .line 681
    goto/16 :goto_0

    .line 682
    .line 683
    :catchall_4
    move-exception v0

    .line 684
    move-object/from16 v18, v3

    .line 685
    .line 686
    goto :goto_10

    .line 687
    :goto_11
    invoke-interface {v2, v11}, Ljqb;->m(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    throw v0

    .line 691
    :pswitch_0
    const/4 v11, 0x0

    .line 692
    iget-object v0, v7, Lx18;->u:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 695
    .line 696
    iget v2, v7, Lx18;->p:I

    .line 697
    .line 698
    if-eqz v2, :cond_13

    .line 699
    .line 700
    const/4 v5, 0x1

    .line 701
    if-ne v2, v5, :cond_12

    .line 702
    .line 703
    iget v1, v7, Lx18;->o:I

    .line 704
    .line 705
    iget v2, v7, Lx18;->n:I

    .line 706
    .line 707
    iget v3, v7, Lx18;->m:I

    .line 708
    .line 709
    iget-object v4, v7, Lx18;->t:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v4, Ljava/util/Collection;

    .line 712
    .line 713
    check-cast v4, Ljava/util/Collection;

    .line 714
    .line 715
    iget-object v5, v7, Lx18;->l:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v5, Ljava/util/Iterator;

    .line 718
    .line 719
    iget-object v6, v7, Lx18;->s:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v6, Ljava/util/Collection;

    .line 722
    .line 723
    check-cast v6, Ljava/util/Collection;

    .line 724
    .line 725
    iget-object v8, v7, Lx18;->r:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v8, Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 728
    .line 729
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    move v9, v3

    .line 733
    move v3, v1

    .line 734
    move v1, v9

    .line 735
    move-object v9, v8

    .line 736
    move-object v8, v5

    .line 737
    move-object v5, v6

    .line 738
    move-object/from16 v6, p1

    .line 739
    .line 740
    goto/16 :goto_14

    .line 741
    .line 742
    :cond_12
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    move-object v10, v11

    .line 746
    goto/16 :goto_15

    .line 747
    .line 748
    :cond_13
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    iget-object v2, v7, Lx18;->q:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v2, Ljava/util/List;

    .line 754
    .line 755
    check-cast v3, Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 756
    .line 757
    const/16 v4, 0xfa

    .line 758
    .line 759
    invoke-static {v2, v4}, Lae3;->i0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    new-instance v4, Ljava/util/ArrayList;

    .line 764
    .line 765
    invoke-static {v2, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    move-object v5, v1

    .line 777
    move-object v8, v3

    .line 778
    const/4 v1, 0x0

    .line 779
    const/4 v2, 0x0

    .line 780
    const/4 v3, 0x0

    .line 781
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 782
    .line 783
    .line 784
    move-result v6

    .line 785
    if-eqz v6, :cond_16

    .line 786
    .line 787
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    check-cast v6, Ljava/util/List;

    .line 792
    .line 793
    invoke-virtual {v0}, Lcom/qobuz/android/media/data/local/db/MediaDatabase;->r()Lg4b;

    .line 794
    .line 795
    .line 796
    move-result-object v9

    .line 797
    if-eqz v8, :cond_14

    .line 798
    .line 799
    invoke-static {v8}, Lf8b;->a(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v12

    .line 803
    goto :goto_13

    .line 804
    :cond_14
    move-object v12, v11

    .line 805
    :goto_13
    iput-object v0, v7, Lx18;->u:Ljava/lang/Object;

    .line 806
    .line 807
    iput-object v8, v7, Lx18;->r:Ljava/lang/Object;

    .line 808
    .line 809
    move-object v13, v4

    .line 810
    check-cast v13, Ljava/util/Collection;

    .line 811
    .line 812
    iput-object v13, v7, Lx18;->s:Ljava/lang/Object;

    .line 813
    .line 814
    iput-object v5, v7, Lx18;->l:Ljava/lang/Object;

    .line 815
    .line 816
    iput-object v13, v7, Lx18;->t:Ljava/lang/Object;

    .line 817
    .line 818
    iput v1, v7, Lx18;->m:I

    .line 819
    .line 820
    iput v2, v7, Lx18;->n:I

    .line 821
    .line 822
    iput v3, v7, Lx18;->o:I

    .line 823
    .line 824
    const/4 v13, 0x1

    .line 825
    iput v13, v7, Lx18;->p:I

    .line 826
    .line 827
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    new-instance v13, Ljava/lang/StringBuilder;

    .line 831
    .line 832
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 833
    .line 834
    .line 835
    const-string v14, "\n        SELECT * FROM media_cache_item\n        WHERE (? is null OR cache_mode = ?)\n        AND track_id IN ("

    .line 836
    .line 837
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 841
    .line 842
    .line 843
    move-result v14

    .line 844
    invoke-static {v14, v13}, Lyu0;->n(ILjava/lang/StringBuilder;)V

    .line 845
    .line 846
    .line 847
    const-string v14, ")"

    .line 848
    .line 849
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    const-string v14, "\n"

    .line 853
    .line 854
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    const-string v14, "        "

    .line 858
    .line 859
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v13

    .line 866
    iget-object v14, v9, Lg4b;->j:Lrse;

    .line 867
    .line 868
    new-instance v15, Ly28;

    .line 869
    .line 870
    invoke-direct {v15, v13, v12, v6, v9}, Ly28;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lg4b;)V

    .line 871
    .line 872
    .line 873
    const/4 v13, 0x1

    .line 874
    invoke-static {v7, v14, v13, v13, v15}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v6

    .line 878
    if-ne v6, v10, :cond_15

    .line 879
    .line 880
    goto :goto_15

    .line 881
    :cond_15
    move-object v9, v8

    .line 882
    move-object v8, v5

    .line 883
    move-object v5, v4

    .line 884
    :goto_14
    check-cast v6, Ljava/util/List;

    .line 885
    .line 886
    invoke-static {v6}, Li4b;->a(Ljava/util/List;)Ljava/util/List;

    .line 887
    .line 888
    .line 889
    move-result-object v6

    .line 890
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-object v4, v5

    .line 894
    move-object v5, v8

    .line 895
    move-object v8, v9

    .line 896
    goto :goto_12

    .line 897
    :cond_16
    check-cast v4, Ljava/util/List;

    .line 898
    .line 899
    invoke-static {v4}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 900
    .line 901
    .line 902
    move-result-object v10

    .line 903
    :goto_15
    return-object v10

    .line 904
    :pswitch_1
    move-object v6, v9

    .line 905
    const/4 v11, 0x0

    .line 906
    iget-object v0, v7, Lx18;->u:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v0, Ly18;

    .line 909
    .line 910
    check-cast v3, Ljava/util/List;

    .line 911
    .line 912
    iget v5, v7, Lx18;->p:I

    .line 913
    .line 914
    if-eqz v5, :cond_19

    .line 915
    .line 916
    const/4 v13, 0x1

    .line 917
    if-eq v5, v13, :cond_18

    .line 918
    .line 919
    if-ne v5, v2, :cond_17

    .line 920
    .line 921
    iget v0, v7, Lx18;->o:I

    .line 922
    .line 923
    iget v3, v7, Lx18;->n:I

    .line 924
    .line 925
    iget v4, v7, Lx18;->m:I

    .line 926
    .line 927
    iget-object v5, v7, Lx18;->q:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v5, Ljava/util/List;

    .line 930
    .line 931
    iget-object v8, v7, Lx18;->l:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v8, Ljava/util/Iterator;

    .line 934
    .line 935
    iget-object v9, v7, Lx18;->t:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v9, Ly18;

    .line 938
    .line 939
    iget-object v11, v7, Lx18;->s:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v11, Ljava/lang/String;

    .line 942
    .line 943
    iget-object v12, v7, Lx18;->r:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v12, Lcce;

    .line 946
    .line 947
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    move v13, v0

    .line 951
    move-object v0, v9

    .line 952
    const/4 v9, 0x1

    .line 953
    goto/16 :goto_1b

    .line 954
    .line 955
    :cond_17
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    move-object v9, v11

    .line 959
    goto/16 :goto_1c

    .line 960
    .line 961
    :cond_18
    iget v4, v7, Lx18;->n:I

    .line 962
    .line 963
    iget v5, v7, Lx18;->m:I

    .line 964
    .line 965
    iget-object v8, v7, Lx18;->r:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v8, Lcce;

    .line 968
    .line 969
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    move-object/from16 v9, p1

    .line 973
    .line 974
    goto :goto_16

    .line 975
    :cond_19
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 979
    .line 980
    .line 981
    move-result v4

    .line 982
    new-instance v8, Lcce;

    .line 983
    .line 984
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 985
    .line 986
    .line 987
    iput-object v8, v7, Lx18;->r:Ljava/lang/Object;

    .line 988
    .line 989
    const/16 v5, 0x1f4

    .line 990
    .line 991
    iput v5, v7, Lx18;->m:I

    .line 992
    .line 993
    iput v4, v7, Lx18;->n:I

    .line 994
    .line 995
    const/4 v13, 0x1

    .line 996
    iput v13, v7, Lx18;->p:I

    .line 997
    .line 998
    iget-object v9, v0, Ly18;->c:Lg1b;

    .line 999
    .line 1000
    iget-object v11, v0, Ly18;->b:Lg3b;

    .line 1001
    .line 1002
    invoke-static {v9, v11, v7}, Lqe9;->Y(Lg1b;Lj3b;Lex3;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v9

    .line 1006
    if-ne v9, v10, :cond_1a

    .line 1007
    .line 1008
    goto/16 :goto_1a

    .line 1009
    .line 1010
    :cond_1a
    :goto_16
    check-cast v9, Ljava/lang/String;

    .line 1011
    .line 1012
    invoke-static {v3, v5}, Lae3;->i0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    move-object v12, v8

    .line 1021
    move-object v11, v9

    .line 1022
    const/4 v13, 0x0

    .line 1023
    move-object v8, v3

    .line 1024
    move v3, v4

    .line 1025
    move v4, v5

    .line 1026
    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v5

    .line 1030
    if-eqz v5, :cond_1e

    .line 1031
    .line 1032
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v5

    .line 1036
    check-cast v5, Ljava/util/List;

    .line 1037
    .line 1038
    iget-object v9, v0, Ly18;->a:Lp18;

    .line 1039
    .line 1040
    new-instance v14, Ljava/util/ArrayList;

    .line 1041
    .line 1042
    invoke-static {v5, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1043
    .line 1044
    .line 1045
    move-result v15

    .line 1046
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1047
    .line 1048
    .line 1049
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v15

    .line 1053
    :goto_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v16

    .line 1057
    if-eqz v16, :cond_1b

    .line 1058
    .line 1059
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v16

    .line 1063
    move-object/from16 v1, v16

    .line 1064
    .line 1065
    check-cast v1, Ln18;

    .line 1066
    .line 1067
    invoke-static {v0, v1, v11}, Ly18;->b(Ly18;Ln18;Ljava/lang/String;)Lq18;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    const/16 v1, 0xa

    .line 1075
    .line 1076
    goto :goto_18

    .line 1077
    :cond_1b
    iput-object v12, v7, Lx18;->r:Ljava/lang/Object;

    .line 1078
    .line 1079
    iput-object v11, v7, Lx18;->s:Ljava/lang/Object;

    .line 1080
    .line 1081
    iput-object v0, v7, Lx18;->t:Ljava/lang/Object;

    .line 1082
    .line 1083
    iput-object v8, v7, Lx18;->l:Ljava/lang/Object;

    .line 1084
    .line 1085
    iput-object v5, v7, Lx18;->q:Ljava/lang/Object;

    .line 1086
    .line 1087
    iput v4, v7, Lx18;->m:I

    .line 1088
    .line 1089
    iput v3, v7, Lx18;->n:I

    .line 1090
    .line 1091
    iput v13, v7, Lx18;->o:I

    .line 1092
    .line 1093
    iput v2, v7, Lx18;->p:I

    .line 1094
    .line 1095
    iget-object v1, v9, Lp18;->a:Lrse;

    .line 1096
    .line 1097
    new-instance v15, Lnj5;

    .line 1098
    .line 1099
    const/16 v2, 0xe

    .line 1100
    .line 1101
    invoke-direct {v15, v2, v9, v14}, Lnj5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    const/4 v2, 0x0

    .line 1105
    const/4 v9, 0x1

    .line 1106
    invoke-static {v7, v1, v2, v9, v15}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    if-ne v1, v10, :cond_1c

    .line 1111
    .line 1112
    goto :goto_19

    .line 1113
    :cond_1c
    move-object v1, v6

    .line 1114
    :goto_19
    if-ne v1, v10, :cond_1d

    .line 1115
    .line 1116
    :goto_1a
    move-object v9, v10

    .line 1117
    goto :goto_1c

    .line 1118
    :cond_1d
    :goto_1b
    iget v1, v12, Lcce;->a:I

    .line 1119
    .line 1120
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    add-int/2addr v2, v1

    .line 1125
    iput v2, v12, Lcce;->a:I

    .line 1126
    .line 1127
    sget-object v1, Lmrg;->a:Lkrg;

    .line 1128
    .line 1129
    const-string v2, "DownloadSpan"

    .line 1130
    .line 1131
    invoke-virtual {v1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    iget v2, v12, Lcce;->a:I

    .line 1135
    .line 1136
    const-string v5, "Saving media download span: "

    .line 1137
    .line 1138
    const-string v14, "/"

    .line 1139
    .line 1140
    invoke-static {v2, v3, v5, v14}, Ltc2;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    const/4 v5, 0x0

    .line 1145
    new-array v14, v5, [Ljava/lang/Object;

    .line 1146
    .line 1147
    invoke-virtual {v1, v2, v14}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    const/16 v1, 0xa

    .line 1151
    .line 1152
    const/4 v2, 0x2

    .line 1153
    goto :goto_17

    .line 1154
    :cond_1e
    move-object v9, v6

    .line 1155
    :goto_1c
    return-object v9

    .line 1156
    nop

    .line 1157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
