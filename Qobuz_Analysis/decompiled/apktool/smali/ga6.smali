.class public final Lga6;
.super Lo02;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Laa6;


# instance fields
.field public final A:Lj$/util/concurrent/ConcurrentHashMap;

.field public final B:Lb2j;

.field public final u:Lk86;

.field public final v:Lq86;

.field public final w:Ldj6;

.field public final x:Lyza;

.field public final y:Lct7;

.field public final z:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method public constructor <init>(Lk86;Lq86;Ldj6;Lkba;Lnga;Lywa;Lkha;Lod4;Ldia;Lyza;Lu9d;Lk34;Ly24;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p3

    .line 3
    move-object v2, p4

    .line 4
    move-object/from16 v3, p5

    .line 5
    .line 6
    move-object/from16 v4, p6

    .line 7
    .line 8
    move-object/from16 v5, p7

    .line 9
    .line 10
    move-object/from16 v6, p8

    .line 11
    .line 12
    move-object/from16 v7, p9

    .line 13
    .line 14
    move-object/from16 v8, p11

    .line 15
    .line 16
    move-object/from16 v9, p12

    .line 17
    .line 18
    move-object/from16 v10, p13

    .line 19
    .line 20
    invoke-direct/range {v0 .. v10}, Lo02;-><init>(Ldj6;Lkba;Lnga;Lywa;Lkha;Lod4;Ldia;Lu9d;Lk34;Ly24;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lga6;->u:Lk86;

    .line 24
    .line 25
    iput-object p2, p0, Lga6;->v:Lq86;

    .line 26
    .line 27
    iput-object p3, p0, Lga6;->w:Ldj6;

    .line 28
    .line 29
    move-object/from16 p1, p10

    .line 30
    .line 31
    iput-object p1, p0, Lga6;->x:Lyza;

    .line 32
    .line 33
    new-instance p1, Lct7;

    .line 34
    .line 35
    iget-object p4, p0, Lo02;->j:Lvw3;

    .line 36
    .line 37
    new-instance v2, Lso5;

    .line 38
    .line 39
    const/16 v3, 0x15

    .line 40
    .line 41
    invoke-direct {v2, p0, v3}, Lso5;-><init>(Lga6;I)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lso5;

    .line 45
    .line 46
    const/16 v4, 0x16

    .line 47
    .line 48
    invoke-direct {v3, p0, v4}, Lso5;-><init>(Lga6;I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p4, p3, v2, v3}, Lct7;-><init>(Lvw3;Ldj6;Lc17;Lc17;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lga6;->y:Lct7;

    .line 55
    .line 56
    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lga6;->z:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 64
    .line 65
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lga6;->A:Lj$/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    new-instance p1, Lb2j;

    .line 73
    .line 74
    new-instance p3, Liw2;

    .line 75
    .line 76
    const/16 p4, 0x13

    .line 77
    .line 78
    invoke-direct {p3, p4, p0}, Liw2;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance p4, Lba6;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-direct {p4, v6, v1}, Lba6;-><init>(Lod4;I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p2}, Le3b;->c()Lu0g;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    new-instance v1, Lc02;

    .line 92
    .line 93
    const/4 v2, 0x3

    .line 94
    invoke-direct {v1, p2, v2}, Lc02;-><init>(Lzp6;I)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p1, p3, p4, v1}, Lb2j;-><init>(Lc17;Lc17;Lzp6;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lga6;->B:Lb2j;

    .line 101
    .line 102
    return-void
.end method

.method public static final K(Lga6;Llh6;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lga6;->A:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Lkf5;->I(Llh6;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Llh6;->c()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lga6;->z:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 22
    .line 23
    invoke-static {p1}, Lkf5;->I(Llh6;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lga6;->y:Lct7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lct7;->j()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lga6;->z:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 7
    .line 8
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lga6;->A:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final C(Ljava/util/ArrayList;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    :cond_0
    :goto_0
    :pswitch_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_e

    .line 12
    .line 13
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Llh6;

    .line 19
    .line 20
    invoke-static {v3}, Lkf5;->I(Llh6;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, v1, Lga6;->A:Lj$/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v3}, Llh6;->c()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    cmp-long v0, v7, v4

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {v3}, Lkf5;->I(Llh6;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v3}, Llh6;->f()Lsi6;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v5, v1, Lga6;->y:Lct7;

    .line 57
    .line 58
    invoke-virtual {v5, v0, v4}, Lct7;->N(Ljava/lang/Object;Lsi6;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Llh6;->f()Lsi6;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v4, 0x0

    .line 70
    const-string v7, "MediaDownloader"

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    packed-switch v0, :pswitch_data_0

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lmi2;->f()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_1
    sget-object v0, Lmrg;->a:Lkrg;

    .line 81
    .line 82
    invoke-virtual {v0, v7}, Lkrg;->o(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Llh6;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    iget-object v10, v1, Lo02;->d:Lywa;

    .line 90
    .line 91
    invoke-virtual {v10}, Lywa;->u()Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    new-instance v11, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v12, "onDownloadFailure failureReason="

    .line 98
    .line 99
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v9, ", handOff="

    .line 106
    .line 107
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    new-array v10, v4, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {v0, v9, v10}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Lkf5;->I(Llh6;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v1, v9}, Lo02;->s(Ljava/lang/String;)Luga;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    if-eqz v9, :cond_3

    .line 131
    .line 132
    invoke-virtual {v9}, Luga;->e()Lwlj;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    move-object v9, v8

    .line 138
    :goto_1
    sget-object v10, Ldha;->h:Ldha;

    .line 139
    .line 140
    invoke-static {v9, v10}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_4

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_4
    invoke-virtual {v5}, Lct7;->r()Lqga;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_0

    .line 157
    .line 158
    const/4 v11, 0x1

    .line 159
    const/16 v12, 0x17

    .line 160
    .line 161
    if-eq v9, v11, :cond_9

    .line 162
    .line 163
    const/4 v4, 0x2

    .line 164
    if-ne v9, v4, :cond_8

    .line 165
    .line 166
    invoke-static {v3}, Lkf5;->I(Llh6;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v5, v4}, Lct7;->h(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-nez v9, :cond_5

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_5
    invoke-virtual {v3}, Llh6;->c()J

    .line 179
    .line 180
    .line 181
    move-result-wide v9

    .line 182
    invoke-virtual {v3}, Llh6;->i()Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    invoke-virtual {v5, v4, v9, v10, v11}, Lct7;->S(Ljava/lang/Object;JZ)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    if-eqz v9, :cond_6

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_6
    iget-object v9, v1, Lo02;->l:Lb2j;

    .line 195
    .line 196
    invoke-virtual {v9, v4}, Lb2j;->D(Ljava/lang/String;)Luga;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    const/16 v10, 0xf

    .line 201
    .line 202
    if-nez v9, :cond_7

    .line 203
    .line 204
    invoke-virtual {v0, v7}, Lkrg;->o(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance v13, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 208
    .line 209
    iget-object v2, v1, Lo02;->p:Lw0g;

    .line 210
    .line 211
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    move-object v14, v2

    .line 216
    check-cast v14, Ljava/lang/Iterable;

    .line 217
    .line 218
    new-instance v2, Lpq5;

    .line 219
    .line 220
    invoke-direct {v2, v10}, Lpq5;-><init>(I)V

    .line 221
    .line 222
    .line 223
    const/16 v19, 0x1f

    .line 224
    .line 225
    const/4 v15, 0x0

    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    move-object/from16 v18, v2

    .line 231
    .line 232
    invoke-static/range {v14 .. v19}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    new-instance v7, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v8, "Could not find download item with trackId="

    .line 239
    .line 240
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v8, ", fileDownload="

    .line 247
    .line 248
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v3, ", tracksIds="

    .line 255
    .line 256
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    const/16 v18, 0x1c

    .line 267
    .line 268
    sget-object v14, Lezb;->d:Lezb;

    .line 269
    .line 270
    invoke-direct/range {v13 .. v18}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v13}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v4}, Lct7;->P(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_7
    new-instance v0, Lbha;

    .line 282
    .line 283
    invoke-virtual {v1}, Lo02;->q()Lpga;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-direct {v0, v7}, Lbha;-><init>(Lpga;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v9, v0, v8, v12}, Luga;->a(Luga;Lwlj;Luha;I)Luga;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v1, v0}, Lo02;->I(Luga;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v4}, Lct7;->P(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Llh6;->c()J

    .line 301
    .line 302
    .line 303
    move-result-wide v11

    .line 304
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v2, v4, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    new-instance v0, Lki;

    .line 312
    .line 313
    invoke-direct {v0, v1, v3, v8, v10}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 314
    .line 315
    .line 316
    const/4 v2, 0x3

    .line 317
    iget-object v4, v1, Lo02;->j:Lvw3;

    .line 318
    .line 319
    invoke-static {v4, v8, v8, v0, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 320
    .line 321
    .line 322
    new-instance v0, Lvga;

    .line 323
    .line 324
    invoke-virtual {v3}, Llh6;->a()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-direct {v0, v9, v2}, Lvga;-><init>(Luga;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3}, Llh6;->i()Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    invoke-virtual {v1, v0, v2}, Lo02;->y(Lvga;Z)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Lo02;->w()V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_9
    invoke-virtual {v0, v7}, Lkrg;->o(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v3}, Lkf5;->I(Llh6;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    const-string v9, "onDownloadFailure held for storage, back to Queued (trackId="

    .line 355
    .line 356
    const-string v11, ")"

    .line 357
    .line 358
    invoke-static {v9, v7, v11}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    new-array v4, v4, [Ljava/lang/Object;

    .line 363
    .line 364
    invoke-virtual {v0, v7, v4}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v3}, Lkf5;->I(Llh6;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v5, v0}, Lct7;->i(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v3}, Lkf5;->I(Llh6;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v3}, Llh6;->c()J

    .line 379
    .line 380
    .line 381
    move-result-wide v4

    .line 382
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-virtual {v2, v0, v4}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    invoke-static {v3}, Lkf5;->I(Llh6;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v1, v0}, Lo02;->s(Ljava/lang/String;)Luga;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-eqz v0, :cond_0

    .line 398
    .line 399
    invoke-static {v0, v10, v8, v12}, Luga;->a(Luga;Lwlj;Luha;I)Luga;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v1, v0}, Lo02;->I(Luga;)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_0

    .line 407
    .line 408
    :pswitch_2
    invoke-static {v3}, Lkf5;->I(Llh6;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v1, v0}, Lo02;->s(Ljava/lang/String;)Luga;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    if-nez v2, :cond_a

    .line 417
    .line 418
    goto/16 :goto_0

    .line 419
    .line 420
    :cond_a
    invoke-virtual {v2}, Luga;->e()Lwlj;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    sget-object v5, Laha;->h:Laha;

    .line 425
    .line 426
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_b

    .line 431
    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :cond_b
    iget-object v0, v1, Lga6;->z:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 435
    .line 436
    invoke-static {v3}, Lkf5;->I(Llh6;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-virtual {v0, v5}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-nez v0, :cond_c

    .line 445
    .line 446
    goto/16 :goto_0

    .line 447
    .line 448
    :cond_c
    sget-object v0, Lmrg;->a:Lkrg;

    .line 449
    .line 450
    invoke-virtual {v0, v7}, Lkrg;->o(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3}, Llh6;->g()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    const-string v7, "Download success, tag="

    .line 458
    .line 459
    invoke-static {v7, v5}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    new-array v4, v4, [Ljava/lang/Object;

    .line 464
    .line 465
    invoke-virtual {v0, v5, v4}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v3}, Lkf5;->I(Llh6;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    new-instance v0, Lcu;

    .line 473
    .line 474
    const/4 v5, 0x4

    .line 475
    move-object v4, v8

    .line 476
    invoke-direct/range {v0 .. v5}, Lcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    iget-object v2, v1, Lo02;->n:Lpef;

    .line 483
    .line 484
    invoke-virtual {v2, v7, v0}, Lpef;->W(Ljava/lang/String;Le17;)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_0

    .line 488
    .line 489
    :pswitch_3
    invoke-static {v3}, Lkf5;->I(Llh6;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v1, v0}, Lo02;->s(Ljava/lang/String;)Luga;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    if-nez v0, :cond_d

    .line 498
    .line 499
    goto/16 :goto_0

    .line 500
    .line 501
    :cond_d
    invoke-virtual {v3}, Llh6;->e()I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    invoke-virtual {v1, v0, v2}, Lo02;->z(Luga;I)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_0

    .line 509
    .line 510
    :cond_e
    return-void

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final H(Llh6;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkf5;->I(Llh6;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Llh6;->c()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-object p0, p0, Lga6;->y:Lct7;

    .line 13
    .line 14
    invoke-virtual {p0, v1, v2, v0}, Lct7;->T(JLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final p(Luga;Lbx3;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v2, p2, Lca6;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    move-object v2, p2

    .line 6
    check-cast v2, Lca6;

    .line 7
    .line 8
    iget v3, v2, Lca6;->q:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v3, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v2, Lca6;->q:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v2, Lca6;

    .line 22
    .line 23
    move-object v0, p2

    .line 24
    check-cast v0, Lex3;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0}, Lca6;-><init>(Lga6;Lex3;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object v0, v7, Lca6;->o:Ljava/lang/Object;

    .line 31
    .line 32
    iget v2, v7, Lca6;->q:I

    .line 33
    .line 34
    const/4 v8, 0x2

    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v9, 0x0

    .line 37
    sget-object v10, Ll34;->a:Ll34;

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v3, :cond_2

    .line 42
    .line 43
    if-ne v2, v8, :cond_1

    .line 44
    .line 45
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v9

    .line 56
    :cond_2
    iget-object v2, v7, Lca6;->n:Le6e;

    .line 57
    .line 58
    iget-object v3, v7, Lca6;->m:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, v7, Lca6;->l:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v5, v7, Lca6;->k:Luga;

    .line 63
    .line 64
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v12, v3

    .line 68
    move-object v3, v2

    .line 69
    move-object v2, v5

    .line 70
    move-object v5, v4

    .line 71
    move-object v4, v12

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Luga;->c()Lxga;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lxga;->j()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1}, Luga;->b()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    new-instance v4, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 91
    .line 92
    .line 93
    new-array v2, v8, [Ljava/lang/Object;

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    aput-object v0, v2, v5

    .line 97
    .line 98
    aput-object v4, v2, v3

    .line 99
    .line 100
    invoke-virtual {p0, v2}, Lo02;->m([Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {p1}, Luga;->b()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0, v9}, Lhrf;->h(ILjava/lang/Float;)Lpyg;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1}, Luga;->c()Lxga;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v2, v0}, Li88;->T(Lxga;Lpyg;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1}, Luga;->d()Luha;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    check-cast v2, Lsha;

    .line 128
    .line 129
    invoke-virtual {v2}, Lsha;->b()Le6e;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {p1}, Luga;->c()Lxga;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v6}, Lxga;->j()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    new-array v11, v3, [Ljava/lang/Object;

    .line 142
    .line 143
    aput-object v6, v11, v5

    .line 144
    .line 145
    invoke-virtual {p0, v11}, Lo02;->m([Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const-string v6, "_"

    .line 150
    .line 151
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iput-object p1, v7, Lca6;->k:Luga;

    .line 156
    .line 157
    iput-object v4, v7, Lca6;->l:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v0, v7, Lca6;->m:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v2, v7, Lca6;->n:Le6e;

    .line 162
    .line 163
    iput v3, v7, Lca6;->q:I

    .line 164
    .line 165
    iget-object v3, p0, Lga6;->w:Ldj6;

    .line 166
    .line 167
    invoke-virtual {v3, v5, v7}, Ldj6;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    if-ne v3, v10, :cond_4

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    move-object v3, v2

    .line 175
    move-object v5, v4

    .line 176
    move-object v2, p1

    .line 177
    move-object v4, v0

    .line 178
    :goto_2
    new-instance v0, Lda6;

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    move-object v1, p0

    .line 182
    invoke-direct/range {v0 .. v6}, Lda6;-><init>(Lga6;Luga;Le6e;Ljava/lang/String;Ljava/lang/String;Lbx3;)V

    .line 183
    .line 184
    .line 185
    iput-object v9, v7, Lca6;->k:Luga;

    .line 186
    .line 187
    iput-object v9, v7, Lca6;->l:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v9, v7, Lca6;->m:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v9, v7, Lca6;->n:Le6e;

    .line 192
    .line 193
    iput v8, v7, Lca6;->q:I

    .line 194
    .line 195
    invoke-virtual {p0, v7, v0}, Lo02;->J(Lbx3;Le17;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-ne v0, v10, :cond_5

    .line 200
    .line 201
    :goto_3
    return-object v10

    .line 202
    :cond_5
    :goto_4
    sget-object v0, Lpfh;->a:Lpfh;

    .line 203
    .line 204
    return-object v0
.end method

.method public final r(Luga;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lea6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lea6;

    .line 7
    .line 8
    iget v1, v0, Lea6;->m:I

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
    iput v1, v0, Lea6;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lea6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lea6;-><init>(Lga6;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lea6;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lea6;->m:I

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
    iput v2, v0, Lea6;->m:I

    .line 61
    .line 62
    iget-object p0, p0, Lga6;->x:Lyza;

    .line 63
    .line 64
    invoke-virtual {p0, p2, p1, v0}, Lyza;->a(Ljava/lang/String;ILex3;)Ljava/lang/Object;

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
    new-instance p0, Lpq5;

    .line 76
    .line 77
    const/16 p1, 0x10

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lpq5;-><init>(I)V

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
    iget-object p0, p0, Lga6;->B:Lb2j;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lga6;->v:Lq86;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lga6;->y:Lct7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lct7;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
