.class public abstract Lm59;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static b(Lm59;Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Li59;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li59;

    .line 7
    .line 8
    iget v1, v0, Li59;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li59;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li59;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Li59;-><init>(Lm59;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li59;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Li59;->t:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget p0, v0, Li59;->q:I

    .line 36
    .line 37
    iget p1, v0, Li59;->p:I

    .line 38
    .line 39
    iget-object v1, v0, Li59;->o:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v4, v0, Li59;->n:Ljava/util/Iterator;

    .line 42
    .line 43
    iget-object v5, v0, Li59;->m:Ljava/util/Collection;

    .line 44
    .line 45
    check-cast v5, Ljava/util/Collection;

    .line 46
    .line 47
    iget-object v6, v0, Li59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 48
    .line 49
    iget-object v7, v0, Li59;->k:Lm59;

    .line 50
    .line 51
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v9, v7

    .line 55
    move v7, p0

    .line 56
    move-object p0, v9

    .line 57
    move-object v9, v0

    .line 58
    move v0, p1

    .line 59
    move-object p1, v6

    .line 60
    move-object v6, v1

    .line 61
    :goto_1
    move-object v1, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance p2, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lq49;->h:Lru5;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v4, Lj3;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-direct {v4, v5, v1}, Lj3;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v1, p2

    .line 89
    move p2, v5

    .line 90
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_5

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    move-object v7, v6

    .line 101
    check-cast v7, Lq49;

    .line 102
    .line 103
    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const/16 v8, 0xe

    .line 108
    .line 109
    invoke-static {p1, v7, v2, v2, v8}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->a(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Ljava/util/List;Ljava/util/List;Lyb9;I)Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iput-object p0, v0, Li59;->k:Lm59;

    .line 114
    .line 115
    iput-object p1, v0, Li59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 116
    .line 117
    move-object v8, v1

    .line 118
    check-cast v8, Ljava/util/Collection;

    .line 119
    .line 120
    iput-object v8, v0, Li59;->m:Ljava/util/Collection;

    .line 121
    .line 122
    iput-object v4, v0, Li59;->n:Ljava/util/Iterator;

    .line 123
    .line 124
    iput-object v6, v0, Li59;->o:Ljava/lang/Object;

    .line 125
    .line 126
    iput p2, v0, Li59;->p:I

    .line 127
    .line 128
    iput v5, v0, Li59;->q:I

    .line 129
    .line 130
    iput v3, v0, Li59;->t:I

    .line 131
    .line 132
    invoke-virtual {p0, v7, v0}, Lm59;->e(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    sget-object v8, Ll34;->a:Ll34;

    .line 137
    .line 138
    if-ne v7, v8, :cond_3

    .line 139
    .line 140
    return-object v8

    .line 141
    :cond_3
    move-object v9, v0

    .line 142
    move v0, p2

    .line 143
    move-object p2, v7

    .line 144
    move v7, v5

    .line 145
    move-object v5, v1

    .line 146
    goto :goto_1

    .line 147
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_4

    .line 154
    .line 155
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_4
    move p2, v0

    .line 159
    move-object v0, v1

    .line 160
    move-object v1, v5

    .line 161
    move v5, v7

    .line 162
    goto :goto_2

    .line 163
    :cond_5
    check-cast v1, Ljava/util/List;

    .line 164
    .line 165
    return-object v1
.end method

.method public static c(Lm59;Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lj59;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lj59;

    .line 13
    .line 14
    iget v4, v3, Lj59;->G:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lj59;->G:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lj59;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lj59;-><init>(Lm59;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lj59;->E:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lj59;->G:I

    .line 34
    .line 35
    sget-object v6, Lq49;->e:Lq49;

    .line 36
    .line 37
    sget-object v7, Lq49;->d:Lq49;

    .line 38
    .line 39
    sget-object v8, Lq49;->b:Lq49;

    .line 40
    .line 41
    sget-object v9, Lq49;->a:Lq49;

    .line 42
    .line 43
    sget-object v10, Lq49;->c:Lq49;

    .line 44
    .line 45
    sget-object v12, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Purchases;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Purchases;

    .line 46
    .line 47
    sget-object v14, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Following;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Following;

    .line 48
    .line 49
    sget-object v15, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Favorites;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Favorites;

    .line 50
    .line 51
    sget-object v11, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Downloaded;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Downloaded;

    .line 52
    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    sget-object v13, Ll34;->a:Ll34;

    .line 58
    .line 59
    packed-switch v4, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v17

    .line 68
    :pswitch_0
    iget v0, v3, Lj59;->D:I

    .line 69
    .line 70
    iget v1, v3, Lj59;->C:I

    .line 71
    .line 72
    iget-boolean v4, v3, Lj59;->r:Z

    .line 73
    .line 74
    iget v5, v3, Lj59;->B:I

    .line 75
    .line 76
    iget v6, v3, Lj59;->A:I

    .line 77
    .line 78
    iget-boolean v7, v3, Lj59;->q:Z

    .line 79
    .line 80
    iget v8, v3, Lj59;->z:I

    .line 81
    .line 82
    iget v9, v3, Lj59;->y:I

    .line 83
    .line 84
    iget v10, v3, Lj59;->x:I

    .line 85
    .line 86
    iget-boolean v11, v3, Lj59;->p:Z

    .line 87
    .line 88
    iget v12, v3, Lj59;->w:I

    .line 89
    .line 90
    iget v13, v3, Lj59;->v:I

    .line 91
    .line 92
    iget v14, v3, Lj59;->u:I

    .line 93
    .line 94
    iget-boolean v15, v3, Lj59;->o:Z

    .line 95
    .line 96
    move/from16 v17, v0

    .line 97
    .line 98
    iget v0, v3, Lj59;->t:I

    .line 99
    .line 100
    move/from16 p0, v0

    .line 101
    .line 102
    iget v0, v3, Lj59;->s:I

    .line 103
    .line 104
    iget-boolean v3, v3, Lj59;->n:Z

    .line 105
    .line 106
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move/from16 v19, v3

    .line 110
    .line 111
    move/from16 v33, v4

    .line 112
    .line 113
    move/from16 v30, v7

    .line 114
    .line 115
    move/from16 v22, v15

    .line 116
    .line 117
    move-object v3, v2

    .line 118
    move/from16 v2, p0

    .line 119
    .line 120
    :goto_1
    move/from16 v26, v11

    .line 121
    .line 122
    goto/16 :goto_2e

    .line 123
    .line 124
    :pswitch_1
    iget v0, v3, Lj59;->C:I

    .line 125
    .line 126
    iget-boolean v1, v3, Lj59;->r:Z

    .line 127
    .line 128
    iget v4, v3, Lj59;->B:I

    .line 129
    .line 130
    iget v5, v3, Lj59;->A:I

    .line 131
    .line 132
    iget-boolean v6, v3, Lj59;->q:Z

    .line 133
    .line 134
    iget v7, v3, Lj59;->z:I

    .line 135
    .line 136
    iget v8, v3, Lj59;->y:I

    .line 137
    .line 138
    iget v9, v3, Lj59;->x:I

    .line 139
    .line 140
    iget-boolean v10, v3, Lj59;->p:Z

    .line 141
    .line 142
    iget v11, v3, Lj59;->w:I

    .line 143
    .line 144
    iget v12, v3, Lj59;->v:I

    .line 145
    .line 146
    iget v15, v3, Lj59;->u:I

    .line 147
    .line 148
    move/from16 p0, v0

    .line 149
    .line 150
    iget-boolean v0, v3, Lj59;->o:Z

    .line 151
    .line 152
    move/from16 p1, v0

    .line 153
    .line 154
    iget v0, v3, Lj59;->t:I

    .line 155
    .line 156
    move/from16 v18, v0

    .line 157
    .line 158
    iget v0, v3, Lj59;->s:I

    .line 159
    .line 160
    move/from16 v19, v0

    .line 161
    .line 162
    iget-boolean v0, v3, Lj59;->n:Z

    .line 163
    .line 164
    move/from16 v20, v0

    .line 165
    .line 166
    iget-object v0, v3, Lj59;->m:Ljava/util/List;

    .line 167
    .line 168
    move-object/from16 v21, v0

    .line 169
    .line 170
    iget-object v0, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 171
    .line 172
    move-object/from16 v22, v0

    .line 173
    .line 174
    iget-object v0, v3, Lj59;->k:Lm59;

    .line 175
    .line 176
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move/from16 v23, v20

    .line 180
    .line 181
    move/from16 v20, v4

    .line 182
    .line 183
    move/from16 v4, v23

    .line 184
    .line 185
    move-object/from16 v26, v14

    .line 186
    .line 187
    move/from16 v23, v15

    .line 188
    .line 189
    move/from16 v15, v19

    .line 190
    .line 191
    move/from16 v14, p1

    .line 192
    .line 193
    move/from16 v19, v12

    .line 194
    .line 195
    move v12, v11

    .line 196
    move-object v11, v13

    .line 197
    move v13, v7

    .line 198
    move v7, v5

    .line 199
    move-object/from16 v5, v22

    .line 200
    .line 201
    move/from16 v22, v6

    .line 202
    .line 203
    move-object v6, v2

    .line 204
    move/from16 v2, v18

    .line 205
    .line 206
    move/from16 v18, p0

    .line 207
    .line 208
    goto/16 :goto_2a

    .line 209
    .line 210
    :pswitch_2
    iget-boolean v0, v3, Lj59;->r:Z

    .line 211
    .line 212
    iget v1, v3, Lj59;->B:I

    .line 213
    .line 214
    iget v4, v3, Lj59;->A:I

    .line 215
    .line 216
    iget-boolean v5, v3, Lj59;->q:Z

    .line 217
    .line 218
    iget v7, v3, Lj59;->z:I

    .line 219
    .line 220
    iget v8, v3, Lj59;->y:I

    .line 221
    .line 222
    iget v9, v3, Lj59;->x:I

    .line 223
    .line 224
    iget-boolean v10, v3, Lj59;->p:Z

    .line 225
    .line 226
    iget v12, v3, Lj59;->w:I

    .line 227
    .line 228
    iget v15, v3, Lj59;->v:I

    .line 229
    .line 230
    move/from16 v18, v0

    .line 231
    .line 232
    iget v0, v3, Lj59;->u:I

    .line 233
    .line 234
    move/from16 v19, v0

    .line 235
    .line 236
    iget-boolean v0, v3, Lj59;->o:Z

    .line 237
    .line 238
    move/from16 v20, v0

    .line 239
    .line 240
    iget v0, v3, Lj59;->t:I

    .line 241
    .line 242
    move/from16 v21, v0

    .line 243
    .line 244
    iget v0, v3, Lj59;->s:I

    .line 245
    .line 246
    move/from16 v22, v0

    .line 247
    .line 248
    iget-boolean v0, v3, Lj59;->n:Z

    .line 249
    .line 250
    move/from16 p0, v0

    .line 251
    .line 252
    iget-object v0, v3, Lj59;->m:Ljava/util/List;

    .line 253
    .line 254
    move-object/from16 p1, v0

    .line 255
    .line 256
    iget-object v0, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 257
    .line 258
    move-object/from16 v23, v0

    .line 259
    .line 260
    iget-object v0, v3, Lj59;->k:Lm59;

    .line 261
    .line 262
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    move/from16 v24, v1

    .line 266
    .line 267
    move-object v1, v0

    .line 268
    move/from16 v0, v18

    .line 269
    .line 270
    move/from16 v18, v24

    .line 271
    .line 272
    move/from16 v24, v22

    .line 273
    .line 274
    move/from16 v22, v5

    .line 275
    .line 276
    move-object/from16 v5, v23

    .line 277
    .line 278
    move/from16 v23, v15

    .line 279
    .line 280
    move/from16 v15, v24

    .line 281
    .line 282
    move/from16 v24, v10

    .line 283
    .line 284
    move v10, v9

    .line 285
    move-object v9, v13

    .line 286
    move v13, v12

    .line 287
    move/from16 v12, v24

    .line 288
    .line 289
    move-object/from16 v24, v11

    .line 290
    .line 291
    move-object/from16 v26, v14

    .line 292
    .line 293
    move/from16 v11, v19

    .line 294
    .line 295
    move/from16 v14, v20

    .line 296
    .line 297
    move/from16 v20, v4

    .line 298
    .line 299
    move-object/from16 v19, v6

    .line 300
    .line 301
    move/from16 v4, p0

    .line 302
    .line 303
    move-object v6, v2

    .line 304
    move-object/from16 v2, p1

    .line 305
    .line 306
    goto/16 :goto_26

    .line 307
    .line 308
    :pswitch_3
    iget v0, v3, Lj59;->B:I

    .line 309
    .line 310
    iget v1, v3, Lj59;->A:I

    .line 311
    .line 312
    iget-boolean v4, v3, Lj59;->q:Z

    .line 313
    .line 314
    iget v5, v3, Lj59;->z:I

    .line 315
    .line 316
    iget v7, v3, Lj59;->y:I

    .line 317
    .line 318
    iget v8, v3, Lj59;->x:I

    .line 319
    .line 320
    iget-boolean v9, v3, Lj59;->p:Z

    .line 321
    .line 322
    iget v10, v3, Lj59;->w:I

    .line 323
    .line 324
    iget v12, v3, Lj59;->v:I

    .line 325
    .line 326
    iget v15, v3, Lj59;->u:I

    .line 327
    .line 328
    move/from16 v18, v0

    .line 329
    .line 330
    iget-boolean v0, v3, Lj59;->o:Z

    .line 331
    .line 332
    move/from16 v19, v0

    .line 333
    .line 334
    iget v0, v3, Lj59;->t:I

    .line 335
    .line 336
    move/from16 v20, v0

    .line 337
    .line 338
    iget v0, v3, Lj59;->s:I

    .line 339
    .line 340
    move/from16 v21, v0

    .line 341
    .line 342
    iget-boolean v0, v3, Lj59;->n:Z

    .line 343
    .line 344
    move/from16 v22, v0

    .line 345
    .line 346
    iget-object v0, v3, Lj59;->m:Ljava/util/List;

    .line 347
    .line 348
    move-object/from16 v23, v0

    .line 349
    .line 350
    iget-object v0, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 351
    .line 352
    move-object/from16 p0, v0

    .line 353
    .line 354
    iget-object v0, v3, Lj59;->k:Lm59;

    .line 355
    .line 356
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v24, v11

    .line 360
    .line 361
    move-object/from16 v25, v13

    .line 362
    .line 363
    move v11, v15

    .line 364
    move/from16 v15, v21

    .line 365
    .line 366
    move v13, v5

    .line 367
    move-object/from16 v5, p0

    .line 368
    .line 369
    move-object/from16 p0, v2

    .line 370
    .line 371
    move-object/from16 v2, v23

    .line 372
    .line 373
    move-object/from16 v23, v14

    .line 374
    .line 375
    move/from16 v14, v19

    .line 376
    .line 377
    move-object/from16 v19, v6

    .line 378
    .line 379
    move v6, v10

    .line 380
    move v10, v7

    .line 381
    move v7, v8

    .line 382
    move v8, v12

    .line 383
    move/from16 v12, v20

    .line 384
    .line 385
    move/from16 v20, v1

    .line 386
    .line 387
    move v1, v9

    .line 388
    move v9, v4

    .line 389
    move/from16 v4, v22

    .line 390
    .line 391
    goto/16 :goto_25

    .line 392
    .line 393
    :pswitch_4
    iget v0, v3, Lj59;->A:I

    .line 394
    .line 395
    iget-boolean v1, v3, Lj59;->q:Z

    .line 396
    .line 397
    iget v4, v3, Lj59;->z:I

    .line 398
    .line 399
    iget v5, v3, Lj59;->y:I

    .line 400
    .line 401
    iget v7, v3, Lj59;->x:I

    .line 402
    .line 403
    iget-boolean v8, v3, Lj59;->p:Z

    .line 404
    .line 405
    iget v9, v3, Lj59;->w:I

    .line 406
    .line 407
    iget v10, v3, Lj59;->v:I

    .line 408
    .line 409
    iget v12, v3, Lj59;->u:I

    .line 410
    .line 411
    iget-boolean v15, v3, Lj59;->o:Z

    .line 412
    .line 413
    move/from16 v18, v0

    .line 414
    .line 415
    iget v0, v3, Lj59;->t:I

    .line 416
    .line 417
    move/from16 v19, v0

    .line 418
    .line 419
    iget v0, v3, Lj59;->s:I

    .line 420
    .line 421
    move/from16 v20, v0

    .line 422
    .line 423
    iget-boolean v0, v3, Lj59;->n:Z

    .line 424
    .line 425
    move/from16 v21, v0

    .line 426
    .line 427
    iget-object v0, v3, Lj59;->m:Ljava/util/List;

    .line 428
    .line 429
    move-object/from16 v22, v0

    .line 430
    .line 431
    iget-object v0, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 432
    .line 433
    move-object/from16 v23, v0

    .line 434
    .line 435
    iget-object v0, v3, Lj59;->k:Lm59;

    .line 436
    .line 437
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v24, v13

    .line 441
    .line 442
    move v13, v4

    .line 443
    move-object/from16 v4, v24

    .line 444
    .line 445
    move/from16 v24, v20

    .line 446
    .line 447
    move/from16 v20, v15

    .line 448
    .line 449
    move/from16 v15, v24

    .line 450
    .line 451
    move-object/from16 v24, v11

    .line 452
    .line 453
    move v11, v12

    .line 454
    move/from16 v12, v19

    .line 455
    .line 456
    move-object/from16 v19, v6

    .line 457
    .line 458
    move v6, v7

    .line 459
    move v7, v5

    .line 460
    move-object/from16 v5, v23

    .line 461
    .line 462
    move-object/from16 v23, v14

    .line 463
    .line 464
    goto/16 :goto_21

    .line 465
    .line 466
    :pswitch_5
    iget-boolean v0, v3, Lj59;->q:Z

    .line 467
    .line 468
    iget v1, v3, Lj59;->z:I

    .line 469
    .line 470
    iget v4, v3, Lj59;->y:I

    .line 471
    .line 472
    iget v5, v3, Lj59;->x:I

    .line 473
    .line 474
    iget-boolean v8, v3, Lj59;->p:Z

    .line 475
    .line 476
    iget v9, v3, Lj59;->w:I

    .line 477
    .line 478
    iget v10, v3, Lj59;->v:I

    .line 479
    .line 480
    iget v12, v3, Lj59;->u:I

    .line 481
    .line 482
    iget-boolean v15, v3, Lj59;->o:Z

    .line 483
    .line 484
    move/from16 v18, v0

    .line 485
    .line 486
    iget v0, v3, Lj59;->t:I

    .line 487
    .line 488
    move/from16 v19, v0

    .line 489
    .line 490
    iget v0, v3, Lj59;->s:I

    .line 491
    .line 492
    move/from16 v20, v0

    .line 493
    .line 494
    iget-boolean v0, v3, Lj59;->n:Z

    .line 495
    .line 496
    move/from16 v21, v0

    .line 497
    .line 498
    iget-object v0, v3, Lj59;->m:Ljava/util/List;

    .line 499
    .line 500
    move-object/from16 v22, v0

    .line 501
    .line 502
    iget-object v0, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 503
    .line 504
    move-object/from16 v23, v0

    .line 505
    .line 506
    iget-object v0, v3, Lj59;->k:Lm59;

    .line 507
    .line 508
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v24, v2

    .line 512
    .line 513
    move-object v2, v0

    .line 514
    move/from16 v0, v18

    .line 515
    .line 516
    move/from16 v18, v15

    .line 517
    .line 518
    move/from16 v15, v20

    .line 519
    .line 520
    move-object/from16 v20, v7

    .line 521
    .line 522
    move v7, v5

    .line 523
    move-object/from16 v5, v23

    .line 524
    .line 525
    move-object/from16 v23, v14

    .line 526
    .line 527
    move v14, v12

    .line 528
    move/from16 v12, v19

    .line 529
    .line 530
    move-object/from16 v19, v6

    .line 531
    .line 532
    move v6, v4

    .line 533
    move-object/from16 v4, v24

    .line 534
    .line 535
    move-object/from16 v24, v13

    .line 536
    .line 537
    move v13, v1

    .line 538
    move-object/from16 v1, v24

    .line 539
    .line 540
    move-object/from16 v24, v11

    .line 541
    .line 542
    goto/16 :goto_1e

    .line 543
    .line 544
    :pswitch_6
    iget v0, v3, Lj59;->z:I

    .line 545
    .line 546
    iget v1, v3, Lj59;->y:I

    .line 547
    .line 548
    iget v4, v3, Lj59;->x:I

    .line 549
    .line 550
    iget-boolean v5, v3, Lj59;->p:Z

    .line 551
    .line 552
    iget v8, v3, Lj59;->w:I

    .line 553
    .line 554
    iget v9, v3, Lj59;->v:I

    .line 555
    .line 556
    iget v10, v3, Lj59;->u:I

    .line 557
    .line 558
    iget-boolean v12, v3, Lj59;->o:Z

    .line 559
    .line 560
    iget v15, v3, Lj59;->t:I

    .line 561
    .line 562
    move/from16 v18, v0

    .line 563
    .line 564
    iget v0, v3, Lj59;->s:I

    .line 565
    .line 566
    move/from16 v19, v0

    .line 567
    .line 568
    iget-boolean v0, v3, Lj59;->n:Z

    .line 569
    .line 570
    move/from16 v20, v0

    .line 571
    .line 572
    iget-object v0, v3, Lj59;->m:Ljava/util/List;

    .line 573
    .line 574
    move-object/from16 v21, v0

    .line 575
    .line 576
    iget-object v0, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 577
    .line 578
    move-object/from16 v22, v0

    .line 579
    .line 580
    iget-object v0, v3, Lj59;->k:Lm59;

    .line 581
    .line 582
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    move-object/from16 p0, v2

    .line 586
    .line 587
    move-object/from16 v24, v11

    .line 588
    .line 589
    move v2, v12

    .line 590
    move-object/from16 v23, v14

    .line 591
    .line 592
    move v12, v15

    .line 593
    move/from16 v15, v19

    .line 594
    .line 595
    move-object/from16 v19, v6

    .line 596
    .line 597
    move v11, v9

    .line 598
    move v14, v10

    .line 599
    move/from16 v10, v20

    .line 600
    .line 601
    move v6, v4

    .line 602
    move-object/from16 v20, v7

    .line 603
    .line 604
    move v9, v8

    .line 605
    move-object/from16 v8, v21

    .line 606
    .line 607
    move v4, v1

    .line 608
    move v7, v5

    .line 609
    move-object v1, v13

    .line 610
    move/from16 v13, v18

    .line 611
    .line 612
    move-object/from16 v5, v22

    .line 613
    .line 614
    goto/16 :goto_1d

    .line 615
    .line 616
    :pswitch_7
    iget v0, v3, Lj59;->y:I

    .line 617
    .line 618
    iget v1, v3, Lj59;->x:I

    .line 619
    .line 620
    iget-boolean v4, v3, Lj59;->p:Z

    .line 621
    .line 622
    iget v5, v3, Lj59;->w:I

    .line 623
    .line 624
    iget v8, v3, Lj59;->v:I

    .line 625
    .line 626
    iget v9, v3, Lj59;->u:I

    .line 627
    .line 628
    iget-boolean v10, v3, Lj59;->o:Z

    .line 629
    .line 630
    iget v12, v3, Lj59;->t:I

    .line 631
    .line 632
    iget v15, v3, Lj59;->s:I

    .line 633
    .line 634
    move/from16 v18, v0

    .line 635
    .line 636
    iget-boolean v0, v3, Lj59;->n:Z

    .line 637
    .line 638
    move/from16 v19, v0

    .line 639
    .line 640
    iget-object v0, v3, Lj59;->m:Ljava/util/List;

    .line 641
    .line 642
    move-object/from16 v20, v0

    .line 643
    .line 644
    iget-object v0, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 645
    .line 646
    move-object/from16 v21, v0

    .line 647
    .line 648
    iget-object v0, v3, Lj59;->k:Lm59;

    .line 649
    .line 650
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v23, v20

    .line 654
    .line 655
    move-object/from16 v20, v7

    .line 656
    .line 657
    move v7, v8

    .line 658
    move-object/from16 v8, v23

    .line 659
    .line 660
    move-object/from16 v24, v11

    .line 661
    .line 662
    move-object/from16 v23, v14

    .line 663
    .line 664
    move v11, v10

    .line 665
    move-object v14, v13

    .line 666
    move/from16 v10, v19

    .line 667
    .line 668
    move-object v13, v2

    .line 669
    move-object/from16 v19, v6

    .line 670
    .line 671
    move/from16 v2, v18

    .line 672
    .line 673
    move v6, v5

    .line 674
    move-object/from16 v5, v21

    .line 675
    .line 676
    goto/16 :goto_18

    .line 677
    .line 678
    :pswitch_8
    iget v0, v3, Lj59;->x:I

    .line 679
    .line 680
    iget-boolean v1, v3, Lj59;->p:Z

    .line 681
    .line 682
    iget v4, v3, Lj59;->w:I

    .line 683
    .line 684
    iget v8, v3, Lj59;->v:I

    .line 685
    .line 686
    iget v10, v3, Lj59;->u:I

    .line 687
    .line 688
    iget-boolean v15, v3, Lj59;->o:Z

    .line 689
    .line 690
    iget v5, v3, Lj59;->t:I

    .line 691
    .line 692
    move/from16 v19, v0

    .line 693
    .line 694
    iget v0, v3, Lj59;->s:I

    .line 695
    .line 696
    move/from16 v20, v0

    .line 697
    .line 698
    iget-boolean v0, v3, Lj59;->n:Z

    .line 699
    .line 700
    move/from16 v21, v0

    .line 701
    .line 702
    iget-object v0, v3, Lj59;->m:Ljava/util/List;

    .line 703
    .line 704
    move-object/from16 v22, v0

    .line 705
    .line 706
    iget-object v0, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 707
    .line 708
    move-object/from16 v23, v0

    .line 709
    .line 710
    iget-object v0, v3, Lj59;->k:Lm59;

    .line 711
    .line 712
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    move-object/from16 v24, v2

    .line 716
    .line 717
    move v2, v1

    .line 718
    move/from16 v1, v19

    .line 719
    .line 720
    move-object/from16 v19, v6

    .line 721
    .line 722
    move v6, v8

    .line 723
    move-object/from16 v8, v22

    .line 724
    .line 725
    move-object/from16 v22, v12

    .line 726
    .line 727
    move-object/from16 v12, v24

    .line 728
    .line 729
    move-object/from16 v24, v11

    .line 730
    .line 731
    move v11, v15

    .line 732
    move/from16 v15, v20

    .line 733
    .line 734
    move-object/from16 v20, v7

    .line 735
    .line 736
    move v7, v10

    .line 737
    move/from16 v10, v21

    .line 738
    .line 739
    move-object/from16 v21, v9

    .line 740
    .line 741
    move v9, v5

    .line 742
    move-object/from16 v5, v23

    .line 743
    .line 744
    move-object/from16 v23, v14

    .line 745
    .line 746
    goto/16 :goto_16

    .line 747
    .line 748
    :pswitch_9
    iget-boolean v0, v3, Lj59;->p:Z

    .line 749
    .line 750
    iget v1, v3, Lj59;->w:I

    .line 751
    .line 752
    iget v4, v3, Lj59;->v:I

    .line 753
    .line 754
    iget v5, v3, Lj59;->u:I

    .line 755
    .line 756
    iget-boolean v8, v3, Lj59;->o:Z

    .line 757
    .line 758
    iget v10, v3, Lj59;->t:I

    .line 759
    .line 760
    iget v15, v3, Lj59;->s:I

    .line 761
    .line 762
    move/from16 v19, v0

    .line 763
    .line 764
    iget-boolean v0, v3, Lj59;->n:Z

    .line 765
    .line 766
    move/from16 v20, v0

    .line 767
    .line 768
    iget-object v0, v3, Lj59;->m:Ljava/util/List;

    .line 769
    .line 770
    move-object/from16 v21, v0

    .line 771
    .line 772
    iget-object v0, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 773
    .line 774
    move-object/from16 v22, v0

    .line 775
    .line 776
    iget-object v0, v3, Lj59;->k:Lm59;

    .line 777
    .line 778
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    move/from16 v23, v1

    .line 782
    .line 783
    move-object v1, v0

    .line 784
    move/from16 v0, v19

    .line 785
    .line 786
    move-object/from16 v19, v6

    .line 787
    .line 788
    move v6, v5

    .line 789
    move-object/from16 v5, v22

    .line 790
    .line 791
    move-object/from16 v22, v12

    .line 792
    .line 793
    move-object v12, v2

    .line 794
    move/from16 v2, v23

    .line 795
    .line 796
    move/from16 v23, v20

    .line 797
    .line 798
    move-object/from16 v20, v7

    .line 799
    .line 800
    move v7, v8

    .line 801
    move-object/from16 v8, v21

    .line 802
    .line 803
    move-object/from16 v21, v9

    .line 804
    .line 805
    move v9, v10

    .line 806
    move/from16 v10, v23

    .line 807
    .line 808
    move-object/from16 v24, v11

    .line 809
    .line 810
    move-object/from16 v23, v14

    .line 811
    .line 812
    goto/16 :goto_14

    .line 813
    .line 814
    :pswitch_a
    iget v0, v3, Lj59;->w:I

    .line 815
    .line 816
    iget v1, v3, Lj59;->v:I

    .line 817
    .line 818
    iget v4, v3, Lj59;->u:I

    .line 819
    .line 820
    iget-boolean v5, v3, Lj59;->o:Z

    .line 821
    .line 822
    iget v8, v3, Lj59;->t:I

    .line 823
    .line 824
    iget v10, v3, Lj59;->s:I

    .line 825
    .line 826
    move/from16 v19, v0

    .line 827
    .line 828
    iget-boolean v0, v3, Lj59;->n:Z

    .line 829
    .line 830
    move/from16 v20, v0

    .line 831
    .line 832
    iget-object v0, v3, Lj59;->m:Ljava/util/List;

    .line 833
    .line 834
    move-object/from16 v21, v0

    .line 835
    .line 836
    iget-object v0, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 837
    .line 838
    move-object/from16 v22, v0

    .line 839
    .line 840
    iget-object v0, v3, Lj59;->k:Lm59;

    .line 841
    .line 842
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    move/from16 v23, v4

    .line 846
    .line 847
    move v4, v1

    .line 848
    move/from16 v1, v19

    .line 849
    .line 850
    move-object/from16 v19, v6

    .line 851
    .line 852
    move/from16 v6, v23

    .line 853
    .line 854
    move-object/from16 v23, v9

    .line 855
    .line 856
    move v9, v8

    .line 857
    move-object/from16 v8, v21

    .line 858
    .line 859
    move-object/from16 v21, v23

    .line 860
    .line 861
    move-object/from16 v24, v11

    .line 862
    .line 863
    move-object/from16 v23, v14

    .line 864
    .line 865
    move v11, v10

    .line 866
    move/from16 v10, v20

    .line 867
    .line 868
    move-object/from16 v20, v7

    .line 869
    .line 870
    move v7, v5

    .line 871
    move-object/from16 v5, v22

    .line 872
    .line 873
    move-object/from16 v22, v12

    .line 874
    .line 875
    goto/16 :goto_13

    .line 876
    .line 877
    :pswitch_b
    iget v0, v3, Lj59;->v:I

    .line 878
    .line 879
    iget v1, v3, Lj59;->u:I

    .line 880
    .line 881
    iget-boolean v4, v3, Lj59;->o:Z

    .line 882
    .line 883
    iget v5, v3, Lj59;->t:I

    .line 884
    .line 885
    iget v8, v3, Lj59;->s:I

    .line 886
    .line 887
    iget-boolean v10, v3, Lj59;->n:Z

    .line 888
    .line 889
    move/from16 v19, v0

    .line 890
    .line 891
    iget-object v0, v3, Lj59;->m:Ljava/util/List;

    .line 892
    .line 893
    move-object/from16 v20, v0

    .line 894
    .line 895
    iget-object v0, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 896
    .line 897
    move-object/from16 v21, v0

    .line 898
    .line 899
    iget-object v0, v3, Lj59;->k:Lm59;

    .line 900
    .line 901
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    move-object/from16 v22, v2

    .line 905
    .line 906
    move v2, v1

    .line 907
    move/from16 v1, v19

    .line 908
    .line 909
    move-object/from16 v19, v6

    .line 910
    .line 911
    move v6, v5

    .line 912
    move-object/from16 v5, v21

    .line 913
    .line 914
    move-object/from16 v21, v9

    .line 915
    .line 916
    move-object/from16 v9, v22

    .line 917
    .line 918
    move-object/from16 v22, v20

    .line 919
    .line 920
    move-object/from16 v20, v7

    .line 921
    .line 922
    move v7, v8

    .line 923
    move-object/from16 v8, v22

    .line 924
    .line 925
    move-object/from16 v24, v11

    .line 926
    .line 927
    move-object/from16 v22, v12

    .line 928
    .line 929
    move-object/from16 v23, v14

    .line 930
    .line 931
    goto/16 :goto_10

    .line 932
    .line 933
    :pswitch_c
    iget v0, v3, Lj59;->u:I

    .line 934
    .line 935
    iget-boolean v1, v3, Lj59;->o:Z

    .line 936
    .line 937
    iget v4, v3, Lj59;->t:I

    .line 938
    .line 939
    iget v5, v3, Lj59;->s:I

    .line 940
    .line 941
    iget-boolean v8, v3, Lj59;->n:Z

    .line 942
    .line 943
    move/from16 v19, v0

    .line 944
    .line 945
    iget-object v0, v3, Lj59;->m:Ljava/util/List;

    .line 946
    .line 947
    move-object/from16 v20, v0

    .line 948
    .line 949
    iget-object v0, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 950
    .line 951
    move-object/from16 v21, v0

    .line 952
    .line 953
    iget-object v0, v3, Lj59;->k:Lm59;

    .line 954
    .line 955
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    move-object/from16 v22, v2

    .line 959
    .line 960
    move v2, v1

    .line 961
    move/from16 v1, v19

    .line 962
    .line 963
    move-object/from16 v19, v6

    .line 964
    .line 965
    move v6, v5

    .line 966
    move-object/from16 v5, v21

    .line 967
    .line 968
    move-object/from16 v21, v9

    .line 969
    .line 970
    move-object/from16 v9, v22

    .line 971
    .line 972
    move-object/from16 v22, v20

    .line 973
    .line 974
    move-object/from16 v20, v7

    .line 975
    .line 976
    move v7, v8

    .line 977
    move-object/from16 v8, v22

    .line 978
    .line 979
    move-object/from16 v22, v10

    .line 980
    .line 981
    move-object/from16 v24, v11

    .line 982
    .line 983
    move-object/from16 v23, v14

    .line 984
    .line 985
    goto/16 :goto_d

    .line 986
    .line 987
    :pswitch_d
    iget-boolean v0, v3, Lj59;->o:Z

    .line 988
    .line 989
    iget v1, v3, Lj59;->t:I

    .line 990
    .line 991
    iget v4, v3, Lj59;->s:I

    .line 992
    .line 993
    iget-boolean v5, v3, Lj59;->n:Z

    .line 994
    .line 995
    iget-object v8, v3, Lj59;->m:Ljava/util/List;

    .line 996
    .line 997
    move/from16 v19, v0

    .line 998
    .line 999
    iget-object v0, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 1000
    .line 1001
    move-object/from16 v20, v0

    .line 1002
    .line 1003
    iget-object v0, v3, Lj59;->k:Lm59;

    .line 1004
    .line 1005
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    move/from16 v21, v1

    .line 1009
    .line 1010
    move-object v1, v0

    .line 1011
    move/from16 v0, v19

    .line 1012
    .line 1013
    move-object/from16 v19, v6

    .line 1014
    .line 1015
    move v6, v5

    .line 1016
    move-object/from16 v5, v20

    .line 1017
    .line 1018
    move-object/from16 v20, v7

    .line 1019
    .line 1020
    move-object v7, v2

    .line 1021
    move/from16 v2, v21

    .line 1022
    .line 1023
    move-object/from16 v21, v9

    .line 1024
    .line 1025
    move-object/from16 v22, v10

    .line 1026
    .line 1027
    move-object/from16 v23, v14

    .line 1028
    .line 1029
    goto/16 :goto_a

    .line 1030
    .line 1031
    :pswitch_e
    iget v0, v3, Lj59;->t:I

    .line 1032
    .line 1033
    iget v1, v3, Lj59;->s:I

    .line 1034
    .line 1035
    iget-boolean v4, v3, Lj59;->n:Z

    .line 1036
    .line 1037
    iget-object v5, v3, Lj59;->m:Ljava/util/List;

    .line 1038
    .line 1039
    iget-object v8, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 1040
    .line 1041
    move/from16 v19, v0

    .line 1042
    .line 1043
    iget-object v0, v3, Lj59;->k:Lm59;

    .line 1044
    .line 1045
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    move/from16 v20, v4

    .line 1049
    .line 1050
    move v4, v1

    .line 1051
    move/from16 v1, v19

    .line 1052
    .line 1053
    move-object/from16 v19, v6

    .line 1054
    .line 1055
    move/from16 v6, v20

    .line 1056
    .line 1057
    move-object/from16 v20, v8

    .line 1058
    .line 1059
    move-object v8, v5

    .line 1060
    move-object/from16 v5, v20

    .line 1061
    .line 1062
    move-object/from16 v20, v7

    .line 1063
    .line 1064
    move-object/from16 v21, v9

    .line 1065
    .line 1066
    goto/16 :goto_9

    .line 1067
    .line 1068
    :pswitch_f
    iget v0, v3, Lj59;->s:I

    .line 1069
    .line 1070
    iget-boolean v1, v3, Lj59;->n:Z

    .line 1071
    .line 1072
    iget-object v4, v3, Lj59;->m:Ljava/util/List;

    .line 1073
    .line 1074
    iget-object v5, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 1075
    .line 1076
    iget-object v8, v3, Lj59;->k:Lm59;

    .line 1077
    .line 1078
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    move-object/from16 v19, v6

    .line 1082
    .line 1083
    move-object/from16 v20, v7

    .line 1084
    .line 1085
    move-object/from16 v21, v9

    .line 1086
    .line 1087
    goto/16 :goto_7

    .line 1088
    .line 1089
    :pswitch_10
    iget-boolean v0, v3, Lj59;->n:Z

    .line 1090
    .line 1091
    iget-object v1, v3, Lj59;->m:Ljava/util/List;

    .line 1092
    .line 1093
    iget-object v4, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 1094
    .line 1095
    iget-object v5, v3, Lj59;->k:Lm59;

    .line 1096
    .line 1097
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    move-object/from16 v19, v6

    .line 1101
    .line 1102
    move-object/from16 v20, v7

    .line 1103
    .line 1104
    move-object/from16 v21, v8

    .line 1105
    .line 1106
    goto/16 :goto_4

    .line 1107
    .line 1108
    :pswitch_11
    iget-object v0, v3, Lj59;->m:Ljava/util/List;

    .line 1109
    .line 1110
    iget-object v1, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 1111
    .line 1112
    iget-object v4, v3, Lj59;->k:Lm59;

    .line 1113
    .line 1114
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    move-object v5, v2

    .line 1118
    move-object v2, v0

    .line 1119
    move-object v0, v4

    .line 1120
    move-object v4, v5

    .line 1121
    move-object/from16 v19, v6

    .line 1122
    .line 1123
    const/4 v5, 0x1

    .line 1124
    goto :goto_3

    .line 1125
    :pswitch_12
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v2, v1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->b:Ljava/util/List;

    .line 1129
    .line 1130
    invoke-static {v2}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    new-instance v4, Lgy8;

    .line 1135
    .line 1136
    const/16 v5, 0xb

    .line 1137
    .line 1138
    invoke-direct {v4, v5}, Lgy8;-><init>(I)V

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v2, v4}, Lae3;->P0(Ljava/util/List;Le17;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v2}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    invoke-static {v8}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    move-object/from16 v19, v6

    .line 1153
    .line 1154
    move-object/from16 v6, v17

    .line 1155
    .line 1156
    const/16 v5, 0xc

    .line 1157
    .line 1158
    invoke-static {v1, v4, v2, v6, v5}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->a(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Ljava/util/List;Ljava/util/List;Lyb9;I)Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v4

    .line 1162
    iput-object v0, v3, Lj59;->k:Lm59;

    .line 1163
    .line 1164
    iput-object v1, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 1165
    .line 1166
    iput-object v2, v3, Lj59;->m:Ljava/util/List;

    .line 1167
    .line 1168
    const/4 v5, 0x1

    .line 1169
    iput v5, v3, Lj59;->G:I

    .line 1170
    .line 1171
    invoke-virtual {v0, v4, v3}, Lm59;->e(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v4

    .line 1175
    if-ne v4, v13, :cond_1

    .line 1176
    .line 1177
    :goto_2
    move-object v3, v13

    .line 1178
    goto/16 :goto_2d

    .line 1179
    .line 1180
    :cond_1
    :goto_3
    check-cast v4, Ljava/lang/Boolean;

    .line 1181
    .line 1182
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v4

    .line 1186
    if-eqz v4, :cond_4

    .line 1187
    .line 1188
    invoke-static {v8}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v6

    .line 1192
    invoke-static {v15, v2}, Lae3;->L0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v5

    .line 1196
    move-object/from16 v20, v7

    .line 1197
    .line 1198
    move-object/from16 v21, v8

    .line 1199
    .line 1200
    const/16 v7, 0xc

    .line 1201
    .line 1202
    const/4 v8, 0x0

    .line 1203
    invoke-static {v1, v6, v5, v8, v7}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->a(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Ljava/util/List;Ljava/util/List;Lyb9;I)Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v5

    .line 1207
    iput-object v0, v3, Lj59;->k:Lm59;

    .line 1208
    .line 1209
    iput-object v1, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 1210
    .line 1211
    iput-object v2, v3, Lj59;->m:Ljava/util/List;

    .line 1212
    .line 1213
    iput-boolean v4, v3, Lj59;->n:Z

    .line 1214
    .line 1215
    const/4 v6, 0x2

    .line 1216
    iput v6, v3, Lj59;->G:I

    .line 1217
    .line 1218
    invoke-virtual {v0, v5, v3}, Lm59;->e(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v5

    .line 1222
    if-ne v5, v13, :cond_2

    .line 1223
    .line 1224
    goto :goto_2

    .line 1225
    :cond_2
    move-object/from16 v37, v5

    .line 1226
    .line 1227
    move-object v5, v0

    .line 1228
    move v0, v4

    .line 1229
    move-object v4, v1

    .line 1230
    move-object v1, v2

    .line 1231
    move-object/from16 v2, v37

    .line 1232
    .line 1233
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    .line 1234
    .line 1235
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v2

    .line 1239
    if-eqz v2, :cond_3

    .line 1240
    .line 1241
    move-object v8, v5

    .line 1242
    move-object v5, v4

    .line 1243
    move-object v4, v1

    .line 1244
    move v1, v0

    .line 1245
    const/4 v0, 0x1

    .line 1246
    goto :goto_6

    .line 1247
    :cond_3
    move-object v2, v1

    .line 1248
    move-object v1, v4

    .line 1249
    move v4, v0

    .line 1250
    move-object v0, v5

    .line 1251
    goto :goto_5

    .line 1252
    :cond_4
    move-object/from16 v20, v7

    .line 1253
    .line 1254
    move-object/from16 v21, v8

    .line 1255
    .line 1256
    :goto_5
    move-object v8, v0

    .line 1257
    move-object v5, v1

    .line 1258
    move v1, v4

    .line 1259
    move/from16 v0, v16

    .line 1260
    .line 1261
    move-object v4, v2

    .line 1262
    :goto_6
    if-eqz v1, :cond_6

    .line 1263
    .line 1264
    invoke-static/range {v21 .. v21}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    invoke-static {v11, v4}, Lae3;->L0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v6

    .line 1272
    move-object/from16 v21, v9

    .line 1273
    .line 1274
    const/16 v7, 0xc

    .line 1275
    .line 1276
    const/4 v9, 0x0

    .line 1277
    invoke-static {v5, v2, v6, v9, v7}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->a(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Ljava/util/List;Ljava/util/List;Lyb9;I)Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    iput-object v8, v3, Lj59;->k:Lm59;

    .line 1282
    .line 1283
    iput-object v5, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 1284
    .line 1285
    iput-object v4, v3, Lj59;->m:Ljava/util/List;

    .line 1286
    .line 1287
    iput-boolean v1, v3, Lj59;->n:Z

    .line 1288
    .line 1289
    iput v0, v3, Lj59;->s:I

    .line 1290
    .line 1291
    const/4 v6, 0x3

    .line 1292
    iput v6, v3, Lj59;->G:I

    .line 1293
    .line 1294
    invoke-virtual {v8, v2, v3}, Lm59;->e(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v2

    .line 1298
    if-ne v2, v13, :cond_5

    .line 1299
    .line 1300
    goto :goto_2

    .line 1301
    :cond_5
    :goto_7
    check-cast v2, Ljava/lang/Boolean;

    .line 1302
    .line 1303
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v2

    .line 1307
    if-eqz v2, :cond_7

    .line 1308
    .line 1309
    const/4 v2, 0x1

    .line 1310
    goto :goto_8

    .line 1311
    :cond_6
    move-object/from16 v21, v9

    .line 1312
    .line 1313
    :cond_7
    move/from16 v2, v16

    .line 1314
    .line 1315
    :goto_8
    invoke-static {v10}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v6

    .line 1319
    const/16 v7, 0xc

    .line 1320
    .line 1321
    const/4 v9, 0x0

    .line 1322
    invoke-static {v5, v6, v4, v9, v7}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->a(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Ljava/util/List;Ljava/util/List;Lyb9;I)Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v6

    .line 1326
    iput-object v8, v3, Lj59;->k:Lm59;

    .line 1327
    .line 1328
    iput-object v5, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 1329
    .line 1330
    iput-object v4, v3, Lj59;->m:Ljava/util/List;

    .line 1331
    .line 1332
    iput-boolean v1, v3, Lj59;->n:Z

    .line 1333
    .line 1334
    iput v0, v3, Lj59;->s:I

    .line 1335
    .line 1336
    iput v2, v3, Lj59;->t:I

    .line 1337
    .line 1338
    const/4 v7, 0x4

    .line 1339
    iput v7, v3, Lj59;->G:I

    .line 1340
    .line 1341
    invoke-virtual {v8, v6, v3}, Lm59;->e(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v6

    .line 1345
    if-ne v6, v13, :cond_8

    .line 1346
    .line 1347
    goto/16 :goto_2

    .line 1348
    .line 1349
    :cond_8
    move-object/from16 v37, v4

    .line 1350
    .line 1351
    move v4, v0

    .line 1352
    move-object v0, v8

    .line 1353
    move-object/from16 v8, v37

    .line 1354
    .line 1355
    move-object/from16 v37, v6

    .line 1356
    .line 1357
    move v6, v1

    .line 1358
    move v1, v2

    .line 1359
    move-object/from16 v2, v37

    .line 1360
    .line 1361
    :goto_9
    check-cast v2, Ljava/lang/Boolean;

    .line 1362
    .line 1363
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v2

    .line 1367
    if-eqz v2, :cond_b

    .line 1368
    .line 1369
    invoke-static {v10}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v7

    .line 1373
    invoke-static {v15, v8}, Lae3;->L0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v9

    .line 1377
    move-object/from16 v22, v10

    .line 1378
    .line 1379
    move-object/from16 v23, v14

    .line 1380
    .line 1381
    const/16 v10, 0xc

    .line 1382
    .line 1383
    const/4 v14, 0x0

    .line 1384
    invoke-static {v5, v7, v9, v14, v10}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->a(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Ljava/util/List;Ljava/util/List;Lyb9;I)Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v7

    .line 1388
    iput-object v0, v3, Lj59;->k:Lm59;

    .line 1389
    .line 1390
    iput-object v5, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 1391
    .line 1392
    iput-object v8, v3, Lj59;->m:Ljava/util/List;

    .line 1393
    .line 1394
    iput-boolean v6, v3, Lj59;->n:Z

    .line 1395
    .line 1396
    iput v4, v3, Lj59;->s:I

    .line 1397
    .line 1398
    iput v1, v3, Lj59;->t:I

    .line 1399
    .line 1400
    iput-boolean v2, v3, Lj59;->o:Z

    .line 1401
    .line 1402
    const/4 v9, 0x5

    .line 1403
    iput v9, v3, Lj59;->G:I

    .line 1404
    .line 1405
    invoke-virtual {v0, v7, v3}, Lm59;->e(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v7

    .line 1409
    if-ne v7, v13, :cond_9

    .line 1410
    .line 1411
    goto/16 :goto_2

    .line 1412
    .line 1413
    :cond_9
    move/from16 v37, v1

    .line 1414
    .line 1415
    move-object v1, v0

    .line 1416
    move v0, v2

    .line 1417
    move/from16 v2, v37

    .line 1418
    .line 1419
    :goto_a
    check-cast v7, Ljava/lang/Boolean;

    .line 1420
    .line 1421
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1422
    .line 1423
    .line 1424
    move-result v7

    .line 1425
    if-eqz v7, :cond_a

    .line 1426
    .line 1427
    move v7, v6

    .line 1428
    move v6, v4

    .line 1429
    move v4, v2

    .line 1430
    move v2, v0

    .line 1431
    const/4 v0, 0x1

    .line 1432
    goto :goto_c

    .line 1433
    :cond_a
    move/from16 v37, v2

    .line 1434
    .line 1435
    move v2, v0

    .line 1436
    move-object v0, v1

    .line 1437
    move/from16 v1, v37

    .line 1438
    .line 1439
    goto :goto_b

    .line 1440
    :cond_b
    move-object/from16 v22, v10

    .line 1441
    .line 1442
    move-object/from16 v23, v14

    .line 1443
    .line 1444
    :goto_b
    move v7, v6

    .line 1445
    move v6, v4

    .line 1446
    move v4, v1

    .line 1447
    move-object v1, v0

    .line 1448
    move/from16 v0, v16

    .line 1449
    .line 1450
    :goto_c
    if-eqz v2, :cond_e

    .line 1451
    .line 1452
    invoke-static/range {v22 .. v22}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v9

    .line 1456
    invoke-static {v11, v8}, Lae3;->L0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v10

    .line 1460
    move-object/from16 v24, v11

    .line 1461
    .line 1462
    const/4 v11, 0x0

    .line 1463
    const/16 v14, 0xc

    .line 1464
    .line 1465
    invoke-static {v5, v9, v10, v11, v14}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->a(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Ljava/util/List;Ljava/util/List;Lyb9;I)Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v9

    .line 1469
    iput-object v1, v3, Lj59;->k:Lm59;

    .line 1470
    .line 1471
    iput-object v5, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 1472
    .line 1473
    iput-object v8, v3, Lj59;->m:Ljava/util/List;

    .line 1474
    .line 1475
    iput-boolean v7, v3, Lj59;->n:Z

    .line 1476
    .line 1477
    iput v6, v3, Lj59;->s:I

    .line 1478
    .line 1479
    iput v4, v3, Lj59;->t:I

    .line 1480
    .line 1481
    iput-boolean v2, v3, Lj59;->o:Z

    .line 1482
    .line 1483
    iput v0, v3, Lj59;->u:I

    .line 1484
    .line 1485
    const/4 v10, 0x6

    .line 1486
    iput v10, v3, Lj59;->G:I

    .line 1487
    .line 1488
    invoke-virtual {v1, v9, v3}, Lm59;->e(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v9

    .line 1492
    if-ne v9, v13, :cond_c

    .line 1493
    .line 1494
    goto/16 :goto_2

    .line 1495
    .line 1496
    :cond_c
    move-object/from16 v37, v1

    .line 1497
    .line 1498
    move v1, v0

    .line 1499
    move-object/from16 v0, v37

    .line 1500
    .line 1501
    :goto_d
    check-cast v9, Ljava/lang/Boolean;

    .line 1502
    .line 1503
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1504
    .line 1505
    .line 1506
    move-result v9

    .line 1507
    if-eqz v9, :cond_d

    .line 1508
    .line 1509
    move v10, v7

    .line 1510
    move v7, v6

    .line 1511
    move v6, v4

    .line 1512
    move v4, v2

    .line 1513
    move v2, v1

    .line 1514
    move-object v1, v0

    .line 1515
    const/4 v0, 0x1

    .line 1516
    goto :goto_f

    .line 1517
    :cond_d
    move/from16 v37, v1

    .line 1518
    .line 1519
    move-object v1, v0

    .line 1520
    move/from16 v0, v37

    .line 1521
    .line 1522
    goto :goto_e

    .line 1523
    :cond_e
    move-object/from16 v24, v11

    .line 1524
    .line 1525
    :goto_e
    move v10, v7

    .line 1526
    move v7, v6

    .line 1527
    move v6, v4

    .line 1528
    move v4, v2

    .line 1529
    move v2, v0

    .line 1530
    move/from16 v0, v16

    .line 1531
    .line 1532
    :goto_f
    if-eqz v4, :cond_11

    .line 1533
    .line 1534
    invoke-static/range {v22 .. v22}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v9

    .line 1538
    invoke-static {v12, v8}, Lae3;->L0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v11

    .line 1542
    move-object/from16 v22, v12

    .line 1543
    .line 1544
    const/4 v12, 0x0

    .line 1545
    const/16 v14, 0xc

    .line 1546
    .line 1547
    invoke-static {v5, v9, v11, v12, v14}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->a(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Ljava/util/List;Ljava/util/List;Lyb9;I)Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v9

    .line 1551
    iput-object v1, v3, Lj59;->k:Lm59;

    .line 1552
    .line 1553
    iput-object v5, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 1554
    .line 1555
    iput-object v8, v3, Lj59;->m:Ljava/util/List;

    .line 1556
    .line 1557
    iput-boolean v10, v3, Lj59;->n:Z

    .line 1558
    .line 1559
    iput v7, v3, Lj59;->s:I

    .line 1560
    .line 1561
    iput v6, v3, Lj59;->t:I

    .line 1562
    .line 1563
    iput-boolean v4, v3, Lj59;->o:Z

    .line 1564
    .line 1565
    iput v2, v3, Lj59;->u:I

    .line 1566
    .line 1567
    iput v0, v3, Lj59;->v:I

    .line 1568
    .line 1569
    const/4 v11, 0x7

    .line 1570
    iput v11, v3, Lj59;->G:I

    .line 1571
    .line 1572
    invoke-virtual {v1, v9, v3}, Lm59;->e(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v9

    .line 1576
    if-ne v9, v13, :cond_f

    .line 1577
    .line 1578
    goto/16 :goto_2

    .line 1579
    .line 1580
    :cond_f
    move-object/from16 v37, v1

    .line 1581
    .line 1582
    move v1, v0

    .line 1583
    move-object/from16 v0, v37

    .line 1584
    .line 1585
    :goto_10
    check-cast v9, Ljava/lang/Boolean;

    .line 1586
    .line 1587
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1588
    .line 1589
    .line 1590
    move-result v9

    .line 1591
    if-eqz v9, :cond_10

    .line 1592
    .line 1593
    const/4 v9, 0x1

    .line 1594
    goto :goto_12

    .line 1595
    :cond_10
    move/from16 v37, v1

    .line 1596
    .line 1597
    move-object v1, v0

    .line 1598
    move/from16 v0, v37

    .line 1599
    .line 1600
    goto :goto_11

    .line 1601
    :cond_11
    move-object/from16 v22, v12

    .line 1602
    .line 1603
    :goto_11
    move-object v9, v1

    .line 1604
    move v1, v0

    .line 1605
    move-object v0, v9

    .line 1606
    move/from16 v9, v16

    .line 1607
    .line 1608
    :goto_12
    invoke-static/range {v21 .. v21}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v11

    .line 1612
    const/4 v12, 0x0

    .line 1613
    const/16 v14, 0xc

    .line 1614
    .line 1615
    invoke-static {v5, v11, v8, v12, v14}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->a(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Ljava/util/List;Ljava/util/List;Lyb9;I)Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v11

    .line 1619
    iput-object v0, v3, Lj59;->k:Lm59;

    .line 1620
    .line 1621
    iput-object v5, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 1622
    .line 1623
    iput-object v8, v3, Lj59;->m:Ljava/util/List;

    .line 1624
    .line 1625
    iput-boolean v10, v3, Lj59;->n:Z

    .line 1626
    .line 1627
    iput v7, v3, Lj59;->s:I

    .line 1628
    .line 1629
    iput v6, v3, Lj59;->t:I

    .line 1630
    .line 1631
    iput-boolean v4, v3, Lj59;->o:Z

    .line 1632
    .line 1633
    iput v2, v3, Lj59;->u:I

    .line 1634
    .line 1635
    iput v1, v3, Lj59;->v:I

    .line 1636
    .line 1637
    iput v9, v3, Lj59;->w:I

    .line 1638
    .line 1639
    const/16 v12, 0x8

    .line 1640
    .line 1641
    iput v12, v3, Lj59;->G:I

    .line 1642
    .line 1643
    invoke-virtual {v0, v11, v3}, Lm59;->e(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v11

    .line 1647
    if-ne v11, v13, :cond_12

    .line 1648
    .line 1649
    goto/16 :goto_2

    .line 1650
    .line 1651
    :cond_12
    move/from16 v37, v4

    .line 1652
    .line 1653
    move v4, v1

    .line 1654
    move v1, v9

    .line 1655
    move v9, v6

    .line 1656
    move v6, v2

    .line 1657
    move-object v2, v11

    .line 1658
    move v11, v7

    .line 1659
    move/from16 v7, v37

    .line 1660
    .line 1661
    :goto_13
    check-cast v2, Ljava/lang/Boolean;

    .line 1662
    .line 1663
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1664
    .line 1665
    .line 1666
    move-result v2

    .line 1667
    if-eqz v2, :cond_15

    .line 1668
    .line 1669
    invoke-static/range {v21 .. v21}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v12

    .line 1673
    invoke-static {v15, v8}, Lae3;->L0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v14

    .line 1677
    move-object/from16 v25, v13

    .line 1678
    .line 1679
    const/4 v13, 0x0

    .line 1680
    const/16 v15, 0xc

    .line 1681
    .line 1682
    invoke-static {v5, v12, v14, v13, v15}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->a(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Ljava/util/List;Ljava/util/List;Lyb9;I)Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v12

    .line 1686
    iput-object v0, v3, Lj59;->k:Lm59;

    .line 1687
    .line 1688
    iput-object v5, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 1689
    .line 1690
    iput-object v8, v3, Lj59;->m:Ljava/util/List;

    .line 1691
    .line 1692
    iput-boolean v10, v3, Lj59;->n:Z

    .line 1693
    .line 1694
    iput v11, v3, Lj59;->s:I

    .line 1695
    .line 1696
    iput v9, v3, Lj59;->t:I

    .line 1697
    .line 1698
    iput-boolean v7, v3, Lj59;->o:Z

    .line 1699
    .line 1700
    iput v6, v3, Lj59;->u:I

    .line 1701
    .line 1702
    iput v4, v3, Lj59;->v:I

    .line 1703
    .line 1704
    iput v1, v3, Lj59;->w:I

    .line 1705
    .line 1706
    iput-boolean v2, v3, Lj59;->p:Z

    .line 1707
    .line 1708
    const/16 v13, 0x9

    .line 1709
    .line 1710
    iput v13, v3, Lj59;->G:I

    .line 1711
    .line 1712
    invoke-virtual {v0, v12, v3}, Lm59;->e(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v12

    .line 1716
    move-object/from16 v13, v25

    .line 1717
    .line 1718
    if-ne v12, v13, :cond_13

    .line 1719
    .line 1720
    goto/16 :goto_2

    .line 1721
    .line 1722
    :cond_13
    move v15, v1

    .line 1723
    move-object v1, v0

    .line 1724
    move v0, v2

    .line 1725
    move v2, v15

    .line 1726
    move v15, v11

    .line 1727
    :goto_14
    check-cast v12, Ljava/lang/Boolean;

    .line 1728
    .line 1729
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1730
    .line 1731
    .line 1732
    move-result v11

    .line 1733
    if-eqz v11, :cond_14

    .line 1734
    .line 1735
    move v11, v7

    .line 1736
    move v7, v6

    .line 1737
    move v6, v4

    .line 1738
    move v4, v2

    .line 1739
    move v2, v0

    .line 1740
    const/4 v0, 0x1

    .line 1741
    goto :goto_15

    .line 1742
    :cond_14
    move v11, v2

    .line 1743
    move v2, v0

    .line 1744
    move-object v0, v1

    .line 1745
    move v1, v11

    .line 1746
    move v11, v15

    .line 1747
    :cond_15
    move v15, v11

    .line 1748
    move v11, v7

    .line 1749
    move v7, v6

    .line 1750
    move v6, v4

    .line 1751
    move v4, v1

    .line 1752
    move-object v1, v0

    .line 1753
    move/from16 v0, v16

    .line 1754
    .line 1755
    :goto_15
    if-eqz v2, :cond_18

    .line 1756
    .line 1757
    invoke-static/range {v21 .. v21}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v12

    .line 1761
    move-object/from16 v25, v13

    .line 1762
    .line 1763
    move-object/from16 v14, v24

    .line 1764
    .line 1765
    invoke-static {v14, v8}, Lae3;->L0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v13

    .line 1769
    move/from16 p0, v0

    .line 1770
    .line 1771
    const/4 v0, 0x0

    .line 1772
    const/16 v14, 0xc

    .line 1773
    .line 1774
    invoke-static {v5, v12, v13, v0, v14}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->a(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Ljava/util/List;Ljava/util/List;Lyb9;I)Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v12

    .line 1778
    iput-object v1, v3, Lj59;->k:Lm59;

    .line 1779
    .line 1780
    iput-object v5, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 1781
    .line 1782
    iput-object v8, v3, Lj59;->m:Ljava/util/List;

    .line 1783
    .line 1784
    iput-boolean v10, v3, Lj59;->n:Z

    .line 1785
    .line 1786
    iput v15, v3, Lj59;->s:I

    .line 1787
    .line 1788
    iput v9, v3, Lj59;->t:I

    .line 1789
    .line 1790
    iput-boolean v11, v3, Lj59;->o:Z

    .line 1791
    .line 1792
    iput v7, v3, Lj59;->u:I

    .line 1793
    .line 1794
    iput v6, v3, Lj59;->v:I

    .line 1795
    .line 1796
    iput v4, v3, Lj59;->w:I

    .line 1797
    .line 1798
    iput-boolean v2, v3, Lj59;->p:Z

    .line 1799
    .line 1800
    move/from16 v0, p0

    .line 1801
    .line 1802
    iput v0, v3, Lj59;->x:I

    .line 1803
    .line 1804
    const/16 v13, 0xa

    .line 1805
    .line 1806
    iput v13, v3, Lj59;->G:I

    .line 1807
    .line 1808
    invoke-virtual {v1, v12, v3}, Lm59;->e(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v12

    .line 1812
    move-object/from16 v13, v25

    .line 1813
    .line 1814
    if-ne v12, v13, :cond_16

    .line 1815
    .line 1816
    goto/16 :goto_2

    .line 1817
    .line 1818
    :cond_16
    move-object/from16 v37, v1

    .line 1819
    .line 1820
    move v1, v0

    .line 1821
    move-object/from16 v0, v37

    .line 1822
    .line 1823
    :goto_16
    check-cast v12, Ljava/lang/Boolean;

    .line 1824
    .line 1825
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1826
    .line 1827
    .line 1828
    move-result v12

    .line 1829
    if-eqz v12, :cond_17

    .line 1830
    .line 1831
    move v12, v9

    .line 1832
    move v9, v7

    .line 1833
    move v7, v6

    .line 1834
    move v6, v4

    .line 1835
    move v4, v2

    .line 1836
    move v2, v1

    .line 1837
    move-object v1, v0

    .line 1838
    const/4 v0, 0x1

    .line 1839
    goto :goto_17

    .line 1840
    :cond_17
    move/from16 v37, v1

    .line 1841
    .line 1842
    move-object v1, v0

    .line 1843
    move/from16 v0, v37

    .line 1844
    .line 1845
    :cond_18
    move v12, v9

    .line 1846
    move v9, v7

    .line 1847
    move v7, v6

    .line 1848
    move v6, v4

    .line 1849
    move v4, v2

    .line 1850
    move v2, v0

    .line 1851
    move/from16 v0, v16

    .line 1852
    .line 1853
    :goto_17
    if-eqz v4, :cond_1b

    .line 1854
    .line 1855
    invoke-static/range {v21 .. v21}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v14

    .line 1859
    move-object/from16 v25, v13

    .line 1860
    .line 1861
    move-object/from16 v13, v22

    .line 1862
    .line 1863
    invoke-static {v13, v8}, Lae3;->L0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v13

    .line 1867
    move/from16 v21, v0

    .line 1868
    .line 1869
    move/from16 v22, v2

    .line 1870
    .line 1871
    const/16 v0, 0xc

    .line 1872
    .line 1873
    const/4 v2, 0x0

    .line 1874
    invoke-static {v5, v14, v13, v2, v0}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->a(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Ljava/util/List;Ljava/util/List;Lyb9;I)Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v13

    .line 1878
    iput-object v1, v3, Lj59;->k:Lm59;

    .line 1879
    .line 1880
    iput-object v5, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 1881
    .line 1882
    iput-object v8, v3, Lj59;->m:Ljava/util/List;

    .line 1883
    .line 1884
    iput-boolean v10, v3, Lj59;->n:Z

    .line 1885
    .line 1886
    iput v15, v3, Lj59;->s:I

    .line 1887
    .line 1888
    iput v12, v3, Lj59;->t:I

    .line 1889
    .line 1890
    iput-boolean v11, v3, Lj59;->o:Z

    .line 1891
    .line 1892
    iput v9, v3, Lj59;->u:I

    .line 1893
    .line 1894
    iput v7, v3, Lj59;->v:I

    .line 1895
    .line 1896
    iput v6, v3, Lj59;->w:I

    .line 1897
    .line 1898
    iput-boolean v4, v3, Lj59;->p:Z

    .line 1899
    .line 1900
    move/from16 v0, v22

    .line 1901
    .line 1902
    iput v0, v3, Lj59;->x:I

    .line 1903
    .line 1904
    move/from16 v2, v21

    .line 1905
    .line 1906
    iput v2, v3, Lj59;->y:I

    .line 1907
    .line 1908
    const/16 v14, 0xb

    .line 1909
    .line 1910
    iput v14, v3, Lj59;->G:I

    .line 1911
    .line 1912
    invoke-virtual {v1, v13, v3}, Lm59;->e(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v13

    .line 1916
    move-object/from16 v14, v25

    .line 1917
    .line 1918
    if-ne v13, v14, :cond_19

    .line 1919
    .line 1920
    move-object v3, v14

    .line 1921
    goto/16 :goto_2d

    .line 1922
    .line 1923
    :cond_19
    move-object/from16 v37, v1

    .line 1924
    .line 1925
    move v1, v0

    .line 1926
    move-object/from16 v0, v37

    .line 1927
    .line 1928
    :goto_18
    check-cast v13, Ljava/lang/Boolean;

    .line 1929
    .line 1930
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1931
    .line 1932
    .line 1933
    move-result v13

    .line 1934
    if-eqz v13, :cond_1a

    .line 1935
    .line 1936
    const/4 v13, 0x1

    .line 1937
    :goto_19
    move-object/from16 v25, v14

    .line 1938
    .line 1939
    goto :goto_1b

    .line 1940
    :cond_1a
    move/from16 v37, v1

    .line 1941
    .line 1942
    move-object v1, v0

    .line 1943
    move v0, v2

    .line 1944
    move/from16 v2, v37

    .line 1945
    .line 1946
    goto :goto_1a

    .line 1947
    :cond_1b
    move v14, v2

    .line 1948
    move v2, v0

    .line 1949
    move v0, v14

    .line 1950
    move-object v14, v13

    .line 1951
    move/from16 v37, v2

    .line 1952
    .line 1953
    move v2, v0

    .line 1954
    move/from16 v0, v37

    .line 1955
    .line 1956
    :goto_1a
    move v13, v2

    .line 1957
    move v2, v0

    .line 1958
    move-object v0, v1

    .line 1959
    move v1, v13

    .line 1960
    move/from16 v13, v16

    .line 1961
    .line 1962
    goto :goto_19

    .line 1963
    :goto_1b
    invoke-static/range {v20 .. v20}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v14

    .line 1967
    move/from16 v21, v2

    .line 1968
    .line 1969
    move/from16 v18, v13

    .line 1970
    .line 1971
    const/4 v2, 0x0

    .line 1972
    const/16 v13, 0xc

    .line 1973
    .line 1974
    invoke-static {v5, v14, v8, v2, v13}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->a(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Ljava/util/List;Ljava/util/List;Lyb9;I)Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v14

    .line 1978
    iput-object v0, v3, Lj59;->k:Lm59;

    .line 1979
    .line 1980
    iput-object v5, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 1981
    .line 1982
    iput-object v8, v3, Lj59;->m:Ljava/util/List;

    .line 1983
    .line 1984
    iput-boolean v10, v3, Lj59;->n:Z

    .line 1985
    .line 1986
    iput v15, v3, Lj59;->s:I

    .line 1987
    .line 1988
    iput v12, v3, Lj59;->t:I

    .line 1989
    .line 1990
    iput-boolean v11, v3, Lj59;->o:Z

    .line 1991
    .line 1992
    iput v9, v3, Lj59;->u:I

    .line 1993
    .line 1994
    iput v7, v3, Lj59;->v:I

    .line 1995
    .line 1996
    iput v6, v3, Lj59;->w:I

    .line 1997
    .line 1998
    iput-boolean v4, v3, Lj59;->p:Z

    .line 1999
    .line 2000
    iput v1, v3, Lj59;->x:I

    .line 2001
    .line 2002
    move/from16 v2, v21

    .line 2003
    .line 2004
    iput v2, v3, Lj59;->y:I

    .line 2005
    .line 2006
    move/from16 v13, v18

    .line 2007
    .line 2008
    iput v13, v3, Lj59;->z:I

    .line 2009
    .line 2010
    move/from16 v18, v1

    .line 2011
    .line 2012
    const/16 v1, 0xc

    .line 2013
    .line 2014
    iput v1, v3, Lj59;->G:I

    .line 2015
    .line 2016
    invoke-virtual {v0, v14, v3}, Lm59;->e(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v14

    .line 2020
    move-object/from16 v1, v25

    .line 2021
    .line 2022
    if-ne v14, v1, :cond_1c

    .line 2023
    .line 2024
    :goto_1c
    move-object v3, v1

    .line 2025
    goto/16 :goto_2d

    .line 2026
    .line 2027
    :cond_1c
    move/from16 p0, v4

    .line 2028
    .line 2029
    move v4, v2

    .line 2030
    move v2, v11

    .line 2031
    move v11, v7

    .line 2032
    move/from16 v7, p0

    .line 2033
    .line 2034
    move-object/from16 p0, v14

    .line 2035
    .line 2036
    move v14, v9

    .line 2037
    move v9, v6

    .line 2038
    move/from16 v6, v18

    .line 2039
    .line 2040
    :goto_1d
    move-object/from16 v18, p0

    .line 2041
    .line 2042
    check-cast v18, Ljava/lang/Boolean;

    .line 2043
    .line 2044
    move-object/from16 v25, v1

    .line 2045
    .line 2046
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2047
    .line 2048
    .line 2049
    move-result v1

    .line 2050
    if-eqz v1, :cond_1f

    .line 2051
    .line 2052
    move/from16 p0, v1

    .line 2053
    .line 2054
    invoke-static/range {v20 .. v20}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v1

    .line 2058
    move/from16 v21, v4

    .line 2059
    .line 2060
    move/from16 v18, v13

    .line 2061
    .line 2062
    move-object/from16 v13, v23

    .line 2063
    .line 2064
    invoke-static {v13, v8}, Lae3;->L0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v4

    .line 2068
    move/from16 v22, v6

    .line 2069
    .line 2070
    const/4 v6, 0x0

    .line 2071
    const/16 v13, 0xc

    .line 2072
    .line 2073
    invoke-static {v5, v1, v4, v6, v13}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->a(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Ljava/util/List;Ljava/util/List;Lyb9;I)Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v1

    .line 2077
    iput-object v0, v3, Lj59;->k:Lm59;

    .line 2078
    .line 2079
    iput-object v5, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 2080
    .line 2081
    iput-object v8, v3, Lj59;->m:Ljava/util/List;

    .line 2082
    .line 2083
    iput-boolean v10, v3, Lj59;->n:Z

    .line 2084
    .line 2085
    iput v15, v3, Lj59;->s:I

    .line 2086
    .line 2087
    iput v12, v3, Lj59;->t:I

    .line 2088
    .line 2089
    iput-boolean v2, v3, Lj59;->o:Z

    .line 2090
    .line 2091
    iput v14, v3, Lj59;->u:I

    .line 2092
    .line 2093
    iput v11, v3, Lj59;->v:I

    .line 2094
    .line 2095
    iput v9, v3, Lj59;->w:I

    .line 2096
    .line 2097
    iput-boolean v7, v3, Lj59;->p:Z

    .line 2098
    .line 2099
    move/from16 v4, v22

    .line 2100
    .line 2101
    iput v4, v3, Lj59;->x:I

    .line 2102
    .line 2103
    move/from16 v6, v21

    .line 2104
    .line 2105
    iput v6, v3, Lj59;->y:I

    .line 2106
    .line 2107
    move/from16 v13, v18

    .line 2108
    .line 2109
    iput v13, v3, Lj59;->z:I

    .line 2110
    .line 2111
    move/from16 v18, v2

    .line 2112
    .line 2113
    move/from16 v2, p0

    .line 2114
    .line 2115
    iput-boolean v2, v3, Lj59;->q:Z

    .line 2116
    .line 2117
    const/16 v2, 0xd

    .line 2118
    .line 2119
    iput v2, v3, Lj59;->G:I

    .line 2120
    .line 2121
    invoke-virtual {v0, v1, v3}, Lm59;->e(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v2

    .line 2125
    move-object/from16 v1, v25

    .line 2126
    .line 2127
    if-ne v2, v1, :cond_1d

    .line 2128
    .line 2129
    goto :goto_1c

    .line 2130
    :cond_1d
    move-object/from16 v22, v8

    .line 2131
    .line 2132
    move/from16 v21, v10

    .line 2133
    .line 2134
    move v10, v11

    .line 2135
    move v8, v7

    .line 2136
    move v7, v4

    .line 2137
    move-object v4, v2

    .line 2138
    move-object v2, v0

    .line 2139
    move/from16 v0, p0

    .line 2140
    .line 2141
    :goto_1e
    check-cast v4, Ljava/lang/Boolean;

    .line 2142
    .line 2143
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2144
    .line 2145
    .line 2146
    move-result v4

    .line 2147
    if-eqz v4, :cond_1e

    .line 2148
    .line 2149
    move v4, v0

    .line 2150
    move-object/from16 v25, v1

    .line 2151
    .line 2152
    move v11, v9

    .line 2153
    move v1, v14

    .line 2154
    move/from16 v0, v18

    .line 2155
    .line 2156
    const/16 v18, 0x1

    .line 2157
    .line 2158
    move v9, v8

    .line 2159
    move v14, v10

    .line 2160
    move/from16 v10, v21

    .line 2161
    .line 2162
    move-object/from16 v8, v22

    .line 2163
    .line 2164
    goto :goto_20

    .line 2165
    :cond_1e
    move-object v4, v2

    .line 2166
    move v2, v0

    .line 2167
    move-object v0, v4

    .line 2168
    move v4, v6

    .line 2169
    move v6, v7

    .line 2170
    move v7, v8

    .line 2171
    move v11, v10

    .line 2172
    move/from16 v10, v21

    .line 2173
    .line 2174
    move-object/from16 v8, v22

    .line 2175
    .line 2176
    goto :goto_1f

    .line 2177
    :cond_1f
    move/from16 p0, v6

    .line 2178
    .line 2179
    move v6, v4

    .line 2180
    move/from16 v4, p0

    .line 2181
    .line 2182
    move/from16 p0, v1

    .line 2183
    .line 2184
    move/from16 v18, v2

    .line 2185
    .line 2186
    move-object/from16 v1, v25

    .line 2187
    .line 2188
    move v2, v6

    .line 2189
    move v6, v4

    .line 2190
    move v4, v2

    .line 2191
    move/from16 v2, p0

    .line 2192
    .line 2193
    :goto_1f
    move-object/from16 v25, v1

    .line 2194
    .line 2195
    move v1, v14

    .line 2196
    move v14, v11

    .line 2197
    move v11, v9

    .line 2198
    move v9, v7

    .line 2199
    move v7, v6

    .line 2200
    move v6, v4

    .line 2201
    move v4, v2

    .line 2202
    move-object v2, v0

    .line 2203
    move/from16 v0, v18

    .line 2204
    .line 2205
    move/from16 v18, v16

    .line 2206
    .line 2207
    :goto_20
    if-eqz v4, :cond_22

    .line 2208
    .line 2209
    move/from16 p0, v4

    .line 2210
    .line 2211
    invoke-static/range {v20 .. v20}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v4

    .line 2215
    move/from16 v21, v6

    .line 2216
    .line 2217
    move/from16 v20, v13

    .line 2218
    .line 2219
    move-object/from16 v13, v24

    .line 2220
    .line 2221
    invoke-static {v13, v8}, Lae3;->L0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v6

    .line 2225
    move/from16 v22, v7

    .line 2226
    .line 2227
    const/4 v7, 0x0

    .line 2228
    const/16 v13, 0xc

    .line 2229
    .line 2230
    invoke-static {v5, v4, v6, v7, v13}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->a(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Ljava/util/List;Ljava/util/List;Lyb9;I)Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v4

    .line 2234
    iput-object v2, v3, Lj59;->k:Lm59;

    .line 2235
    .line 2236
    iput-object v5, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 2237
    .line 2238
    iput-object v8, v3, Lj59;->m:Ljava/util/List;

    .line 2239
    .line 2240
    iput-boolean v10, v3, Lj59;->n:Z

    .line 2241
    .line 2242
    iput v15, v3, Lj59;->s:I

    .line 2243
    .line 2244
    iput v12, v3, Lj59;->t:I

    .line 2245
    .line 2246
    iput-boolean v0, v3, Lj59;->o:Z

    .line 2247
    .line 2248
    iput v1, v3, Lj59;->u:I

    .line 2249
    .line 2250
    iput v14, v3, Lj59;->v:I

    .line 2251
    .line 2252
    iput v11, v3, Lj59;->w:I

    .line 2253
    .line 2254
    iput-boolean v9, v3, Lj59;->p:Z

    .line 2255
    .line 2256
    move/from16 v6, v22

    .line 2257
    .line 2258
    iput v6, v3, Lj59;->x:I

    .line 2259
    .line 2260
    move/from16 v7, v21

    .line 2261
    .line 2262
    iput v7, v3, Lj59;->y:I

    .line 2263
    .line 2264
    move/from16 v13, v20

    .line 2265
    .line 2266
    iput v13, v3, Lj59;->z:I

    .line 2267
    .line 2268
    move/from16 v20, v0

    .line 2269
    .line 2270
    move/from16 v0, p0

    .line 2271
    .line 2272
    iput-boolean v0, v3, Lj59;->q:Z

    .line 2273
    .line 2274
    move/from16 v0, v18

    .line 2275
    .line 2276
    iput v0, v3, Lj59;->A:I

    .line 2277
    .line 2278
    const/16 v0, 0xe

    .line 2279
    .line 2280
    iput v0, v3, Lj59;->G:I

    .line 2281
    .line 2282
    invoke-virtual {v2, v4, v3}, Lm59;->e(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v0

    .line 2286
    move-object/from16 v4, v25

    .line 2287
    .line 2288
    if-ne v0, v4, :cond_20

    .line 2289
    .line 2290
    move-object v3, v4

    .line 2291
    goto/16 :goto_2d

    .line 2292
    .line 2293
    :cond_20
    move-object/from16 v21, v2

    .line 2294
    .line 2295
    move-object v2, v0

    .line 2296
    move-object/from16 v0, v21

    .line 2297
    .line 2298
    move-object/from16 v22, v8

    .line 2299
    .line 2300
    move v8, v9

    .line 2301
    move/from16 v21, v10

    .line 2302
    .line 2303
    move v9, v11

    .line 2304
    move v10, v14

    .line 2305
    move v11, v1

    .line 2306
    move/from16 v1, p0

    .line 2307
    .line 2308
    :goto_21
    check-cast v2, Ljava/lang/Boolean;

    .line 2309
    .line 2310
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2311
    .line 2312
    .line 2313
    move-result v2

    .line 2314
    if-eqz v2, :cond_21

    .line 2315
    .line 2316
    move-object/from16 v25, v4

    .line 2317
    .line 2318
    move/from16 v14, v20

    .line 2319
    .line 2320
    move/from16 v4, v21

    .line 2321
    .line 2322
    const/16 v26, 0x1

    .line 2323
    .line 2324
    move/from16 v20, v1

    .line 2325
    .line 2326
    :goto_22
    move-object/from16 v2, v22

    .line 2327
    .line 2328
    goto :goto_24

    .line 2329
    :cond_21
    move-object v2, v5

    .line 2330
    move v5, v1

    .line 2331
    move v1, v11

    .line 2332
    move v11, v9

    .line 2333
    move v9, v8

    .line 2334
    move v8, v6

    .line 2335
    move-object v6, v2

    .line 2336
    move-object v2, v0

    .line 2337
    move v14, v10

    .line 2338
    move/from16 v10, v21

    .line 2339
    .line 2340
    move/from16 v0, v20

    .line 2341
    .line 2342
    goto :goto_23

    .line 2343
    :cond_22
    move/from16 p0, v7

    .line 2344
    .line 2345
    move v7, v6

    .line 2346
    move/from16 v6, p0

    .line 2347
    .line 2348
    move/from16 v20, v0

    .line 2349
    .line 2350
    move/from16 p0, v4

    .line 2351
    .line 2352
    move-object/from16 v4, v25

    .line 2353
    .line 2354
    move-object/from16 v22, v8

    .line 2355
    .line 2356
    move v8, v6

    .line 2357
    move-object v6, v5

    .line 2358
    move/from16 v5, p0

    .line 2359
    .line 2360
    :goto_23
    move-object/from16 v25, v4

    .line 2361
    .line 2362
    move/from16 v20, v5

    .line 2363
    .line 2364
    move-object v5, v6

    .line 2365
    move v6, v8

    .line 2366
    move v8, v9

    .line 2367
    move v4, v10

    .line 2368
    move v9, v11

    .line 2369
    move v10, v14

    .line 2370
    move/from16 v26, v16

    .line 2371
    .line 2372
    move v14, v0

    .line 2373
    move v11, v1

    .line 2374
    move-object v0, v2

    .line 2375
    goto :goto_22

    .line 2376
    :goto_24
    invoke-static/range {v19 .. v19}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v1

    .line 2380
    move/from16 v22, v7

    .line 2381
    .line 2382
    move/from16 v21, v13

    .line 2383
    .line 2384
    const/4 v7, 0x0

    .line 2385
    const/16 v13, 0xc

    .line 2386
    .line 2387
    invoke-static {v5, v1, v2, v7, v13}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->a(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Ljava/util/List;Ljava/util/List;Lyb9;I)Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v1

    .line 2391
    iput-object v0, v3, Lj59;->k:Lm59;

    .line 2392
    .line 2393
    iput-object v5, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 2394
    .line 2395
    iput-object v2, v3, Lj59;->m:Ljava/util/List;

    .line 2396
    .line 2397
    iput-boolean v4, v3, Lj59;->n:Z

    .line 2398
    .line 2399
    iput v15, v3, Lj59;->s:I

    .line 2400
    .line 2401
    iput v12, v3, Lj59;->t:I

    .line 2402
    .line 2403
    iput-boolean v14, v3, Lj59;->o:Z

    .line 2404
    .line 2405
    iput v11, v3, Lj59;->u:I

    .line 2406
    .line 2407
    iput v10, v3, Lj59;->v:I

    .line 2408
    .line 2409
    iput v9, v3, Lj59;->w:I

    .line 2410
    .line 2411
    iput-boolean v8, v3, Lj59;->p:Z

    .line 2412
    .line 2413
    iput v6, v3, Lj59;->x:I

    .line 2414
    .line 2415
    move/from16 v7, v22

    .line 2416
    .line 2417
    iput v7, v3, Lj59;->y:I

    .line 2418
    .line 2419
    move/from16 v13, v21

    .line 2420
    .line 2421
    iput v13, v3, Lj59;->z:I

    .line 2422
    .line 2423
    move-object/from16 v21, v2

    .line 2424
    .line 2425
    move/from16 v2, v20

    .line 2426
    .line 2427
    iput-boolean v2, v3, Lj59;->q:Z

    .line 2428
    .line 2429
    move/from16 v2, v18

    .line 2430
    .line 2431
    iput v2, v3, Lj59;->A:I

    .line 2432
    .line 2433
    move/from16 v2, v26

    .line 2434
    .line 2435
    iput v2, v3, Lj59;->B:I

    .line 2436
    .line 2437
    move/from16 v22, v2

    .line 2438
    .line 2439
    const/16 v2, 0xf

    .line 2440
    .line 2441
    iput v2, v3, Lj59;->G:I

    .line 2442
    .line 2443
    invoke-virtual {v0, v1, v3}, Lm59;->e(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v2

    .line 2447
    move-object/from16 v1, v25

    .line 2448
    .line 2449
    if-ne v2, v1, :cond_23

    .line 2450
    .line 2451
    goto/16 :goto_1c

    .line 2452
    .line 2453
    :cond_23
    move-object/from16 v25, v1

    .line 2454
    .line 2455
    move-object/from16 p0, v2

    .line 2456
    .line 2457
    move v1, v8

    .line 2458
    move v8, v10

    .line 2459
    move-object/from16 v2, v21

    .line 2460
    .line 2461
    move v10, v7

    .line 2462
    move v7, v6

    .line 2463
    move v6, v9

    .line 2464
    move/from16 v9, v20

    .line 2465
    .line 2466
    move/from16 v20, v18

    .line 2467
    .line 2468
    move/from16 v18, v22

    .line 2469
    .line 2470
    :goto_25
    move-object/from16 v21, p0

    .line 2471
    .line 2472
    check-cast v21, Ljava/lang/Boolean;

    .line 2473
    .line 2474
    move/from16 v22, v9

    .line 2475
    .line 2476
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2477
    .line 2478
    .line 2479
    move-result v9

    .line 2480
    if-eqz v9, :cond_26

    .line 2481
    .line 2482
    move/from16 p0, v9

    .line 2483
    .line 2484
    invoke-static/range {v19 .. v19}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v9

    .line 2488
    move/from16 v21, v13

    .line 2489
    .line 2490
    move-object/from16 v13, v23

    .line 2491
    .line 2492
    move/from16 v23, v10

    .line 2493
    .line 2494
    invoke-static {v13, v2}, Lae3;->L0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v10

    .line 2498
    move/from16 p1, v7

    .line 2499
    .line 2500
    move-object/from16 v26, v13

    .line 2501
    .line 2502
    const/4 v7, 0x0

    .line 2503
    const/16 v13, 0xc

    .line 2504
    .line 2505
    invoke-static {v5, v9, v10, v7, v13}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->a(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Ljava/util/List;Ljava/util/List;Lyb9;I)Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v9

    .line 2509
    iput-object v0, v3, Lj59;->k:Lm59;

    .line 2510
    .line 2511
    iput-object v5, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 2512
    .line 2513
    iput-object v2, v3, Lj59;->m:Ljava/util/List;

    .line 2514
    .line 2515
    iput-boolean v4, v3, Lj59;->n:Z

    .line 2516
    .line 2517
    iput v15, v3, Lj59;->s:I

    .line 2518
    .line 2519
    iput v12, v3, Lj59;->t:I

    .line 2520
    .line 2521
    iput-boolean v14, v3, Lj59;->o:Z

    .line 2522
    .line 2523
    iput v11, v3, Lj59;->u:I

    .line 2524
    .line 2525
    iput v8, v3, Lj59;->v:I

    .line 2526
    .line 2527
    iput v6, v3, Lj59;->w:I

    .line 2528
    .line 2529
    iput-boolean v1, v3, Lj59;->p:Z

    .line 2530
    .line 2531
    move/from16 v7, p1

    .line 2532
    .line 2533
    iput v7, v3, Lj59;->x:I

    .line 2534
    .line 2535
    move/from16 v10, v23

    .line 2536
    .line 2537
    iput v10, v3, Lj59;->y:I

    .line 2538
    .line 2539
    move/from16 v13, v21

    .line 2540
    .line 2541
    iput v13, v3, Lj59;->z:I

    .line 2542
    .line 2543
    move/from16 v21, v1

    .line 2544
    .line 2545
    move/from16 v1, v22

    .line 2546
    .line 2547
    iput-boolean v1, v3, Lj59;->q:Z

    .line 2548
    .line 2549
    move/from16 v1, v20

    .line 2550
    .line 2551
    iput v1, v3, Lj59;->A:I

    .line 2552
    .line 2553
    move/from16 v1, v18

    .line 2554
    .line 2555
    iput v1, v3, Lj59;->B:I

    .line 2556
    .line 2557
    move/from16 v1, p0

    .line 2558
    .line 2559
    iput-boolean v1, v3, Lj59;->r:Z

    .line 2560
    .line 2561
    const/16 v1, 0x10

    .line 2562
    .line 2563
    iput v1, v3, Lj59;->G:I

    .line 2564
    .line 2565
    invoke-virtual {v0, v9, v3}, Lm59;->e(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v1

    .line 2569
    move-object/from16 v9, v25

    .line 2570
    .line 2571
    if-ne v1, v9, :cond_24

    .line 2572
    .line 2573
    move-object v3, v9

    .line 2574
    goto/16 :goto_2d

    .line 2575
    .line 2576
    :cond_24
    move/from16 v23, v21

    .line 2577
    .line 2578
    move/from16 v21, v12

    .line 2579
    .line 2580
    move/from16 v12, v23

    .line 2581
    .line 2582
    move/from16 v23, v8

    .line 2583
    .line 2584
    move v8, v10

    .line 2585
    move v10, v7

    .line 2586
    move v7, v13

    .line 2587
    move v13, v6

    .line 2588
    move-object v6, v1

    .line 2589
    move-object v1, v0

    .line 2590
    move/from16 v0, p0

    .line 2591
    .line 2592
    :goto_26
    check-cast v6, Ljava/lang/Boolean;

    .line 2593
    .line 2594
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2595
    .line 2596
    .line 2597
    move-result v6

    .line 2598
    if-eqz v6, :cond_25

    .line 2599
    .line 2600
    move/from16 p0, v0

    .line 2601
    .line 2602
    move-object v6, v2

    .line 2603
    move-object/from16 v25, v9

    .line 2604
    .line 2605
    move v9, v10

    .line 2606
    move v0, v12

    .line 2607
    move v10, v13

    .line 2608
    move/from16 v2, v21

    .line 2609
    .line 2610
    move v13, v7

    .line 2611
    move v12, v8

    .line 2612
    move v8, v11

    .line 2613
    move/from16 v21, v20

    .line 2614
    .line 2615
    move/from16 v7, v23

    .line 2616
    .line 2617
    move/from16 v20, v18

    .line 2618
    .line 2619
    const/16 v18, 0x1

    .line 2620
    .line 2621
    :goto_27
    move/from16 v11, v22

    .line 2622
    .line 2623
    goto :goto_29

    .line 2624
    :cond_25
    move v6, v13

    .line 2625
    move v13, v7

    .line 2626
    move v7, v10

    .line 2627
    move v10, v0

    .line 2628
    move-object v0, v1

    .line 2629
    move v1, v12

    .line 2630
    move v12, v11

    .line 2631
    move v11, v8

    .line 2632
    move/from16 v8, v23

    .line 2633
    .line 2634
    goto :goto_28

    .line 2635
    :cond_26
    move/from16 v21, v1

    .line 2636
    .line 2637
    move/from16 p0, v9

    .line 2638
    .line 2639
    move-object/from16 v26, v23

    .line 2640
    .line 2641
    move-object/from16 v9, v25

    .line 2642
    .line 2643
    move/from16 v21, v12

    .line 2644
    .line 2645
    move v12, v11

    .line 2646
    move v11, v10

    .line 2647
    move/from16 v10, p0

    .line 2648
    .line 2649
    :goto_28
    move/from16 p0, v1

    .line 2650
    .line 2651
    move-object v1, v0

    .line 2652
    move/from16 v0, p0

    .line 2653
    .line 2654
    move-object/from16 v25, v9

    .line 2655
    .line 2656
    move/from16 p0, v10

    .line 2657
    .line 2658
    move v10, v6

    .line 2659
    move v9, v7

    .line 2660
    move v7, v8

    .line 2661
    move v8, v12

    .line 2662
    move-object v6, v2

    .line 2663
    move v12, v11

    .line 2664
    move/from16 v2, v21

    .line 2665
    .line 2666
    move/from16 v21, v20

    .line 2667
    .line 2668
    move/from16 v20, v18

    .line 2669
    .line 2670
    move/from16 v18, v16

    .line 2671
    .line 2672
    goto :goto_27

    .line 2673
    :goto_29
    if-eqz p0, :cond_29

    .line 2674
    .line 2675
    move/from16 v22, v11

    .line 2676
    .line 2677
    invoke-static/range {v19 .. v19}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v11

    .line 2681
    move/from16 v19, v13

    .line 2682
    .line 2683
    move-object/from16 v13, v24

    .line 2684
    .line 2685
    invoke-static {v13, v6}, Lae3;->L0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v13

    .line 2689
    move/from16 v24, v9

    .line 2690
    .line 2691
    move/from16 v23, v12

    .line 2692
    .line 2693
    const/4 v9, 0x0

    .line 2694
    const/16 v12, 0xc

    .line 2695
    .line 2696
    invoke-static {v5, v11, v13, v9, v12}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->a(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Ljava/util/List;Ljava/util/List;Lyb9;I)Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v11

    .line 2700
    iput-object v1, v3, Lj59;->k:Lm59;

    .line 2701
    .line 2702
    iput-object v5, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 2703
    .line 2704
    iput-object v6, v3, Lj59;->m:Ljava/util/List;

    .line 2705
    .line 2706
    iput-boolean v4, v3, Lj59;->n:Z

    .line 2707
    .line 2708
    iput v15, v3, Lj59;->s:I

    .line 2709
    .line 2710
    iput v2, v3, Lj59;->t:I

    .line 2711
    .line 2712
    iput-boolean v14, v3, Lj59;->o:Z

    .line 2713
    .line 2714
    iput v8, v3, Lj59;->u:I

    .line 2715
    .line 2716
    iput v7, v3, Lj59;->v:I

    .line 2717
    .line 2718
    iput v10, v3, Lj59;->w:I

    .line 2719
    .line 2720
    iput-boolean v0, v3, Lj59;->p:Z

    .line 2721
    .line 2722
    move/from16 v9, v24

    .line 2723
    .line 2724
    iput v9, v3, Lj59;->x:I

    .line 2725
    .line 2726
    move/from16 v12, v23

    .line 2727
    .line 2728
    iput v12, v3, Lj59;->y:I

    .line 2729
    .line 2730
    move/from16 v13, v19

    .line 2731
    .line 2732
    iput v13, v3, Lj59;->z:I

    .line 2733
    .line 2734
    move/from16 v19, v0

    .line 2735
    .line 2736
    move/from16 v0, v22

    .line 2737
    .line 2738
    iput-boolean v0, v3, Lj59;->q:Z

    .line 2739
    .line 2740
    move/from16 v0, v21

    .line 2741
    .line 2742
    iput v0, v3, Lj59;->A:I

    .line 2743
    .line 2744
    move/from16 v0, v20

    .line 2745
    .line 2746
    iput v0, v3, Lj59;->B:I

    .line 2747
    .line 2748
    move/from16 v0, p0

    .line 2749
    .line 2750
    iput-boolean v0, v3, Lj59;->r:Z

    .line 2751
    .line 2752
    move/from16 v23, v0

    .line 2753
    .line 2754
    move/from16 v0, v18

    .line 2755
    .line 2756
    iput v0, v3, Lj59;->C:I

    .line 2757
    .line 2758
    const/16 v0, 0x11

    .line 2759
    .line 2760
    iput v0, v3, Lj59;->G:I

    .line 2761
    .line 2762
    invoke-virtual {v1, v11, v3}, Lm59;->e(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v0

    .line 2766
    move-object/from16 v11, v25

    .line 2767
    .line 2768
    if-ne v0, v11, :cond_27

    .line 2769
    .line 2770
    move-object v3, v11

    .line 2771
    goto/16 :goto_2d

    .line 2772
    .line 2773
    :cond_27
    move-object/from16 v37, v6

    .line 2774
    .line 2775
    move-object v6, v0

    .line 2776
    move-object v0, v1

    .line 2777
    move/from16 v1, v23

    .line 2778
    .line 2779
    move/from16 v23, v8

    .line 2780
    .line 2781
    move v8, v12

    .line 2782
    move v12, v10

    .line 2783
    move/from16 v10, v19

    .line 2784
    .line 2785
    move/from16 v19, v7

    .line 2786
    .line 2787
    move/from16 v7, v21

    .line 2788
    .line 2789
    move-object/from16 v21, v37

    .line 2790
    .line 2791
    :goto_2a
    check-cast v6, Ljava/lang/Boolean;

    .line 2792
    .line 2793
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2794
    .line 2795
    .line 2796
    move-result v6

    .line 2797
    if-eqz v6, :cond_28

    .line 2798
    .line 2799
    move-object/from16 v6, v21

    .line 2800
    .line 2801
    move/from16 v21, v1

    .line 2802
    .line 2803
    move v1, v12

    .line 2804
    move v12, v8

    .line 2805
    move-object v8, v6

    .line 2806
    move-object/from16 v25, v11

    .line 2807
    .line 2808
    move v6, v14

    .line 2809
    move v14, v9

    .line 2810
    move v11, v10

    .line 2811
    move/from16 v10, v22

    .line 2812
    .line 2813
    move v9, v7

    .line 2814
    move/from16 v22, v20

    .line 2815
    .line 2816
    move-object v7, v5

    .line 2817
    move/from16 v20, v18

    .line 2818
    .line 2819
    move-object/from16 v18, v0

    .line 2820
    .line 2821
    move v5, v4

    .line 2822
    move/from16 v0, v19

    .line 2823
    .line 2824
    move/from16 v4, v23

    .line 2825
    .line 2826
    const/16 v19, 0x1

    .line 2827
    .line 2828
    goto :goto_2c

    .line 2829
    :cond_28
    move v6, v1

    .line 2830
    move-object v1, v0

    .line 2831
    move v0, v10

    .line 2832
    move v10, v12

    .line 2833
    move v12, v8

    .line 2834
    move/from16 v8, v23

    .line 2835
    .line 2836
    move/from16 v23, v6

    .line 2837
    .line 2838
    move-object/from16 v6, v21

    .line 2839
    .line 2840
    move/from16 v21, v7

    .line 2841
    .line 2842
    move/from16 v7, v19

    .line 2843
    .line 2844
    goto :goto_2b

    .line 2845
    :cond_29
    move/from16 v23, p0

    .line 2846
    .line 2847
    move/from16 v19, v0

    .line 2848
    .line 2849
    move/from16 v22, v11

    .line 2850
    .line 2851
    move-object/from16 v11, v25

    .line 2852
    .line 2853
    :goto_2b
    move/from16 v19, v18

    .line 2854
    .line 2855
    move-object/from16 v18, v1

    .line 2856
    .line 2857
    move v1, v10

    .line 2858
    move/from16 v10, v22

    .line 2859
    .line 2860
    move/from16 v22, v20

    .line 2861
    .line 2862
    move/from16 v20, v19

    .line 2863
    .line 2864
    move-object/from16 v25, v11

    .line 2865
    .line 2866
    move/from16 v19, v16

    .line 2867
    .line 2868
    move v11, v0

    .line 2869
    move v0, v7

    .line 2870
    move-object v7, v5

    .line 2871
    move v5, v4

    .line 2872
    move v4, v8

    .line 2873
    move-object v8, v6

    .line 2874
    move v6, v14

    .line 2875
    move v14, v9

    .line 2876
    move/from16 v9, v21

    .line 2877
    .line 2878
    move/from16 v21, v23

    .line 2879
    .line 2880
    :goto_2c
    sget-object v23, Lq49;->f:Lq49;

    .line 2881
    .line 2882
    move/from16 v24, v9

    .line 2883
    .line 2884
    invoke-static/range {v23 .. v23}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v9

    .line 2888
    move/from16 v23, v10

    .line 2889
    .line 2890
    move-object/from16 v10, v26

    .line 2891
    .line 2892
    invoke-static {v10, v8}, Lae3;->L0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v8

    .line 2896
    move/from16 v17, v13

    .line 2897
    .line 2898
    const/16 v10, 0xc

    .line 2899
    .line 2900
    const/4 v13, 0x0

    .line 2901
    invoke-static {v7, v9, v8, v13, v10}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->a(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Ljava/util/List;Ljava/util/List;Lyb9;I)Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v7

    .line 2905
    iput-object v13, v3, Lj59;->k:Lm59;

    .line 2906
    .line 2907
    iput-object v13, v3, Lj59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 2908
    .line 2909
    iput-object v13, v3, Lj59;->m:Ljava/util/List;

    .line 2910
    .line 2911
    iput-boolean v5, v3, Lj59;->n:Z

    .line 2912
    .line 2913
    iput v15, v3, Lj59;->s:I

    .line 2914
    .line 2915
    iput v2, v3, Lj59;->t:I

    .line 2916
    .line 2917
    iput-boolean v6, v3, Lj59;->o:Z

    .line 2918
    .line 2919
    iput v4, v3, Lj59;->u:I

    .line 2920
    .line 2921
    iput v0, v3, Lj59;->v:I

    .line 2922
    .line 2923
    iput v1, v3, Lj59;->w:I

    .line 2924
    .line 2925
    iput-boolean v11, v3, Lj59;->p:Z

    .line 2926
    .line 2927
    iput v14, v3, Lj59;->x:I

    .line 2928
    .line 2929
    iput v12, v3, Lj59;->y:I

    .line 2930
    .line 2931
    move/from16 v13, v17

    .line 2932
    .line 2933
    iput v13, v3, Lj59;->z:I

    .line 2934
    .line 2935
    move/from16 v8, v23

    .line 2936
    .line 2937
    iput-boolean v8, v3, Lj59;->q:Z

    .line 2938
    .line 2939
    move/from16 v9, v24

    .line 2940
    .line 2941
    iput v9, v3, Lj59;->A:I

    .line 2942
    .line 2943
    move/from16 v10, v22

    .line 2944
    .line 2945
    iput v10, v3, Lj59;->B:I

    .line 2946
    .line 2947
    move/from16 v17, v0

    .line 2948
    .line 2949
    move/from16 v0, v21

    .line 2950
    .line 2951
    iput-boolean v0, v3, Lj59;->r:Z

    .line 2952
    .line 2953
    move/from16 v0, v20

    .line 2954
    .line 2955
    iput v0, v3, Lj59;->C:I

    .line 2956
    .line 2957
    move/from16 v0, v19

    .line 2958
    .line 2959
    iput v0, v3, Lj59;->D:I

    .line 2960
    .line 2961
    const/16 v0, 0x12

    .line 2962
    .line 2963
    iput v0, v3, Lj59;->G:I

    .line 2964
    .line 2965
    move-object/from16 v0, v18

    .line 2966
    .line 2967
    invoke-virtual {v0, v7, v3}, Lm59;->e(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 2968
    .line 2969
    .line 2970
    move-result-object v0

    .line 2971
    move-object/from16 v3, v25

    .line 2972
    .line 2973
    if-ne v0, v3, :cond_2a

    .line 2974
    .line 2975
    :goto_2d
    return-object v3

    .line 2976
    :cond_2a
    move-object v3, v0

    .line 2977
    move/from16 v22, v6

    .line 2978
    .line 2979
    move/from16 v30, v8

    .line 2980
    .line 2981
    move v6, v9

    .line 2982
    move v9, v12

    .line 2983
    move v8, v13

    .line 2984
    move v0, v15

    .line 2985
    move/from16 v13, v17

    .line 2986
    .line 2987
    move/from16 v17, v19

    .line 2988
    .line 2989
    move/from16 v33, v21

    .line 2990
    .line 2991
    move v12, v1

    .line 2992
    move/from16 v19, v5

    .line 2993
    .line 2994
    move v5, v10

    .line 2995
    move v10, v14

    .line 2996
    move/from16 v1, v20

    .line 2997
    .line 2998
    move v14, v4

    .line 2999
    goto/16 :goto_1

    .line 3000
    .line 3001
    :goto_2e
    check-cast v3, Ljava/lang/Boolean;

    .line 3002
    .line 3003
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3004
    .line 3005
    .line 3006
    move-result v36

    .line 3007
    new-instance v18, Lzb9;

    .line 3008
    .line 3009
    if-eqz v0, :cond_2b

    .line 3010
    .line 3011
    const/16 v20, 0x1

    .line 3012
    .line 3013
    goto :goto_2f

    .line 3014
    :cond_2b
    move/from16 v20, v16

    .line 3015
    .line 3016
    :goto_2f
    if-eqz v2, :cond_2c

    .line 3017
    .line 3018
    const/16 v21, 0x1

    .line 3019
    .line 3020
    goto :goto_30

    .line 3021
    :cond_2c
    move/from16 v21, v16

    .line 3022
    .line 3023
    :goto_30
    if-eqz v14, :cond_2d

    .line 3024
    .line 3025
    const/16 v23, 0x1

    .line 3026
    .line 3027
    goto :goto_31

    .line 3028
    :cond_2d
    move/from16 v23, v16

    .line 3029
    .line 3030
    :goto_31
    if-eqz v13, :cond_2e

    .line 3031
    .line 3032
    const/16 v24, 0x1

    .line 3033
    .line 3034
    goto :goto_32

    .line 3035
    :cond_2e
    move/from16 v24, v16

    .line 3036
    .line 3037
    :goto_32
    if-eqz v12, :cond_2f

    .line 3038
    .line 3039
    const/16 v25, 0x1

    .line 3040
    .line 3041
    goto :goto_33

    .line 3042
    :cond_2f
    move/from16 v25, v16

    .line 3043
    .line 3044
    :goto_33
    if-eqz v10, :cond_30

    .line 3045
    .line 3046
    const/16 v27, 0x1

    .line 3047
    .line 3048
    goto :goto_34

    .line 3049
    :cond_30
    move/from16 v27, v16

    .line 3050
    .line 3051
    :goto_34
    if-eqz v9, :cond_31

    .line 3052
    .line 3053
    const/16 v28, 0x1

    .line 3054
    .line 3055
    goto :goto_35

    .line 3056
    :cond_31
    move/from16 v28, v16

    .line 3057
    .line 3058
    :goto_35
    if-eqz v8, :cond_32

    .line 3059
    .line 3060
    const/16 v29, 0x1

    .line 3061
    .line 3062
    goto :goto_36

    .line 3063
    :cond_32
    move/from16 v29, v16

    .line 3064
    .line 3065
    :goto_36
    if-eqz v6, :cond_33

    .line 3066
    .line 3067
    const/16 v31, 0x1

    .line 3068
    .line 3069
    goto :goto_37

    .line 3070
    :cond_33
    move/from16 v31, v16

    .line 3071
    .line 3072
    :goto_37
    if-eqz v5, :cond_34

    .line 3073
    .line 3074
    const/16 v32, 0x1

    .line 3075
    .line 3076
    goto :goto_38

    .line 3077
    :cond_34
    move/from16 v32, v16

    .line 3078
    .line 3079
    :goto_38
    if-eqz v1, :cond_35

    .line 3080
    .line 3081
    const/16 v34, 0x1

    .line 3082
    .line 3083
    goto :goto_39

    .line 3084
    :cond_35
    move/from16 v34, v16

    .line 3085
    .line 3086
    :goto_39
    if-eqz v17, :cond_36

    .line 3087
    .line 3088
    const/16 v35, 0x1

    .line 3089
    .line 3090
    goto :goto_3a

    .line 3091
    :cond_36
    move/from16 v35, v16

    .line 3092
    .line 3093
    :goto_3a
    invoke-direct/range {v18 .. v36}, Lzb9;-><init>(ZZZZZZZZZZZZZZZZZZ)V

    .line 3094
    .line 3095
    .line 3096
    return-object v18

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Lm59;Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;ILex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lk59;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lk59;

    .line 7
    .line 8
    iget v1, v0, Lk59;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk59;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk59;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lk59;-><init>(Lm59;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lk59;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lk59;->s:I

    .line 28
    .line 29
    const/16 v2, 0xd

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    sget-object v8, Ll34;->a:Ll34;

    .line 37
    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    if-eq v1, v7, :cond_4

    .line 41
    .line 42
    if-eq v1, v6, :cond_3

    .line 43
    .line 44
    if-eq v1, v5, :cond_2

    .line 45
    .line 46
    if-ne v1, v4, :cond_1

    .line 47
    .line 48
    iget-boolean p0, v0, Lk59;->p:Z

    .line 49
    .line 50
    iget-boolean p1, v0, Lk59;->o:Z

    .line 51
    .line 52
    iget-boolean p2, v0, Lk59;->n:Z

    .line 53
    .line 54
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_2
    iget-boolean p0, v0, Lk59;->o:Z

    .line 66
    .line 67
    iget-boolean p1, v0, Lk59;->n:Z

    .line 68
    .line 69
    iget p2, v0, Lk59;->m:I

    .line 70
    .line 71
    iget-object v1, v0, Lk59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 72
    .line 73
    iget-object v5, v0, Lk59;->k:Lm59;

    .line 74
    .line 75
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move v9, p1

    .line 79
    move p1, p0

    .line 80
    move p0, v9

    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_3
    iget-boolean p0, v0, Lk59;->n:Z

    .line 84
    .line 85
    iget p1, v0, Lk59;->m:I

    .line 86
    .line 87
    iget-object p2, v0, Lk59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 88
    .line 89
    iget-object v1, v0, Lk59;->k:Lm59;

    .line 90
    .line 91
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v9, p2

    .line 95
    move p2, p1

    .line 96
    move-object p1, v1

    .line 97
    :goto_1
    move-object v1, v9

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    iget p2, v0, Lk59;->m:I

    .line 100
    .line 101
    iget-object p1, v0, Lk59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 102
    .line 103
    iget-object p0, v0, Lk59;->k:Lm59;

    .line 104
    .line 105
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p3, p1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->b:Ljava/util/List;

    .line 113
    .line 114
    invoke-static {p3}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    sget-object v1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Official;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Official;

    .line 119
    .line 120
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v3, p3, v3, v2}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->a(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Ljava/util/List;Ljava/util/List;Lyb9;I)Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    iput-object p0, v0, Lk59;->k:Lm59;

    .line 128
    .line 129
    iput-object p1, v0, Lk59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 130
    .line 131
    iput p2, v0, Lk59;->m:I

    .line 132
    .line 133
    iput v7, v0, Lk59;->s:I

    .line 134
    .line 135
    invoke-virtual {p0, p3, v0}, Lm59;->e(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    if-ne p3, v8, :cond_6

    .line 140
    .line 141
    goto/16 :goto_5

    .line 142
    .line 143
    :cond_6
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    iget-object v1, p1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->b:Ljava/util/List;

    .line 150
    .line 151
    invoke-static {v1}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-instance v7, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$By;

    .line 156
    .line 157
    invoke-direct {v7, p2}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$By;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v3, v1, v3, v2}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->a(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Ljava/util/List;Ljava/util/List;Lyb9;I)Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput-object p0, v0, Lk59;->k:Lm59;

    .line 168
    .line 169
    iput-object p1, v0, Lk59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 170
    .line 171
    iput p2, v0, Lk59;->m:I

    .line 172
    .line 173
    iput-boolean p3, v0, Lk59;->n:Z

    .line 174
    .line 175
    iput v6, v0, Lk59;->s:I

    .line 176
    .line 177
    invoke-virtual {p0, v1, v0}, Lm59;->e(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-ne v1, v8, :cond_7

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_7
    move-object v9, p1

    .line 185
    move-object p1, p0

    .line 186
    move p0, p3

    .line 187
    move-object p3, v1

    .line 188
    goto :goto_1

    .line 189
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    iget-object v6, v1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->b:Ljava/util/List;

    .line 196
    .line 197
    invoke-static {v6}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    sget-object v7, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Hires;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Hires;

    .line 202
    .line 203
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v3, v6, v3, v2}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->a(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Ljava/util/List;Ljava/util/List;Lyb9;I)Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    iput-object p1, v0, Lk59;->k:Lm59;

    .line 211
    .line 212
    iput-object v1, v0, Lk59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 213
    .line 214
    iput p2, v0, Lk59;->m:I

    .line 215
    .line 216
    iput-boolean p0, v0, Lk59;->n:Z

    .line 217
    .line 218
    iput-boolean p3, v0, Lk59;->o:Z

    .line 219
    .line 220
    iput v5, v0, Lk59;->s:I

    .line 221
    .line 222
    invoke-virtual {p1, v6, v0}, Lm59;->e(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    if-ne v5, v8, :cond_8

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_8
    move-object v9, v5

    .line 230
    move-object v5, p1

    .line 231
    move p1, p3

    .line 232
    move-object p3, v9

    .line 233
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    .line 237
    .line 238
    move-result p3

    .line 239
    iget-object v6, v1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->b:Ljava/util/List;

    .line 240
    .line 241
    invoke-static {v6}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    sget-object v7, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$NotDownloaded;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$NotDownloaded;

    .line 246
    .line 247
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v3, v6, v3, v2}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->a(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Ljava/util/List;Ljava/util/List;Lyb9;I)Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iput-object v3, v0, Lk59;->k:Lm59;

    .line 255
    .line 256
    iput-object v3, v0, Lk59;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 257
    .line 258
    iput p2, v0, Lk59;->m:I

    .line 259
    .line 260
    iput-boolean p0, v0, Lk59;->n:Z

    .line 261
    .line 262
    iput-boolean p1, v0, Lk59;->o:Z

    .line 263
    .line 264
    iput-boolean p3, v0, Lk59;->p:Z

    .line 265
    .line 266
    iput v4, v0, Lk59;->s:I

    .line 267
    .line 268
    invoke-virtual {v5, v1, v0}, Lm59;->e(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    if-ne p2, v8, :cond_9

    .line 273
    .line 274
    :goto_5
    return-object v8

    .line 275
    :cond_9
    move-object v9, p2

    .line 276
    move p2, p0

    .line 277
    move p0, p3

    .line 278
    move-object p3, v9

    .line 279
    :goto_6
    check-cast p3, Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result p3

    .line 285
    new-instance v0, Lac9;

    .line 286
    .line 287
    invoke-direct {v0, p0, p2, p1, p3}, Lac9;-><init>(ZZZZ)V

    .line 288
    .line 289
    .line 290
    return-object v0
.end method


# virtual methods
.method public abstract a(Lici;Lex3;)Ljava/lang/Object;
.end method

.method public final e(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ll59;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll59;

    .line 7
    .line 8
    iget v1, v0, Ll59;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll59;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll59;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ll59;-><init>(Lm59;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll59;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ll59;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    new-instance p2, Lsb9;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Lsb9;-><init>(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {p2, v2, p1}, Lsb9;->b(II)Lici;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput v2, v0, Ll59;->m:I

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lm59;->a(Lici;Lex3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    sget-object p0, Ll34;->a:Ll34;

    .line 65
    .line 66
    if-ne p2, p0, :cond_3

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 75
    xor-int/2addr v2, p0

    .line 76
    :catch_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
