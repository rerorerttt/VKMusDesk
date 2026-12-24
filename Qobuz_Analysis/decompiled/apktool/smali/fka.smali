.class public final Lfka;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final g:Lfka;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Laka;

.field public final c:Lzja;

.field public final d:Loma;

.field public final e:Lvja;

.field public final f:Lbka;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ltja;

    .line 2
    .line 3
    invoke-direct {v0}, Ltja;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lir7;->b:Ldr7;

    .line 7
    .line 8
    sget-object v1, Lxee;->e:Lxee;

    .line 9
    .line 10
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    sget-object v1, Lxee;->e:Lxee;

    .line 13
    .line 14
    new-instance v1, Lyja;

    .line 15
    .line 16
    invoke-direct {v1}, Lyja;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v8, Lbka;->d:Lbka;

    .line 20
    .line 21
    new-instance v2, Lfka;

    .line 22
    .line 23
    new-instance v4, Lvja;

    .line 24
    .line 25
    invoke-direct {v4, v0}, Luja;-><init>(Ltja;)V

    .line 26
    .line 27
    .line 28
    new-instance v6, Lzja;

    .line 29
    .line 30
    invoke-direct {v6, v1}, Lzja;-><init>(Lyja;)V

    .line 31
    .line 32
    .line 33
    sget-object v7, Loma;->M:Loma;

    .line 34
    .line 35
    const-string v3, ""

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct/range {v2 .. v8}, Lfka;-><init>(Ljava/lang/String;Lvja;Laka;Lzja;Loma;Lbka;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lfka;->g:Lfka;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    const/16 v1, 0x24

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lfka;->h:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lfka;->i:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lfka;->j:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lfka;->k:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lfka;->l:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v0, 0x5

    .line 81
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lfka;->m:Ljava/lang/String;

    .line 86
    .line 87
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lvja;Laka;Lzja;Loma;Lbka;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfka;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lfka;->b:Laka;

    .line 7
    .line 8
    iput-object p4, p0, Lfka;->c:Lzja;

    .line 9
    .line 10
    iput-object p5, p0, Lfka;->d:Loma;

    .line 11
    .line 12
    iput-object p2, p0, Lfka;->e:Lvja;

    .line 13
    .line 14
    iput-object p6, p0, Lfka;->f:Lbka;

    .line 15
    .line 16
    return-void
.end method

.method public static a(ILandroid/os/Bundle;)Lfka;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lfka;->h:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lfka;->i:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lzja;->f:Lzja;

    .line 23
    .line 24
    :goto_0
    move-object v7, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {v1}, Lzja;->b(Landroid/os/Bundle;)Lzja;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    sget-object v1, Lfka;->j:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    sget-object v1, Loma;->M:Loma;

    .line 40
    .line 41
    :goto_2
    move-object v8, v1

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    move/from16 v2, p0

    .line 44
    .line 45
    invoke-static {v2, v1}, Loma;->b(ILandroid/os/Bundle;)Loma;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_2

    .line 50
    :goto_3
    sget-object v1, Lfka;->k:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x0

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    sget-object v1, Lvja;->r:Lvja;

    .line 60
    .line 61
    :goto_4
    move-object v5, v1

    .line 62
    goto/16 :goto_a

    .line 63
    .line 64
    :cond_2
    new-instance v3, Ltja;

    .line 65
    .line 66
    invoke-direct {v3}, Ltja;-><init>()V

    .line 67
    .line 68
    .line 69
    sget-object v5, Luja;->j:Ljava/lang/String;

    .line 70
    .line 71
    sget-object v6, Luja;->i:Luja;

    .line 72
    .line 73
    iget-wide v9, v6, Luja;->a:J

    .line 74
    .line 75
    iget-wide v11, v6, Luja;->d:J

    .line 76
    .line 77
    iget-wide v13, v6, Luja;->b:J

    .line 78
    .line 79
    invoke-virtual {v1, v5, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    invoke-static {v9, v10}, Lhnh;->O(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    const-wide/16 v15, 0x0

    .line 88
    .line 89
    cmp-long v5, v9, v15

    .line 90
    .line 91
    const/16 v17, 0x1

    .line 92
    .line 93
    if-ltz v5, :cond_3

    .line 94
    .line 95
    move/from16 v5, v17

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_3
    move v5, v2

    .line 99
    :goto_5
    invoke-static {v5}, Loa2;->m(Z)V

    .line 100
    .line 101
    .line 102
    iput-wide v9, v3, Ltja;->a:J

    .line 103
    .line 104
    sget-object v5, Luja;->k:Ljava/lang/String;

    .line 105
    .line 106
    iget-wide v9, v6, Luja;->c:J

    .line 107
    .line 108
    invoke-virtual {v1, v5, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v9

    .line 112
    invoke-static {v9, v10}, Lhnh;->O(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    const-wide/high16 v18, -0x8000000000000000L

    .line 117
    .line 118
    cmp-long v5, v9, v18

    .line 119
    .line 120
    if-eqz v5, :cond_5

    .line 121
    .line 122
    cmp-long v5, v9, v15

    .line 123
    .line 124
    if-ltz v5, :cond_4

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_4
    move v5, v2

    .line 128
    goto :goto_7

    .line 129
    :cond_5
    :goto_6
    move/from16 v5, v17

    .line 130
    .line 131
    :goto_7
    invoke-static {v5}, Loa2;->m(Z)V

    .line 132
    .line 133
    .line 134
    iput-wide v9, v3, Ltja;->b:J

    .line 135
    .line 136
    sget-object v5, Luja;->l:Ljava/lang/String;

    .line 137
    .line 138
    iget-boolean v9, v6, Luja;->e:Z

    .line 139
    .line 140
    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    iput-boolean v5, v3, Ltja;->c:Z

    .line 145
    .line 146
    sget-object v5, Luja;->m:Ljava/lang/String;

    .line 147
    .line 148
    iget-boolean v9, v6, Luja;->f:Z

    .line 149
    .line 150
    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    iput-boolean v5, v3, Ltja;->d:Z

    .line 155
    .line 156
    sget-object v5, Luja;->n:Ljava/lang/String;

    .line 157
    .line 158
    iget-boolean v9, v6, Luja;->g:Z

    .line 159
    .line 160
    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    iput-boolean v5, v3, Ltja;->e:Z

    .line 165
    .line 166
    sget-object v5, Luja;->q:Ljava/lang/String;

    .line 167
    .line 168
    iget-boolean v6, v6, Luja;->h:Z

    .line 169
    .line 170
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    iput-boolean v5, v3, Ltja;->f:Z

    .line 175
    .line 176
    sget-object v5, Luja;->o:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v1, v5, v13, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    cmp-long v9, v5, v13

    .line 183
    .line 184
    if-eqz v9, :cond_7

    .line 185
    .line 186
    cmp-long v9, v5, v15

    .line 187
    .line 188
    if-ltz v9, :cond_6

    .line 189
    .line 190
    move/from16 v9, v17

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_6
    move v9, v2

    .line 194
    :goto_8
    invoke-static {v9}, Loa2;->m(Z)V

    .line 195
    .line 196
    .line 197
    iput-wide v5, v3, Ltja;->a:J

    .line 198
    .line 199
    :cond_7
    sget-object v5, Luja;->p:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v1, v5, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    cmp-long v1, v5, v11

    .line 206
    .line 207
    if-eqz v1, :cond_a

    .line 208
    .line 209
    cmp-long v1, v5, v18

    .line 210
    .line 211
    if-eqz v1, :cond_9

    .line 212
    .line 213
    cmp-long v1, v5, v15

    .line 214
    .line 215
    if-ltz v1, :cond_8

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_8
    move/from16 v17, v2

    .line 219
    .line 220
    :cond_9
    :goto_9
    invoke-static/range {v17 .. v17}, Loa2;->m(Z)V

    .line 221
    .line 222
    .line 223
    iput-wide v5, v3, Ltja;->b:J

    .line 224
    .line 225
    :cond_a
    new-instance v1, Lvja;

    .line 226
    .line 227
    invoke-direct {v1, v3}, Luja;-><init>(Ltja;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_4

    .line 231
    .line 232
    :goto_a
    sget-object v1, Lfka;->l:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-nez v1, :cond_b

    .line 239
    .line 240
    sget-object v1, Lbka;->d:Lbka;

    .line 241
    .line 242
    :goto_b
    move-object v9, v1

    .line 243
    goto :goto_c

    .line 244
    :cond_b
    new-instance v3, Ls38;

    .line 245
    .line 246
    const/4 v6, 0x4

    .line 247
    invoke-direct {v3, v6}, Ls38;-><init>(I)V

    .line 248
    .line 249
    .line 250
    sget-object v6, Lbka;->e:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    check-cast v6, Landroid/net/Uri;

    .line 257
    .line 258
    iput-object v6, v3, Ls38;->b:Ljava/lang/Object;

    .line 259
    .line 260
    sget-object v6, Lbka;->f:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    iput-object v6, v3, Ls38;->c:Ljava/lang/Object;

    .line 267
    .line 268
    sget-object v6, Lbka;->g:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v1}, Lhnh;->n(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iput-object v1, v3, Ls38;->d:Ljava/lang/Object;

    .line 279
    .line 280
    new-instance v1, Lbka;

    .line 281
    .line 282
    invoke-direct {v1, v3}, Lbka;-><init>(Ls38;)V

    .line 283
    .line 284
    .line 285
    goto :goto_b

    .line 286
    :goto_c
    sget-object v1, Lfka;->m:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const/4 v1, 0x0

    .line 293
    if-nez v0, :cond_c

    .line 294
    .line 295
    move-object v6, v1

    .line 296
    goto/16 :goto_15

    .line 297
    .line 298
    :cond_c
    sget-object v3, Laka;->l:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    if-nez v3, :cond_d

    .line 305
    .line 306
    move-object v13, v1

    .line 307
    goto :goto_d

    .line 308
    :cond_d
    invoke-static {v3}, Lxja;->a(Landroid/os/Bundle;)Lxja;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    move-object v13, v3

    .line 313
    :goto_d
    sget-object v3, Laka;->m:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    if-nez v3, :cond_e

    .line 320
    .line 321
    :goto_e
    move-object v14, v1

    .line 322
    goto :goto_f

    .line 323
    :cond_e
    invoke-static {v3}, Lsja;->a(Landroid/os/Bundle;)Lsja;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    goto :goto_e

    .line 328
    :goto_f
    sget-object v1, Laka;->n:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    if-nez v1, :cond_f

    .line 335
    .line 336
    sget-object v1, Lir7;->b:Ldr7;

    .line 337
    .line 338
    sget-object v1, Lxee;->e:Lxee;

    .line 339
    .line 340
    :goto_10
    move-object v15, v1

    .line 341
    goto :goto_12

    .line 342
    :cond_f
    invoke-static {}, Lir7;->x()Lcr7;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    move v6, v2

    .line 347
    :goto_11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    if-ge v6, v10, :cond_10

    .line 352
    .line 353
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    check-cast v10, Landroid/os/Bundle;

    .line 358
    .line 359
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    new-instance v11, Ly6g;

    .line 363
    .line 364
    sget-object v12, Ly6g;->d:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v10, v12, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 367
    .line 368
    .line 369
    move-result v12

    .line 370
    sget-object v15, Ly6g;->e:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v10, v15, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 373
    .line 374
    .line 375
    move-result v15

    .line 376
    move-object/from16 p0, v1

    .line 377
    .line 378
    sget-object v1, Ly6g;->f:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v10, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    invoke-direct {v11, v12, v15, v1}, Ly6g;-><init>(III)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v11}, Lxq7;->c(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    add-int/lit8 v6, v6, 0x1

    .line 391
    .line 392
    move-object/from16 v1, p0

    .line 393
    .line 394
    goto :goto_11

    .line 395
    :cond_10
    invoke-virtual {v3}, Lcr7;->g()Lxee;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    goto :goto_10

    .line 400
    :goto_12
    sget-object v1, Laka;->p:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    if-nez v1, :cond_11

    .line 407
    .line 408
    sget-object v1, Lir7;->b:Ldr7;

    .line 409
    .line 410
    sget-object v1, Lxee;->e:Lxee;

    .line 411
    .line 412
    :goto_13
    move-object/from16 v17, v1

    .line 413
    .line 414
    goto :goto_14

    .line 415
    :cond_11
    new-instance v2, Loi2;

    .line 416
    .line 417
    const/4 v3, 0x7

    .line 418
    invoke-direct {v2, v3}, Loi2;-><init>(I)V

    .line 419
    .line 420
    .line 421
    invoke-static {v2, v1}, Lbi2;->A(Lo17;Ljava/util/List;)Lxee;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    goto :goto_13

    .line 426
    :goto_14
    sget-object v1, Laka;->q:Ljava/lang/String;

    .line 427
    .line 428
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 434
    .line 435
    .line 436
    move-result-wide v19

    .line 437
    new-instance v10, Laka;

    .line 438
    .line 439
    sget-object v1, Laka;->j:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    move-object v11, v1

    .line 446
    check-cast v11, Landroid/net/Uri;

    .line 447
    .line 448
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    sget-object v1, Laka;->k:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v12

    .line 457
    sget-object v1, Laka;->o:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v16

    .line 463
    const/16 v18, 0x0

    .line 464
    .line 465
    invoke-direct/range {v10 .. v20}, Laka;-><init>(Landroid/net/Uri;Ljava/lang/String;Lxja;Lsja;Ljava/util/List;Ljava/lang/String;Lir7;Ljava/lang/Object;J)V

    .line 466
    .line 467
    .line 468
    move-object v6, v10

    .line 469
    :goto_15
    new-instance v3, Lfka;

    .line 470
    .line 471
    invoke-direct/range {v3 .. v9}, Lfka;-><init>(Ljava/lang/String;Lvja;Laka;Lzja;Loma;Lbka;)V

    .line 472
    .line 473
    .line 474
    return-object v3
.end method

.method public static b(Landroid/net/Uri;)Lfka;
    .locals 21

    .line 1
    new-instance v0, Ltja;

    .line 2
    .line 3
    invoke-direct {v0}, Ltja;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lwja;

    .line 7
    .line 8
    invoke-direct {v1}, Lwja;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    sget-object v9, Lxee;->e:Lxee;

    .line 14
    .line 15
    new-instance v13, Lyja;

    .line 16
    .line 17
    invoke-direct {v13}, Lyja;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v20, Lbka;->d:Lbka;

    .line 21
    .line 22
    iget-object v2, v1, Lwja;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Landroid/net/Uri;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, v1, Lwja;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/util/UUID;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 38
    :goto_1
    invoke-static {v2}, Loa2;->u(Z)V

    .line 39
    .line 40
    .line 41
    new-instance v17, Laka;

    .line 42
    .line 43
    iget-object v2, v1, Lwja;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ljava/util/UUID;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    new-instance v2, Lxja;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Lxja;-><init>(Lwja;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    move-object v5, v2

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    const/4 v2, 0x0

    .line 57
    goto :goto_2

    .line 58
    :goto_3
    const/4 v4, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    move-object/from16 v3, p0

    .line 68
    .line 69
    move-object/from16 v2, v17

    .line 70
    .line 71
    invoke-direct/range {v2 .. v12}, Laka;-><init>(Landroid/net/Uri;Ljava/lang/String;Lxja;Lsja;Ljava/util/List;Ljava/lang/String;Lir7;Ljava/lang/Object;J)V

    .line 72
    .line 73
    .line 74
    new-instance v14, Lfka;

    .line 75
    .line 76
    new-instance v1, Lvja;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Luja;-><init>(Ltja;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lzja;

    .line 82
    .line 83
    invoke-direct {v0, v13}, Lzja;-><init>(Lyja;)V

    .line 84
    .line 85
    .line 86
    sget-object v19, Loma;->M:Loma;

    .line 87
    .line 88
    const-string v15, ""

    .line 89
    .line 90
    move-object/from16 v18, v0

    .line 91
    .line 92
    move-object/from16 v16, v1

    .line 93
    .line 94
    invoke-direct/range {v14 .. v20}, Lfka;-><init>(Ljava/lang/String;Lvja;Laka;Lzja;Loma;Lbka;)V

    .line 95
    .line 96
    .line 97
    return-object v14
.end method


# virtual methods
.method public final c(IZ)Landroid/os/Bundle;
    .locals 7

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iget-object v2, p0, Lfka;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lfka;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v1, Lzja;->f:Lzja;

    .line 22
    .line 23
    iget-object v2, p0, Lfka;->c:Lzja;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lzja;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lfka;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2}, Lzja;->c()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-object v1, Loma;->M:Loma;

    .line 41
    .line 42
    iget-object v2, p0, Lfka;->d:Loma;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Loma;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    sget-object v1, Lfka;->j:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Loma;->c(I)Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    sget-object p1, Luja;->i:Luja;

    .line 60
    .line 61
    iget-object v1, p0, Lfka;->e:Lvja;

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Luja;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_b

    .line 68
    .line 69
    new-instance v2, Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-wide v3, v1, Luja;->a:J

    .line 75
    .line 76
    iget-wide v5, p1, Luja;->a:J

    .line 77
    .line 78
    cmp-long v5, v3, v5

    .line 79
    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    sget-object v5, Luja;->j:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-wide v3, v1, Luja;->c:J

    .line 88
    .line 89
    iget-wide v5, p1, Luja;->c:J

    .line 90
    .line 91
    cmp-long v5, v3, v5

    .line 92
    .line 93
    if-eqz v5, :cond_4

    .line 94
    .line 95
    sget-object v5, Luja;->k:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-wide v3, v1, Luja;->b:J

    .line 101
    .line 102
    iget-wide v5, p1, Luja;->b:J

    .line 103
    .line 104
    cmp-long v5, v3, v5

    .line 105
    .line 106
    if-eqz v5, :cond_5

    .line 107
    .line 108
    sget-object v5, Luja;->o:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-wide v3, v1, Luja;->d:J

    .line 114
    .line 115
    iget-wide v5, p1, Luja;->d:J

    .line 116
    .line 117
    cmp-long v5, v3, v5

    .line 118
    .line 119
    if-eqz v5, :cond_6

    .line 120
    .line 121
    sget-object v5, Luja;->p:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 124
    .line 125
    .line 126
    :cond_6
    iget-boolean v3, v1, Luja;->e:Z

    .line 127
    .line 128
    iget-boolean v4, p1, Luja;->e:Z

    .line 129
    .line 130
    if-eq v3, v4, :cond_7

    .line 131
    .line 132
    sget-object v4, Luja;->l:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    :cond_7
    iget-boolean v3, v1, Luja;->f:Z

    .line 138
    .line 139
    iget-boolean v4, p1, Luja;->f:Z

    .line 140
    .line 141
    if-eq v3, v4, :cond_8

    .line 142
    .line 143
    sget-object v4, Luja;->m:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    :cond_8
    iget-boolean v3, v1, Luja;->g:Z

    .line 149
    .line 150
    iget-boolean v4, p1, Luja;->g:Z

    .line 151
    .line 152
    if-eq v3, v4, :cond_9

    .line 153
    .line 154
    sget-object v4, Luja;->n:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    :cond_9
    iget-boolean v1, v1, Luja;->h:Z

    .line 160
    .line 161
    iget-boolean p1, p1, Luja;->h:Z

    .line 162
    .line 163
    if-eq v1, p1, :cond_a

    .line 164
    .line 165
    sget-object p1, Luja;->q:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v2, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    :cond_a
    sget-object p1, Lfka;->k:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 173
    .line 174
    .line 175
    :cond_b
    sget-object p1, Lbka;->d:Lbka;

    .line 176
    .line 177
    iget-object v1, p0, Lfka;->f:Lbka;

    .line 178
    .line 179
    invoke-virtual {v1, p1}, Lbka;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_f

    .line 184
    .line 185
    new-instance p1, Landroid/os/Bundle;

    .line 186
    .line 187
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object v2, v1, Lbka;->a:Landroid/net/Uri;

    .line 191
    .line 192
    if-eqz v2, :cond_c

    .line 193
    .line 194
    sget-object v3, Lbka;->e:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 197
    .line 198
    .line 199
    :cond_c
    iget-object v2, v1, Lbka;->b:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v2, :cond_d

    .line 202
    .line 203
    sget-object v3, Lbka;->f:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_d
    iget-object v1, v1, Lbka;->c:Landroid/os/Bundle;

    .line 209
    .line 210
    if-eqz v1, :cond_e

    .line 211
    .line 212
    sget-object v2, Lbka;->g:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 215
    .line 216
    .line 217
    :cond_e
    sget-object v1, Lfka;->l:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 220
    .line 221
    .line 222
    :cond_f
    if-eqz p2, :cond_17

    .line 223
    .line 224
    iget-object p0, p0, Lfka;->b:Laka;

    .line 225
    .line 226
    if-eqz p0, :cond_17

    .line 227
    .line 228
    iget-object p1, p0, Laka;->g:Lir7;

    .line 229
    .line 230
    iget-object p2, p0, Laka;->e:Ljava/util/List;

    .line 231
    .line 232
    new-instance v1, Landroid/os/Bundle;

    .line 233
    .line 234
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 235
    .line 236
    .line 237
    sget-object v2, Laka;->j:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v3, p0, Laka;->a:Landroid/net/Uri;

    .line 240
    .line 241
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 242
    .line 243
    .line 244
    iget-object v2, p0, Laka;->b:Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v2, :cond_10

    .line 247
    .line 248
    sget-object v3, Laka;->k:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_10
    iget-object v2, p0, Laka;->c:Lxja;

    .line 254
    .line 255
    if-eqz v2, :cond_11

    .line 256
    .line 257
    sget-object v3, Laka;->l:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v2}, Lxja;->c()Landroid/os/Bundle;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 264
    .line 265
    .line 266
    :cond_11
    iget-object v2, p0, Laka;->d:Lsja;

    .line 267
    .line 268
    if-eqz v2, :cond_12

    .line 269
    .line 270
    sget-object v3, Laka;->m:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v2}, Lsja;->b()Landroid/os/Bundle;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 277
    .line 278
    .line 279
    :cond_12
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-nez v2, :cond_13

    .line 284
    .line 285
    sget-object v2, Laka;->n:Ljava/lang/String;

    .line 286
    .line 287
    new-instance v3, Loi2;

    .line 288
    .line 289
    const/4 v4, 0x5

    .line 290
    invoke-direct {v3, v4}, Loi2;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-static {p2, v3}, Lbi2;->X(Ljava/util/Collection;Lo17;)Ljava/util/ArrayList;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 298
    .line 299
    .line 300
    :cond_13
    iget-object p2, p0, Laka;->f:Ljava/lang/String;

    .line 301
    .line 302
    if-eqz p2, :cond_14

    .line 303
    .line 304
    sget-object v2, Laka;->o:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_14
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    if-nez p2, :cond_15

    .line 314
    .line 315
    sget-object p2, Laka;->p:Ljava/lang/String;

    .line 316
    .line 317
    new-instance v2, Loi2;

    .line 318
    .line 319
    const/4 v3, 0x6

    .line 320
    invoke-direct {v2, v3}, Loi2;-><init>(I)V

    .line 321
    .line 322
    .line 323
    invoke-static {p1, v2}, Lbi2;->X(Ljava/util/Collection;Lo17;)Ljava/util/ArrayList;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 328
    .line 329
    .line 330
    :cond_15
    iget-wide p0, p0, Laka;->i:J

    .line 331
    .line 332
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    cmp-long p2, p0, v2

    .line 338
    .line 339
    if-eqz p2, :cond_16

    .line 340
    .line 341
    sget-object p2, Laka;->q:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v1, p2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 344
    .line 345
    .line 346
    :cond_16
    sget-object p0, Lfka;->m:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 349
    .line 350
    .line 351
    :cond_17
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lfka;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lfka;

    .line 10
    .line 11
    iget-object v0, p0, Lfka;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lfka;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lfka;->e:Lvja;

    .line 22
    .line 23
    iget-object v1, p1, Lfka;->e:Lvja;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Luja;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lfka;->b:Laka;

    .line 32
    .line 33
    iget-object v1, p1, Lfka;->b:Laka;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lfka;->c:Lzja;

    .line 42
    .line 43
    iget-object v1, p1, Lfka;->c:Lzja;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lfka;->d:Loma;

    .line 52
    .line 53
    iget-object v1, p1, Lfka;->d:Loma;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object p0, p0, Lfka;->f:Lbka;

    .line 62
    .line 63
    iget-object p1, p1, Lfka;->f:Lbka;

    .line 64
    .line 65
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    :goto_0
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lfka;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lfka;->b:Laka;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Laka;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object v1, p0, Lfka;->c:Lzja;

    .line 23
    .line 24
    invoke-virtual {v1}, Lzja;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 30
    .line 31
    iget-object v0, p0, Lfka;->e:Lvja;

    .line 32
    .line 33
    invoke-virtual {v0}, Luja;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v1, p0, Lfka;->d:Loma;

    .line 41
    .line 42
    invoke-virtual {v1}, Loma;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    mul-int/lit8 v1, v1, 0x1f

    .line 48
    .line 49
    iget-object p0, p0, Lfka;->f:Lbka;

    .line 50
    .line 51
    invoke-virtual {p0}, Lbka;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    add-int/2addr p0, v1

    .line 56
    return p0
.end method
