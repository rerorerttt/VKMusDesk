.class public final Lw23;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lw23;",
        "Lvsh;",
        "club-feed"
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
.field public final B0:Lcjf;

.field public final C0:Lqvb;

.field public final D0:Li20;

.field public final E0:Lc13;

.field public final F0:Lw0g;

.field public final G0:Lf7e;

.field public final H0:Lhmf;

.field public final I0:Ld7e;

.field public final J0:Lw0g;

.field public K0:Ljava/util/List;

.field public L0:Lss2;

.field public final M0:Ljava/util/LinkedHashSet;

.field public final N0:Ld7e;

.field public final Y:Landroid/app/Application;

.field public final Z:Ltb3;

.field public final b0:Lvhb;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ltb3;Lvhb;Lcjf;Li20;Lqvb;Li20;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lvsh;-><init>()V

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    iput-object v1, v0, Lw23;->Y:Landroid/app/Application;

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    iput-object v2, v0, Lw23;->Z:Ltb3;

    .line 25
    .line 26
    move-object/from16 v2, p3

    .line 27
    .line 28
    iput-object v2, v0, Lw23;->b0:Lvhb;

    .line 29
    .line 30
    move-object/from16 v2, p4

    .line 31
    .line 32
    iput-object v2, v0, Lw23;->B0:Lcjf;

    .line 33
    .line 34
    move-object/from16 v2, p6

    .line 35
    .line 36
    iput-object v2, v0, Lw23;->C0:Lqvb;

    .line 37
    .line 38
    move-object/from16 v2, p7

    .line 39
    .line 40
    iput-object v2, v0, Lw23;->D0:Li20;

    .line 41
    .line 42
    new-instance v2, Lc13;

    .line 43
    .line 44
    move-object/from16 v3, p5

    .line 45
    .line 46
    invoke-direct {v2, v3}, Lc13;-><init>(Li20;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, v0, Lw23;->E0:Lc13;

    .line 50
    .line 51
    new-instance v3, Lp23;

    .line 52
    .line 53
    const-wide/16 v4, 0x0

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    :try_start_0
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    const/16 v9, 0x21

    .line 60
    .line 61
    const-string v10, "com.qobuz.club"

    .line 62
    .line 63
    if-lt v8, v9, :cond_2

    .line 64
    .line 65
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    invoke-static {v4, v5}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v1, v10, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move-object v1, v6

    .line 81
    :goto_0
    if-eqz v1, :cond_1

    .line 82
    .line 83
    :goto_1
    const/4 v9, 0x1

    .line 84
    goto :goto_3

    .line 85
    :catch_0
    :cond_1
    move v9, v7

    .line 86
    goto :goto_3

    .line 87
    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1, v10, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move-object v1, v6

    .line 99
    :goto_2
    if-eqz v1, :cond_1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :goto_3
    new-instance v1, Lung;

    .line 103
    .line 104
    const/4 v8, 0x7

    .line 105
    invoke-direct {v1, v6, v4, v5, v8}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 106
    .line 107
    .line 108
    move-object v4, v6

    .line 109
    sget-object v6, Lcom/qobuz/android/domain/model/club/ClubSpace;->m:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    const/16 v21, 0x0

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    move v10, v7

    .line 117
    const/4 v7, 0x0

    .line 118
    move v11, v8

    .line 119
    const/4 v8, 0x0

    .line 120
    move v12, v10

    .line 121
    const/4 v10, 0x0

    .line 122
    move v13, v11

    .line 123
    const/4 v11, 0x0

    .line 124
    move v14, v12

    .line 125
    sget-object v12, Lhs5;->a:Lhs5;

    .line 126
    .line 127
    move v15, v13

    .line 128
    const/4 v13, 0x0

    .line 129
    move/from16 v16, v14

    .line 130
    .line 131
    const/4 v14, 0x0

    .line 132
    move/from16 v17, v15

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    move/from16 v18, v16

    .line 136
    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    move/from16 v20, v17

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    move/from16 v22, v18

    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    move/from16 v23, v20

    .line 148
    .line 149
    move-object/from16 v20, v12

    .line 150
    .line 151
    move/from16 v24, v22

    .line 152
    .line 153
    move-object/from16 v22, v12

    .line 154
    .line 155
    move/from16 v25, v23

    .line 156
    .line 157
    move-object/from16 v23, v12

    .line 158
    .line 159
    move-object v2, v4

    .line 160
    move-object v4, v1

    .line 161
    move/from16 v1, v25

    .line 162
    .line 163
    invoke-direct/range {v3 .. v23}, Lp23;-><init>(Lung;Ljava/util/List;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;ZLjava/lang/String;ZLjava/util/Map;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v3}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iput-object v3, v0, Lw23;->F0:Lw0g;

    .line 171
    .line 172
    invoke-static {v3}, Lbvj;->h(Lupb;)Lf7e;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    iput-object v4, v0, Lw23;->G0:Lf7e;

    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    invoke-static {v10, v10, v2, v1}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-object v1, v0, Lw23;->H0:Lhmf;

    .line 184
    .line 185
    invoke-static {v1}, Lbvj;->g(Lhmf;)Ld7e;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iput-object v1, v0, Lw23;->I0:Ld7e;

    .line 190
    .line 191
    sget-object v1, Lfad;->a:Lfad;

    .line 192
    .line 193
    invoke-static {v1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iput-object v1, v0, Lw23;->J0:Lw0g;

    .line 198
    .line 199
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 200
    .line 201
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v5, v0, Lw23;->M0:Ljava/util/LinkedHashSet;

    .line 205
    .line 206
    sget-object v5, Ldad;->a:Ldad;

    .line 207
    .line 208
    invoke-virtual {v1, v2, v5}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    sget-object v6, Lmd5;->a:Lyu4;

    .line 216
    .line 217
    sget-object v6, Ljt4;->b:Ljt4;

    .line 218
    .line 219
    new-instance v7, Lr23;

    .line 220
    .line 221
    const/4 v8, 0x3

    .line 222
    invoke-direct {v7, v0, v2, v8}, Lr23;-><init>(Lw23;Lbx3;I)V

    .line 223
    .line 224
    .line 225
    const/4 v9, 0x2

    .line 226
    invoke-static {v5, v6, v2, v7, v9}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Lw23;->I3()V

    .line 230
    .line 231
    .line 232
    iget-object v5, v0, Lw23;->B0:Lcjf;

    .line 233
    .line 234
    invoke-virtual {v5}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    const-string v6, "CLUB_AVATAR_URL"

    .line 239
    .line 240
    invoke-interface {v5, v6, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v17

    .line 244
    if-eqz v17, :cond_4

    .line 245
    .line 246
    iget-object v5, v4, Lf7e;->a:Lu0g;

    .line 247
    .line 248
    invoke-interface {v5}, Lu0g;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    move-object v11, v5

    .line 253
    check-cast v11, Lp23;

    .line 254
    .line 255
    const/16 v30, 0x0

    .line 256
    .line 257
    const v31, 0xfffbf

    .line 258
    .line 259
    .line 260
    const/4 v12, 0x0

    .line 261
    const/4 v13, 0x0

    .line 262
    const/4 v14, 0x0

    .line 263
    const/4 v15, 0x0

    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    const/16 v19, 0x0

    .line 269
    .line 270
    const/16 v20, 0x0

    .line 271
    .line 272
    const/16 v21, 0x0

    .line 273
    .line 274
    const/16 v22, 0x0

    .line 275
    .line 276
    const/16 v23, 0x0

    .line 277
    .line 278
    const/16 v24, 0x0

    .line 279
    .line 280
    const/16 v25, 0x0

    .line 281
    .line 282
    const/16 v26, 0x0

    .line 283
    .line 284
    const/16 v27, 0x0

    .line 285
    .line 286
    const/16 v28, 0x0

    .line 287
    .line 288
    const/16 v29, 0x0

    .line 289
    .line 290
    invoke-static/range {v11 .. v31}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v3, v2, v5}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_4
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    new-instance v5, Lr23;

    .line 303
    .line 304
    invoke-direct {v5, v0, v2, v9}, Lr23;-><init>(Lw23;Lbx3;I)V

    .line 305
    .line 306
    .line 307
    invoke-static {v3, v2, v2, v5, v8}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 308
    .line 309
    .line 310
    :goto_4
    iget-object v3, v0, Lw23;->b0:Lvhb;

    .line 311
    .line 312
    sget-object v5, Lcom/qobuz/android/component/tracking/model/ViewEvent;->P:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 313
    .line 314
    const/16 v6, 0xe

    .line 315
    .line 316
    invoke-static {v3, v5, v2, v2, v6}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 317
    .line 318
    .line 319
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    new-instance v5, Lr23;

    .line 324
    .line 325
    invoke-direct {v5, v0, v2, v10}, Lr23;-><init>(Lw23;Lbx3;I)V

    .line 326
    .line 327
    .line 328
    invoke-static {v3, v2, v2, v5, v8}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 329
    .line 330
    .line 331
    new-instance v3, Lxj0;

    .line 332
    .line 333
    const/4 v5, 0x1

    .line 334
    invoke-direct {v3, v4, v5}, Lxj0;-><init>(Lf7e;I)V

    .line 335
    .line 336
    .line 337
    invoke-static {v3}, Lbvj;->w(Lzp6;)Lzp6;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    new-instance v4, Lkm0;

    .line 342
    .line 343
    invoke-direct {v4, v8, v5, v2}, Lkm0;-><init>(IILbx3;)V

    .line 344
    .line 345
    .line 346
    new-instance v5, Ltr6;

    .line 347
    .line 348
    invoke-direct {v5, v1, v3, v4, v10}, Ltr6;-><init>(Lzp6;Ljava/lang/Object;Lt17;I)V

    .line 349
    .line 350
    .line 351
    new-instance v1, Lst;

    .line 352
    .line 353
    const/4 v3, 0x5

    .line 354
    invoke-direct {v1, v2, v0, v3}, Lst;-><init>(Lbx3;Ljava/lang/Object;I)V

    .line 355
    .line 356
    .line 357
    invoke-static {v5, v1}, Lbvj;->W(Lzp6;Lu17;)Leu2;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-static {v1, v2}, Looi;->x(Lzp6;Lsz2;)Ld7e;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iput-object v1, v0, Lw23;->N0:Ld7e;

    .line 370
    .line 371
    return-void
.end method


# virtual methods
.method public final G3()Loxf;
    .locals 3

    .line 1
    new-instance v0, Loxf;

    .line 2
    .line 3
    iget-object v1, p0, Lw23;->Y:Landroid/app/Application;

    .line 4
    .line 5
    const v2, 0x7f1301ee

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lw23;->B0:Lcjf;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcjf;->d()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, v1, p0}, Loxf;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final H3()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lw23;->K0:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "spaceList"

    .line 7
    .line 8
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final I3()V
    .locals 5

    .line 1
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lmd5;->a:Lyu4;

    .line 6
    .line 7
    sget-object v1, Ljt4;->b:Ljt4;

    .line 8
    .line 9
    new-instance v2, Lr23;

    .line 10
    .line 11
    const/4 v3, 0x6

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v2, p0, v4, v3}, Lr23;-><init>(Lw23;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    invoke-static {v0, v1, v4, v2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final J3(Lo23;)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Lj23;->a:Lj23;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, v1, Lw23;->G0:Lf7e;

    .line 15
    .line 16
    iget-object v4, v1, Lw23;->F0:Lw0g;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v0, v3, Lf7e;->a:Lu0g;

    .line 22
    .line 23
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v8, v0

    .line 28
    check-cast v8, Lp23;

    .line 29
    .line 30
    const/16 v27, 0x0

    .line 31
    .line 32
    const v28, 0xfff7f

    .line 33
    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x1

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    const/16 v20, 0x0

    .line 51
    .line 52
    const/16 v21, 0x0

    .line 53
    .line 54
    const/16 v22, 0x0

    .line 55
    .line 56
    const/16 v23, 0x0

    .line 57
    .line 58
    const/16 v24, 0x0

    .line 59
    .line 60
    const/16 v25, 0x0

    .line 61
    .line 62
    const/16 v26, 0x0

    .line 63
    .line 64
    invoke-static/range {v8 .. v28}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v7, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    sget-object v2, Ls13;->a:Ls13;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    iget-object v0, v3, Lf7e;->a:Lu0g;

    .line 84
    .line 85
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v8, v0

    .line 90
    check-cast v8, Lp23;

    .line 91
    .line 92
    const/16 v27, 0x0

    .line 93
    .line 94
    const v28, 0xfff7f

    .line 95
    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v14, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    const/16 v19, 0x0

    .line 111
    .line 112
    const/16 v20, 0x0

    .line 113
    .line 114
    const/16 v21, 0x0

    .line 115
    .line 116
    const/16 v22, 0x0

    .line 117
    .line 118
    const/16 v23, 0x0

    .line 119
    .line 120
    const/16 v24, 0x0

    .line 121
    .line 122
    const/16 v25, 0x0

    .line 123
    .line 124
    const/16 v26, 0x0

    .line 125
    .line 126
    invoke-static/range {v8 .. v28}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v7, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_1
    instance-of v2, v0, Lk23;

    .line 138
    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    check-cast v0, Lk23;

    .line 142
    .line 143
    iget-object v0, v0, Lk23;->a:Llc3;

    .line 144
    .line 145
    iget-object v1, v3, Lf7e;->a:Lu0g;

    .line 146
    .line 147
    iget-object v2, v3, Lf7e;->a:Lu0g;

    .line 148
    .line 149
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lp23;

    .line 154
    .line 155
    invoke-virtual {v1}, Lp23;->b()Llc3;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-ne v1, v0, :cond_2

    .line 160
    .line 161
    goto/16 :goto_6

    .line 162
    .line 163
    :cond_2
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lp23;

    .line 168
    .line 169
    iget-object v1, v1, Lp23;->i:Ljava/util/Map;

    .line 170
    .line 171
    invoke-static {v1}, Ll8a;->k0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lp23;

    .line 180
    .line 181
    iget-object v3, v3, Lp23;->c:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 182
    .line 183
    iget-wide v5, v3, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 184
    .line 185
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    move-object v8, v0

    .line 197
    check-cast v8, Lp23;

    .line 198
    .line 199
    const/16 v27, 0x0

    .line 200
    .line 201
    const v28, 0xffe7f

    .line 202
    .line 203
    .line 204
    const/4 v9, 0x0

    .line 205
    const/4 v10, 0x0

    .line 206
    const/4 v11, 0x0

    .line 207
    const/4 v12, 0x0

    .line 208
    const/4 v13, 0x0

    .line 209
    const/4 v14, 0x0

    .line 210
    const/4 v15, 0x0

    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    const/16 v22, 0x0

    .line 222
    .line 223
    const/16 v23, 0x0

    .line 224
    .line 225
    const/16 v24, 0x0

    .line 226
    .line 227
    const/16 v25, 0x0

    .line 228
    .line 229
    const/16 v26, 0x0

    .line 230
    .line 231
    move-object/from16 v16, v1

    .line 232
    .line 233
    invoke-static/range {v8 .. v28}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v7, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_3
    instance-of v2, v0, Ln23;

    .line 245
    .line 246
    const/4 v5, 0x0

    .line 247
    const-string v6, "all"

    .line 248
    .line 249
    iget-object v8, v1, Lw23;->b0:Lvhb;

    .line 250
    .line 251
    const/4 v9, 0x1

    .line 252
    if-eqz v2, :cond_9

    .line 253
    .line 254
    check-cast v0, Ln23;

    .line 255
    .line 256
    iget-object v2, v0, Ln23;->a:Lcom/qobuz/android/domain/model/club/ClubTopic;

    .line 257
    .line 258
    iget-object v0, v3, Lf7e;->a:Lu0g;

    .line 259
    .line 260
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lp23;

    .line 265
    .line 266
    iget-object v10, v0, Lp23;->c:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 267
    .line 268
    iget-object v0, v3, Lf7e;->a:Lu0g;

    .line 269
    .line 270
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lp23;

    .line 275
    .line 276
    iget-object v3, v0, Lp23;->t:Ljava/util/Map;

    .line 277
    .line 278
    iget-object v0, v0, Lp23;->c:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 279
    .line 280
    iget-wide v11, v0, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 281
    .line 282
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lcom/qobuz/android/domain/model/club/ClubTopic;

    .line 291
    .line 292
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_4

    .line 297
    .line 298
    goto/16 :goto_6

    .line 299
    .line 300
    :cond_4
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    move-object v11, v0

    .line 305
    check-cast v11, Lp23;

    .line 306
    .line 307
    if-nez v2, :cond_5

    .line 308
    .line 309
    iget-object v3, v11, Lp23;->t:Ljava/util/Map;

    .line 310
    .line 311
    iget-wide v12, v10, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 312
    .line 313
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    invoke-static {v12, v3}, Ll8a;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    :goto_0
    move-object/from16 v30, v3

    .line 322
    .line 323
    goto :goto_1

    .line 324
    :cond_5
    iget-object v3, v11, Lp23;->t:Ljava/util/Map;

    .line 325
    .line 326
    iget-wide v12, v10, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 327
    .line 328
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v13

    .line 339
    if-eqz v13, :cond_6

    .line 340
    .line 341
    invoke-static {v12, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    goto :goto_0

    .line 349
    :cond_6
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 350
    .line 351
    invoke-direct {v13, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v13, v12, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-object v3, v13

    .line 358
    goto :goto_0

    .line 359
    :goto_1
    const v31, 0x7ffff

    .line 360
    .line 361
    .line 362
    const/4 v12, 0x0

    .line 363
    const/4 v13, 0x0

    .line 364
    const/4 v14, 0x0

    .line 365
    const/4 v15, 0x0

    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    const/16 v18, 0x0

    .line 371
    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    const/16 v20, 0x0

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    const/16 v23, 0x0

    .line 381
    .line 382
    const/16 v24, 0x0

    .line 383
    .line 384
    const/16 v25, 0x0

    .line 385
    .line 386
    const/16 v26, 0x0

    .line 387
    .line 388
    const/16 v27, 0x0

    .line 389
    .line 390
    const/16 v28, 0x0

    .line 391
    .line 392
    const/16 v29, 0x0

    .line 393
    .line 394
    invoke-static/range {v11 .. v31}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v4, v0, v3}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_4

    .line 403
    .line 404
    invoke-virtual {v1, v10}, Lw23;->K3(Lcom/qobuz/android/domain/model/club/ClubSpace;)Lead;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iget-object v1, v1, Lw23;->J0:Lw0g;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v7, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    iget-object v0, v10, Lcom/qobuz/android/domain/model/club/ClubSpace;->c:Ljava/lang/String;

    .line 417
    .line 418
    new-instance v1, Lqgc;

    .line 419
    .line 420
    const-string v3, "spaceName"

    .line 421
    .line 422
    invoke-direct {v1, v3, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    if-eqz v2, :cond_8

    .line 426
    .line 427
    iget-object v0, v2, Lcom/qobuz/android/domain/model/club/ClubTopic;->b:Ljava/lang/String;

    .line 428
    .line 429
    if-nez v0, :cond_7

    .line 430
    .line 431
    goto :goto_2

    .line 432
    :cond_7
    move-object v6, v0

    .line 433
    :cond_8
    :goto_2
    new-instance v0, Lqgc;

    .line 434
    .line 435
    const-string v2, "topicName"

    .line 436
    .line 437
    invoke-direct {v0, v2, v6}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    const/4 v2, 0x2

    .line 441
    new-array v2, v2, [Lqgc;

    .line 442
    .line 443
    aput-object v1, v2, v5

    .line 444
    .line 445
    aput-object v0, v2, v9

    .line 446
    .line 447
    invoke-static {v2}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    sget-object v1, Lvy2;->P:Lvy2;

    .line 452
    .line 453
    invoke-static {v1, v0}, Lm3e;->N(Lvy2;Ljava/util/Map;)Luy2;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v8, v0}, Lvhb;->g(Lh3h;)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :cond_9
    sget-object v2, Lw13;->a:Lw13;

    .line 462
    .line 463
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    iget-object v10, v1, Lw23;->C0:Lqvb;

    .line 468
    .line 469
    if-eqz v2, :cond_a

    .line 470
    .line 471
    invoke-interface {v10}, Lqvb;->r3()V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :cond_a
    sget-object v2, Lh23;->a:Lh23;

    .line 476
    .line 477
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    iget-object v11, v1, Lw23;->E0:Lc13;

    .line 482
    .line 483
    if-eqz v2, :cond_b

    .line 484
    .line 485
    iget-object v0, v11, Lc13;->b:Li20;

    .line 486
    .line 487
    iget-object v0, v0, Li20;->b:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Lvhb;

    .line 490
    .line 491
    sget-object v1, Lvy2;->H:Lvy2;

    .line 492
    .line 493
    invoke-static {v1, v7}, Lm3e;->N(Lvy2;Ljava/util/Map;)Luy2;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v0, v1}, Lvhb;->g(Lh3h;)V

    .line 498
    .line 499
    .line 500
    iget-object v0, v11, Lc13;->a:Lqvb;

    .line 501
    .line 502
    invoke-interface {v0, v7}, Ld13;->V0(Ljava/lang/String;)Lqsb;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v11, v0}, Lc13;->n3(Lqsb;)V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :cond_b
    sget-object v2, Ln13;->a:Ln13;

    .line 511
    .line 512
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-eqz v2, :cond_c

    .line 517
    .line 518
    iget-object v0, v11, Lc13;->b:Li20;

    .line 519
    .line 520
    iget-object v0, v0, Li20;->b:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lvhb;

    .line 523
    .line 524
    sget-object v1, Lvy2;->w:Lvy2;

    .line 525
    .line 526
    invoke-static {v1, v7}, Lm3e;->N(Lvy2;Ljava/util/Map;)Luy2;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-virtual {v0, v1}, Lvhb;->g(Lh3h;)V

    .line 531
    .line 532
    .line 533
    iget-object v0, v11, Lc13;->a:Lqvb;

    .line 534
    .line 535
    invoke-interface {v0}, Lh03;->x2()Lqsb;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v11, v0}, Lc13;->n3(Lqsb;)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :cond_c
    sget-object v2, Ld23;->a:Ld23;

    .line 544
    .line 545
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    if-eqz v2, :cond_d

    .line 550
    .line 551
    iget-object v0, v3, Lf7e;->a:Lu0g;

    .line 552
    .line 553
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    move-object v10, v0

    .line 558
    check-cast v10, Lp23;

    .line 559
    .line 560
    iget-object v0, v3, Lf7e;->a:Lu0g;

    .line 561
    .line 562
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Lp23;

    .line 567
    .line 568
    iget-boolean v0, v0, Lp23;->j:Z

    .line 569
    .line 570
    xor-int/lit8 v19, v0, 0x1

    .line 571
    .line 572
    const/16 v29, 0x0

    .line 573
    .line 574
    const v30, 0xffdff

    .line 575
    .line 576
    .line 577
    const/4 v11, 0x0

    .line 578
    const/4 v12, 0x0

    .line 579
    const/4 v13, 0x0

    .line 580
    const/4 v14, 0x0

    .line 581
    const/4 v15, 0x0

    .line 582
    const/16 v16, 0x0

    .line 583
    .line 584
    const/16 v17, 0x0

    .line 585
    .line 586
    const/16 v18, 0x0

    .line 587
    .line 588
    const/16 v20, 0x0

    .line 589
    .line 590
    const/16 v21, 0x0

    .line 591
    .line 592
    const/16 v22, 0x0

    .line 593
    .line 594
    const/16 v23, 0x0

    .line 595
    .line 596
    const/16 v24, 0x0

    .line 597
    .line 598
    const/16 v25, 0x0

    .line 599
    .line 600
    const/16 v26, 0x0

    .line 601
    .line 602
    const/16 v27, 0x0

    .line 603
    .line 604
    const/16 v28, 0x0

    .line 605
    .line 606
    invoke-static/range {v10 .. v30}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v4, v7, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :cond_d
    sget-object v2, Lr13;->a:Lr13;

    .line 618
    .line 619
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-eqz v2, :cond_e

    .line 624
    .line 625
    iget-object v0, v3, Lf7e;->a:Lu0g;

    .line 626
    .line 627
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    move-object v8, v0

    .line 632
    check-cast v8, Lp23;

    .line 633
    .line 634
    const/16 v27, 0x0

    .line 635
    .line 636
    const v28, 0xffdff

    .line 637
    .line 638
    .line 639
    const/4 v9, 0x0

    .line 640
    const/4 v10, 0x0

    .line 641
    const/4 v11, 0x0

    .line 642
    const/4 v12, 0x0

    .line 643
    const/4 v13, 0x0

    .line 644
    const/4 v14, 0x0

    .line 645
    const/4 v15, 0x0

    .line 646
    const/16 v16, 0x0

    .line 647
    .line 648
    const/16 v17, 0x0

    .line 649
    .line 650
    const/16 v18, 0x0

    .line 651
    .line 652
    const/16 v19, 0x0

    .line 653
    .line 654
    const/16 v20, 0x0

    .line 655
    .line 656
    const/16 v21, 0x0

    .line 657
    .line 658
    const/16 v22, 0x0

    .line 659
    .line 660
    const/16 v23, 0x0

    .line 661
    .line 662
    const/16 v24, 0x0

    .line 663
    .line 664
    const/16 v25, 0x0

    .line 665
    .line 666
    const/16 v26, 0x0

    .line 667
    .line 668
    invoke-static/range {v8 .. v28}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v4, v7, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    return-void

    .line 679
    :cond_e
    sget-object v2, Lv13;->a:Lv13;

    .line 680
    .line 681
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    if-eqz v2, :cond_f

    .line 686
    .line 687
    iget-object v0, v11, Lc13;->b:Li20;

    .line 688
    .line 689
    iget-object v1, v0, Li20;->b:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v1, Lvhb;

    .line 692
    .line 693
    sget-object v2, Lvy2;->G:Lvy2;

    .line 694
    .line 695
    invoke-static {v2, v7}, Lm3e;->N(Lvy2;Ljava/util/Map;)Luy2;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v1, v2}, Lvhb;->g(Lh3h;)V

    .line 700
    .line 701
    .line 702
    iget-object v0, v0, Li20;->e:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Lcjf;

    .line 705
    .line 706
    invoke-virtual {v0}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    const-string v2, "CLUB_ACCESS_TOKEN"

    .line 715
    .line 716
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    const-string v2, "CLUB_ACCESS_TOKEN_EXPIRY"

    .line 732
    .line 733
    const-wide/16 v3, 0x0

    .line 734
    .line 735
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v0}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    const-string v2, "CLUB_REFRESH_TOKEN"

    .line 751
    .line 752
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    const-string v2, "CLUB_REFRESH_TOKEN_EXPIRY"

    .line 768
    .line 769
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0, v7}, Lcjf;->f(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    sget-object v1, Lgs5;->a:Lgs5;

    .line 780
    .line 781
    invoke-virtual {v0, v1}, Lcjf;->h(Ljava/util/List;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    const-string v1, "CLUB_LOGIN_EXPLICIT"

    .line 793
    .line 794
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v11}, Lc13;->r3()V

    .line 802
    .line 803
    .line 804
    return-void

    .line 805
    :cond_f
    sget-object v2, Lx13;->a:Lx13;

    .line 806
    .line 807
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    if-eqz v2, :cond_10

    .line 812
    .line 813
    iget-object v0, v3, Lf7e;->a:Lu0g;

    .line 814
    .line 815
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    move-object v12, v0

    .line 820
    check-cast v12, Lp23;

    .line 821
    .line 822
    const/16 v31, 0x0

    .line 823
    .line 824
    const v32, 0xffdff

    .line 825
    .line 826
    .line 827
    const/4 v13, 0x0

    .line 828
    const/4 v14, 0x0

    .line 829
    const/4 v15, 0x0

    .line 830
    const/16 v16, 0x0

    .line 831
    .line 832
    const/16 v17, 0x0

    .line 833
    .line 834
    const/16 v18, 0x0

    .line 835
    .line 836
    const/16 v19, 0x0

    .line 837
    .line 838
    const/16 v20, 0x0

    .line 839
    .line 840
    const/16 v21, 0x0

    .line 841
    .line 842
    const/16 v22, 0x0

    .line 843
    .line 844
    const/16 v23, 0x0

    .line 845
    .line 846
    const/16 v24, 0x0

    .line 847
    .line 848
    const/16 v25, 0x0

    .line 849
    .line 850
    const/16 v26, 0x0

    .line 851
    .line 852
    const/16 v27, 0x0

    .line 853
    .line 854
    const/16 v28, 0x0

    .line 855
    .line 856
    const/16 v29, 0x0

    .line 857
    .line 858
    const/16 v30, 0x0

    .line 859
    .line 860
    invoke-static/range {v12 .. v32}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v4, v7, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    iget-object v0, v11, Lc13;->b:Li20;

    .line 871
    .line 872
    iget-object v1, v0, Li20;->b:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v1, Lvhb;

    .line 875
    .line 876
    sget-object v2, Lvy2;->E:Lvy2;

    .line 877
    .line 878
    invoke-static {v2, v7}, Lm3e;->N(Lvy2;Ljava/util/Map;)Luy2;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    invoke-virtual {v1, v2}, Lvhb;->g(Lh3h;)V

    .line 883
    .line 884
    .line 885
    iget-object v0, v0, Li20;->d:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v0, Lovb;

    .line 888
    .line 889
    iget-object v0, v0, Lovb;->a:Landroid/app/Activity;

    .line 890
    .line 891
    if-eqz v0, :cond_32

    .line 892
    .line 893
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    if-eqz v1, :cond_32

    .line 898
    .line 899
    const-string v2, "com.qobuz.club"

    .line 900
    .line 901
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    if-eqz v1, :cond_32

    .line 906
    .line 907
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 908
    .line 909
    .line 910
    return-void

    .line 911
    :cond_10
    sget-object v2, Li23;->a:Li23;

    .line 912
    .line 913
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    if-eqz v2, :cond_11

    .line 918
    .line 919
    iget-object v0, v3, Lf7e;->a:Lu0g;

    .line 920
    .line 921
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    move-object v12, v0

    .line 926
    check-cast v12, Lp23;

    .line 927
    .line 928
    const/16 v31, 0x0

    .line 929
    .line 930
    const v32, 0xffdff

    .line 931
    .line 932
    .line 933
    const/4 v13, 0x0

    .line 934
    const/4 v14, 0x0

    .line 935
    const/4 v15, 0x0

    .line 936
    const/16 v16, 0x0

    .line 937
    .line 938
    const/16 v17, 0x0

    .line 939
    .line 940
    const/16 v18, 0x0

    .line 941
    .line 942
    const/16 v19, 0x0

    .line 943
    .line 944
    const/16 v20, 0x0

    .line 945
    .line 946
    const/16 v21, 0x0

    .line 947
    .line 948
    const/16 v22, 0x0

    .line 949
    .line 950
    const/16 v23, 0x0

    .line 951
    .line 952
    const/16 v24, 0x0

    .line 953
    .line 954
    const/16 v25, 0x0

    .line 955
    .line 956
    const/16 v26, 0x0

    .line 957
    .line 958
    const/16 v27, 0x0

    .line 959
    .line 960
    const/16 v28, 0x0

    .line 961
    .line 962
    const/16 v29, 0x0

    .line 963
    .line 964
    const/16 v30, 0x0

    .line 965
    .line 966
    invoke-static/range {v12 .. v32}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v4, v7, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    iget-object v0, v11, Lc13;->b:Li20;

    .line 977
    .line 978
    iget-object v0, v0, Li20;->b:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v0, Lvhb;

    .line 981
    .line 982
    sget-object v1, Lvy2;->B:Lvy2;

    .line 983
    .line 984
    invoke-static {v1, v7}, Lm3e;->N(Lvy2;Ljava/util/Map;)Luy2;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    invoke-virtual {v0, v1}, Lvhb;->g(Lh3h;)V

    .line 989
    .line 990
    .line 991
    iget-object v0, v11, Lc13;->a:Lqvb;

    .line 992
    .line 993
    invoke-interface {v0}, Ly63;->M2()Lqsb;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-virtual {v11, v0}, Lc13;->n3(Lqsb;)V

    .line 998
    .line 999
    .line 1000
    return-void

    .line 1001
    :cond_11
    sget-object v2, Lt13;->a:Lt13;

    .line 1002
    .line 1003
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    const/4 v11, 0x3

    .line 1008
    if-eqz v2, :cond_13

    .line 1009
    .line 1010
    iget-object v0, v3, Lf7e;->a:Lu0g;

    .line 1011
    .line 1012
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    check-cast v0, Lp23;

    .line 1017
    .line 1018
    iget-boolean v0, v0, Lp23;->k:Z

    .line 1019
    .line 1020
    if-eqz v0, :cond_12

    .line 1021
    .line 1022
    goto/16 :goto_6

    .line 1023
    .line 1024
    :cond_12
    iget-object v0, v3, Lf7e;->a:Lu0g;

    .line 1025
    .line 1026
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    move-object v12, v0

    .line 1031
    check-cast v12, Lp23;

    .line 1032
    .line 1033
    const/16 v31, 0x0

    .line 1034
    .line 1035
    const v32, 0xffbff

    .line 1036
    .line 1037
    .line 1038
    const/4 v13, 0x0

    .line 1039
    const/4 v14, 0x0

    .line 1040
    const/4 v15, 0x0

    .line 1041
    const/16 v16, 0x0

    .line 1042
    .line 1043
    const/16 v17, 0x0

    .line 1044
    .line 1045
    const/16 v18, 0x0

    .line 1046
    .line 1047
    const/16 v19, 0x0

    .line 1048
    .line 1049
    const/16 v20, 0x0

    .line 1050
    .line 1051
    const/16 v21, 0x0

    .line 1052
    .line 1053
    const/16 v22, 0x1

    .line 1054
    .line 1055
    const/16 v23, 0x0

    .line 1056
    .line 1057
    const/16 v24, 0x0

    .line 1058
    .line 1059
    const/16 v25, 0x0

    .line 1060
    .line 1061
    const/16 v26, 0x0

    .line 1062
    .line 1063
    const/16 v27, 0x0

    .line 1064
    .line 1065
    const/16 v28, 0x0

    .line 1066
    .line 1067
    const/16 v29, 0x0

    .line 1068
    .line 1069
    const/16 v30, 0x0

    .line 1070
    .line 1071
    invoke-static/range {v12 .. v32}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v4, v7, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v1}, Lmf1;->m(Lvsh;)Lsz2;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    new-instance v2, Lt23;

    .line 1086
    .line 1087
    invoke-direct {v2, v1, v7, v5}, Lt23;-><init>(Lw23;Lbx3;I)V

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v0, v7, v7, v2, v11}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1091
    .line 1092
    .line 1093
    return-void

    .line 1094
    :cond_13
    sget-object v2, Ll23;->a:Ll23;

    .line 1095
    .line 1096
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    if-eqz v2, :cond_14

    .line 1101
    .line 1102
    invoke-virtual {v1}, Lw23;->L3()V

    .line 1103
    .line 1104
    .line 1105
    return-void

    .line 1106
    :cond_14
    sget-object v2, Lu13;->a:Lu13;

    .line 1107
    .line 1108
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v2

    .line 1112
    if-eqz v2, :cond_16

    .line 1113
    .line 1114
    iget-object v0, v3, Lf7e;->a:Lu0g;

    .line 1115
    .line 1116
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    check-cast v0, Lp23;

    .line 1121
    .line 1122
    iget-boolean v0, v0, Lp23;->l:Z

    .line 1123
    .line 1124
    if-eqz v0, :cond_15

    .line 1125
    .line 1126
    goto/16 :goto_6

    .line 1127
    .line 1128
    :cond_15
    iget-object v0, v3, Lf7e;->a:Lu0g;

    .line 1129
    .line 1130
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    move-object v12, v0

    .line 1135
    check-cast v12, Lp23;

    .line 1136
    .line 1137
    const/16 v31, 0x0

    .line 1138
    .line 1139
    const v32, 0xff77f

    .line 1140
    .line 1141
    .line 1142
    const/4 v13, 0x0

    .line 1143
    const/4 v14, 0x0

    .line 1144
    const/4 v15, 0x0

    .line 1145
    const/16 v16, 0x0

    .line 1146
    .line 1147
    const/16 v17, 0x0

    .line 1148
    .line 1149
    const/16 v18, 0x0

    .line 1150
    .line 1151
    const/16 v19, 0x0

    .line 1152
    .line 1153
    const/16 v20, 0x0

    .line 1154
    .line 1155
    const/16 v21, 0x0

    .line 1156
    .line 1157
    const/16 v22, 0x0

    .line 1158
    .line 1159
    const/16 v23, 0x1

    .line 1160
    .line 1161
    const/16 v24, 0x0

    .line 1162
    .line 1163
    const/16 v25, 0x0

    .line 1164
    .line 1165
    const/16 v26, 0x0

    .line 1166
    .line 1167
    const/16 v27, 0x0

    .line 1168
    .line 1169
    const/16 v28, 0x0

    .line 1170
    .line 1171
    const/16 v29, 0x0

    .line 1172
    .line 1173
    const/16 v30, 0x0

    .line 1174
    .line 1175
    invoke-static/range {v12 .. v32}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v4, v7, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v1}, Lmf1;->m(Lvsh;)Lsz2;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    new-instance v2, Lt23;

    .line 1190
    .line 1191
    invoke-direct {v2, v1, v7, v9}, Lt23;-><init>(Lw23;Lbx3;I)V

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v0, v7, v7, v2, v11}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1195
    .line 1196
    .line 1197
    return-void

    .line 1198
    :cond_16
    sget-object v2, Lm23;->a:Lm23;

    .line 1199
    .line 1200
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v2

    .line 1204
    if-eqz v2, :cond_1c

    .line 1205
    .line 1206
    iget-object v0, v3, Lf7e;->a:Lu0g;

    .line 1207
    .line 1208
    iget-object v2, v3, Lf7e;->a:Lu0g;

    .line 1209
    .line 1210
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    check-cast v0, Lp23;

    .line 1215
    .line 1216
    iget-boolean v0, v0, Lp23;->r:Z

    .line 1217
    .line 1218
    if-eqz v0, :cond_17

    .line 1219
    .line 1220
    goto/16 :goto_6

    .line 1221
    .line 1222
    :cond_17
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    check-cast v0, Lp23;

    .line 1227
    .line 1228
    iget-object v0, v0, Lp23;->q:Ljava/util/Map;

    .line 1229
    .line 1230
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v3

    .line 1234
    check-cast v3, Lp23;

    .line 1235
    .line 1236
    iget-object v3, v3, Lp23;->c:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 1237
    .line 1238
    iget-wide v8, v3, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 1239
    .line 1240
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v3

    .line 1244
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    move-object v3, v0

    .line 1249
    check-cast v3, Lmc3;

    .line 1250
    .line 1251
    if-nez v3, :cond_18

    .line 1252
    .line 1253
    goto/16 :goto_6

    .line 1254
    .line 1255
    :cond_18
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    check-cast v0, Lp23;

    .line 1260
    .line 1261
    invoke-virtual {v0}, Lp23;->c()Ljava/lang/Boolean;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1266
    .line 1267
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v2

    .line 1271
    if-eqz v2, :cond_19

    .line 1272
    .line 1273
    :goto_3
    move-object/from16 v18, v6

    .line 1274
    .line 1275
    goto :goto_4

    .line 1276
    :cond_19
    const-string v6, "never"

    .line 1277
    .line 1278
    goto :goto_3

    .line 1279
    :goto_4
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    move-object v5, v0

    .line 1284
    check-cast v5, Lp23;

    .line 1285
    .line 1286
    iget-object v6, v5, Lp23;->q:Ljava/util/Map;

    .line 1287
    .line 1288
    iget-wide v8, v3, Lmc3;->b:J

    .line 1289
    .line 1290
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v8

    .line 1294
    iget-wide v13, v3, Lmc3;->a:J

    .line 1295
    .line 1296
    iget-wide v9, v3, Lmc3;->b:J

    .line 1297
    .line 1298
    iget-object v12, v3, Lmc3;->c:Ljava/lang/String;

    .line 1299
    .line 1300
    iget-boolean v15, v3, Lmc3;->e:Z

    .line 1301
    .line 1302
    move-object/from16 v17, v12

    .line 1303
    .line 1304
    new-instance v12, Lmc3;

    .line 1305
    .line 1306
    move/from16 v19, v15

    .line 1307
    .line 1308
    move-wide v15, v9

    .line 1309
    invoke-direct/range {v12 .. v19}, Lmc3;-><init>(JJLjava/lang/String;Ljava/lang/String;Z)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1313
    .line 1314
    .line 1315
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 1316
    .line 1317
    .line 1318
    move-result v9

    .line 1319
    if-eqz v9, :cond_1a

    .line 1320
    .line 1321
    invoke-static {v8, v12}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v6

    .line 1325
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1326
    .line 1327
    .line 1328
    move-object/from16 v35, v6

    .line 1329
    .line 1330
    goto :goto_5

    .line 1331
    :cond_1a
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 1332
    .line 1333
    invoke-direct {v9, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v9, v8, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-object/from16 v35, v9

    .line 1340
    .line 1341
    :goto_5
    const/16 v38, 0x0

    .line 1342
    .line 1343
    const v39, 0xcff7f

    .line 1344
    .line 1345
    .line 1346
    const/16 v20, 0x0

    .line 1347
    .line 1348
    const/16 v21, 0x0

    .line 1349
    .line 1350
    const/16 v22, 0x0

    .line 1351
    .line 1352
    const/16 v23, 0x0

    .line 1353
    .line 1354
    const/16 v24, 0x0

    .line 1355
    .line 1356
    const/16 v25, 0x0

    .line 1357
    .line 1358
    const/16 v26, 0x0

    .line 1359
    .line 1360
    const/16 v27, 0x0

    .line 1361
    .line 1362
    const/16 v28, 0x0

    .line 1363
    .line 1364
    const/16 v29, 0x0

    .line 1365
    .line 1366
    const/16 v30, 0x0

    .line 1367
    .line 1368
    const/16 v31, 0x0

    .line 1369
    .line 1370
    const/16 v32, 0x0

    .line 1371
    .line 1372
    const/16 v33, 0x0

    .line 1373
    .line 1374
    const/16 v34, 0x0

    .line 1375
    .line 1376
    const/16 v36, 0x1

    .line 1377
    .line 1378
    const/16 v37, 0x0

    .line 1379
    .line 1380
    move-object/from16 v19, v5

    .line 1381
    .line 1382
    invoke-static/range {v19 .. v39}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v5

    .line 1386
    invoke-virtual {v4, v0, v5}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v0

    .line 1390
    if-eqz v0, :cond_1b

    .line 1391
    .line 1392
    invoke-static {v1}, Lmf1;->m(Lvsh;)Lsz2;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v8

    .line 1396
    new-instance v0, Lz11;

    .line 1397
    .line 1398
    const/4 v5, 0x0

    .line 1399
    const/4 v6, 0x1

    .line 1400
    move-object/from16 v4, v18

    .line 1401
    .line 1402
    invoke-direct/range {v0 .. v6}, Lz11;-><init>(Lvsh;ZLjava/lang/Object;Ljava/lang/String;Lbx3;I)V

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v8, v7, v7, v0, v11}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1406
    .line 1407
    .line 1408
    return-void

    .line 1409
    :cond_1b
    move v6, v2

    .line 1410
    goto/16 :goto_4

    .line 1411
    .line 1412
    :cond_1c
    sget-object v2, Lo13;->a:Lo13;

    .line 1413
    .line 1414
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v2

    .line 1418
    if-eqz v2, :cond_1d

    .line 1419
    .line 1420
    sget-object v0, Lvy2;->J:Lvy2;

    .line 1421
    .line 1422
    invoke-static {v0, v7}, Lm3e;->N(Lvy2;Ljava/util/Map;)Luy2;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    invoke-virtual {v8, v0}, Lvhb;->g(Lh3h;)V

    .line 1427
    .line 1428
    .line 1429
    iget-object v0, v3, Lf7e;->a:Lu0g;

    .line 1430
    .line 1431
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    check-cast v0, Lp23;

    .line 1436
    .line 1437
    iget-object v0, v0, Lp23;->c:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 1438
    .line 1439
    iget-wide v0, v0, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 1440
    .line 1441
    invoke-interface {v10, v0, v1}, Lh63;->d(J)Lqsb;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    invoke-interface {v10, v0}, Lqvb;->n3(Lqsb;)V

    .line 1446
    .line 1447
    .line 1448
    return-void

    .line 1449
    :cond_1d
    sget-object v2, Le23;->a:Le23;

    .line 1450
    .line 1451
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v2

    .line 1455
    if-eqz v2, :cond_1e

    .line 1456
    .line 1457
    iget-object v0, v1, Lw23;->L0:Lss2;

    .line 1458
    .line 1459
    if-eqz v0, :cond_32

    .line 1460
    .line 1461
    invoke-virtual {v0}, Llgc;->b()V

    .line 1462
    .line 1463
    .line 1464
    return-void

    .line 1465
    :cond_1e
    instance-of v2, v0, Lc23;

    .line 1466
    .line 1467
    if-eqz v2, :cond_1f

    .line 1468
    .line 1469
    check-cast v0, Lc23;

    .line 1470
    .line 1471
    iget-object v0, v0, Lc23;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 1472
    .line 1473
    iget-object v1, v1, Lw23;->D0:Li20;

    .line 1474
    .line 1475
    invoke-virtual {v1, v0}, Li20;->j0(Lcom/qobuz/android/domain/model/club/ClubPost;)V

    .line 1476
    .line 1477
    .line 1478
    return-void

    .line 1479
    :cond_1f
    instance-of v2, v0, Ly13;

    .line 1480
    .line 1481
    iget-object v6, v1, Lw23;->M0:Ljava/util/LinkedHashSet;

    .line 1482
    .line 1483
    if-eqz v2, :cond_21

    .line 1484
    .line 1485
    check-cast v0, Ly13;

    .line 1486
    .line 1487
    iget-object v0, v0, Ly13;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 1488
    .line 1489
    iget-wide v3, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 1490
    .line 1491
    new-instance v2, Lv23;

    .line 1492
    .line 1493
    invoke-direct {v2, v0, v1, v7, v5}, Lv23;-><init>(Lcom/qobuz/android/domain/model/club/ClubPost;Lw23;Lbx3;I)V

    .line 1494
    .line 1495
    .line 1496
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v0

    .line 1504
    if-nez v0, :cond_20

    .line 1505
    .line 1506
    goto/16 :goto_6

    .line 1507
    .line 1508
    :cond_20
    invoke-static {v1}, Lmf1;->m(Lvsh;)Lsz2;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v6

    .line 1512
    new-instance v0, Ls23;

    .line 1513
    .line 1514
    const/4 v5, 0x0

    .line 1515
    move-object/from16 v40, v2

    .line 1516
    .line 1517
    move-object v2, v1

    .line 1518
    move-object/from16 v1, v40

    .line 1519
    .line 1520
    invoke-direct/range {v0 .. v5}, Ls23;-><init>(Le17;Lw23;JLbx3;)V

    .line 1521
    .line 1522
    .line 1523
    invoke-static {v6, v7, v7, v0, v11}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1524
    .line 1525
    .line 1526
    return-void

    .line 1527
    :cond_21
    instance-of v2, v0, La23;

    .line 1528
    .line 1529
    if-eqz v2, :cond_23

    .line 1530
    .line 1531
    check-cast v0, La23;

    .line 1532
    .line 1533
    iget-object v0, v0, La23;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 1534
    .line 1535
    iget-wide v3, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 1536
    .line 1537
    new-instance v2, Lv23;

    .line 1538
    .line 1539
    invoke-direct {v2, v0, v1, v7, v9}, Lv23;-><init>(Lcom/qobuz/android/domain/model/club/ClubPost;Lw23;Lbx3;I)V

    .line 1540
    .line 1541
    .line 1542
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v0

    .line 1550
    if-nez v0, :cond_22

    .line 1551
    .line 1552
    goto/16 :goto_6

    .line 1553
    .line 1554
    :cond_22
    invoke-static {v1}, Lmf1;->m(Lvsh;)Lsz2;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v6

    .line 1558
    new-instance v0, Ls23;

    .line 1559
    .line 1560
    const/4 v5, 0x0

    .line 1561
    move-object/from16 v40, v2

    .line 1562
    .line 1563
    move-object v2, v1

    .line 1564
    move-object/from16 v1, v40

    .line 1565
    .line 1566
    invoke-direct/range {v0 .. v5}, Ls23;-><init>(Le17;Lw23;JLbx3;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-static {v6, v7, v7, v0, v11}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1570
    .line 1571
    .line 1572
    return-void

    .line 1573
    :cond_23
    instance-of v1, v0, Lb23;

    .line 1574
    .line 1575
    if-eqz v1, :cond_25

    .line 1576
    .line 1577
    :cond_24
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v1

    .line 1581
    move-object v5, v1

    .line 1582
    check-cast v5, Lp23;

    .line 1583
    .line 1584
    move-object v2, v0

    .line 1585
    check-cast v2, Lb23;

    .line 1586
    .line 1587
    iget-object v2, v2, Lb23;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 1588
    .line 1589
    iget-wide v2, v2, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 1590
    .line 1591
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v17

    .line 1595
    const/16 v24, 0x0

    .line 1596
    .line 1597
    const v25, 0xfefff

    .line 1598
    .line 1599
    .line 1600
    const/4 v6, 0x0

    .line 1601
    const/4 v7, 0x0

    .line 1602
    const/4 v8, 0x0

    .line 1603
    const/4 v9, 0x0

    .line 1604
    const/4 v10, 0x0

    .line 1605
    const/4 v11, 0x0

    .line 1606
    const/4 v12, 0x0

    .line 1607
    const/4 v13, 0x0

    .line 1608
    const/4 v14, 0x0

    .line 1609
    const/4 v15, 0x0

    .line 1610
    const/16 v16, 0x0

    .line 1611
    .line 1612
    const/16 v18, 0x0

    .line 1613
    .line 1614
    const/16 v19, 0x0

    .line 1615
    .line 1616
    const/16 v20, 0x0

    .line 1617
    .line 1618
    const/16 v21, 0x0

    .line 1619
    .line 1620
    const/16 v22, 0x0

    .line 1621
    .line 1622
    const/16 v23, 0x0

    .line 1623
    .line 1624
    invoke-static/range {v5 .. v25}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v2

    .line 1628
    invoke-virtual {v4, v1, v2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v1

    .line 1632
    if-eqz v1, :cond_24

    .line 1633
    .line 1634
    goto/16 :goto_6

    .line 1635
    .line 1636
    :cond_25
    instance-of v1, v0, Lg23;

    .line 1637
    .line 1638
    if-eqz v1, :cond_28

    .line 1639
    .line 1640
    check-cast v0, Lg23;

    .line 1641
    .line 1642
    iget-object v0, v0, Lg23;->a:Lha3;

    .line 1643
    .line 1644
    iget-object v1, v3, Lf7e;->a:Lu0g;

    .line 1645
    .line 1646
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    check-cast v1, Lp23;

    .line 1651
    .line 1652
    iget-boolean v1, v1, Lp23;->n:Z

    .line 1653
    .line 1654
    if-eqz v1, :cond_26

    .line 1655
    .line 1656
    goto/16 :goto_6

    .line 1657
    .line 1658
    :cond_26
    iget-object v1, v3, Lf7e;->a:Lu0g;

    .line 1659
    .line 1660
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v1

    .line 1664
    check-cast v1, Lp23;

    .line 1665
    .line 1666
    iget-object v1, v1, Lp23;->m:Ljava/lang/Long;

    .line 1667
    .line 1668
    if-eqz v1, :cond_32

    .line 1669
    .line 1670
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1671
    .line 1672
    .line 1673
    move-result-wide v2

    .line 1674
    :cond_27
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v1

    .line 1678
    move-object v12, v1

    .line 1679
    check-cast v12, Lp23;

    .line 1680
    .line 1681
    const/16 v31, 0x0

    .line 1682
    .line 1683
    const v32, 0xfcfff

    .line 1684
    .line 1685
    .line 1686
    const/4 v13, 0x0

    .line 1687
    const/4 v14, 0x0

    .line 1688
    const/4 v15, 0x0

    .line 1689
    const/16 v16, 0x0

    .line 1690
    .line 1691
    const/16 v17, 0x0

    .line 1692
    .line 1693
    const/16 v18, 0x0

    .line 1694
    .line 1695
    const/16 v19, 0x0

    .line 1696
    .line 1697
    const/16 v20, 0x0

    .line 1698
    .line 1699
    const/16 v21, 0x0

    .line 1700
    .line 1701
    const/16 v22, 0x0

    .line 1702
    .line 1703
    const/16 v23, 0x0

    .line 1704
    .line 1705
    const/16 v24, 0x0

    .line 1706
    .line 1707
    const/16 v25, 0x1

    .line 1708
    .line 1709
    const/16 v26, 0x0

    .line 1710
    .line 1711
    const/16 v27, 0x0

    .line 1712
    .line 1713
    const/16 v28, 0x0

    .line 1714
    .line 1715
    const/16 v29, 0x0

    .line 1716
    .line 1717
    const/16 v30, 0x0

    .line 1718
    .line 1719
    invoke-static/range {v12 .. v32}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v5

    .line 1723
    invoke-virtual {v4, v1, v5}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1724
    .line 1725
    .line 1726
    move-result v1

    .line 1727
    if-eqz v1, :cond_27

    .line 1728
    .line 1729
    invoke-static/range {p0 .. p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v8

    .line 1733
    move-object v4, v0

    .line 1734
    new-instance v0, Ls23;

    .line 1735
    .line 1736
    const/4 v5, 0x0

    .line 1737
    const/4 v6, 0x1

    .line 1738
    move-object/from16 v1, p0

    .line 1739
    .line 1740
    invoke-direct/range {v0 .. v6}, Ls23;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lbx3;I)V

    .line 1741
    .line 1742
    .line 1743
    invoke-static {v8, v7, v7, v0, v11}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1744
    .line 1745
    .line 1746
    return-void

    .line 1747
    :cond_28
    sget-object v1, Lf23;->a:Lf23;

    .line 1748
    .line 1749
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1750
    .line 1751
    .line 1752
    move-result v1

    .line 1753
    if-eqz v1, :cond_2a

    .line 1754
    .line 1755
    :cond_29
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    move-object v5, v0

    .line 1760
    check-cast v5, Lp23;

    .line 1761
    .line 1762
    const/16 v24, 0x0

    .line 1763
    .line 1764
    const v25, 0xfefff

    .line 1765
    .line 1766
    .line 1767
    const/4 v6, 0x0

    .line 1768
    const/4 v7, 0x0

    .line 1769
    const/4 v8, 0x0

    .line 1770
    const/4 v9, 0x0

    .line 1771
    const/4 v10, 0x0

    .line 1772
    const/4 v11, 0x0

    .line 1773
    const/4 v12, 0x0

    .line 1774
    const/4 v13, 0x0

    .line 1775
    const/4 v14, 0x0

    .line 1776
    const/4 v15, 0x0

    .line 1777
    const/16 v16, 0x0

    .line 1778
    .line 1779
    const/16 v17, 0x0

    .line 1780
    .line 1781
    const/16 v18, 0x0

    .line 1782
    .line 1783
    const/16 v19, 0x0

    .line 1784
    .line 1785
    const/16 v20, 0x0

    .line 1786
    .line 1787
    const/16 v21, 0x0

    .line 1788
    .line 1789
    const/16 v22, 0x0

    .line 1790
    .line 1791
    const/16 v23, 0x0

    .line 1792
    .line 1793
    invoke-static/range {v5 .. v25}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v1

    .line 1797
    invoke-virtual {v4, v0, v1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1798
    .line 1799
    .line 1800
    move-result v0

    .line 1801
    if-eqz v0, :cond_29

    .line 1802
    .line 1803
    goto/16 :goto_6

    .line 1804
    .line 1805
    :cond_2a
    instance-of v1, v0, Lz13;

    .line 1806
    .line 1807
    if-eqz v1, :cond_2c

    .line 1808
    .line 1809
    :cond_2b
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v1

    .line 1813
    move-object v5, v1

    .line 1814
    check-cast v5, Lp23;

    .line 1815
    .line 1816
    move-object v2, v0

    .line 1817
    check-cast v2, Lz13;

    .line 1818
    .line 1819
    iget-object v2, v2, Lz13;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 1820
    .line 1821
    const/16 v24, 0x0

    .line 1822
    .line 1823
    const v25, 0xfbfff

    .line 1824
    .line 1825
    .line 1826
    const/4 v6, 0x0

    .line 1827
    const/4 v7, 0x0

    .line 1828
    const/4 v8, 0x0

    .line 1829
    const/4 v9, 0x0

    .line 1830
    const/4 v10, 0x0

    .line 1831
    const/4 v11, 0x0

    .line 1832
    const/4 v12, 0x0

    .line 1833
    const/4 v13, 0x0

    .line 1834
    const/4 v14, 0x0

    .line 1835
    const/4 v15, 0x0

    .line 1836
    const/16 v16, 0x0

    .line 1837
    .line 1838
    const/16 v17, 0x0

    .line 1839
    .line 1840
    const/16 v18, 0x0

    .line 1841
    .line 1842
    const/16 v20, 0x0

    .line 1843
    .line 1844
    const/16 v21, 0x0

    .line 1845
    .line 1846
    const/16 v22, 0x0

    .line 1847
    .line 1848
    const/16 v23, 0x0

    .line 1849
    .line 1850
    move-object/from16 v19, v2

    .line 1851
    .line 1852
    invoke-static/range {v5 .. v25}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v2

    .line 1856
    invoke-virtual {v4, v1, v2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1857
    .line 1858
    .line 1859
    move-result v1

    .line 1860
    if-eqz v1, :cond_2b

    .line 1861
    .line 1862
    goto/16 :goto_6

    .line 1863
    .line 1864
    :cond_2c
    sget-object v1, Lp13;->a:Lp13;

    .line 1865
    .line 1866
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1867
    .line 1868
    .line 1869
    move-result v1

    .line 1870
    if-eqz v1, :cond_30

    .line 1871
    .line 1872
    iget-object v0, v3, Lf7e;->a:Lu0g;

    .line 1873
    .line 1874
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v0

    .line 1878
    check-cast v0, Lp23;

    .line 1879
    .line 1880
    iget-boolean v0, v0, Lp23;->p:Z

    .line 1881
    .line 1882
    if-eqz v0, :cond_2d

    .line 1883
    .line 1884
    goto/16 :goto_6

    .line 1885
    .line 1886
    :cond_2d
    iget-object v0, v3, Lf7e;->a:Lu0g;

    .line 1887
    .line 1888
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v0

    .line 1892
    check-cast v0, Lp23;

    .line 1893
    .line 1894
    iget-object v0, v0, Lp23;->o:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 1895
    .line 1896
    if-nez v0, :cond_2e

    .line 1897
    .line 1898
    goto/16 :goto_6

    .line 1899
    .line 1900
    :cond_2e
    iget-object v1, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->h:Ljava/lang/Long;

    .line 1901
    .line 1902
    if-eqz v1, :cond_32

    .line 1903
    .line 1904
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1905
    .line 1906
    .line 1907
    move-result-wide v2

    .line 1908
    :cond_2f
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v1

    .line 1912
    move-object v12, v1

    .line 1913
    check-cast v12, Lp23;

    .line 1914
    .line 1915
    const/16 v31, 0x0

    .line 1916
    .line 1917
    const v32, 0xf3fff

    .line 1918
    .line 1919
    .line 1920
    const/4 v13, 0x0

    .line 1921
    const/4 v14, 0x0

    .line 1922
    const/4 v15, 0x0

    .line 1923
    const/16 v16, 0x0

    .line 1924
    .line 1925
    const/16 v17, 0x0

    .line 1926
    .line 1927
    const/16 v18, 0x0

    .line 1928
    .line 1929
    const/16 v19, 0x0

    .line 1930
    .line 1931
    const/16 v20, 0x0

    .line 1932
    .line 1933
    const/16 v21, 0x0

    .line 1934
    .line 1935
    const/16 v22, 0x0

    .line 1936
    .line 1937
    const/16 v23, 0x0

    .line 1938
    .line 1939
    const/16 v24, 0x0

    .line 1940
    .line 1941
    const/16 v25, 0x0

    .line 1942
    .line 1943
    const/16 v26, 0x0

    .line 1944
    .line 1945
    const/16 v27, 0x1

    .line 1946
    .line 1947
    const/16 v28, 0x0

    .line 1948
    .line 1949
    const/16 v29, 0x0

    .line 1950
    .line 1951
    const/16 v30, 0x0

    .line 1952
    .line 1953
    invoke-static/range {v12 .. v32}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v5

    .line 1957
    invoke-virtual {v4, v1, v5}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1958
    .line 1959
    .line 1960
    move-result v1

    .line 1961
    if-eqz v1, :cond_2f

    .line 1962
    .line 1963
    invoke-static/range {p0 .. p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v8

    .line 1967
    move-object v4, v0

    .line 1968
    new-instance v0, Ls23;

    .line 1969
    .line 1970
    const/4 v5, 0x0

    .line 1971
    const/4 v6, 0x0

    .line 1972
    move-object/from16 v1, p0

    .line 1973
    .line 1974
    invoke-direct/range {v0 .. v6}, Ls23;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lbx3;I)V

    .line 1975
    .line 1976
    .line 1977
    invoke-static {v8, v7, v7, v0, v11}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1978
    .line 1979
    .line 1980
    return-void

    .line 1981
    :cond_30
    sget-object v1, Lq13;->a:Lq13;

    .line 1982
    .line 1983
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1984
    .line 1985
    .line 1986
    move-result v0

    .line 1987
    if-eqz v0, :cond_33

    .line 1988
    .line 1989
    :cond_31
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v0

    .line 1993
    move-object v5, v0

    .line 1994
    check-cast v5, Lp23;

    .line 1995
    .line 1996
    const/16 v24, 0x0

    .line 1997
    .line 1998
    const v25, 0xfbfff

    .line 1999
    .line 2000
    .line 2001
    const/4 v6, 0x0

    .line 2002
    const/4 v7, 0x0

    .line 2003
    const/4 v8, 0x0

    .line 2004
    const/4 v9, 0x0

    .line 2005
    const/4 v10, 0x0

    .line 2006
    const/4 v11, 0x0

    .line 2007
    const/4 v12, 0x0

    .line 2008
    const/4 v13, 0x0

    .line 2009
    const/4 v14, 0x0

    .line 2010
    const/4 v15, 0x0

    .line 2011
    const/16 v16, 0x0

    .line 2012
    .line 2013
    const/16 v17, 0x0

    .line 2014
    .line 2015
    const/16 v18, 0x0

    .line 2016
    .line 2017
    const/16 v19, 0x0

    .line 2018
    .line 2019
    const/16 v20, 0x0

    .line 2020
    .line 2021
    const/16 v21, 0x0

    .line 2022
    .line 2023
    const/16 v22, 0x0

    .line 2024
    .line 2025
    const/16 v23, 0x0

    .line 2026
    .line 2027
    invoke-static/range {v5 .. v25}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v1

    .line 2031
    invoke-virtual {v4, v0, v1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2032
    .line 2033
    .line 2034
    move-result v0

    .line 2035
    if-eqz v0, :cond_31

    .line 2036
    .line 2037
    :cond_32
    :goto_6
    return-void

    .line 2038
    :cond_33
    invoke-static {}, Lmi2;->f()V

    .line 2039
    .line 2040
    .line 2041
    return-void
.end method

.method public final K3(Lcom/qobuz/android/domain/model/club/ClubSpace;)Lead;
    .locals 5

    .line 1
    new-instance v0, Lead;

    .line 2
    .line 3
    iget-wide v1, p1, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 4
    .line 5
    iget-object p0, p0, Lw23;->G0:Lf7e;

    .line 6
    .line 7
    iget-object p0, p0, Lf7e;->a:Lu0g;

    .line 8
    .line 9
    invoke-interface {p0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lp23;

    .line 14
    .line 15
    iget-object p0, p0, Lp23;->t:Ljava/util/Map;

    .line 16
    .line 17
    iget-wide v3, p1, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 18
    .line 19
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/qobuz/android/domain/model/club/ClubTopic;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    iget-wide p0, p0, Lcom/qobuz/android/domain/model/club/ClubTopic;->a:J

    .line 32
    .line 33
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    :goto_0
    invoke-direct {v0, v1, v2, p0}, Lead;-><init>(JLjava/lang/Long;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final L3()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw23;->G0:Lf7e;

    .line 4
    .line 5
    iget-object v2, v1, Lf7e;->a:Lu0g;

    .line 6
    .line 7
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lp23;

    .line 13
    .line 14
    iget-object v1, v1, Lf7e;->a:Lu0g;

    .line 15
    .line 16
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lp23;

    .line 21
    .line 22
    iget-boolean v1, v1, Lp23;->d:Z

    .line 23
    .line 24
    xor-int/lit8 v7, v1, 0x1

    .line 25
    .line 26
    invoke-virtual {v0}, Lw23;->H3()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0}, Lw23;->G3()Loxf;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/16 v4, 0xb

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static {v1, v5, v2, v5, v4}, Ldtd;->R(Ljava/util/List;Ljava/lang/String;Loxf;Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/16 v22, 0x0

    .line 42
    .line 43
    const v23, 0xffff5

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    const/16 v20, 0x0

    .line 65
    .line 66
    const/16 v21, 0x0

    .line 67
    .line 68
    move-object/from16 v24, v5

    .line 69
    .line 70
    move-object v5, v1

    .line 71
    move-object/from16 v1, v24

    .line 72
    .line 73
    invoke-static/range {v3 .. v23}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v0, v0, Lw23;->F0:Lw0g;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final f(Lcom/qobuz/android/domain/model/club/ClubSpace;)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-wide v1, v4, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 9
    .line 10
    iget-object v3, v0, Lw23;->G0:Lf7e;

    .line 11
    .line 12
    iget-object v5, v3, Lf7e;->a:Lu0g;

    .line 13
    .line 14
    invoke-interface {v5}, Lu0g;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Lp23;

    .line 19
    .line 20
    move-wide v6, v1

    .line 21
    new-instance v2, Lung;

    .line 22
    .line 23
    const/4 v1, 0x7

    .line 24
    const/4 v8, 0x0

    .line 25
    const-wide/16 v9, 0x0

    .line 26
    .line 27
    invoke-direct {v2, v8, v9, v10, v1}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lw23;->H3()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0}, Lw23;->G3()Loxf;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    const/16 v12, 0xb

    .line 39
    .line 40
    invoke-static {v1, v8, v11, v8, v12}, Ldtd;->R(Ljava/util/List;Ljava/lang/String;Loxf;Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/16 v20, 0x0

    .line 45
    .line 46
    const v21, 0xfffe0

    .line 47
    .line 48
    .line 49
    move-object v11, v3

    .line 50
    move-object v3, v1

    .line 51
    move-object v1, v5

    .line 52
    const/4 v5, 0x0

    .line 53
    move-wide v12, v6

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    move-object v14, v8

    .line 57
    const/4 v8, 0x0

    .line 58
    move-wide v15, v9

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    move-object/from16 v17, v11

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    move-wide/from16 v18, v12

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    move-object/from16 v22, v14

    .line 69
    .line 70
    const/4 v14, 0x0

    .line 71
    move-wide/from16 v23, v15

    .line 72
    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    move-object/from16 v25, v17

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    move-wide/from16 v26, v18

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    move-object/from16 v28, v25

    .line 87
    .line 88
    invoke-static/range {v1 .. v21}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v2, v0, Lw23;->F0:Lw0g;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    invoke-virtual {v2, v14, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iget-boolean v1, v4, Lcom/qobuz/android/domain/model/club/ClubSpace;->e:Z

    .line 102
    .line 103
    iget-object v3, v0, Lw23;->J0:Lw0g;

    .line 104
    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    iget-boolean v1, v4, Lcom/qobuz/android/domain/model/club/ClubSpace;->h:Z

    .line 108
    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    invoke-virtual/range {p0 .. p1}, Lw23;->K3(Lcom/qobuz/android/domain/model/club/ClubSpace;)Lead;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v14, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_0
    move-object/from16 v11, v28

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    iget-object v1, v4, Lcom/qobuz/android/domain/model/club/ClubSpace;->l:Lcom/qobuz/android/domain/model/club/JoinSpaceData;

    .line 125
    .line 126
    if-eqz v1, :cond_0

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v5, Lfad;->a:Lfad;

    .line 132
    .line 133
    invoke-virtual {v3, v14, v5}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-object/from16 v11, v28

    .line 137
    .line 138
    iget-object v3, v11, Lf7e;->a:Lu0g;

    .line 139
    .line 140
    invoke-interface {v3}, Lu0g;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    move-object/from16 v29, v3

    .line 145
    .line 146
    check-cast v29, Lp23;

    .line 147
    .line 148
    const/16 v48, 0x0

    .line 149
    .line 150
    const v49, 0xfffef

    .line 151
    .line 152
    .line 153
    const/16 v30, 0x0

    .line 154
    .line 155
    const/16 v31, 0x0

    .line 156
    .line 157
    const/16 v32, 0x0

    .line 158
    .line 159
    const/16 v33, 0x0

    .line 160
    .line 161
    const/16 v35, 0x0

    .line 162
    .line 163
    const/16 v36, 0x0

    .line 164
    .line 165
    const/16 v37, 0x0

    .line 166
    .line 167
    const/16 v38, 0x0

    .line 168
    .line 169
    const/16 v39, 0x0

    .line 170
    .line 171
    const/16 v40, 0x0

    .line 172
    .line 173
    const/16 v41, 0x0

    .line 174
    .line 175
    const/16 v42, 0x0

    .line 176
    .line 177
    const/16 v43, 0x0

    .line 178
    .line 179
    const/16 v44, 0x0

    .line 180
    .line 181
    const/16 v45, 0x0

    .line 182
    .line 183
    const/16 v46, 0x0

    .line 184
    .line 185
    const/16 v47, 0x0

    .line 186
    .line 187
    move-object/from16 v34, v1

    .line 188
    .line 189
    invoke-static/range {v29 .. v49}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v14, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_2
    move-object/from16 v11, v28

    .line 201
    .line 202
    cmp-long v1, v26, v23

    .line 203
    .line 204
    if-nez v1, :cond_3

    .line 205
    .line 206
    sget-object v1, Ldad;->a:Ldad;

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_3
    invoke-virtual/range {p0 .. p1}, Lw23;->K3(Lcom/qobuz/android/domain/model/club/ClubSpace;)Lead;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v14, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    :goto_1
    cmp-long v1, v26, v23

    .line 220
    .line 221
    if-eqz v1, :cond_5

    .line 222
    .line 223
    iget-object v2, v11, Lf7e;->a:Lu0g;

    .line 224
    .line 225
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lp23;

    .line 230
    .line 231
    iget-object v2, v2, Lp23;->s:Ljava/util/Map;

    .line 232
    .line 233
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_4

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_4
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    sget-object v3, Lmd5;->a:Lyu4;

    .line 249
    .line 250
    sget-object v3, Ljt4;->b:Ljt4;

    .line 251
    .line 252
    new-instance v5, Lt23;

    .line 253
    .line 254
    invoke-direct {v5, v0, v4, v14}, Lt23;-><init>(Lw23;Lcom/qobuz/android/domain/model/club/ClubSpace;Lbx3;)V

    .line 255
    .line 256
    .line 257
    const/4 v6, 0x2

    .line 258
    invoke-static {v2, v3, v14, v5, v6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 259
    .line 260
    .line 261
    :cond_5
    :goto_2
    const-string v2, "spaceName"

    .line 262
    .line 263
    iget-object v3, v4, Lcom/qobuz/android/domain/model/club/ClubSpace;->c:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    sget-object v3, Lvy2;->o:Lvy2;

    .line 273
    .line 274
    invoke-static {v3, v2}, Lm3e;->N(Lvy2;Ljava/util/Map;)Luy2;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    iget-object v3, v0, Lw23;->b0:Lvhb;

    .line 279
    .line 280
    invoke-virtual {v3, v2}, Lvhb;->g(Lh3h;)V

    .line 281
    .line 282
    .line 283
    if-eqz v1, :cond_8

    .line 284
    .line 285
    invoke-static/range {v26 .. v27}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    iget-object v0, v0, Lw23;->B0:Lcjf;

    .line 294
    .line 295
    invoke-virtual {v0}, Lcjf;->d()Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    new-instance v4, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_7

    .line 313
    .line 314
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    move-object v6, v5

    .line 319
    check-cast v6, Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {v6, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    if-nez v6, :cond_6

    .line 326
    .line 327
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_7
    invoke-static {v2, v4}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    const/4 v2, 0x3

    .line 336
    invoke-static {v1, v2}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v0, v1}, Lcjf;->h(Ljava/util/List;)V

    .line 341
    .line 342
    .line 343
    :cond_8
    return-void
.end method
