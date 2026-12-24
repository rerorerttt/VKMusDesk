.class public final Lqgd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lam9;


# instance fields
.field public final a:J

.field public final b:Landroid/net/Uri;

.field public final c:La2g;

.field public final d:Lywa;

.field public final e:Ltgd;

.field public final f:Lbo3;

.field public final g:Lfo6;

.field public volatile h:Z

.field public i:Z

.field public j:J

.field public k:Lxj4;

.field public l:Lrzg;

.field public m:Z

.field public final synthetic n:Ltgd;


# direct methods
.method public constructor <init>(Ltgd;Landroid/net/Uri;Lrj4;Lywa;Ltgd;Lbo3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqgd;->n:Ltgd;

    .line 5
    .line 6
    iput-object p2, p0, Lqgd;->b:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p1, La2g;

    .line 9
    .line 10
    invoke-direct {p1, p3}, La2g;-><init>(Lrj4;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lqgd;->c:La2g;

    .line 14
    .line 15
    iput-object p4, p0, Lqgd;->d:Lywa;

    .line 16
    .line 17
    iput-object p5, p0, Lqgd;->e:Ltgd;

    .line 18
    .line 19
    iput-object p6, p0, Lqgd;->f:Lbo3;

    .line 20
    .line 21
    new-instance p1, Lfo6;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-direct {p1, p2}, Lfo6;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lqgd;->g:Lfo6;

    .line 28
    .line 29
    iput-boolean p2, p0, Lqgd;->i:Z

    .line 30
    .line 31
    sget-object p1, Lol9;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iput-wide p1, p0, Lqgd;->a:J

    .line 38
    .line 39
    const-wide/16 p1, 0x0

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-virtual {p0, p1, p2, p3}, Lqgd;->a(JLjava/lang/String;)Lxj4;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lqgd;->k:Lxj4;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)Lxj4;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    sget-object v2, Ltgd;->U:Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v3, "W/"

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lor7;->c()Lsi3;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3, v2}, Lsi3;->u(Ljava/util/Map;)Lsi3;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "If-Range"

    .line 26
    .line 27
    invoke-virtual {v2, v3, v1}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lsi3;->c()Lor7;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_0
    move-object v9, v2

    .line 36
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 37
    .line 38
    iget-object v1, v0, Lqgd;->n:Ltgd;

    .line 39
    .line 40
    iget-object v14, v1, Ltgd;->i:Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, "The uri must be set."

    .line 43
    .line 44
    iget-object v4, v0, Lqgd;->b:Landroid/net/Uri;

    .line 45
    .line 46
    invoke-static {v4, v1}, Loa2;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lxj4;

    .line 50
    .line 51
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    const/4 v8, 0x0

    .line 55
    const-wide/16 v12, -0x1

    .line 56
    .line 57
    const/4 v15, 0x6

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    move-wide/from16 v10, p1

    .line 61
    .line 62
    invoke-direct/range {v3 .. v16}, Lxj4;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v3
.end method

