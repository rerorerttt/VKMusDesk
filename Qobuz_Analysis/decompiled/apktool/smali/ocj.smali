.class public final Locj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static c:Locj;


# instance fields
.field public final a:Lajf;

.field public volatile b:Lai/luciq/library/model/session/CoreSession;


# direct methods
.method public constructor <init>(Lajf;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Locj;->a:Lajf;

    .line 5
    .line 6
    sget-object p1, Lea4;->b:Lea4;

    .line 7
    .line 8
    new-instance v0, Lqg2;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, v1, p0}, Lqg2;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lwx7;->d(Ljag;)Lyk7;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static c(Lphf;)V
    .locals 3

    .line 1
    sget-object v0, Lphf;->b:Lphf;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "ib_pn"

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lnyi;->p()Lnzi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lnzi;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroid/content/SharedPreferences;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    sget-object v0, Lpl7;->b:Lpl7;

    .line 41
    .line 42
    sget-object v1, Luk7;->b:Luk7;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lwx7;->c(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-static {}, Lnyi;->p()Lnzi;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lnzi;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Landroid/content/SharedPreferences;

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_1
    sget-object v0, Lql7;->b:Lql7;

    .line 78
    .line 79
    sget-object v1, Luk7;->b:Luk7;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lwx7;->c(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :goto_2
    invoke-static {}, Lqhf;->c()Lqhf;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, p0}, Lv06;->a(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static declared-synchronized d(Lajf;)V
    .locals 2

    .line 1
    const-class v0, Locj;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Locj;->c:Locj;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Locj;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Locj;-><init>(Lajf;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Locj;->c:Locj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p0
.end method

.method public static declared-synchronized f()Locj;
    .locals 3

    .line 1
    const-class v0, Locj;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Locj;->c:Locj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :cond_0
    :try_start_1
    new-instance v1, Locj;

    .line 11
    .line 12
    invoke-static {}, Lajf;->z()Lajf;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Locj;-><init>(Lajf;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Locj;->c:Locj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    throw v1
.end method


# virtual methods
.method public final a()Lai/luciq/library/model/session/CoreSession;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Locj;->b:Lai/luciq/library/model/session/CoreSession;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Locj;->b:Lai/luciq/library/model/session/CoreSession;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x3e8

    .line 15
    .line 16
    div-long/2addr v1, v3

    .line 17
    iget-object v0, v0, Locj;->a:Lajf;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lrui;->b()Lrui;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-wide v1, v0, Lrui;->a:J

    .line 27
    .line 28
    invoke-static {}, Lnyi;->p()Lnzi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v5, 0x1

    .line 33
    const-string v6, "ib_first_run"

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lnzi;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Landroid/content/SharedPreferences;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    :cond_1
    move v0, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_0
    const/4 v7, 0x0

    .line 54
    const-string v8, "ib_first_run_at"

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Lnzi;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Landroid/content/SharedPreferences;

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-interface {v9, v6, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    invoke-interface {v0, v8, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_1
    invoke-static {}, Lajf;->z()Lajf;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lajf;->y()Ljava/util/Date;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    const-wide/16 v11, 0x0

    .line 117
    .line 118
    cmp-long v0, v9, v11

    .line 119
    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v0, v0, Lnzi;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Landroid/content/SharedPreferences;

    .line 139
    .line 140
    if-nez v0, :cond_5

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v0, v8, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 152
    .line 153
    .line 154
    :cond_6
    :goto_2
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_9

    .line 159
    .line 160
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v6, v0, Lnzi;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v6, Landroid/content/SharedPreferences;

    .line 167
    .line 168
    if-nez v6, :cond_7

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_7
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    iget-object v0, v0, Lnzi;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Landroid/content/SharedPreferences;

    .line 178
    .line 179
    const-string v8, "ib_sessions_count"

    .line 180
    .line 181
    if-nez v0, :cond_8

    .line 182
    .line 183
    move v0, v7

    .line 184
    goto :goto_3

    .line 185
    :cond_8
    invoke-interface {v0, v8, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    :goto_3
    add-int/2addr v0, v5

    .line 190
    invoke-interface {v6, v8, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 195
    .line 196
    .line 197
    :cond_9
    :goto_4
    invoke-static {}, Lwmi;->Z()Lwmi;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v6, Liej;

    .line 202
    .line 203
    invoke-static {}, Lp9i;->y()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    mul-long/2addr v1, v3

    .line 208
    invoke-direct {v6, v8, v1, v2}, Liej;-><init>(Ljava/lang/String;J)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v6}, Lwmi;->n(Lra;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lwmi;->a0()V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-static {}, Leh2;->x()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-static {}, Lp9i;->y()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    if-eqz v0, :cond_a

    .line 238
    .line 239
    invoke-static {v0}, Leh2;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    :goto_5
    move-object v11, v0

    .line 244
    goto :goto_6

    .line 245
    :cond_a
    const/4 v0, 0x0

    .line 246
    goto :goto_5

    .line 247
    :goto_6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 248
    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 250
    .line 251
    .line 252
    move-result-wide v1

    .line 253
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v12

    .line 257
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 258
    .line 259
    .line 260
    move-result-wide v14

    .line 261
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lvf1;->E()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_b

    .line 273
    .line 274
    :goto_7
    move/from16 v16, v7

    .line 275
    .line 276
    goto :goto_b

    .line 277
    :cond_b
    invoke-static {}, Lnyi;->p()Lnzi;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const/16 v1, 0x708

    .line 282
    .line 283
    if-nez v0, :cond_c

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_c
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iget-object v0, v0, Lnzi;->a:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Landroid/content/SharedPreferences;

    .line 293
    .line 294
    if-nez v0, :cond_d

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_d
    const-string v2, "ib_session_stitching_timeout"

    .line 298
    .line 299
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    :goto_8
    int-to-long v0, v1

    .line 304
    invoke-static {}, Lnyi;->p()Lnzi;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    move-wide/from16 v16, v3

    .line 309
    .line 310
    const-wide/16 v3, -0x1

    .line 311
    .line 312
    if-eqz v2, :cond_e

    .line 313
    .line 314
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iget-object v2, v2, Lnzi;->a:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v2, Landroid/content/SharedPreferences;

    .line 321
    .line 322
    if-nez v2, :cond_f

    .line 323
    .line 324
    :cond_e
    move-wide/from16 v18, v3

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_f
    const-string v6, "ib_last_foreground_time"

    .line 328
    .line 329
    invoke-interface {v2, v6, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 330
    .line 331
    .line 332
    move-result-wide v18

    .line 333
    :goto_9
    cmp-long v2, v18, v3

    .line 334
    .line 335
    if-eqz v2, :cond_10

    .line 336
    .line 337
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 338
    .line 339
    .line 340
    move-result-wide v20

    .line 341
    sub-long v20, v20, v18

    .line 342
    .line 343
    div-long v18, v20, v16

    .line 344
    .line 345
    :cond_10
    cmp-long v2, v18, v3

    .line 346
    .line 347
    const-string v3, "LUCIQ-Core"

    .line 348
    .line 349
    if-eqz v2, :cond_12

    .line 350
    .line 351
    cmp-long v0, v18, v0

    .line 352
    .line 353
    if-lez v0, :cond_11

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_11
    const-string v0, "session stitched"

    .line 357
    .line 358
    invoke-static {v3, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_12
    :goto_a
    const-string v0, "started new billable session"

    .line 363
    .line 364
    invoke-static {v3, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    move/from16 v16, v5

    .line 368
    .line 369
    :goto_b
    invoke-static/range {v8 .. v16}, Lai/luciq/library/model/session/SessionMapper;->toSession(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)Lai/luciq/library/model/session/CoreSession;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    return-object v0
.end method

.method public final declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Luci;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    .line 4
    sget-object v0, Llui;->a:Llui;

    .line 5
    .line 6
    invoke-virtual {v0}, Llui;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lkw9;->F()Lkw9;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lkw9;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljw9;

    .line 20
    .line 21
    sget-object v1, Ljw9;->a:Ljw9;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Locj;->a()Lai/luciq/library/model/session/CoreSession;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iput-object v0, p0, Locj;->b:Lai/luciq/library/model/session/CoreSession;

    .line 36
    .line 37
    sget-object v0, Lphf;->a:Lphf;

    .line 38
    .line 39
    invoke-static {v0}, Locj;->c(Lphf;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lajf;->z()Lajf;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lrui;->b()Lrui;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-boolean v0, v0, Lrui;->l:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lvf1;->B()Lvf1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lvf1;->I()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_0
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "LUCIQ"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lvf1;->k(Ljava/lang/String;)Lie6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lie6;->a:Lie6;

    .line 13
    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lajf;->z()Lajf;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lrui;->b()Lrui;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, v0, Lrui;->h:Z

    .line 29
    .line 30
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lvf1;->E()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lajf;->z()Lajf;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lnzi;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string v3, "ib_last_foreground_time"

    .line 72
    .line 73
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    :goto_0
    invoke-virtual {p0}, Locj;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :cond_2
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw v0
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lvf1;->x(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, "LUCIQ-Core"

    .line 16
    .line 17
    const-string v1, "unable to saveFeaturesToSharedPreferences due to null appContext"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-object v0, Ly14;->a:Lnzi;

    .line 23
    .line 24
    sget-object v0, Lxf8;->b:Lxf8;

    .line 25
    .line 26
    iget-object v0, v0, Lxf8;->a:Lsj4;

    .line 27
    .line 28
    iget v0, v0, Lsj4;->b:I

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Lcri;

    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    invoke-direct {v0, v1, p0}, Lcri;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Locj;->a:Lajf;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lrui;->b()Lrui;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-wide v0, v0, Lrui;->a:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-eqz v0, :cond_9

    .line 17
    .line 18
    iget-object v0, p0, Locj;->b:Lai/luciq/library/model/session/CoreSession;

    .line 19
    .line 20
    if-eqz v0, :cond_a

    .line 21
    .line 22
    iget-object v0, p0, Locj;->b:Lai/luciq/library/model/session/CoreSession;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lnyi;->p()Lnzi;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Lnzi;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Landroid/content/SharedPreferences;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    :cond_0
    move v2, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string v3, "session_status"

    .line 46
    .line 47
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_0
    if-eqz v2, :cond_2

    .line 52
    .line 53
    new-instance v2, Lwii;

    .line 54
    .line 55
    invoke-direct {v2, v0}, Lwii;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lafi;

    .line 59
    .line 60
    invoke-direct {v0, v2}, Lafi;-><init>(Lohj;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lldh;

    .line 64
    .line 65
    const/16 v3, 0x10

    .line 66
    .line 67
    invoke-direct {v2, v3}, Lldh;-><init>(I)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lnvi;

    .line 71
    .line 72
    invoke-direct {v3, v1, v0, v2}, Lnvi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lnye;->b:Lgye;

    .line 76
    .line 77
    invoke-virtual {v3, v0}, Lish;->f(Lgye;)Lnvi;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v2, Lf3j;

    .line 82
    .line 83
    invoke-direct {v2, p0}, Lf3j;-><init>(Locj;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lish;->k(Lg0j;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-static {}, Lnyi;->p()Lnzi;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v2, "ib_first_dismiss"

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v0, v0, Lnzi;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Landroid/content/SharedPreferences;

    .line 104
    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    :cond_4
    :goto_1
    if-eqz v1, :cond_6

    .line 113
    .line 114
    invoke-static {}, Lnyi;->p()Lnzi;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v0, v0, Lnzi;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Landroid/content/SharedPreferences;

    .line 127
    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 141
    .line 142
    .line 143
    :cond_6
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    invoke-static {}, Lnyi;->p()Lnzi;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-eqz v2, :cond_8

    .line 152
    .line 153
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget-object v2, v2, Lnzi;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Landroid/content/SharedPreferences;

    .line 160
    .line 161
    if-nez v2, :cond_7

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_7
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-string v3, "last_seen_timestamp"

    .line 169
    .line 170
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 175
    .line 176
    .line 177
    :cond_8
    :goto_3
    const-string v2, "last-seen-record"

    .line 178
    .line 179
    invoke-static {v2}, Ll7d;->f(Ljava/lang/String;)Ljava/util/concurrent/Executor;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    new-instance v3, Lwmi;

    .line 184
    .line 185
    invoke-direct {v3, v2}, Lwmi;-><init>(Ljava/util/concurrent/Executor;)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Liej;

    .line 189
    .line 190
    invoke-static {}, Lp9i;->y()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-direct {v2, v4, v0, v1}, Liej;-><init>(Ljava/lang/String;J)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v2}, Lwmi;->n(Lra;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Lwmi;->a0()V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lphf;->b:Lphf;

    .line 204
    .line 205
    invoke-static {v0}, Locj;->c(Lphf;)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_9
    const-string v0, "LUCIQ-Core"

    .line 210
    .line 211
    const-string v1, "Luciq is enabled after session started, Session ignored"

    .line 212
    .line 213
    invoke-static {v0, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_a
    :goto_4
    const/4 v0, 0x0

    .line 217
    iput-object v0, p0, Locj;->b:Lai/luciq/library/model/session/CoreSession;

    .line 218
    .line 219
    return-void
.end method

.method public final declared-synchronized i()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Locj;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final j()V
    .locals 2

    .line 1
    const-string v0, "LUCIQ-Core"

    .line 2
    .line 3
    const-string v1, "Luciq is disabled during app session, ending current session"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lajf;->z()Lajf;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lrui;->b()Lrui;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v0, Lrui;->h:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Locj;->h()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
