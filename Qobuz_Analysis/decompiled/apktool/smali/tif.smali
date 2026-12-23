.class public final Ltif;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lejf;Lat7;Ljte;Lok2;Lev4;Lqgi;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltif;->h:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    new-instance v2, Lvjg;

    .line 14
    .line 15
    invoke-direct {v2}, Lvjg;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Ltif;->i:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, p0, Ltif;->a:Landroid/content/Context;

    .line 24
    .line 25
    iput-object p2, p0, Ltif;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p3, p0, Ltif;->d:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p4, p0, Ltif;->c:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p5, p0, Ltif;->e:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p6, p0, Ltif;->f:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p7, p0, Ltif;->g:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {p3}, Lwmk;->r(Lat7;)Lqif;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lndb;Llve;Ls38;Ljava/util/concurrent/Executor;Llve;Lpz2;Lpz2;Llve;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Ltif;->a:Landroid/content/Context;

    .line 47
    iput-object p2, p0, Ltif;->b:Ljava/lang/Object;

    .line 48
    iput-object p3, p0, Ltif;->c:Ljava/lang/Object;

    .line 49
    iput-object p4, p0, Ltif;->d:Ljava/lang/Object;

    .line 50
    iput-object p5, p0, Ltif;->e:Ljava/lang/Object;

    .line 51
    iput-object p6, p0, Ltif;->f:Ljava/lang/Object;

    .line 52
    iput-object p7, p0, Ltif;->g:Ljava/lang/Object;

    .line 53
    iput-object p8, p0, Ltif;->h:Ljava/lang/Object;

    .line 54
    iput-object p9, p0, Ltif;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)Lqif;
    .locals 8

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-static {v1, p1}, Lnyi;->i(II)Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-nez v3, :cond_2

    .line 10
    .line 11
    iget-object v3, p0, Ltif;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lok2;

    .line 14
    .line 15
    invoke-virtual {v3}, Lok2;->C()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget-object v5, p0, Ltif;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Ljte;

    .line 25
    .line 26
    invoke-virtual {v5, v3}, Ljte;->l(Lorg/json/JSONObject;)Lqif;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ltif;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lat7;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    invoke-static {v4, p1}, Lnyi;->i(II)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_0

    .line 52
    .line 53
    iget-wide p0, v5, Lqif;->c:J

    .line 54
    .line 55
    cmp-long p0, p0, v6

    .line 56
    .line 57
    if-gez p0, :cond_0

    .line 58
    .line 59
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :catch_0
    move-exception p0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    :try_start_1
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    .line 67
    .line 68
    return-object v5

    .line 69
    :catch_1
    move-exception p0

    .line 70
    move-object v2, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    :try_start_2
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 73
    .line 74
    .line 75
    :cond_2
    return-object v2

    .line 76
    :goto_0
    const-string p1, "Failed to get cached settings"

    .line 77
    .line 78
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    return-object v2
.end method

.method public b()Lqif;
    .locals 0

    .line 1
    iget-object p0, p0, Ltif;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqif;

    .line 10
    .line 11
    return-object p0
.end method