.method public final b()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v0

    .line 6
    move-object v4, v2

    .line 7
    :goto_0
    if-nez v3, :cond_d

    .line 8
    .line 9
    iget-boolean v5, v1, Lqgd;->h:Z

    .line 10
    .line 11
    if-nez v5, :cond_d

    .line 12
    .line 13
    const-wide/16 v5, -0x1

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    :try_start_0
    iget-object v8, v1, Lqgd;->g:Lfo6;

    .line 17
    .line 18
    iget-wide v13, v8, Lfo6;->b:J

    .line 19
    .line 20
    invoke-virtual {v1, v13, v14, v4}, Lqgd;->a(JLjava/lang/String;)Lxj4;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iput-object v4, v1, Lqgd;->k:Lxj4;

    .line 25
    .line 26
    iget-object v8, v1, Lqgd;->c:La2g;

    .line 27
    .line 28
    invoke-virtual {v8, v4}, La2g;->open(Lxj4;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    iget-boolean v4, v1, Lqgd;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    if-ne v3, v7, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v0, v1, Lqgd;->d:Lywa;

    .line 40
    .line 41
    invoke-virtual {v0}, Lywa;->r()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    cmp-long v0, v2, v5

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, v1, Lqgd;->g:Lfo6;

    .line 50
    .line 51
    iget-object v2, v1, Lqgd;->d:Lywa;

    .line 52
    .line 53
    invoke-virtual {v2}, Lywa;->r()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    iput-wide v2, v0, Lfo6;->b:J

    .line 58
    .line 59
    :cond_1
    :goto_1
    iget-object v0, v1, Lqgd;->c:La2g;

    .line 60
    .line 61
    invoke-static {v0}, Ltse;->j(Lrj4;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    :try_start_1
    iget-object v4, v1, Lqgd;->c:La2g;

    .line 66
    .line 67
    iget-object v4, v4, La2g;->a:Lrj4;

    .line 68
    .line 69
    invoke-interface {v4}, Lrj4;->getResponseHeaders()Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string v10, "ETag"

    .line 74
    .line 75
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/util/List;

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-nez v10, :cond_3

    .line 88
    .line 89
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :cond_3
    move-object v4, v2

    .line 100
    :goto_2
    cmp-long v10, v8, v5

    .line 101
    .line 102
    if-eqz v10, :cond_4

    .line 103
    .line 104
    add-long/2addr v8, v13

    .line 105
    iget-object v10, v1, Lqgd;->n:Ltgd;

    .line 106
    .line 107
    iget-object v11, v10, Ltgd;->r:Landroid/os/Handler;

    .line 108
    .line 109
    new-instance v12, Lngd;

    .line 110
    .line 111
    invoke-direct {v12, v10, v0}, Lngd;-><init>(Ltgd;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 115
    .line 116
    .line 117
    :cond_4
    move-wide v15, v8

    .line 118
    iget-object v8, v1, Lqgd;->n:Ltgd;

    .line 119
    .line 120
    iget-object v9, v1, Lqgd;->c:La2g;

    .line 121
    .line 122
    iget-object v9, v9, La2g;->a:Lrj4;

    .line 123
    .line 124
    invoke-interface {v9}, Lrj4;->getResponseHeaders()Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-static {v9}, Lgo7;->a(Ljava/util/Map;)Lgo7;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    iput-object v9, v8, Ltgd;->t:Lgo7;

    .line 133
    .line 134
    iget-object v8, v1, Lqgd;->c:La2g;

    .line 135
    .line 136
    iget-object v9, v1, Lqgd;->n:Ltgd;

    .line 137
    .line 138
    iget-object v9, v9, Ltgd;->t:Lgo7;

    .line 139
    .line 140
    if-eqz v9, :cond_5

    .line 141
    .line 142
    iget v9, v9, Lgo7;->f:I

    .line 143
    .line 144
    const/4 v10, -0x1

    .line 145
    if-eq v9, v10, :cond_5

    .line 146
    .line 147
    new-instance v10, Leo7;

    .line 148
    .line 149
    invoke-direct {v10, v8, v9, v1}, Leo7;-><init>(Lrj4;ILqgd;)V

    .line 150
    .line 151
    .line 152
    iget-object v8, v1, Lqgd;->n:Ltgd;

    .line 153
    .line 154
    new-instance v9, Lsgd;

    .line 155
    .line 156
    invoke-direct {v9, v0, v7}, Lsgd;-><init>(IZ)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v9}, Ltgd;->C(Lsgd;)Lrzg;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    iput-object v8, v1, Lqgd;->l:Lrzg;

    .line 164
    .line 165
    sget-object v9, Ltgd;->V:Lcw6;

    .line 166
    .line 167
    invoke-interface {v8, v9}, Lrzg;->g(Lcw6;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    move-object v10, v8

    .line 172
    :goto_3
    iget-object v9, v1, Lqgd;->d:Lywa;

    .line 173
    .line 174
    iget-object v11, v1, Lqgd;->b:Landroid/net/Uri;

    .line 175
    .line 176
    iget-object v8, v1, Lqgd;->c:La2g;

    .line 177
    .line 178
    iget-object v8, v8, La2g;->a:Lrj4;

    .line 179
    .line 180
    invoke-interface {v8}, Lrj4;->getResponseHeaders()Ljava/util/Map;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    iget-object v8, v1, Lqgd;->e:Ltgd;

    .line 185
    .line 186
    move-object/from16 v17, v8

    .line 187
    .line 188
    invoke-virtual/range {v9 .. v17}, Lywa;->s(Lrj4;Landroid/net/Uri;Ljava/util/Map;JJLtgd;)V

    .line 189
    .line 190
    .line 191
    iget-object v8, v1, Lqgd;->n:Ltgd;

    .line 192
    .line 193
    iget-object v8, v8, Ltgd;->t:Lgo7;

    .line 194
    .line 195
    if-eqz v8, :cond_7

    .line 196
    .line 197
    iget-object v8, v1, Lqgd;->d:Lywa;

    .line 198
    .line 199
    iget-object v8, v8, Lywa;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v8, Lqa6;

    .line 202
    .line 203
    if-nez v8, :cond_6

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_6
    invoke-interface {v8}, Lqa6;->a()Lqa6;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    instance-of v9, v8, Ljlb;

    .line 211
    .line 212
    if-eqz v9, :cond_7

    .line 213
    .line 214
    check-cast v8, Ljlb;

    .line 215
    .line 216
    iput-boolean v7, v8, Ljlb;->r:Z

    .line 217
    .line 218
    :cond_7
    :goto_4
    iget-boolean v8, v1, Lqgd;->i:Z

    .line 219
    .line 220
    if-eqz v8, :cond_8

    .line 221
    .line 222
    iget-object v8, v1, Lqgd;->d:Lywa;

    .line 223
    .line 224
    iget-wide v9, v1, Lqgd;->j:J

    .line 225
    .line 226
    iget-object v8, v8, Lywa;->c:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v8, Lqa6;

    .line 229
    .line 230
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-interface {v8, v13, v14, v9, v10}, Lqa6;->e(JJ)V

    .line 234
    .line 235
    .line 236
    iput-boolean v0, v1, Lqgd;->i:Z

    .line 237
    .line 238
    :cond_8
    :goto_5
    if-nez v3, :cond_9

    .line 239
    .line 240
    iget-boolean v8, v1, Lqgd;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 241
    .line 242
    if-nez v8, :cond_9

    .line 243
    .line 244
    :try_start_2
    iget-object v8, v1, Lqgd;->f:Lbo3;

    .line 245
    .line 246
    invoke-virtual {v8}, Lbo3;->a()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 247
    .line 248
    .line 249
    :try_start_3
    iget-object v8, v1, Lqgd;->d:Lywa;

    .line 250
    .line 251
    iget-object v9, v1, Lqgd;->g:Lfo6;

    .line 252
    .line 253
    iget-object v10, v8, Lywa;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v10, Lqa6;

    .line 256
    .line 257
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iget-object v8, v8, Lywa;->d:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v8, Lps4;

    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-interface {v10, v8, v9}, Lqa6;->c(Lra6;Lfo6;)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    iget-object v8, v1, Lqgd;->d:Lywa;

    .line 272
    .line 273
    invoke-virtual {v8}, Lywa;->r()J

    .line 274
    .line 275
    .line 276
    move-result-wide v8

    .line 277
    iget-object v10, v1, Lqgd;->n:Ltgd;

    .line 278
    .line 279
    iget-wide v10, v10, Ltgd;->j:J

    .line 280
    .line 281
    add-long/2addr v10, v13

    .line 282
    cmp-long v10, v8, v10

    .line 283
    .line 284
    if-lez v10, :cond_8

    .line 285
    .line 286
    iget-object v10, v1, Lqgd;->f:Lbo3;

    .line 287
    .line 288
    monitor-enter v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 289
    :try_start_4
    iput-boolean v0, v10, Lbo3;->b:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 290
    .line 291
    :try_start_5
    monitor-exit v10

    .line 292
    iget-object v10, v1, Lqgd;->n:Ltgd;

    .line 293
    .line 294
    iget-object v11, v10, Ltgd;->r:Landroid/os/Handler;

    .line 295
    .line 296
    iget-object v10, v10, Ltgd;->q:Lngd;

    .line 297
    .line 298
    invoke-virtual {v11, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 299
    .line 300
    .line 301
    move-wide v13, v8

    .line 302
    goto :goto_5

    .line 303
    :catchall_1
    move-exception v0

    .line 304
    :try_start_6
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 305
    :try_start_7
    throw v0

    .line 306
    :catch_0
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 307
    .line 308
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 309
    .line 310
    .line 311
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 312
    :cond_9
    if-ne v3, v7, :cond_a

    .line 313
    .line 314
    move v3, v0

    .line 315
    goto :goto_6

    .line 316
    :cond_a
    iget-object v7, v1, Lqgd;->d:Lywa;

    .line 317
    .line 318
    invoke-virtual {v7}, Lywa;->r()J

    .line 319
    .line 320
    .line 321
    move-result-wide v7

    .line 322
    cmp-long v5, v7, v5

    .line 323
    .line 324
    if-eqz v5, :cond_b

    .line 325
    .line 326
    iget-object v5, v1, Lqgd;->g:Lfo6;

    .line 327
    .line 328
    iget-object v6, v1, Lqgd;->d:Lywa;

    .line 329
    .line 330
    invoke-virtual {v6}, Lywa;->r()J

    .line 331
    .line 332
    .line 333
    move-result-wide v6

    .line 334
    iput-wide v6, v5, Lfo6;->b:J

    .line 335
    .line 336
    :cond_b
    :goto_6
    iget-object v5, v1, Lqgd;->c:La2g;

    .line 337
    .line 338
    invoke-static {v5}, Ltse;->j(Lrj4;)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :goto_7
    if-eq v3, v7, :cond_c

    .line 344
    .line 345
    iget-object v2, v1, Lqgd;->d:Lywa;

    .line 346
    .line 347
    invoke-virtual {v2}, Lywa;->r()J

    .line 348
    .line 349
    .line 350
    move-result-wide v2

    .line 351
    cmp-long v2, v2, v5

    .line 352
    .line 353
    if-eqz v2, :cond_c

    .line 354
    .line 355
    iget-object v2, v1, Lqgd;->g:Lfo6;

    .line 356
    .line 357
    iget-object v3, v1, Lqgd;->d:Lywa;

    .line 358
    .line 359
    invoke-virtual {v3}, Lywa;->r()J

    .line 360
    .line 361
    .line 362
    move-result-wide v3

    .line 363
    iput-wide v3, v2, Lfo6;->b:J

    .line 364
    .line 365
    :cond_c
    iget-object v1, v1, Lqgd;->c:La2g;

    .line 366
    .line 367
    invoke-static {v1}, Ltse;->j(Lrj4;)V

    .line 368
    .line 369
    .line 370
    throw v0

    .line 371
    :cond_d
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqgd;->h:Z

    .line 3
    .line 4
    return-void
.end method
