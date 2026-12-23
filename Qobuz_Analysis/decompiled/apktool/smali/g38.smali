.class public final Lg38;
.super Lo02;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lx28;


# instance fields
.field public final A:Lct7;

.field public final B:Lb2j;

.field public final u:Ldj6;

.field public final v:Lv08;

.field public final w:Lb18;

.field public final x:Lli3;

.field public final y:Lhna;

.field public final z:Lyza;


# direct methods
.method public constructor <init>(Ldj6;Lv08;Lb18;Lkba;Lnga;Lywa;Lkha;Lli3;Lod4;Ldia;Lhna;Lyza;Lu9d;Lk34;Ly24;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-object v0, p0

    .line 26
    move-object v1, p1

    .line 27
    move-object v2, p4

    .line 28
    move-object/from16 v3, p5

    .line 29
    .line 30
    move-object/from16 v4, p6

    .line 31
    .line 32
    move-object/from16 v5, p7

    .line 33
    .line 34
    move-object/from16 v6, p9

    .line 35
    .line 36
    move-object/from16 v7, p10

    .line 37
    .line 38
    move-object/from16 v8, p13

    .line 39
    .line 40
    move-object/from16 v9, p14

    .line 41
    .line 42
    move-object/from16 v10, p15

    .line 43
    .line 44
    invoke-direct/range {v0 .. v10}, Lo02;-><init>(Ldj6;Lkba;Lnga;Lywa;Lkha;Lod4;Ldia;Lu9d;Lk34;Ly24;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lg38;->u:Ldj6;

    .line 48
    .line 49
    iput-object p2, p0, Lg38;->v:Lv08;

    .line 50
    .line 51
    iput-object p3, p0, Lg38;->w:Lb18;

    .line 52
    .line 53
    move-object/from16 p2, p8

    .line 54
    .line 55
    iput-object p2, p0, Lg38;->x:Lli3;

    .line 56
    .line 57
    move-object/from16 p2, p11

    .line 58
    .line 59
    iput-object p2, p0, Lg38;->y:Lhna;

    .line 60
    .line 61
    move-object/from16 p2, p12

    .line 62
    .line 63
    iput-object p2, p0, Lg38;->z:Lyza;

    .line 64
    .line 65
    new-instance p2, Lct7;

    .line 66
    .line 67
    iget-object p4, p0, Lo02;->j:Lvw3;

    .line 68
    .line 69
    new-instance v2, Ld38;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-direct {v2, p0, v3}, Ld38;-><init>(Lg38;I)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Ld38;

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    invoke-direct {v3, p0, v4}, Ld38;-><init>(Lg38;I)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p2, p4, p1, v2, v3}, Lct7;-><init>(Lvw3;Ldj6;Lc17;Lc17;)V

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, Lg38;->A:Lct7;

    .line 85
    .line 86
    new-instance p1, Lb2j;

    .line 87
    .line 88
    new-instance p2, Liw2;

    .line 89
    .line 90
    const/16 p4, 0x19

    .line 91
    .line 92
    invoke-direct {p2, p4, p0}, Liw2;-><init>(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance p4, Lba6;

    .line 96
    .line 97
    invoke-direct {p4, v6, v4}, Lba6;-><init>(Lod4;I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p3}, Le3b;->c()Lu0g;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    new-instance v1, Lc02;

    .line 105
    .line 106
    const/4 v2, 0x7

    .line 107
    invoke-direct {v1, p3, v2}, Lc02;-><init>(Lzp6;I)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p1, p2, p4, v1}, Lb2j;-><init>(Lc17;Lc17;Lzp6;)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lg38;->B:Lb2j;

    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public final bridge synthetic A(Luha;Lnz1;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ltha;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lg38;->N(Ltha;Lex3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg38;->A:Lct7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lct7;->j()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg38;->x:Lli3;

    .line 7
    .line 8
    invoke-virtual {p0}, Lli3;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final C(Ljava/util/ArrayList;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lmrg;->a:Lkrg;

    .line 4
    .line 5
    const-string v6, "MediaDownloader"

    .line 6
    .line 7
    invoke-virtual {v0, v6}, Lkrg;->o(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v7, 0x1

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Llh6;

    .line 35
    .line 36
    invoke-virtual {v5}, Llh6;->f()Lsi6;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    if-nez v8, :cond_0

    .line 45
    .line 46
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-nez v9, :cond_0

    .line 51
    .line 52
    new-instance v8, Lcce;

    .line 53
    .line 54
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    :cond_0
    check-cast v8, Lcce;

    .line 58
    .line 59
    iget v9, v8, Lcce;->a:I

    .line 60
    .line 61
    add-int/2addr v9, v7

    .line 62
    iput v9, v8, Lcce;->a:I

    .line 63
    .line 64
    invoke-interface {v3, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/4 v8, 0x0

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Ljava/util/Map$Entry;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    instance-of v9, v5, Lyg8;

    .line 95
    .line 96
    if-eqz v9, :cond_3

    .line 97
    .line 98
    instance-of v9, v5, Lbh8;

    .line 99
    .line 100
    if-eqz v9, :cond_2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    const-string v0, "kotlin.collections.MutableMap.MutableEntry"

    .line 104
    .line 105
    invoke-static {v5, v0}, Lubh;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v8

    .line 109
    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    check-cast v8, Lcce;

    .line 114
    .line 115
    iget v8, v8, Lcce;->a:I

    .line 116
    .line 117
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-interface {v5, v8}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-static {v3}, Lubh;->m(Ljava/lang/Object;)Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    new-instance v4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v5, "[fileDownloads] batch size="

    .line 132
    .line 133
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v2, " statuses="

    .line 140
    .line 141
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const/4 v9, 0x0

    .line 152
    new-array v3, v9, [Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {v0, v2, v3}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v10, v1, Lg38;->x:Lli3;

    .line 158
    .line 159
    invoke-virtual {v10}, Lli3;->a()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_21

    .line 172
    .line 173
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lyga;

    .line 178
    .line 179
    invoke-virtual {v0}, Lyga;->c()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    new-instance v2, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_6

    .line 197
    .line 198
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    move-object v5, v4

    .line 203
    check-cast v5, Llh6;

    .line 204
    .line 205
    invoke-static {v5}, Lkf5;->I(Llh6;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-static {v5, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_5

    .line 214
    .line 215
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    iget-object v5, v1, Lg38;->A:Lct7;

    .line 228
    .line 229
    if-eqz v4, :cond_7

    .line 230
    .line 231
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Llh6;

    .line 236
    .line 237
    invoke-virtual {v4}, Llh6;->c()J

    .line 238
    .line 239
    .line 240
    move-result-wide v12

    .line 241
    new-instance v14, Ljava/lang/Long;

    .line 242
    .line 243
    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Llh6;->f()Lsi6;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v5, v14, v4}, Lct7;->N(Ljava/lang/Object;Lsi6;)V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_7
    invoke-virtual {v10, v0, v2}, Lli3;->e(Ljava/lang/String;Ljava/util/ArrayList;)Lyga;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-nez v2, :cond_8

    .line 259
    .line 260
    :goto_6
    move-object v5, v8

    .line 261
    move v15, v9

    .line 262
    move-object v4, v10

    .line 263
    goto/16 :goto_12

    .line 264
    .line 265
    :cond_8
    iget-object v3, v1, Lo02;->l:Lb2j;

    .line 266
    .line 267
    invoke-virtual {v3, v0}, Lb2j;->D(Ljava/lang/String;)Luga;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-nez v3, :cond_9

    .line 272
    .line 273
    sget-object v2, Lmrg;->a:Lkrg;

    .line 274
    .line 275
    new-instance v12, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 276
    .line 277
    iget-object v3, v1, Lo02;->p:Lw0g;

    .line 278
    .line 279
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    move-object v13, v3

    .line 284
    check-cast v13, Ljava/lang/Iterable;

    .line 285
    .line 286
    new-instance v3, Lqt3;

    .line 287
    .line 288
    const/16 v4, 0x15

    .line 289
    .line 290
    invoke-direct {v3, v4}, Lqt3;-><init>(I)V

    .line 291
    .line 292
    .line 293
    const/16 v18, 0x1f

    .line 294
    .line 295
    const/4 v14, 0x0

    .line 296
    const/4 v15, 0x0

    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    move-object/from16 v17, v3

    .line 300
    .line 301
    invoke-static/range {v13 .. v18}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    const-string v4, "Could not find download item with trackId="

    .line 306
    .line 307
    const-string v5, ", items="

    .line 308
    .line 309
    invoke-static {v4, v0, v5, v3}, Ltc2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    const/16 v17, 0x1c

    .line 314
    .line 315
    sget-object v13, Lezb;->d:Lezb;

    .line 316
    .line 317
    invoke-direct/range {v12 .. v17}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v12}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_9
    invoke-static {v2}, Lwck;->g(Lyga;)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    const/16 v12, 0xa

    .line 329
    .line 330
    if-eqz v4, :cond_b

    .line 331
    .line 332
    sget-object v4, Lmrg;->a:Lkrg;

    .line 333
    .line 334
    invoke-virtual {v4, v6}, Lkrg;->o(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    new-instance v5, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    const-string v13, "[track] trackId="

    .line 340
    .line 341
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v13, " all segments SUCCESS -> completion"

    .line 348
    .line 349
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    new-array v13, v9, [Ljava/lang/Object;

    .line 357
    .line 358
    invoke-virtual {v4, v5, v13}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10, v0}, Lli3;->f(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Lyga;->b()Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    move-object v2, v3

    .line 369
    new-instance v3, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-static {v0, v12}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-eqz v4, :cond_a

    .line 387
    .line 388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    check-cast v4, Lm6f;

    .line 393
    .line 394
    invoke-virtual {v4}, Lm6f;->a()Llh6;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_a
    invoke-virtual {v2}, Luga;->c()Lxga;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0}, Lxga;->j()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    new-instance v0, Lb38;

    .line 411
    .line 412
    const/4 v5, 0x0

    .line 413
    invoke-direct/range {v0 .. v5}, Lb38;-><init>(Lg38;Luga;Ljava/util/ArrayList;Ljava/lang/String;Lbx3;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    iget-object v2, v1, Lo02;->n:Lpef;

    .line 420
    .line 421
    invoke-virtual {v2, v4, v0}, Lpef;->W(Ljava/lang/String;Le17;)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_6

    .line 425
    .line 426
    :cond_b
    invoke-static {v2}, Lwck;->e(Lyga;)Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_1f

    .line 431
    .line 432
    invoke-virtual {v3}, Luga;->c()Lxga;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v0}, Lxga;->j()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v5}, Lct7;->r()Lqga;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    const-string v13, "[segFail] trackId="

    .line 449
    .line 450
    if-eqz v4, :cond_1e

    .line 451
    .line 452
    if-eq v4, v7, :cond_1c

    .line 453
    .line 454
    const/4 v15, 0x2

    .line 455
    if-ne v4, v15, :cond_1b

    .line 456
    .line 457
    invoke-virtual {v2}, Lyga;->b()Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    new-instance v15, Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v16

    .line 474
    if-eqz v16, :cond_d

    .line 475
    .line 476
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    move-object/from16 v17, v7

    .line 481
    .line 482
    check-cast v17, Lm6f;

    .line 483
    .line 484
    invoke-virtual/range {v17 .. v17}, Lm6f;->a()Llh6;

    .line 485
    .line 486
    .line 487
    move-result-object v17

    .line 488
    invoke-virtual/range {v17 .. v17}, Llh6;->f()Lsi6;

    .line 489
    .line 490
    .line 491
    move-result-object v14

    .line 492
    move-object/from16 v17, v8

    .line 493
    .line 494
    sget-object v8, Lsi6;->b:Lsi6;

    .line 495
    .line 496
    if-ne v14, v8, :cond_c

    .line 497
    .line 498
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    :cond_c
    move-object/from16 v8, v17

    .line 502
    .line 503
    const/4 v7, 0x1

    .line 504
    goto :goto_8

    .line 505
    :cond_d
    move-object/from16 v17, v8

    .line 506
    .line 507
    new-instance v4, Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    :cond_e
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v8

    .line 520
    if-eqz v8, :cond_f

    .line 521
    .line 522
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    move-object v14, v8

    .line 527
    check-cast v14, Lm6f;

    .line 528
    .line 529
    invoke-virtual {v14}, Lm6f;->a()Llh6;

    .line 530
    .line 531
    .line 532
    move-result-object v14

    .line 533
    invoke-virtual {v14}, Llh6;->c()J

    .line 534
    .line 535
    .line 536
    move-result-wide v14

    .line 537
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 538
    .line 539
    .line 540
    move-result-object v14

    .line 541
    invoke-virtual {v5, v14}, Lct7;->h(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v14

    .line 545
    if-eqz v14, :cond_e

    .line 546
    .line 547
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    goto :goto_9

    .line 551
    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    if-eqz v7, :cond_10

    .line 556
    .line 557
    sget-object v2, Lmrg;->a:Lkrg;

    .line 558
    .line 559
    invoke-virtual {v2, v6}, Lkrg;->o(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    new-instance v3, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    const-string v0, " all failed segments already have a pending retry, skipping"

    .line 571
    .line 572
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    new-array v3, v9, [Ljava/lang/Object;

    .line 580
    .line 581
    invoke-virtual {v2, v0, v3}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    move v15, v9

    .line 585
    move-object v4, v10

    .line 586
    move-object/from16 v5, v17

    .line 587
    .line 588
    goto/16 :goto_12

    .line 589
    .line 590
    :cond_10
    sget-object v7, Lmrg;->a:Lkrg;

    .line 591
    .line 592
    invoke-virtual {v7, v6}, Lkrg;->o(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 596
    .line 597
    .line 598
    move-result v8

    .line 599
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 600
    .line 601
    .line 602
    move-result v14

    .line 603
    if-eqz v14, :cond_11

    .line 604
    .line 605
    move v15, v9

    .line 606
    goto :goto_b

    .line 607
    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object v14

    .line 611
    move v15, v9

    .line 612
    :cond_12
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v19

    .line 616
    if-eqz v19, :cond_14

    .line 617
    .line 618
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v19

    .line 622
    check-cast v19, Lm6f;

    .line 623
    .line 624
    invoke-virtual/range {v19 .. v19}, Lm6f;->a()Llh6;

    .line 625
    .line 626
    .line 627
    move-result-object v19

    .line 628
    invoke-virtual/range {v19 .. v19}, Llh6;->i()Z

    .line 629
    .line 630
    .line 631
    move-result v19

    .line 632
    if-eqz v19, :cond_12

    .line 633
    .line 634
    add-int/lit8 v15, v15, 0x1

    .line 635
    .line 636
    if-ltz v15, :cond_13

    .line 637
    .line 638
    goto :goto_a

    .line 639
    :cond_13
    invoke-static {}, Laz7;->T()V

    .line 640
    .line 641
    .line 642
    throw v17

    .line 643
    :cond_14
    :goto_b
    const-string v14, " failedSegments="

    .line 644
    .line 645
    const-string v12, " (connectivity="

    .line 646
    .line 647
    invoke-static {v8, v13, v0, v14, v12}, Lco1;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    const-string v12, ")"

    .line 652
    .line 653
    invoke-static {v15, v12, v8}, Lco1;->b(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    new-array v12, v9, [Ljava/lang/Object;

    .line 658
    .line 659
    invoke-virtual {v7, v8, v12}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    new-instance v7, Ljava/util/ArrayList;

    .line 663
    .line 664
    const/16 v8, 0xa

    .line 665
    .line 666
    invoke-static {v4, v8}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 667
    .line 668
    .line 669
    move-result v8

    .line 670
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    .line 679
    .line 680
    move-result v12

    .line 681
    if-eqz v12, :cond_16

    .line 682
    .line 683
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v12

    .line 687
    check-cast v12, Lm6f;

    .line 688
    .line 689
    invoke-virtual {v12}, Lm6f;->a()Llh6;

    .line 690
    .line 691
    .line 692
    move-result-object v12

    .line 693
    invoke-virtual {v12}, Llh6;->c()J

    .line 694
    .line 695
    .line 696
    move-result-wide v14

    .line 697
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 698
    .line 699
    .line 700
    move-result-object v14

    .line 701
    move-object/from16 v25, v10

    .line 702
    .line 703
    invoke-virtual {v12}, Llh6;->c()J

    .line 704
    .line 705
    .line 706
    move-result-wide v9

    .line 707
    invoke-virtual {v12}, Llh6;->i()Z

    .line 708
    .line 709
    .line 710
    move-result v15

    .line 711
    invoke-virtual {v5, v14, v9, v10, v15}, Lct7;->S(Ljava/lang/Object;JZ)Ljava/lang/Long;

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    const-string v10, " seg="

    .line 716
    .line 717
    if-eqz v9, :cond_15

    .line 718
    .line 719
    sget-object v14, Lmrg;->a:Lkrg;

    .line 720
    .line 721
    invoke-virtual {v14, v6}, Lkrg;->o(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    invoke-static {v12}, Lm4i;->G(Llh6;)I

    .line 725
    .line 726
    .line 727
    move-result v15

    .line 728
    invoke-virtual {v12}, Llh6;->a()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v12

    .line 732
    move-object/from16 v20, v4

    .line 733
    .line 734
    const-string v4, " scheduling retry, delay="

    .line 735
    .line 736
    invoke-static {v15, v13, v0, v10, v4}, Lco1;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    const-string v10, "ms, reason="

    .line 744
    .line 745
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    const/4 v15, 0x0

    .line 756
    new-array v10, v15, [Ljava/lang/Object;

    .line 757
    .line 758
    invoke-virtual {v14, v4, v10}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    goto :goto_d

    .line 762
    :cond_15
    move-object/from16 v20, v4

    .line 763
    .line 764
    const/4 v15, 0x0

    .line 765
    sget-object v4, Lmrg;->a:Lkrg;

    .line 766
    .line 767
    invoke-virtual {v4, v6}, Lkrg;->o(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v12}, Lm4i;->G(Llh6;)I

    .line 771
    .line 772
    .line 773
    move-result v14

    .line 774
    invoke-virtual {v12}, Llh6;->a()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v12

    .line 778
    const-string v15, " EXHAUSTED retries reason="

    .line 779
    .line 780
    invoke-static {v14, v13, v0, v10, v15}, Lco1;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    move-result-object v10

    .line 784
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v10

    .line 791
    const/4 v15, 0x0

    .line 792
    new-array v12, v15, [Ljava/lang/Object;

    .line 793
    .line 794
    invoke-virtual {v4, v10, v12}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    :goto_d
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-object/from16 v4, v20

    .line 801
    .line 802
    move-object/from16 v10, v25

    .line 803
    .line 804
    const/4 v9, 0x0

    .line 805
    goto/16 :goto_c

    .line 806
    .line 807
    :cond_16
    move-object/from16 v20, v4

    .line 808
    .line 809
    move-object/from16 v25, v10

    .line 810
    .line 811
    move-object/from16 v4, v17

    .line 812
    .line 813
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v5

    .line 817
    if-nez v5, :cond_17

    .line 818
    .line 819
    :goto_e
    move-object/from16 v4, v25

    .line 820
    .line 821
    const/4 v5, 0x0

    .line 822
    :goto_f
    const/4 v15, 0x0

    .line 823
    goto/16 :goto_12

    .line 824
    .line 825
    :cond_17
    sget-object v4, Lmrg;->a:Lkrg;

    .line 826
    .line 827
    invoke-virtual {v4, v6}, Lkrg;->o(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    new-instance v5, Ljava/lang/StringBuilder;

    .line 831
    .line 832
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    const-string v0, " -> Failed (one or more segments exhausted retries)"

    .line 839
    .line 840
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    const/4 v15, 0x0

    .line 848
    new-array v5, v15, [Ljava/lang/Object;

    .line 849
    .line 850
    invoke-virtual {v4, v0, v5}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v1, v2}, Lg38;->K(Lyga;)V

    .line 854
    .line 855
    .line 856
    new-instance v0, Lbha;

    .line 857
    .line 858
    invoke-virtual {v1}, Lo02;->q()Lpga;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-direct {v0, v2}, Lbha;-><init>(Lpga;)V

    .line 863
    .line 864
    .line 865
    const/16 v2, 0x17

    .line 866
    .line 867
    const/4 v4, 0x0

    .line 868
    invoke-static {v3, v0, v4, v2}, Luga;->a(Luga;Lwlj;Luha;I)Luga;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-virtual {v1, v0}, Lo02;->I(Luga;)V

    .line 873
    .line 874
    .line 875
    new-instance v0, Lvga;

    .line 876
    .line 877
    new-instance v2, Lqc7;

    .line 878
    .line 879
    const/16 v4, 0x11

    .line 880
    .line 881
    invoke-direct {v2, v4}, Lqc7;-><init>(I)V

    .line 882
    .line 883
    .line 884
    const/16 v24, 0x1f

    .line 885
    .line 886
    move-object/from16 v19, v20

    .line 887
    .line 888
    const/16 v20, 0x0

    .line 889
    .line 890
    const/16 v21, 0x0

    .line 891
    .line 892
    const/16 v22, 0x0

    .line 893
    .line 894
    move-object/from16 v23, v2

    .line 895
    .line 896
    invoke-static/range {v19 .. v24}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    invoke-direct {v0, v3, v2}, Lvga;-><init>(Luga;Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    if-eqz v2, :cond_19

    .line 908
    .line 909
    :cond_18
    const/4 v2, 0x1

    .line 910
    goto :goto_10

    .line 911
    :cond_19
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 916
    .line 917
    .line 918
    move-result v3

    .line 919
    if-eqz v3, :cond_18

    .line 920
    .line 921
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    check-cast v3, Lm6f;

    .line 926
    .line 927
    invoke-virtual {v3}, Lm6f;->a()Llh6;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    invoke-virtual {v3}, Llh6;->i()Z

    .line 932
    .line 933
    .line 934
    move-result v3

    .line 935
    if-nez v3, :cond_1a

    .line 936
    .line 937
    const/4 v2, 0x0

    .line 938
    :goto_10
    invoke-virtual {v1, v0, v2}, Lo02;->y(Lvga;Z)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v1}, Lo02;->w()V

    .line 942
    .line 943
    .line 944
    goto :goto_e

    .line 945
    :cond_1b
    invoke-static {}, Lmi2;->f()V

    .line 946
    .line 947
    .line 948
    return-void

    .line 949
    :cond_1c
    move-object/from16 v25, v10

    .line 950
    .line 951
    sget-object v4, Lmrg;->a:Lkrg;

    .line 952
    .line 953
    invoke-virtual {v4, v6}, Lkrg;->o(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    new-instance v7, Ljava/lang/StringBuilder;

    .line 957
    .line 958
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    const-string v8, " held for storage, back to Queued"

    .line 965
    .line 966
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v7

    .line 973
    const/4 v15, 0x0

    .line 974
    new-array v8, v15, [Ljava/lang/Object;

    .line 975
    .line 976
    invoke-virtual {v4, v7, v8}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v2}, Lyga;->b()Ljava/util/List;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 988
    .line 989
    .line 990
    move-result v4

    .line 991
    if-eqz v4, :cond_1d

    .line 992
    .line 993
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    check-cast v4, Lm6f;

    .line 998
    .line 999
    invoke-virtual {v4}, Lm6f;->a()Llh6;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    invoke-virtual {v4}, Llh6;->c()J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v7

    .line 1007
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    invoke-virtual {v5, v4}, Lct7;->i(Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_11

    .line 1015
    :cond_1d
    move-object/from16 v4, v25

    .line 1016
    .line 1017
    invoke-virtual {v4, v0}, Lli3;->f(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    sget-object v0, Ldha;->h:Ldha;

    .line 1021
    .line 1022
    const/16 v2, 0x17

    .line 1023
    .line 1024
    const/4 v5, 0x0

    .line 1025
    invoke-static {v3, v0, v5, v2}, Luga;->a(Luga;Lwlj;Luha;I)Luga;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-virtual {v1, v0}, Lo02;->I(Luga;)V

    .line 1030
    .line 1031
    .line 1032
    goto/16 :goto_f

    .line 1033
    .line 1034
    :cond_1e
    move-object v5, v8

    .line 1035
    move-object v4, v10

    .line 1036
    sget-object v2, Lmrg;->a:Lkrg;

    .line 1037
    .line 1038
    invoke-virtual {v2, v6}, Lkrg;->o(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    const-string v0, " skip (hand-off closed)"

    .line 1050
    .line 1051
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    const/4 v15, 0x0

    .line 1059
    new-array v3, v15, [Ljava/lang/Object;

    .line 1060
    .line 1061
    invoke-virtual {v2, v0, v3}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_12

    .line 1065
    :cond_1f
    move-object v5, v8

    .line 1066
    move v15, v9

    .line 1067
    move-object v4, v10

    .line 1068
    invoke-static {v2}, Lwck;->d(Lyga;)I

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    invoke-virtual {v1, v3, v2}, Lo02;->z(Luga;I)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v1, v0}, Lg38;->M(Ljava/lang/String;)Lz28;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    if-eqz v0, :cond_20

    .line 1080
    .line 1081
    invoke-virtual {v1, v0}, Lg38;->L(Lz28;)V

    .line 1082
    .line 1083
    .line 1084
    :cond_20
    :goto_12
    move-object v10, v4

    .line 1085
    move-object v8, v5

    .line 1086
    move v9, v15

    .line 1087
    const/4 v7, 0x1

    .line 1088
    goto/16 :goto_3

    .line 1089
    .line 1090
    :cond_21
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg38;->x:Lli3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lli3;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lyga;

    .line 27
    .line 28
    invoke-virtual {v2}, Lyga;->c()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0, v2}, Lg38;->M(Ljava/lang/String;)Lz28;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lz28;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lg38;->L(Lz28;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    return-void
.end method

.method public final E(Ljava/util/Set;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg38;->x:Lli3;

    .line 5
    .line 6
    invoke-virtual {v0}, Lli3;->a()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, Lyga;

    .line 31
    .line 32
    invoke-virtual {v3}, Lyga;->c()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lyga;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lg38;->K(Lyga;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    return-void
.end method

.method public final H(Llh6;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Llh6;->c()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Llh6;->c()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-object p0, p0, Lg38;->A:Lct7;

    .line 17
    .line 18
    invoke-virtual {p0, v1, v2, v0}, Lct7;->T(JLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final K(Lyga;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lyga;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lm6f;

    .line 20
    .line 21
    invoke-virtual {v1}, Lm6f;->a()Llh6;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Llh6;->c()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lg38;->A:Lct7;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lct7;->P(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p0, p0, Lg38;->x:Lli3;

    .line 40
    .line 41
    invoke-virtual {p1}, Lyga;->c()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lli3;->f(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final L(Lz28;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lo02;->f:Lod4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lod4;->C()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-virtual {p1}, Lz28;->b()Lai4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lz28;->a()Luga;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Luga;->c()Lxga;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lxga;->j()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    sget-object v1, Lmrg;->a:Lkrg;

    .line 24
    .line 25
    const-string v2, "MediaDownloader"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lz28;->c()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget v4, v0, Lai4;->l:I

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    add-int/2addr v4, v8

    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v6, "[enqueue] trackId="

    .line 41
    .line 42
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v6, " segments="

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v2, " (total="

    .line 57
    .line 58
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, ")"

    .line 62
    .line 63
    invoke-static {v4, v2, v5}, Lco1;->b(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v9, 0x0

    .line 68
    new-array v4, v9, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v1, v2, v4}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lz28;->c()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v0, v1}, Ll11;->M(Lai4;I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {p1}, Lz28;->a()Luga;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Luga;->b()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const/4 v5, 0x3

    .line 118
    new-array v5, v5, [Ljava/lang/Object;

    .line 119
    .line 120
    aput-object v7, v5, v9

    .line 121
    .line 122
    aput-object v4, v5, v8

    .line 123
    .line 124
    const/4 v4, 0x2

    .line 125
    aput-object v1, v5, v4

    .line 126
    .line 127
    invoke-virtual {p0, v5}, Lo02;->m([Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iget v1, v0, Lai4;->b:I

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-static {v1, v4}, Lhrf;->h(ILjava/lang/Float;)Lpyg;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v1, v1, Lpyg;->e:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const/4 v6, 0x0

    .line 145
    iget-object v1, p0, Lg38;->u:Ldj6;

    .line 146
    .line 147
    invoke-virtual/range {v1 .. v6}, Ldj6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)J

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_0
    return-void
.end method

.method public final M(Ljava/lang/String;)Lz28;
    .locals 5

    .line 1
    iget-object v0, p0, Lg38;->y:Lhna;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhna;->a()Lf7e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lf7e;->a:Lu0g;

    .line 8
    .line 9
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lo02;->d:Lywa;

    .line 24
    .line 25
    invoke-virtual {v0}, Lywa;->u()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p0, p1}, Lo02;->s(Ljava/lang/String;)Luga;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {v0}, Luga;->e()Lwlj;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    instance-of v2, v2, Lcha;

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-virtual {v0}, Luga;->d()Luha;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    instance-of v3, v2, Ltha;

    .line 53
    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    check-cast v2, Ltha;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    move-object v2, v1

    .line 60
    :goto_0
    if-eqz v2, :cond_9

    .line 61
    .line 62
    invoke-virtual {v2}, Ltha;->b()Lai4;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_5

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    iget-object v3, p0, Lg38;->x:Lli3;

    .line 70
    .line 71
    invoke-virtual {v3, p1}, Lli3;->c(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_6

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_6
    invoke-virtual {p0}, Lo02;->u()Lt0b;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object p0, p0, Lg38;->B:Lb2j;

    .line 83
    .line 84
    invoke-virtual {p0}, Lb2j;->J()Le17;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v4, p0}, Lt0b;->d(Le17;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_7

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_7
    invoke-virtual {v3, p1}, Lli3;->g(Ljava/lang/String;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-nez p0, :cond_8

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_8
    new-instance p1, Lz28;

    .line 103
    .line 104
    invoke-direct {p1, v0, v2, p0}, Lz28;-><init>(Luga;Lai4;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_9
    :goto_1
    return-object v1
.end method

.method public final N(Ltha;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Le38;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le38;

    .line 7
    .line 8
    iget v1, v0, Le38;->n:I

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
    iput v1, v0, Le38;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le38;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Le38;-><init>(Lg38;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Le38;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Le38;->n:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Ll34;->a:Ll34;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    iget-object p1, v0, Le38;->k:Lai4;

    .line 54
    .line 55
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    iget-object p1, v0, Le38;->k:Lai4;

    .line 60
    .line 61
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ltha;->b()Lai4;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p1, Lai4;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p2}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p1, v0, Le38;->k:Lai4;

    .line 79
    .line 80
    iput v4, v0, Le38;->n:I

    .line 81
    .line 82
    iget-object v1, p0, Lg38;->w:Lb18;

    .line 83
    .line 84
    invoke-static {v1, p2, v0}, Lih;->p(Lb18;Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-ne p2, v6, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    :goto_1
    iget-object p2, p1, Lai4;->a:Ljava/lang/String;

    .line 92
    .line 93
    new-array v1, v4, [Ljava/lang/Object;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    aput-object p2, v1, v4

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lo02;->m([Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const-string v1, "_"

    .line 103
    .line 104
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p1, v0, Le38;->k:Lai4;

    .line 109
    .line 110
    iput v3, v0, Le38;->n:I

    .line 111
    .line 112
    iget-object v1, p0, Lg38;->u:Ldj6;

    .line 113
    .line 114
    invoke-virtual {v1, p2, v0}, Ldj6;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-ne p2, v6, :cond_6

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    :goto_2
    new-instance p2, Ly10;

    .line 122
    .line 123
    const/4 v1, 0x4

    .line 124
    invoke-direct {p2, p0, p1, v5, v1}, Ly10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 125
    .line 126
    .line 127
    iput-object v5, v0, Le38;->k:Lai4;

    .line 128
    .line 129
    iput v2, v0, Le38;->n:I

    .line 130
    .line 131
    invoke-virtual {p0, v0, p2}, Lo02;->J(Lbx3;Le17;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-ne p0, v6, :cond_7

    .line 136
    .line 137
    :goto_3
    return-object v6

    .line 138
    :cond_7
    :goto_4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 139
    .line 140
    return-object p0
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-super {p0}, Lo02;->c()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltb;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, p0, v2, v1}, Ltb;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    iget-object p0, p0, Lo02;->j:Lvw3;

    .line 14
    .line 15
    invoke-static {p0, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lki0;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ly28;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, v1, p3, p1}, Ly28;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, p4}, Lo02;->o(Ly28;Lex3;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Ll34;->a:Ll34;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 17
    .line 18
    return-object p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg38;->y:Lhna;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhna;->a()Lf7e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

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
    check-cast p0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final p(Luga;Lbx3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ly10;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Ly10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2, v0}, Lo02;->J(Lbx3;Le17;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Ll34;->a:Ll34;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 18
    .line 19
    return-object p0
.end method

.method public final r(Luga;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lc38;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lc38;

    .line 7
    .line 8
    iget v1, v0, Lc38;->m:I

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
    iput v1, v0, Lc38;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc38;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lc38;-><init>(Lg38;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lc38;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lc38;->m:I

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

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
    invoke-virtual {p1}, Luga;->c()Lxga;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Lxga;->j()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1}, Luga;->b()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput v2, v0, Lc38;->m:I

    .line 61
    .line 62
    iget-object p0, p0, Lg38;->z:Lyza;

    .line 63
    .line 64
    invoke-virtual {p0, p2, p1, v2, v0}, Lyza;->b(Ljava/lang/String;IZLex3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    sget-object p0, Ll34;->a:Ll34;

    .line 69
    .line 70
    if-ne p2, p0, :cond_3

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    :goto_1
    check-cast p2, Lbqe;

    .line 74
    .line 75
    new-instance p0, Lqc7;

    .line 76
    .line 77
    const/16 p1, 0x12

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lqc7;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p2, p0}, Lpw;->E(Lbqe;Le17;)Lbqe;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public final t()Lb2j;
    .locals 0

    .line 1
    iget-object p0, p0, Lg38;->B:Lb2j;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lg38;->w:Lb18;

    .line 2
    .line 3
    invoke-interface {p0}, Le3b;->a()Lu0g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final x()V
    .locals 3

    .line 1
    sget-object v0, Lmrg;->a:Lkrg;

    .line 2
    .line 3
    const-string v1, "MediaDownloader"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v2, "[connectivity] lost -> clearing pending retry guards"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lg38;->A:Lct7;

    .line 17
    .line 18
    invoke-virtual {p0}, Lct7;->k()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
