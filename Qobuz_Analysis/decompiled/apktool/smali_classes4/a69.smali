.class public final La69;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lb69;


# direct methods
.method public synthetic constructor <init>(Lb69;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, La69;->k:I

    .line 2
    .line 3
    iput-object p1, p0, La69;->l:Lb69;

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
    iget p1, p0, La69;->k:I

    .line 2
    .line 3
    iget-object p0, p0, La69;->l:Lb69;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, La69;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, La69;-><init>(Lb69;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, La69;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, La69;-><init>(Lb69;Lbx3;I)V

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
    iget v0, p0, La69;->k:I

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
    invoke-virtual {p0, p1, p2}, La69;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, La69;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, La69;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, La69;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, La69;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, La69;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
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
    iget v1, v0, La69;->k:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "LIBRARY_OPTIONS_PREF"

    .line 10
    .line 11
    iget-object v0, v0, La69;->l:Lb69;

    .line 12
    .line 13
    const-string v6, "LIBRARY_OPTIONS_PREF_REMEMBER_SELECTION"

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lb69;->C0:Lqvb;

    .line 22
    .line 23
    iget-object v7, v0, Lb69;->b0:Landroid/app/Application;

    .line 24
    .line 25
    iget-object v8, v0, Lb69;->E0:Lw0g;

    .line 26
    .line 27
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    move-object v9, v8

    .line 32
    check-cast v9, Ljava/util/List;

    .line 33
    .line 34
    sget-object v8, Lr99;->a:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    new-instance v13, Lgy8;

    .line 51
    .line 52
    const/16 v10, 0xf

    .line 53
    .line 54
    invoke-direct {v13, v10}, Lgy8;-><init>(I)V

    .line 55
    .line 56
    .line 57
    const/16 v14, 0x1e

    .line 58
    .line 59
    const-string v10, ","

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    invoke-static/range {v9 .. v14}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    const-string v11, "LIBRARY_OPTIONS_PREF_FILTER_KEYS"

    .line 68
    .line 69
    invoke-interface {v8, v11, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    new-instance v12, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_1

    .line 86
    .line 87
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    move-object v11, v10

    .line 92
    check-cast v11, Lw59;

    .line 93
    .line 94
    iget-boolean v11, v11, Lw59;->b:Z

    .line 95
    .line 96
    if-eqz v11, :cond_0

    .line 97
    .line 98
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    new-instance v9, Lgy8;

    .line 103
    .line 104
    const/16 v10, 0x10

    .line 105
    .line 106
    invoke-direct {v9, v10}, Lgy8;-><init>(I)V

    .line 107
    .line 108
    .line 109
    const/16 v17, 0x1e

    .line 110
    .line 111
    const-string v13, ","

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    const/4 v15, 0x0

    .line 115
    move-object/from16 v16, v9

    .line 116
    .line 117
    invoke-static/range {v12 .. v17}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const-string v10, "LIBRARY_OPTIONS_PREF_REMOVED_FILTER_KEYS"

    .line 122
    .line 123
    invoke-interface {v8, v10, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 124
    .line 125
    .line 126
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 127
    .line 128
    .line 129
    iget-object v8, v0, Lb69;->G0:Lw0g;

    .line 130
    .line 131
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Ly59;

    .line 136
    .line 137
    iget-boolean v8, v8, Ly59;->a:Z

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-interface {v9, v6, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 151
    .line 152
    .line 153
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 154
    .line 155
    .line 156
    iget-object v0, v0, Lb69;->B0:Lvhb;

    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v7}, Lr99;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    new-instance v7, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_3

    .line 190
    .line 191
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    move-object v9, v8

    .line 196
    check-cast v9, Lw59;

    .line 197
    .line 198
    iget-boolean v9, v9, Lw59;->b:Z

    .line 199
    .line 200
    if-nez v9, :cond_2

    .line 201
    .line 202
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    .line 207
    .line 208
    const/16 v6, 0xa

    .line 209
    .line 210
    invoke-static {v7, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-eqz v8, :cond_4

    .line 226
    .line 227
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    check-cast v8, Lw59;

    .line 232
    .line 233
    iget-object v8, v8, Lw59;->a:Laf9;

    .line 234
    .line 235
    iget-object v8, v8, Laf9;->e:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_4
    new-instance v7, Lorg/json/JSONObject;

    .line 242
    .line 243
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string v8, "rememberAppliedFilters"

    .line 247
    .line 248
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 249
    .line 250
    .line 251
    const/4 v14, 0x0

    .line 252
    const/16 v15, 0x3e

    .line 253
    .line 254
    const-string v11, ","

    .line 255
    .line 256
    const/4 v12, 0x0

    .line 257
    const/4 v13, 0x0

    .line 258
    invoke-static/range {v10 .. v15}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    const-string v8, "libraryFilters"

    .line 263
    .line 264
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    move v9, v4

    .line 272
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    if-eqz v10, :cond_7

    .line 277
    .line 278
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    add-int/lit8 v11, v9, 0x1

    .line 283
    .line 284
    if-ltz v9, :cond_6

    .line 285
    .line 286
    check-cast v10, Ljava/lang/String;

    .line 287
    .line 288
    if-ge v11, v6, :cond_5

    .line 289
    .line 290
    const-string v9, "0"

    .line 291
    .line 292
    invoke-static {v11, v9}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    goto :goto_4

    .line 297
    :cond_5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    :goto_4
    new-instance v12, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 314
    .line 315
    .line 316
    move v9, v11

    .line 317
    goto :goto_3

    .line 318
    :cond_6
    invoke-static {}, Laz7;->U()V

    .line 319
    .line 320
    .line 321
    throw v3

    .line 322
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    sget-object v3, Lmrg;->a:Lkrg;

    .line 326
    .line 327
    const-string v5, "Tracking event Library Filters Updated with properties "

    .line 328
    .line 329
    invoke-static {v5, v7}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    new-array v4, v4, [Ljava/lang/Object;

    .line 334
    .line 335
    invoke-virtual {v3, v5, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 339
    .line 340
    const-string v3, "Library Filters Updated"

    .line 341
    .line 342
    invoke-virtual {v0, v3, v7}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 343
    .line 344
    .line 345
    sget-object v0, Lqub;->a:Lqub;

    .line 346
    .line 347
    invoke-interface {v1, v0}, Lqvb;->z2(Lwub;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v1}, Lqvb;->r3()V

    .line 351
    .line 352
    .line 353
    return-object v2

    .line 354
    :pswitch_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    iget-object v1, v0, Lb69;->D0:Lw0g;

    .line 358
    .line 359
    iget-object v7, v0, Lb69;->b0:Landroid/app/Application;

    .line 360
    .line 361
    invoke-static {v7}, Lr99;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v3, v8}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    iget-object v1, v0, Lb69;->F0:Lw0g;

    .line 372
    .line 373
    iget-object v0, v0, Lb69;->G0:Lw0g;

    .line 374
    .line 375
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Ly59;

    .line 380
    .line 381
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    const/4 v5, 0x2

    .line 393
    invoke-static {v0, v4, v5}, Ly59;->a(Ly59;ZI)Ly59;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v3, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    return-object v2

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
