.class public final Llh7;
.super Ls34;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Llh7;",
        "Ls34;",
        "onboarding"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final B0:Lpwe;

.field public final C0:Lwlh;

.field public final D0:Lz9;

.field public final E0:Lvhb;

.field public final F0:Lt29;

.field public final G0:Lw0g;

.field public final H0:Lw0g;

.field public final I0:Lw0g;

.field public final J0:Lw0g;

.field public final K0:Lhmf;

.field public final L0:Ld7e;

.field public final M0:Lw0g;

.field public final b0:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lpwe;Lwlh;Lz9;Lyd0;Lvhb;Laie;Lsm6;Lcjf;Luhe;Lt29;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-object/from16 v3, p10

    .line 32
    .line 33
    iget-object v3, v3, Luhe;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-direct/range {p0 .. p1}, Ls34;-><init>(Landroid/app/Application;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v4, p1

    .line 42
    .line 43
    iput-object v4, v0, Llh7;->b0:Landroid/app/Application;

    .line 44
    .line 45
    iput-object v1, v0, Llh7;->B0:Lpwe;

    .line 46
    .line 47
    move-object/from16 v4, p3

    .line 48
    .line 49
    iput-object v4, v0, Llh7;->C0:Lwlh;

    .line 50
    .line 51
    iput-object v2, v0, Llh7;->D0:Lz9;

    .line 52
    .line 53
    move-object/from16 v4, p6

    .line 54
    .line 55
    iput-object v4, v0, Llh7;->E0:Lvhb;

    .line 56
    .line 57
    move-object/from16 v4, p11

    .line 58
    .line 59
    iput-object v4, v0, Llh7;->F0:Lt29;

    .line 60
    .line 61
    new-instance v4, Lyg7;

    .line 62
    .line 63
    invoke-virtual/range {p9 .. p9}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v6, "LAST_LOGIN_TYPE"

    .line 68
    .line 69
    const-string v7, "Email"

    .line 70
    .line 71
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-nez v5, :cond_0

    .line 76
    .line 77
    move-object v5, v7

    .line 78
    :cond_0
    move-object/from16 v8, p8

    .line 79
    .line 80
    iget-object v8, v8, Lsm6;->d:Logg;

    .line 81
    .line 82
    invoke-virtual {v8}, Logg;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Lkm6;

    .line 87
    .line 88
    iget-object v8, v8, Lkm6;->h:Loo3;

    .line 89
    .line 90
    sget-object v9, Loo3;->f:Ljava/util/regex/Pattern;

    .line 91
    .line 92
    sget-object v10, Loo3;->e:Ljava/util/regex/Pattern;

    .line 93
    .line 94
    iget-object v11, v8, Loo3;->c:Lho3;

    .line 95
    .line 96
    const-string v12, "google_login"

    .line 97
    .line 98
    invoke-static {v11, v12}, Loo3;->e(Lho3;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    const/4 v14, 0x0

    .line 103
    const/4 v15, 0x1

    .line 104
    if-eqz v13, :cond_2

    .line 105
    .line 106
    invoke-virtual {v10, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    invoke-virtual/range {v16 .. v16}, Ljava/util/regex/Matcher;->matches()Z

    .line 111
    .line 112
    .line 113
    move-result v16

    .line 114
    if-eqz v16, :cond_1

    .line 115
    .line 116
    invoke-virtual {v11}, Lho3;->c()Ljo3;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v8, v12, v9}, Loo3;->b(Ljava/lang/String;Ljo3;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-virtual {v9, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-eqz v13, :cond_2

    .line 133
    .line 134
    invoke-virtual {v11}, Lho3;->c()Ljo3;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v8, v12, v9}, Loo3;->b(Ljava/lang/String;Ljo3;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    move v15, v14

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    iget-object v8, v8, Loo3;->d:Lho3;

    .line 144
    .line 145
    invoke-static {v8, v12}, Loo3;->e(Lho3;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    if-eqz v8, :cond_4

    .line 150
    .line 151
    invoke-virtual {v10, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_3

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_4

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_4
    const-string v8, "Boolean"

    .line 174
    .line 175
    invoke-static {v12, v8}, Loo3;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :goto_1
    new-instance v8, Lung;

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    const-wide/16 v10, 0x0

    .line 183
    .line 184
    const/4 v12, 0x7

    .line 185
    invoke-direct {v8, v9, v10, v11, v12}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v4, v8, v5, v15}, Lyg7;-><init>(Lung;Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    invoke-static {v4}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    iput-object v4, v0, Llh7;->G0:Lw0g;

    .line 196
    .line 197
    iput-object v4, v0, Llh7;->H0:Lw0g;

    .line 198
    .line 199
    sget-object v5, Lzg7;->b:Lzg7;

    .line 200
    .line 201
    invoke-static {v5}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iput-object v5, v0, Llh7;->I0:Lw0g;

    .line 206
    .line 207
    iput-object v5, v0, Llh7;->J0:Lw0g;

    .line 208
    .line 209
    invoke-static {v14, v14, v9, v12}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    iput-object v8, v0, Llh7;->K0:Lhmf;

    .line 214
    .line 215
    invoke-static {v8}, Lbvj;->g(Lhmf;)Ld7e;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    iput-object v8, v0, Llh7;->L0:Ld7e;

    .line 220
    .line 221
    sget-object v8, Lno7;->a:Lno7;

    .line 222
    .line 223
    invoke-static {v8}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    iput-object v8, v0, Llh7;->M0:Lw0g;

    .line 228
    .line 229
    invoke-virtual/range {p7 .. p7}, Laie;->b()Landroid/content/SharedPreferences;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string v8, "user_auth"

    .line 234
    .line 235
    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    sget-object v8, Lns5;->a:Lns5;

    .line 240
    .line 241
    const-string v12, "APP_IDS"

    .line 242
    .line 243
    if-eqz v0, :cond_6

    .line 244
    .line 245
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_5

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_5
    sget-object v0, Lg8g;->a:Liee;

    .line 253
    .line 254
    const-string v0, ""

    .line 255
    .line 256
    move-object/from16 v13, p7

    .line 257
    .line 258
    invoke-virtual {v13, v0}, Laie;->d(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    new-instance v0, Ldh7;

    .line 262
    .line 263
    const v13, 0x7f130765

    .line 264
    .line 265
    .line 266
    invoke-direct {v0, v13}, Ldh7;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v9, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_6
    :goto_2
    invoke-virtual/range {p9 .. p9}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const-string v13, "USER_ID"

    .line 278
    .line 279
    invoke-interface {v0, v13, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_7

    .line 284
    .line 285
    invoke-virtual/range {p9 .. p9}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-interface {v0, v12, v8}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_7

    .line 301
    .line 302
    new-instance v0, Ldh7;

    .line 303
    .line 304
    const v13, 0x7f130766

    .line 305
    .line 306
    .line 307
    invoke-direct {v0, v13}, Ldh7;-><init>(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v9, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    :cond_7
    :goto_3
    invoke-virtual/range {p9 .. p9}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-interface {v0, v12, v8}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    check-cast v0, Ljava/lang/Iterable;

    .line 325
    .line 326
    invoke-static {v0}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-nez v5, :cond_8

    .line 335
    .line 336
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    :cond_8
    invoke-virtual/range {p9 .. p9}, Lcjf;->a()Landroid/content/SharedPreferences$Editor;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-interface {v3, v12, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {p9 .. p9}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_b

    .line 363
    .line 364
    const-string v0, "email_cleared"

    .line 365
    .line 366
    invoke-virtual {v1, v0}, Lpwe;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Ljava/lang/Boolean;

    .line 371
    .line 372
    if-eqz v0, :cond_9

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    :cond_9
    if-nez v14, :cond_b

    .line 379
    .line 380
    iget-object v0, v2, Lz9;->s:Lw0g;

    .line 381
    .line 382
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    instance-of v1, v0, Laa;

    .line 387
    .line 388
    if-eqz v1, :cond_a

    .line 389
    .line 390
    check-cast v0, Laa;

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_a
    move-object v0, v9

    .line 394
    :goto_4
    if-eqz v0, :cond_b

    .line 395
    .line 396
    iget-object v0, v0, Laa;->a:Lkkh;

    .line 397
    .line 398
    if-eqz v0, :cond_b

    .line 399
    .line 400
    iget-object v0, v0, Lkkh;->b:Ljava/lang/String;

    .line 401
    .line 402
    if-eqz v0, :cond_b

    .line 403
    .line 404
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Lyg7;

    .line 409
    .line 410
    new-instance v2, Lung;

    .line 411
    .line 412
    const/4 v3, 0x6

    .line 413
    invoke-direct {v2, v0, v10, v11, v3}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 414
    .line 415
    .line 416
    invoke-static {v1, v2}, Lyg7;->a(Lyg7;Lung;)Lyg7;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v4, v9, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    :cond_b
    return-void
.end method

.method public static final K3(Llh7;Lc9;Ljava/lang/String;Lbx3;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Llh7;->K0:Lhmf;

    .line 2
    .line 3
    iget-object v1, p0, Llh7;->M0:Lw0g;

    .line 4
    .line 5
    instance-of v2, p3, Ljh7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p3

    .line 10
    check-cast v2, Ljh7;

    .line 11
    .line 12
    iget v3, v2, Ljh7;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ljh7;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ljh7;

    .line 25
    .line 26
    invoke-direct {v2, p0, p3}, Ljh7;-><init>(Llh7;Lbx3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p3, v2, Ljh7;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ljh7;->n:I

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    sget-object v6, Lpfh;->a:Lpfh;

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    sget-object v9, Ll34;->a:Ll34;

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    if-eq v3, v7, :cond_3

    .line 44
    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v8

    .line 59
    :cond_2
    iget-object p0, v2, Ljh7;->k:Ld9;

    .line 60
    .line 61
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object p1, p0

    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_3
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v6

    .line 71
    :cond_4
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    instance-of p3, p1, Lw8;

    .line 75
    .line 76
    if-eqz p3, :cond_5

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object p0, Lno7;->a:Lno7;

    .line 82
    .line 83
    invoke-virtual {v1, v8, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    new-instance p0, Ljtb;

    .line 87
    .line 88
    invoke-direct {p0, p2}, Ljtb;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v8, v2, Ljh7;->k:Ld9;

    .line 92
    .line 93
    iput v7, v2, Ljh7;->n:I

    .line 94
    .line 95
    invoke-virtual {v0, p0, v2}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v9, :cond_a

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    instance-of p2, p1, Ld9;

    .line 103
    .line 104
    if-eqz p2, :cond_b

    .line 105
    .line 106
    iget-object p2, p0, Llh7;->D0:Lz9;

    .line 107
    .line 108
    iget-object p2, p2, Lz9;->s:Lw0g;

    .line 109
    .line 110
    invoke-virtual {p2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Lja;

    .line 115
    .line 116
    instance-of p3, p2, Lb8;

    .line 117
    .line 118
    if-eqz p3, :cond_6

    .line 119
    .line 120
    check-cast p2, Lb8;

    .line 121
    .line 122
    iget-object p2, p2, Lb8;->a:Lkkh;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    instance-of p3, p2, Lka;

    .line 126
    .line 127
    if-eqz p3, :cond_7

    .line 128
    .line 129
    check-cast p2, Lka;

    .line 130
    .line 131
    iget-object p2, p2, Lka;->a:Lkkh;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_7
    move-object p2, v8

    .line 135
    :goto_1
    if-eqz p2, :cond_8

    .line 136
    .line 137
    iget-object p2, p2, Lkkh;->y:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz p2, :cond_8

    .line 140
    .line 141
    invoke-static {p2}, Ltai;->w(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    goto :goto_2

    .line 150
    :cond_8
    move-object p2, v8

    .line 151
    :goto_2
    invoke-static {p2}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_b

    .line 156
    .line 157
    sget-object p2, Lmd5;->a:Lyu4;

    .line 158
    .line 159
    sget-object p2, Ljt4;->b:Ljt4;

    .line 160
    .line 161
    new-instance p3, Lhh7;

    .line 162
    .line 163
    invoke-direct {p3, p0, v8, v7}, Lhh7;-><init>(Llh7;Lbx3;I)V

    .line 164
    .line 165
    .line 166
    move-object p0, p1

    .line 167
    check-cast p0, Ld9;

    .line 168
    .line 169
    iput-object p0, v2, Ljh7;->k:Ld9;

    .line 170
    .line 171
    iput v5, v2, Ljh7;->n:I

    .line 172
    .line 173
    invoke-static {p2, p3, v2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    if-ne p3, v9, :cond_9

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_9
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_b

    .line 187
    .line 188
    iput-object v8, v2, Ljh7;->k:Ld9;

    .line 189
    .line 190
    iput v4, v2, Ljh7;->n:I

    .line 191
    .line 192
    sget-object p0, Lltb;->a:Lltb;

    .line 193
    .line 194
    invoke-virtual {v0, p0, v2}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-ne p0, v9, :cond_a

    .line 199
    .line 200
    :goto_4
    return-object v9

    .line 201
    :cond_a
    return-object v6

    .line 202
    :cond_b
    invoke-virtual {v1, p1}, Lw0g;->i(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    return-object v6
.end method

.method public static final L3(Llh7;Lkee;Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lkh7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkh7;

    .line 7
    .line 8
    iget v1, v0, Lkh7;->n:I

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
    iput v1, v0, Lkh7;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkh7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkh7;-><init>(Llh7;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkh7;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkh7;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const-string v3, "store_signup_configuration"

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lkh7;->k:Llh7;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception p1

    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    instance-of p2, p1, Lmee;

    .line 56
    .line 57
    if-eqz p2, :cond_5

    .line 58
    .line 59
    check-cast p1, Lmee;

    .line 60
    .line 61
    iget-object p1, p1, Lmee;->b:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    const-string p2, "already being used"

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-static {p1, p2, v0}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-ne p2, v4, :cond_3

    .line 73
    .line 74
    sget-object p1, Lm6g;->e:Lm6g;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Llh7;->B0:Lpwe;

    .line 80
    .line 81
    invoke-virtual {p2, v3, p1}, Lpwe;->b(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Loq5;->c:Loq5;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Llh7;->N3(Loq5;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lzg7;->a:Lzg7;

    .line 90
    .line 91
    iget-object p0, p0, Llh7;->E0:Lvhb;

    .line 92
    .line 93
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->e:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 94
    .line 95
    const/16 v0, 0xe

    .line 96
    .line 97
    invoke-static {p0, p2, v2, v2, v0}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_3
    sget-object p2, Loq5;->e:Loq5;

    .line 102
    .line 103
    invoke-virtual {p0, p2}, Llh7;->N3(Loq5;)V

    .line 104
    .line 105
    .line 106
    new-instance p0, Lbh7;

    .line 107
    .line 108
    new-instance p2, Ljava/lang/Exception;

    .line 109
    .line 110
    if-nez p1, :cond_4

    .line 111
    .line 112
    const-string p1, "Unknown error"

    .line 113
    .line 114
    :cond_4
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, p2}, Lbh7;-><init>(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_5
    sget-object p2, Lnee;->a:Lnee;

    .line 122
    .line 123
    invoke-static {p1, p2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_7

    .line 128
    .line 129
    :try_start_1
    iput-object p0, v0, Lkh7;->k:Llh7;

    .line 130
    .line 131
    iput v4, v0, Lkh7;->n:I

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Llh7;->M3(Lex3;)Ljava/io/Serializable;

    .line 134
    .line 135
    .line 136
    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    sget-object p1, Ll34;->a:Ll34;

    .line 138
    .line 139
    if-ne p2, p1, :cond_6

    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_6
    move-object p1, p0

    .line 143
    :goto_1
    :try_start_2
    check-cast p2, Lm6g;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object p1, p1, Llh7;->B0:Lpwe;

    .line 152
    .line 153
    invoke-virtual {p1, v3, p2}, Lpwe;->b(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Loq5;->b:Loq5;

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Llh7;->N3(Loq5;)V

    .line 159
    .line 160
    .line 161
    sget-object p0, Lah7;->a:Lah7;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 162
    .line 163
    return-object p0

    .line 164
    :goto_2
    invoke-virtual {p0, p1}, Llh7;->O3(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    new-instance p0, Lbh7;

    .line 168
    .line 169
    invoke-direct {p0, p1}, Lbh7;-><init>(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    return-object p0

    .line 173
    :catch_1
    move-exception p0

    .line 174
    throw p0

    .line 175
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 176
    .line 177
    .line 178
    return-object v2
.end method


# virtual methods
.method public final M3(Lex3;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p1, Lgh7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgh7;

    .line 7
    .line 8
    iget v1, v0, Lgh7;->m:I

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
    iput v1, v0, Lgh7;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgh7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgh7;-><init>(Llh7;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lgh7;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgh7;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v4, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lmd5;->a:Lyu4;

    .line 50
    .line 51
    sget-object p1, Ljt4;->b:Ljt4;

    .line 52
    .line 53
    new-instance v1, Lhh7;

    .line 54
    .line 55
    invoke-direct {v1, p0, v2, v3}, Lhh7;-><init>(Llh7;Lbx3;I)V

    .line 56
    .line 57
    .line 58
    iput v4, v0, Lgh7;->m:I

    .line 59
    .line 60
    invoke-static {p1, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p0, Ll34;->a:Ll34;

    .line 65
    .line 66
    if-ne p1, p0, :cond_3

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    :goto_1
    check-cast p1, Lbqe;

    .line 70
    .line 71
    instance-of p0, p1, Lzpe;

    .line 72
    .line 73
    if-nez p0, :cond_6

    .line 74
    .line 75
    instance-of p0, p1, Laqe;

    .line 76
    .line 77
    if-eqz p0, :cond_5

    .line 78
    .line 79
    check-cast p1, Laqe;

    .line 80
    .line 81
    iget-object p0, p1, Laqe;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lemh;

    .line 84
    .line 85
    iget-object p1, p0, Lemh;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-boolean v0, p0, Lemh;->b:Z

    .line 88
    .line 89
    iget-object p0, p0, Lemh;->c:Ljava/util/List;

    .line 90
    .line 91
    new-instance v1, Ljava/util/ArrayList;

    .line 92
    .line 93
    const/16 v2, 0xa

    .line 94
    .line 95
    invoke-static {p0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    new-instance v4, Lpad;

    .line 123
    .line 124
    invoke-direct {v4, v2, v3}, Lpad;-><init>(IZ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    new-instance p0, Lm6g;

    .line 132
    .line 133
    invoke-direct {p0, p1, v0, v1, v3}, Lm6g;-><init>(Ljava/lang/String;ZLjava/util/List;Z)V

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_5
    invoke-static {}, Lmi2;->f()V

    .line 138
    .line 139
    .line 140
    return-object v2

    .line 141
    :cond_6
    check-cast p1, Lzpe;

    .line 142
    .line 143
    iget-object p0, p1, Lzpe;->b:Ljava/lang/Throwable;

    .line 144
    .line 145
    throw p0
.end method

.method public final N3(Loq5;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "emailCheckOutcome"

    .line 7
    .line 8
    iget-object p1, p1, Loq5;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Llh7;->E0:Lvhb;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object p1, Lmrg;->a:Lkrg;

    .line 19
    .line 20
    const-string v1, "Tracking event SignUp Email Check with properties "

    .line 21
    .line 22
    invoke-static {v1, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p1, v1, v2}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lvhb;->b:Lhhb;

    .line 33
    .line 34
    const-string p1, "SignUp Email Check"

    .line 35
    .line 36
    invoke-virtual {p0, p1, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final O3(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Loq5;->f:Loq5;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Llh7;->N3(Loq5;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lmrg;->a:Lkrg;

    .line 14
    .line 15
    invoke-static {p1}, Lj9i;->J(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "SignUp email check failed [error="

    .line 20
    .line 21
    const-string v3, "]"

    .line 22
    .line 23
    invoke-static {v2, v1, v3}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    new-instance v1, Lm7a;

    .line 28
    .line 29
    invoke-direct {v1}, Lm7a;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "error_type"

    .line 33
    .line 34
    invoke-static {p1}, Lj9i;->J(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1, v2, v3}, Lm7a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lj9i;->H(Ljava/lang/Throwable;)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const-string v3, "http_code"

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v3, v2}, Lm7a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {v1}, Lm7a;->c()Lm7a;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    new-instance v4, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 65
    .line 66
    sget-object v5, Lezb;->k:Lezb;

    .line 67
    .line 68
    const/16 v9, 0x10

    .line 69
    .line 70
    move-object v7, p1

    .line 71
    invoke-direct/range {v4 .. v9}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 72
    .line 73
    .line 74
    const-string p1, "SignUp email check failed"

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    new-array v2, v1, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v0, v4, p1, v2}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v7}, Lj9i;->J(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v7}, Lj9i;->H(Ljava/lang/Throwable;)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v3, "Unknown Error"

    .line 91
    .line 92
    const-string v4, "signUpErrorType"

    .line 93
    .line 94
    const-string v5, "emailCheckOutcome"

    .line 95
    .line 96
    invoke-static {v5, v3, v4, p1}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const-string v3, "signUpErrorCode"

    .line 107
    .line 108
    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object p0, p0, Llh7;->E0:Lvhb;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v3, "Tracking event SignUp Email Check with properties "

    .line 119
    .line 120
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-array v1, v1, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v0, v2, v1}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lvhb;->b:Lhhb;

    .line 136
    .line 137
    const-string v0, "SignUp Email Check"

    .line 138
    .line 139
    invoke-virtual {p0, v0, p1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