.method public c(Ldr1;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v2, v3, Ldr1;->b:[B

    .line 6
    .line 7
    iget-object v0, v1, Ltif;->f:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v6, v0

    .line 10
    check-cast v6, Llve;

    .line 11
    .line 12
    iget-object v0, v1, Ltif;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lndb;

    .line 15
    .line 16
    iget-object v4, v3, Ldr1;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Lndb;->a(Ljava/lang/String;)Lp8h;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const-wide/16 v7, 0x0

    .line 23
    .line 24
    invoke-static {v7, v8}, Lxn1;->e(J)Lxn1;

    .line 25
    .line 26
    .line 27
    move-object v9, v4

    .line 28
    move-wide v4, v7

    .line 29
    :goto_0
    new-instance v0, Leih;

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    invoke-direct {v0, v1, v3, v10}, Leih;-><init>(Ltif;Ldr1;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v0}, Llve;->v(Lngg;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1d

    .line 46
    .line 47
    new-instance v0, Leih;

    .line 48
    .line 49
    const/4 v11, 0x1

    .line 50
    invoke-direct {v0, v1, v3, v11}, Leih;-><init>(Ltif;Ldr1;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v0}, Llve;->v(Lngg;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v12, v0

    .line 58
    check-cast v12, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    if-nez v9, :cond_1

    .line 72
    .line 73
    const-string v0, "Uploader"

    .line 74
    .line 75
    const-string v10, "Unknown backend for %s, deleting event batch for it..."

    .line 76
    .line 77
    invoke-static {v3, v0, v10}, Lzf0;->N(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lxn1;->a()Lxn1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object/from16 v20, v2

    .line 85
    .line 86
    move-wide/from16 v22, v4

    .line 87
    .line 88
    move-object/from16 v24, v9

    .line 89
    .line 90
    move/from16 v16, v11

    .line 91
    .line 92
    goto/16 :goto_11

    .line 93
    .line 94
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    if-eqz v15, :cond_2

    .line 108
    .line 109
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    check-cast v15, Lnq1;

    .line 114
    .line 115
    iget-object v15, v15, Lnq1;->c:Lyp1;

    .line 116
    .line 117
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    const-string v14, "proto"

    .line 122
    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    iget-object v15, v1, Ltif;->i:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v15, Llve;

    .line 128
    .line 129
    invoke-static {v15}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    new-instance v7, Ldih;

    .line 133
    .line 134
    invoke-direct {v7, v15, v10}, Ldih;-><init>(Llve;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v7}, Llve;->v(Lngg;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Lgz2;

    .line 142
    .line 143
    new-instance v8, Lxp1;

    .line 144
    .line 145
    invoke-direct {v8}, Lxp1;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v15, Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v15, v8, Lxp1;->i:Ljava/lang/Object;

    .line 154
    .line 155
    iget-object v15, v1, Ltif;->g:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v15, Lpz2;

    .line 158
    .line 159
    invoke-interface {v15}, Lpz2;->a()J

    .line 160
    .line 161
    .line 162
    move-result-wide v16

    .line 163
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    iput-object v15, v8, Lxp1;->g:Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v15, v1, Ltif;->h:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v15, Lpz2;

    .line 172
    .line 173
    invoke-interface {v15}, Lpz2;->a()J

    .line 174
    .line 175
    .line 176
    move-result-wide v16

    .line 177
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    iput-object v15, v8, Lxp1;->h:Ljava/lang/Object;

    .line 182
    .line 183
    const-string v15, "GDT_CLIENT_METRICS"

    .line 184
    .line 185
    iput-object v15, v8, Lxp1;->b:Ljava/lang/Object;

    .line 186
    .line 187
    new-instance v15, Lqs5;

    .line 188
    .line 189
    move/from16 v16, v11

    .line 190
    .line 191
    new-instance v11, Lvs5;

    .line 192
    .line 193
    invoke-direct {v11, v14}, Lvs5;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7}, Lgz2;->a()[B

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-direct {v15, v11, v7}, Lqs5;-><init>(Lvs5;[B)V

    .line 201
    .line 202
    .line 203
    iput-object v15, v8, Lxp1;->f:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-virtual {v8}, Lxp1;->c()Lyp1;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    move-object v8, v9

    .line 210
    check-cast v8, Lus2;

    .line 211
    .line 212
    invoke-virtual {v8, v7}, Lus2;->a(Lyp1;)Lyp1;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_3
    move/from16 v16, v11

    .line 221
    .line 222
    :goto_2
    invoke-static {}, Lwn1;->a()Lsqi;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {v7, v0}, Lsqi;->P(Ljava/util/ArrayList;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v2}, Lsqi;->Q([B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7}, Lsqi;->F()Lwn1;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    move-object v7, v9

    .line 237
    check-cast v7, Lus2;

    .line 238
    .line 239
    new-instance v8, Ljava/util/HashMap;

    .line 240
    .line 241
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Lwn1;->b()Ljava/lang/Iterable;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    if-eqz v15, :cond_5

    .line 257
    .line 258
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    check-cast v15, Lyp1;

    .line 263
    .line 264
    iget-object v13, v15, Lyp1;->a:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v8, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v18

    .line 270
    if-nez v18, :cond_4

    .line 271
    .line 272
    new-instance v10, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_4
    invoke-virtual {v8, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    check-cast v10, Ljava/util/List;

    .line 289
    .line 290
    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    :goto_4
    const/4 v10, 0x0

    .line 294
    goto :goto_3

    .line 295
    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    const-string v13, "CctTransportBackend"

    .line 313
    .line 314
    if-eqz v11, :cond_11

    .line 315
    .line 316
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    check-cast v11, Ljava/util/Map$Entry;

    .line 321
    .line 322
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    check-cast v15, Ljava/util/List;

    .line 327
    .line 328
    move-object/from16 v19, v0

    .line 329
    .line 330
    const/4 v0, 0x0

    .line 331
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    check-cast v15, Lyp1;

    .line 336
    .line 337
    new-instance v0, Lbvg;

    .line 338
    .line 339
    invoke-direct {v0}, Lbvg;-><init>()V

    .line 340
    .line 341
    .line 342
    sget-object v20, Lzzd;->a:Lzzd;

    .line 343
    .line 344
    invoke-virtual {v0}, Lbvg;->B()V

    .line 345
    .line 346
    .line 347
    iget-object v1, v7, Lus2;->f:Lpz2;

    .line 348
    .line 349
    move-object/from16 v20, v2

    .line 350
    .line 351
    invoke-interface {v1}, Lpz2;->a()J

    .line 352
    .line 353
    .line 354
    move-result-wide v1

    .line 355
    invoke-virtual {v0, v1, v2}, Lbvg;->D(J)V

    .line 356
    .line 357
    .line 358
    iget-object v1, v7, Lus2;->e:Lpz2;

    .line 359
    .line 360
    invoke-interface {v1}, Lpz2;->a()J

    .line 361
    .line 362
    .line 363
    move-result-wide v1

    .line 364
    invoke-virtual {v0, v1, v2}, Lbvg;->E(J)V

    .line 365
    .line 366
    .line 367
    new-instance v1, Lizi;

    .line 368
    .line 369
    const/4 v2, 0x5

    .line 370
    const/4 v3, 0x0

    .line 371
    invoke-direct {v1, v2, v3}, Lizi;-><init>(IZ)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Lizi;->n0()V

    .line 375
    .line 376
    .line 377
    new-instance v2, Lun1;

    .line 378
    .line 379
    invoke-direct {v2, v3}, Lun1;-><init>(I)V

    .line 380
    .line 381
    .line 382
    const-string v3, "sdk-version"

    .line 383
    .line 384
    invoke-virtual {v15, v3}, Lyp1;->b(Ljava/lang/String;)I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-virtual {v2, v3}, Lun1;->n(Ljava/lang/Integer;)V

    .line 393
    .line 394
    .line 395
    const-string v3, "model"

    .line 396
    .line 397
    invoke-virtual {v15, v3}, Lyp1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v2, v3}, Lun1;->k(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const-string v3, "hardware"

    .line 405
    .line 406
    invoke-virtual {v15, v3}, Lyp1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-virtual {v2, v3}, Lun1;->g(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    const-string v3, "device"

    .line 414
    .line 415
    invoke-virtual {v15, v3}, Lyp1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v2, v3}, Lun1;->e(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const-string v3, "product"

    .line 423
    .line 424
    invoke-virtual {v15, v3}, Lyp1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v2, v3}, Lun1;->m(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    const-string v3, "os-uild"

    .line 432
    .line 433
    invoke-virtual {v15, v3}, Lyp1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-virtual {v2, v3}, Lun1;->l(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    const-string v3, "manufacturer"

    .line 441
    .line 442
    invoke-virtual {v15, v3}, Lyp1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-virtual {v2, v3}, Lun1;->i(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    const-string v3, "fingerprint"

    .line 450
    .line 451
    invoke-virtual {v15, v3}, Lyp1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-virtual {v2, v3}, Lun1;->f(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    const-string v3, "country"

    .line 459
    .line 460
    invoke-virtual {v15, v3}, Lyp1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-virtual {v2, v3}, Lun1;->d(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    const-string v3, "locale"

    .line 468
    .line 469
    invoke-virtual {v15, v3}, Lyp1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {v2, v3}, Lun1;->h(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    const-string v3, "mcc_mnc"

    .line 477
    .line 478
    invoke-virtual {v15, v3}, Lyp1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-virtual {v2, v3}, Lun1;->j(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    const-string v3, "application_build"

    .line 486
    .line 487
    invoke-virtual {v15, v3}, Lyp1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-virtual {v2, v3}, Lun1;->c(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2}, Lun1;->a()Lvn1;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-virtual {v1, v2}, Lizi;->l0(Lvn1;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1}, Lizi;->d0()Lzn1;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {v0, v1}, Lbvg;->x(Lzn1;)V

    .line 506
    .line 507
    .line 508
    :try_start_0
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    check-cast v1, Ljava/lang/String;

    .line 513
    .line 514
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    invoke-virtual {v0, v1}, Lbvg;->F(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 519
    .line 520
    .line 521
    goto :goto_6

    .line 522
    :catch_0
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    check-cast v1, Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v0, v1}, Lbvg;->G(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    :goto_6
    new-instance v1, Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 534
    .line 535
    .line 536
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    check-cast v2, Ljava/util/List;

    .line 541
    .line 542
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-eqz v3, :cond_10

    .line 551
    .line 552
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    check-cast v3, Lyp1;

    .line 557
    .line 558
    iget-object v11, v3, Lyp1;->c:Lqs5;

    .line 559
    .line 560
    iget-object v15, v11, Lqs5;->a:Lvs5;

    .line 561
    .line 562
    iget-object v11, v11, Lqs5;->b:[B

    .line 563
    .line 564
    move-object/from16 v21, v2

    .line 565
    .line 566
    new-instance v2, Lvs5;

    .line 567
    .line 568
    invoke-direct {v2, v14}, Lvs5;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v15, v2}, Lvs5;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-eqz v2, :cond_6

    .line 576
    .line 577
    new-instance v2, Loj;

    .line 578
    .line 579
    invoke-direct {v2}, Loj;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2, v11}, Loj;->r([B)V

    .line 583
    .line 584
    .line 585
    move-wide/from16 v22, v4

    .line 586
    .line 587
    goto :goto_8

    .line 588
    :cond_6
    new-instance v2, Lvs5;

    .line 589
    .line 590
    move-wide/from16 v22, v4

    .line 591
    .line 592
    const-string v4, "json"

    .line 593
    .line 594
    invoke-direct {v2, v4}, Lvs5;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v15, v2}, Lvs5;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-eqz v2, :cond_f

    .line 602
    .line 603
    new-instance v2, Ljava/lang/String;

    .line 604
    .line 605
    const-string v4, "UTF-8"

    .line 606
    .line 607
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-direct {v2, v11, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 612
    .line 613
    .line 614
    new-instance v4, Loj;

    .line 615
    .line 616
    invoke-direct {v4}, Loj;-><init>()V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v4, v2}, Loj;->s(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    move-object v2, v4

    .line 623
    :goto_8
    iget-object v4, v3, Lyp1;->j:[B

    .line 624
    .line 625
    move-object v11, v8

    .line 626
    move-object v5, v9

    .line 627
    iget-wide v8, v3, Lyp1;->d:J

    .line 628
    .line 629
    invoke-virtual {v2, v8, v9}, Loj;->n(J)V

    .line 630
    .line 631
    .line 632
    iget-wide v8, v3, Lyp1;->e:J

    .line 633
    .line 634
    invoke-virtual {v2, v8, v9}, Loj;->o(J)V

    .line 635
    .line 636
    .line 637
    const-string v8, "tz-offset"

    .line 638
    .line 639
    iget-object v9, v3, Lyp1;->f:Ljava/util/Map;

    .line 640
    .line 641
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v8

    .line 645
    check-cast v8, Ljava/lang/String;

    .line 646
    .line 647
    if-nez v8, :cond_7

    .line 648
    .line 649
    const-wide/16 v8, 0x0

    .line 650
    .line 651
    goto :goto_9

    .line 652
    :cond_7
    invoke-static {v8}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 657
    .line 658
    .line 659
    move-result-wide v8

    .line 660
    :goto_9
    invoke-virtual {v2, v8, v9}, Loj;->t(J)V

    .line 661
    .line 662
    .line 663
    new-instance v8, Lmw7;

    .line 664
    .line 665
    const/4 v9, 0x7

    .line 666
    const/4 v15, 0x0

    .line 667
    invoke-direct {v8, v9, v15}, Lmw7;-><init>(IZ)V

    .line 668
    .line 669
    .line 670
    const-string v9, "net-type"

    .line 671
    .line 672
    invoke-virtual {v3, v9}, Lyp1;->b(Ljava/lang/String;)I

    .line 673
    .line 674
    .line 675
    move-result v9

    .line 676
    invoke-static {v9}, Lrwb;->a(I)Lrwb;

    .line 677
    .line 678
    .line 679
    move-result-object v9

    .line 680
    invoke-virtual {v8, v9}, Lmw7;->w(Lrwb;)V

    .line 681
    .line 682
    .line 683
    const-string v9, "mobile-subtype"

    .line 684
    .line 685
    invoke-virtual {v3, v9}, Lyp1;->b(Ljava/lang/String;)I

    .line 686
    .line 687
    .line 688
    move-result v9

    .line 689
    sget-object v15, Lqwb;->a:Landroid/util/SparseArray;

    .line 690
    .line 691
    invoke-virtual {v15, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v9

    .line 695
    check-cast v9, Lqwb;

    .line 696
    .line 697
    invoke-virtual {v8, v9}, Lmw7;->v(Lqwb;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v8}, Lmw7;->h()Lmq1;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    invoke-virtual {v2, v8}, Loj;->q(Lmq1;)V

    .line 705
    .line 706
    .line 707
    iget-object v8, v3, Lyp1;->b:Ljava/lang/Integer;

    .line 708
    .line 709
    if-eqz v8, :cond_8

    .line 710
    .line 711
    invoke-virtual {v2, v8}, Loj;->m(Ljava/lang/Integer;)V

    .line 712
    .line 713
    .line 714
    :cond_8
    iget-object v8, v3, Lyp1;->g:Ljava/lang/Integer;

    .line 715
    .line 716
    const/4 v9, 0x6

    .line 717
    if-eqz v8, :cond_9

    .line 718
    .line 719
    new-instance v15, Lmw7;

    .line 720
    .line 721
    move-object/from16 v24, v5

    .line 722
    .line 723
    const/4 v5, 0x0

    .line 724
    invoke-direct {v15, v9, v5}, Lmw7;-><init>(IZ)V

    .line 725
    .line 726
    .line 727
    new-instance v9, Lzwi;

    .line 728
    .line 729
    move-object/from16 v25, v11

    .line 730
    .line 731
    const/4 v11, 0x5

    .line 732
    invoke-direct {v9, v11, v5}, Lzwi;-><init>(IZ)V

    .line 733
    .line 734
    .line 735
    new-instance v5, Leui;

    .line 736
    .line 737
    const/4 v11, 0x4

    .line 738
    invoke-direct {v5, v11}, Leui;-><init>(I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v5, v8}, Leui;->z(Ljava/lang/Integer;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v5}, Leui;->i()Lbq1;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    invoke-virtual {v9, v5}, Lzwi;->L(Lbq1;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v9}, Lzwi;->B()Lcq1;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    invoke-virtual {v15, v5}, Lmw7;->y(Lcq1;)V

    .line 756
    .line 757
    .line 758
    sget-object v5, Lti3;->a:Lti3;

    .line 759
    .line 760
    invoke-virtual {v15}, Lmw7;->A()V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v15}, Lmw7;->g()Lao1;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    invoke-virtual {v2, v5}, Loj;->l(Lao1;)V

    .line 768
    .line 769
    .line 770
    goto :goto_a

    .line 771
    :cond_9
    move-object/from16 v24, v5

    .line 772
    .line 773
    move-object/from16 v25, v11

    .line 774
    .line 775
    :goto_a
    iget-object v3, v3, Lyp1;->i:[B

    .line 776
    .line 777
    if-nez v3, :cond_b

    .line 778
    .line 779
    if-eqz v4, :cond_a

    .line 780
    .line 781
    goto :goto_b

    .line 782
    :cond_a
    const/4 v9, 0x0

    .line 783
    goto :goto_c

    .line 784
    :cond_b
    :goto_b
    new-instance v5, Lizi;

    .line 785
    .line 786
    const/4 v8, 0x6

    .line 787
    const/4 v9, 0x0

    .line 788
    invoke-direct {v5, v8, v9}, Lizi;-><init>(IZ)V

    .line 789
    .line 790
    .line 791
    if-eqz v3, :cond_c

    .line 792
    .line 793
    invoke-virtual {v5, v3}, Lizi;->m0([B)V

    .line 794
    .line 795
    .line 796
    :cond_c
    if-eqz v4, :cond_d

    .line 797
    .line 798
    invoke-virtual {v5, v4}, Lizi;->o0([B)V

    .line 799
    .line 800
    .line 801
    :cond_d
    invoke-virtual {v5}, Lizi;->e0()Laq1;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    invoke-virtual {v2, v3}, Loj;->p(Laq1;)V

    .line 806
    .line 807
    .line 808
    :goto_c
    invoke-virtual {v2}, Loj;->b()Ljq1;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    :cond_e
    :goto_d
    move-object/from16 v2, v21

    .line 816
    .line 817
    move-wide/from16 v4, v22

    .line 818
    .line 819
    move-object/from16 v9, v24

    .line 820
    .line 821
    move-object/from16 v8, v25

    .line 822
    .line 823
    goto/16 :goto_7

    .line 824
    .line 825
    :cond_f
    move-object/from16 v25, v8

    .line 826
    .line 827
    move-object/from16 v24, v9

    .line 828
    .line 829
    const/4 v9, 0x0

    .line 830
    invoke-static {v13}, Lzf0;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    const/4 v11, 0x5

    .line 835
    invoke-static {v2, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    if-eqz v3, :cond_e

    .line 840
    .line 841
    new-instance v3, Ljava/lang/StringBuilder;

    .line 842
    .line 843
    const-string v4, "Received event of unsupported encoding "

    .line 844
    .line 845
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    const-string v4, ". Skipping..."

    .line 852
    .line 853
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 861
    .line 862
    .line 863
    goto :goto_d

    .line 864
    :cond_10
    move-wide/from16 v22, v4

    .line 865
    .line 866
    move-object/from16 v25, v8

    .line 867
    .line 868
    move-object/from16 v24, v9

    .line 869
    .line 870
    const/4 v9, 0x0

    .line 871
    invoke-virtual {v0, v1}, Lbvg;->z(Ljava/util/ArrayList;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0}, Lbvg;->h()Lkq1;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-object/from16 v1, p0

    .line 882
    .line 883
    move-object/from16 v3, p1

    .line 884
    .line 885
    move-object/from16 v0, v19

    .line 886
    .line 887
    move-object/from16 v2, v20

    .line 888
    .line 889
    move-object/from16 v9, v24

    .line 890
    .line 891
    goto/16 :goto_5

    .line 892
    .line 893
    :cond_11
    move-object/from16 v19, v0

    .line 894
    .line 895
    move-object/from16 v20, v2

    .line 896
    .line 897
    move-wide/from16 v22, v4

    .line 898
    .line 899
    move-object/from16 v24, v9

    .line 900
    .line 901
    new-instance v0, Lyn1;

    .line 902
    .line 903
    invoke-direct {v0, v10}, Lyn1;-><init>(Ljava/util/ArrayList;)V

    .line 904
    .line 905
    .line 906
    iget-object v1, v7, Lus2;->d:Ljava/net/URL;

    .line 907
    .line 908
    invoke-virtual/range {v19 .. v19}, Lwn1;->c()[B

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    const/4 v3, 0x0

    .line 913
    if-eqz v2, :cond_13

    .line 914
    .line 915
    :try_start_1
    invoke-virtual/range {v19 .. v19}, Lwn1;->c()[B

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    invoke-static {v2}, Lzj2;->a([B)Lzj2;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    iget-object v4, v2, Lzj2;->b:Ljava/lang/String;

    .line 924
    .line 925
    if-eqz v4, :cond_12

    .line 926
    .line 927
    move-object v3, v4

    .line 928
    :cond_12
    iget-object v2, v2, Lzj2;->a:Ljava/lang/String;

    .line 929
    .line 930
    if-eqz v2, :cond_13

    .line 931
    .line 932
    invoke-static {v2}, Lus2;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 933
    .line 934
    .line 935
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 936
    goto :goto_e

    .line 937
    :catch_1
    invoke-static {}, Lxn1;->a()Lxn1;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    goto :goto_11

    .line 942
    :cond_13
    :goto_e
    :try_start_2
    new-instance v2, Lod4;

    .line 943
    .line 944
    invoke-direct {v2, v1, v0, v3}, Lod4;-><init>(Ljava/net/URL;Lyn1;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    new-instance v0, Lst0;

    .line 948
    .line 949
    const/4 v11, 0x4

    .line 950
    invoke-direct {v0, v11, v7}, Lst0;-><init>(ILjava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    new-instance v1, Lj0;

    .line 954
    .line 955
    const/16 v3, 0x19

    .line 956
    .line 957
    invoke-direct {v1, v3}, Lj0;-><init>(I)V

    .line 958
    .line 959
    .line 960
    invoke-static {v2, v0, v1}, Llq9;->D(Lod4;Lst0;Lj0;)Lyt0;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    iget v1, v0, Lyt0;->a:I

    .line 965
    .line 966
    const/16 v2, 0xc8

    .line 967
    .line 968
    if-ne v1, v2, :cond_14

    .line 969
    .line 970
    iget-wide v0, v0, Lyt0;->b:J

    .line 971
    .line 972
    invoke-static {v0, v1}, Lxn1;->e(J)Lxn1;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    goto :goto_11

    .line 977
    :catch_2
    move-exception v0

    .line 978
    goto :goto_10

    .line 979
    :cond_14
    const/16 v0, 0x1f4

    .line 980
    .line 981
    if-ge v1, v0, :cond_17

    .line 982
    .line 983
    const/16 v0, 0x194

    .line 984
    .line 985
    if-ne v1, v0, :cond_15

    .line 986
    .line 987
    goto :goto_f

    .line 988
    :cond_15
    const/16 v0, 0x190

    .line 989
    .line 990
    if-ne v1, v0, :cond_16

    .line 991
    .line 992
    invoke-static {}, Lxn1;->d()Lxn1;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    goto :goto_11

    .line 997
    :cond_16
    invoke-static {}, Lxn1;->a()Lxn1;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    goto :goto_11

    .line 1002
    :cond_17
    :goto_f
    invoke-static {}, Lxn1;->f()Lxn1;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1006
    goto :goto_11

    .line 1007
    :goto_10
    const-string v1, "Could not make request to the backend"

    .line 1008
    .line 1009
    invoke-static {v13, v1, v0}, Lzf0;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-static {}, Lxn1;->f()Lxn1;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    :goto_11
    invoke-virtual {v0}, Lxn1;->c()I

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    const/4 v2, 0x2

    .line 1021
    if-ne v1, v2, :cond_18

    .line 1022
    .line 1023
    new-instance v0, Lgy4;

    .line 1024
    .line 1025
    move-object/from16 v1, p0

    .line 1026
    .line 1027
    move-object/from16 v3, p1

    .line 1028
    .line 1029
    move-object v2, v12

    .line 1030
    move-wide/from16 v4, v22

    .line 1031
    .line 1032
    invoke-direct/range {v0 .. v5}, Lgy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v6, v0}, Llve;->v(Lngg;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    iget-object v0, v1, Ltif;->d:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v0, Ls38;

    .line 1041
    .line 1042
    add-int/lit8 v1, p2, 0x1

    .line 1043
    .line 1044
    move/from16 v2, v16

    .line 1045
    .line 1046
    invoke-virtual {v0, v3, v1, v2}, Ls38;->c0(Ldr1;IZ)V

    .line 1047
    .line 1048
    .line 1049
    return-void

    .line 1050
    :cond_18
    move-object/from16 v1, p0

    .line 1051
    .line 1052
    move-object/from16 v3, p1

    .line 1053
    .line 1054
    move-object v7, v12

    .line 1055
    move/from16 v2, v16

    .line 1056
    .line 1057
    move-wide/from16 v4, v22

    .line 1058
    .line 1059
    new-instance v8, Ltya;

    .line 1060
    .line 1061
    const/16 v9, 0xa

    .line 1062
    .line 1063
    invoke-direct {v8, v9, v1, v7}, Ltya;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v6, v8}, Llve;->v(Lngg;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v0}, Lxn1;->c()I

    .line 1070
    .line 1071
    .line 1072
    move-result v8

    .line 1073
    if-ne v8, v2, :cond_19

    .line 1074
    .line 1075
    invoke-virtual {v0}, Lxn1;->b()J

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v7

    .line 1079
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v4

    .line 1083
    if-eqz v20, :cond_1c

    .line 1084
    .line 1085
    new-instance v0, Lvfa;

    .line 1086
    .line 1087
    const/16 v2, 0x12

    .line 1088
    .line 1089
    invoke-direct {v0, v2, v1}, Lvfa;-><init>(ILjava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v6, v0}, Llve;->v(Lngg;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    goto :goto_13

    .line 1096
    :cond_19
    invoke-virtual {v0}, Lxn1;->c()I

    .line 1097
    .line 1098
    .line 1099
    move-result v0

    .line 1100
    const/4 v11, 0x4

    .line 1101
    if-ne v0, v11, :cond_1c

    .line 1102
    .line 1103
    new-instance v0, Ljava/util/HashMap;

    .line 1104
    .line 1105
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1106
    .line 1107
    .line 1108
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v7

    .line 1116
    if-eqz v7, :cond_1b

    .line 1117
    .line 1118
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v7

    .line 1122
    check-cast v7, Lnq1;

    .line 1123
    .line 1124
    iget-object v7, v7, Lnq1;->c:Lyp1;

    .line 1125
    .line 1126
    iget-object v7, v7, Lyp1;->a:Ljava/lang/String;

    .line 1127
    .line 1128
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v8

    .line 1132
    if-nez v8, :cond_1a

    .line 1133
    .line 1134
    const/16 v16, 0x1

    .line 1135
    .line 1136
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v8

    .line 1140
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    goto :goto_12

    .line 1144
    :cond_1a
    const/16 v16, 0x1

    .line 1145
    .line 1146
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v8

    .line 1150
    check-cast v8, Ljava/lang/Integer;

    .line 1151
    .line 1152
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1153
    .line 1154
    .line 1155
    move-result v8

    .line 1156
    add-int/lit8 v8, v8, 0x1

    .line 1157
    .line 1158
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v8

    .line 1162
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    goto :goto_12

    .line 1166
    :cond_1b
    new-instance v2, Ltya;

    .line 1167
    .line 1168
    const/16 v7, 0xb

    .line 1169
    .line 1170
    invoke-direct {v2, v7, v1, v0}, Ltya;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v6, v2}, Llve;->v(Lngg;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    :cond_1c
    :goto_13
    move-object/from16 v2, v20

    .line 1177
    .line 1178
    move-object/from16 v9, v24

    .line 1179
    .line 1180
    const-wide/16 v7, 0x0

    .line 1181
    .line 1182
    goto/16 :goto_0

    .line 1183
    .line 1184
    :cond_1d
    new-instance v0, Lzq4;

    .line 1185
    .line 1186
    invoke-direct {v0, v4, v5, v1, v3}, Lzq4;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v6, v0}, Llve;->v(Lngg;)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    return-void
.end method
