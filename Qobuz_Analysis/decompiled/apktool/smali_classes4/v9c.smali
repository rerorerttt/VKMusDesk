.class public final Lv9c;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lw9c;


# direct methods
.method public synthetic constructor <init>(Lw9c;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv9c;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lv9c;->m:Lw9c;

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
    iget p1, p0, Lv9c;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lv9c;->m:Lw9c;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lv9c;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lv9c;-><init>(Lw9c;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lv9c;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lv9c;-><init>(Lw9c;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lv9c;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lv9c;-><init>(Lw9c;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lv9c;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lv9c;-><init>(Lw9c;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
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
    iget v0, p0, Lv9c;->k:I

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
    invoke-virtual {p0, p1, p2}, Lv9c;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv9c;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lv9c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv9c;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lv9c;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lv9c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lv9c;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lv9c;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lv9c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lv9c;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lv9c;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lv9c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv9c;->k:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Lv9c;->m:Lw9c;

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
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v1, v0, Lv9c;->l:I

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-ne v1, v6, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v2, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v10, v3, Lw9c;->B0:Lwlh;

    .line 37
    .line 38
    iget-object v11, v3, Lw9c;->H0:Ljava/util/ArrayList;

    .line 39
    .line 40
    iput v6, v0, Lv9c;->l:I

    .line 41
    .line 42
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v1, Lmd5;->a:Lyu4;

    .line 46
    .line 47
    sget-object v1, Ljt4;->b:Ljt4;

    .line 48
    .line 49
    new-instance v8, Llna;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/16 v14, 0x12

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    sget-object v13, Ln9c;->c:Ln9c;

    .line 56
    .line 57
    invoke-direct/range {v8 .. v14}, Llna;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v8, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v5, :cond_2

    .line 65
    .line 66
    move-object v2, v5

    .line 67
    :cond_2
    :goto_0
    return-object v2

    .line 68
    :pswitch_0
    iget v1, v0, Lv9c;->l:I

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    if-ne v1, v6, :cond_3

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v2, v7

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v10, v3, Lw9c;->B0:Lwlh;

    .line 87
    .line 88
    iget-object v11, v3, Lw9c;->H0:Ljava/util/ArrayList;

    .line 89
    .line 90
    iput v6, v0, Lv9c;->l:I

    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v1, Lmd5;->a:Lyu4;

    .line 96
    .line 97
    sget-object v1, Ljt4;->b:Ljt4;

    .line 98
    .line 99
    new-instance v8, Llna;

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    const/16 v14, 0x12

    .line 103
    .line 104
    const/4 v12, 0x0

    .line 105
    sget-object v13, Ln9c;->c:Ln9c;

    .line 106
    .line 107
    invoke-direct/range {v8 .. v14}, Llna;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v8, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v5, :cond_5

    .line 115
    .line 116
    move-object v2, v5

    .line 117
    :cond_5
    :goto_1
    return-object v2

    .line 118
    :pswitch_1
    iget-object v1, v3, Lw9c;->b0:Landroid/app/Application;

    .line 119
    .line 120
    iget v8, v0, Lv9c;->l:I

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    if-eqz v8, :cond_7

    .line 124
    .line 125
    if-ne v8, v6, :cond_6

    .line 126
    .line 127
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v0, p1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object v2, v7

    .line 137
    goto/16 :goto_8

    .line 138
    .line 139
    :cond_7
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v4, Lmd5;->a:Lyu4;

    .line 143
    .line 144
    sget-object v4, Ljt4;->b:Ljt4;

    .line 145
    .line 146
    new-instance v8, Lv9c;

    .line 147
    .line 148
    invoke-direct {v8, v3, v7, v9}, Lv9c;-><init>(Lw9c;Lbx3;I)V

    .line 149
    .line 150
    .line 151
    iput v6, v0, Lv9c;->l:I

    .line 152
    .line 153
    invoke-static {v4, v8, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-ne v0, v5, :cond_8

    .line 158
    .line 159
    move-object v2, v5

    .line 160
    goto/16 :goto_8

    .line 161
    .line 162
    :cond_8
    :goto_2
    check-cast v0, Lbqe;

    .line 163
    .line 164
    iget-object v4, v3, Lw9c;->F0:Lw0g;

    .line 165
    .line 166
    instance-of v5, v0, Lzpe;

    .line 167
    .line 168
    if-eqz v5, :cond_9

    .line 169
    .line 170
    sget-object v0, Ls9c;->a:Ls9c;

    .line 171
    .line 172
    goto/16 :goto_7

    .line 173
    .line 174
    :cond_9
    instance-of v5, v0, Laqe;

    .line 175
    .line 176
    if-eqz v5, :cond_13

    .line 177
    .line 178
    iget-object v5, v3, Lw9c;->D0:Lw0g;

    .line 179
    .line 180
    iget-object v8, v3, Lw9c;->E0:Lw0g;

    .line 181
    .line 182
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    check-cast v8, Lr9c;

    .line 187
    .line 188
    check-cast v0, Laqe;

    .line 189
    .line 190
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v10, v0

    .line 193
    check-cast v10, Lcom/qobuz/android/domain/model/user/optin/OptInDomain;

    .line 194
    .line 195
    iget-object v10, v10, Lcom/qobuz/android/domain/model/user/optin/OptInDomain;->b:Ljava/util/List;

    .line 196
    .line 197
    const/16 v11, 0xa

    .line 198
    .line 199
    if-eqz v10, :cond_a

    .line 200
    .line 201
    new-instance v12, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-static {v10, v11}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    if-eqz v13, :cond_b

    .line 219
    .line 220
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    check-cast v13, Lcom/qobuz/android/domain/model/user/optin/OptInGenreDomain;

    .line 225
    .line 226
    new-instance v14, Leob;

    .line 227
    .line 228
    iget v15, v13, Lcom/qobuz/android/domain/model/user/optin/OptInGenreDomain;->a:I

    .line 229
    .line 230
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    new-instance v7, Lg67;

    .line 235
    .line 236
    iget v13, v13, Lcom/qobuz/android/domain/model/user/optin/OptInGenreDomain;->d:I

    .line 237
    .line 238
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    new-instance v11, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v9, "genre_id_"

    .line 245
    .line 246
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-static {v1, v9}, Lqw3;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    const/4 v11, 0x0

    .line 261
    invoke-direct {v7, v6, v9, v11}, Lg67;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 262
    .line 263
    .line 264
    invoke-direct {v14, v15, v7}, Leob;-><init>(Ljava/lang/String;Lg67;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    const/4 v6, 0x1

    .line 271
    const/4 v7, 0x0

    .line 272
    const/4 v9, 0x0

    .line 273
    const/16 v11, 0xa

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_a
    const/4 v12, 0x0

    .line 277
    :cond_b
    sget-object v6, Lgs5;->a:Lgs5;

    .line 278
    .line 279
    if-nez v12, :cond_c

    .line 280
    .line 281
    move-object v12, v6

    .line 282
    :cond_c
    move-object v7, v0

    .line 283
    check-cast v7, Lcom/qobuz/android/domain/model/user/optin/OptInDomain;

    .line 284
    .line 285
    iget-object v7, v7, Lcom/qobuz/android/domain/model/user/optin/OptInDomain;->a:Ljava/util/List;

    .line 286
    .line 287
    if-nez v7, :cond_d

    .line 288
    .line 289
    move-object v7, v6

    .line 290
    :cond_d
    new-instance v9, Ljava/util/ArrayList;

    .line 291
    .line 292
    const/16 v10, 0xa

    .line 293
    .line 294
    invoke-static {v7, v10}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    if-eqz v10, :cond_e

    .line 310
    .line 311
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    check-cast v10, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;

    .line 316
    .line 317
    new-instance v11, Lfyb;

    .line 318
    .line 319
    iget v13, v10, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->a:I

    .line 320
    .line 321
    new-instance v14, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string v15, "optin_"

    .line 324
    .line 325
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    move-object/from16 p1, v0

    .line 332
    .line 333
    const-string v0, "_title"

    .line 334
    .line 335
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v1, v0}, Lqw3;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iget v10, v10, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->a:I

    .line 347
    .line 348
    new-instance v14, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v10, "_desc"

    .line 357
    .line 358
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    invoke-static {v1, v10}, Lqw3;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    const/4 v14, 0x0

    .line 370
    invoke-direct {v11, v0, v10, v14, v13}, Lfyb;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-object/from16 v0, p1

    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_e
    move-object/from16 p1, v0

    .line 380
    .line 381
    new-instance v0, Ljava/util/ArrayList;

    .line 382
    .line 383
    const/16 v10, 0xa

    .line 384
    .line 385
    invoke-static {v9, v10}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    if-eqz v7, :cond_10

    .line 401
    .line 402
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    check-cast v7, Lfyb;

    .line 407
    .line 408
    iget-object v9, v3, Lw9c;->H0:Ljava/util/ArrayList;

    .line 409
    .line 410
    iget v10, v7, Lfyb;->a:I

    .line 411
    .line 412
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    if-eqz v9, :cond_f

    .line 421
    .line 422
    const/4 v9, 0x1

    .line 423
    invoke-static {v7, v9}, Lfyb;->a(Lfyb;Z)Lfyb;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    :cond_f
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_10
    const/4 v1, 0x4

    .line 432
    const/4 v7, 0x0

    .line 433
    invoke-static {v8, v12, v0, v7, v1}, Lr9c;->a(Lr9c;Ljava/util/List;Ljava/util/ArrayList;Lm6g;I)Lr9c;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5, v7, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-object/from16 v0, p1

    .line 444
    .line 445
    check-cast v0, Lcom/qobuz/android/domain/model/user/optin/OptInDomain;

    .line 446
    .line 447
    iget-object v0, v0, Lcom/qobuz/android/domain/model/user/optin/OptInDomain;->a:Ljava/util/List;

    .line 448
    .line 449
    if-nez v0, :cond_11

    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_11
    move-object v6, v0

    .line 453
    :goto_6
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    iget-object v1, v3, Lw9c;->C0:Lvhb;

    .line 458
    .line 459
    const/16 v3, 0xe

    .line 460
    .line 461
    if-nez v0, :cond_12

    .line 462
    .line 463
    sget-object v0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->l:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 464
    .line 465
    invoke-static {v1, v0, v7, v7, v3}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 466
    .line 467
    .line 468
    sget-object v0, Ls9c;->d:Ls9c;

    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_12
    sget-object v0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->k:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 472
    .line 473
    invoke-static {v1, v0, v7, v7, v3}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 474
    .line 475
    .line 476
    sget-object v0, Ls9c;->c:Ls9c;

    .line 477
    .line 478
    :goto_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4, v7, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_13
    invoke-static {}, Lmi2;->f()V

    .line 486
    .line 487
    .line 488
    const/4 v2, 0x0

    .line 489
    :goto_8
    return-object v2

    .line 490
    :pswitch_2
    iget v1, v0, Lv9c;->l:I

    .line 491
    .line 492
    const/4 v9, 0x1

    .line 493
    if-eqz v1, :cond_15

    .line 494
    .line 495
    if-ne v1, v9, :cond_14

    .line 496
    .line 497
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v16, p1

    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_14
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    const/16 v16, 0x0

    .line 507
    .line 508
    goto :goto_9

    .line 509
    :cond_15
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    iget-object v1, v3, Lw9c;->B0:Lwlh;

    .line 513
    .line 514
    iput v9, v0, Lv9c;->l:I

    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    sget-object v2, Lmd5;->a:Lyu4;

    .line 520
    .line 521
    sget-object v2, Ljt4;->b:Ljt4;

    .line 522
    .line 523
    new-instance v3, Lbtf;

    .line 524
    .line 525
    sget-object v4, Ln9c;->c:Ln9c;

    .line 526
    .line 527
    const/4 v7, 0x0

    .line 528
    invoke-direct {v3, v7, v1, v4}, Lbtf;-><init>(Lbx3;Lwlh;Ln9c;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v2, v3, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    if-ne v0, v5, :cond_16

    .line 536
    .line 537
    move-object/from16 v16, v5

    .line 538
    .line 539
    goto :goto_9

    .line 540
    :cond_16
    move-object/from16 v16, v0

    .line 541
    .line 542
    :goto_9
    return-object v16

    .line 543
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
