.class public final Lfpi;
.super Lxx7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static b:Lfpi;

.field public static final c:Lfpi;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfpi;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lfpi;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfpi;->c:Lfpi;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfpi;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static declared-synchronized d()Lfpi;
    .locals 3

    .line 1
    const-class v0, Lfpi;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lfpi;->b:Lfpi;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lfpi;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lfpi;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lfpi;->b:Lfpi;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    sget-object v1, Lfpi;->b:Lfpi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v1
.end method

.method public static e(Ltfi;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lp9i;->h()Lp9i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lp9i;->b(J)V

    .line 8
    .line 9
    .line 10
    const-string v0, "LUCIQ-CR"

    .line 11
    .line 12
    const-string v1, "ANR uploaded successfully"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ltfi;->t(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-virtual {p0, p1}, Ltfi;->e(I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lsh3;->k:Logg;

    .line 25
    .line 26
    invoke-virtual {p1}, Logg;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lexi;

    .line 31
    .line 32
    sget-object v0, Lsh3;->l:Logg;

    .line 33
    .line 34
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Luli;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Luli;->b(Ltfi;)Ln44;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lexi;->a(Ln44;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static f(Landroid/content/Context;)V
    .locals 13

    .line 1
    const-class v1, Lzgi;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lyk4;->c()Ls38;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v9, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    const/4 v12, 0x0

    .line 20
    :try_start_1
    const-string v3, "anrs_table"

    .line 21
    .line 22
    const-string v7, "anr_id ASC"

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-virtual/range {v2 .. v8}, Ls38;->Y(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 29
    .line 30
    .line 31
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    if-eqz v3, :cond_4

    .line 33
    .line 34
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    :cond_0
    const-string v0, "anr_id"

    .line 41
    .line 42
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    const-string v4, "uuid"

    .line 55
    .line 56
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    new-instance v5, Ltfi;

    .line 61
    .line 62
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-instance v6, Lvt7;

    .line 71
    .line 72
    invoke-direct {v6, v4}, Lvt7;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v5, v0, v6}, Ltfi;-><init>(Ljava/lang/String;Lvt7;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "anr_main_thread_data"

    .line 79
    .line 80
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v5, v0}, Ltfi;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "anr_rest_of_threads_data"

    .line 92
    .line 93
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v5, v0}, Ltfi;->r(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "anr_upload_state"

    .line 105
    .line 106
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {v5, v0}, Ltfi;->e(I)V

    .line 115
    .line 116
    .line 117
    const-string v0, "temporary_server_token"

    .line 118
    .line 119
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v5, v0}, Ltfi;->t(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v0, "long_message"

    .line 131
    .line 132
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v5, v0}, Ltfi;->n(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v0, "anr_version"

    .line 144
    .line 145
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v5, v0}, Ltfi;->j(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v0, "early_anr"

    .line 157
    .line 158
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-ne v0, v11, :cond_2

    .line 167
    .line 168
    move v0, v11

    .line 169
    goto :goto_0

    .line 170
    :cond_2
    move v0, v10

    .line 171
    :goto_0
    invoke-virtual {v5, v0}, Ltfi;->k(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Ltfi;->o()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v2, v0}, Lmf1;->x(Ls38;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v5, v0}, Ltfi;->z(Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    const-string v0, "state"

    .line 186
    .line 187
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_3

    .line 196
    .line 197
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 198
    .line 199
    .line 200
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 201
    goto :goto_1

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    move-object p0, v0

    .line 204
    move-object v12, v3

    .line 205
    goto/16 :goto_8

    .line 206
    .line 207
    :catch_0
    move-exception v0

    .line 208
    move-object v12, v3

    .line 209
    goto :goto_4

    .line 210
    :cond_3
    move-object v0, v12

    .line 211
    :goto_1
    :try_start_3
    invoke-static {p0, v0}, Ls0g;->h(Landroid/content/Context;Landroid/net/Uri;)Ls0g;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v5, v0}, Ltfi;->f(Ls0g;)V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :catch_1
    move-exception v0

    .line 220
    :try_start_4
    const-string v4, "Retrieving ANR state throws OOM"

    .line 221
    .line 222
    invoke-static {v4, v0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    const-string v4, "LUCIQ-CR"

    .line 226
    .line 227
    const-string v6, "Retrieving ANR state throws OOM"

    .line 228
    .line 229
    invoke-static {v4, v6, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    :goto_2
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :goto_3
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 236
    .line 237
    .line 238
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 239
    if-nez v0, :cond_0

    .line 240
    .line 241
    :cond_4
    if-eqz v3, :cond_5

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :catchall_1
    move-exception v0

    .line 245
    move-object p0, v0

    .line 246
    goto/16 :goto_8

    .line 247
    .line 248
    :catch_2
    move-exception v0

    .line 249
    :goto_4
    :try_start_5
    const-string v3, "LUCIQ-CR"

    .line 250
    .line 251
    const-string v4, "Retrieve ANRs failed: "

    .line 252
    .line 253
    invoke-static {v3, v4, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    new-instance v3, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string v4, " retrieve ANRs failed: "

    .line 262
    .line 263
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-static {v3, v0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 278
    .line 279
    .line 280
    if-eqz v12, :cond_5

    .line 281
    .line 282
    move-object v3, v12

    .line 283
    :goto_5
    :try_start_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :catchall_2
    move-exception v0

    .line 288
    move-object p0, v0

    .line 289
    goto/16 :goto_9

    .line 290
    .line 291
    :cond_5
    :goto_6
    invoke-virtual {v2}, Ls38;->s()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 292
    .line 293
    .line 294
    monitor-exit v1

    .line 295
    new-instance v0, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    const-string v1, "Found "

    .line 298
    .line 299
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v1, " ANRs in cache"

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const-string v1, "LUCIQ-CR"

    .line 319
    .line 320
    invoke-static {v1, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    :cond_6
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_a

    .line 332
    .line 333
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Ltfi;

    .line 338
    .line 339
    invoke-virtual {v1}, Ltfi;->c()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-ne v2, v11, :cond_8

    .line 344
    .line 345
    invoke-static {}, Lp9i;->h()Lp9i;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v2}, Lp9i;->f()Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_7

    .line 354
    .line 355
    invoke-static {p0, v1}, Lxl3;->y(Landroid/content/Context;Ltfi;)V

    .line 356
    .line 357
    .line 358
    const-string v1, "You\'ve reached the maximum number of requests in Crashes. You can read more about our rate limiting policy at this link: https://docs.luciq.ai/docs/rate-limits"

    .line 359
    .line 360
    const-string v2, "LUCIQ-CR"

    .line 361
    .line 362
    invoke-static {v2, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_7
    invoke-static {}, Lp9i;->h()Lp9i;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 371
    .line 372
    .line 373
    move-result-wide v3

    .line 374
    invoke-virtual {v2, v3, v4}, Lp9i;->b(J)V

    .line 375
    .line 376
    .line 377
    new-instance v2, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    const-string v3, "Uploading anr: "

    .line 380
    .line 381
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    const-string v3, "LUCIQ-CR"

    .line 392
    .line 393
    invoke-static {v3, v2}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-static {}, Lzfi;->Q()Lzfi;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    new-instance v3, Lpug;

    .line 401
    .line 402
    const/4 v4, 0x6

    .line 403
    invoke-direct {v3, v1, p0, v10, v4}, Lpug;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v1, v3}, Lzfi;->S(Ltfi;Lpug;)V

    .line 407
    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_8
    invoke-virtual {v1}, Ltfi;->c()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    const/4 v3, 0x2

    .line 415
    if-ne v2, v3, :cond_9

    .line 416
    .line 417
    new-instance v2, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    const-string v3, "ANR: "

    .line 420
    .line 421
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string v3, " already uploaded but has unsent logs, uploading now"

    .line 428
    .line 429
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    const-string v3, "LUCIQ-CR"

    .line 437
    .line 438
    invoke-static {v3, v2}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v1}, Lfpi;->i(Ltfi;)V

    .line 442
    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_9
    invoke-virtual {v1}, Ltfi;->c()I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    const/4 v3, 0x3

    .line 450
    if-ne v2, v3, :cond_6

    .line 451
    .line 452
    new-instance v2, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    const-string v3, "ANR: "

    .line 455
    .line 456
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    const-string v3, " already uploaded but has unsent attachments, uploading now"

    .line 463
    .line 464
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    const-string v3, "LUCIQ-CR"

    .line 472
    .line 473
    invoke-static {v3, v2}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v1}, Lfpi;->h(Ltfi;)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_7

    .line 480
    .line 481
    :cond_a
    return-void

    .line 482
    :goto_8
    if-eqz v12, :cond_b

    .line 483
    .line 484
    :try_start_7
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 485
    .line 486
    .line 487
    :cond_b
    invoke-virtual {v2}, Ls38;->s()V

    .line 488
    .line 489
    .line 490
    throw p0

    .line 491
    :goto_9
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 492
    throw p0
.end method

.method public static g()Lz5e;
    .locals 6

    .line 1
    sget-object v0, Lqci;->a:Lqci;

    .line 2
    .line 3
    sget-object v0, Lhog;->v:Lhog;

    .line 4
    .line 5
    sget-object v1, Lqci;->b:Logg;

    .line 6
    .line 7
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/util/HashMap;

    .line 12
    .line 13
    const-class v3, Lz5e;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    check-cast v2, Lz5e;

    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_0
    new-instance v2, Lz5e;

    .line 37
    .line 38
    new-instance v4, Lhci;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-direct {v4, v5}, Lhci;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v4, v0, v5}, Lz5e;-><init>(Lv5e;Le17;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-object v2
.end method

.method public static h(Ltfi;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Found "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ltfi;->w()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " attachments related to ANR: "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ltfi;->o()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "LUCIQ-CR"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lzfi;->Q()Lzfi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lc8i;

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-direct {v1, v2, p0}, Lc8i;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0, v1}, Lzfi;->T(Ltfi;Lc8i;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static i(Ltfi;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "START uploading all logs related to this ANR id = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ltfi;->o()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "LUCIQ-CR"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lzfi;->Q()Lzfi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lj6i;

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-direct {v1, v2, p0}, Lj6i;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Lzfi;->Z(Ltfi;Lj6i;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static j()V
    .locals 23

    .line 1
    sget-object v0, Lqci;->a:Lqci;

    .line 2
    .line 3
    sget-object v0, Lfcj;->a:Logg;

    .line 4
    .line 5
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lpci;

    .line 10
    .line 11
    sget-object v1, Lfcj;->b:Logg;

    .line 12
    .line 13
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lkzi;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v2, Lkzi;->g:Ln14;

    .line 23
    .line 24
    sget-object v3, Lkzi;->b:[Lji8;

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    aget-object v3, v3, v4

    .line 28
    .line 29
    invoke-virtual {v2, v1, v3}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v0, Ldcj;->c:Ldcj;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lpci;->g(Ldcj;Ljava/lang/Integer;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v0, 0x0

    .line 60
    :goto_0
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ltbi;

    .line 84
    .line 85
    iget-boolean v4, v3, Ltbi;->l:Z

    .line 86
    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    iget-boolean v3, v3, Ltbi;->m:Z

    .line 90
    .line 91
    if-nez v3, :cond_2

    .line 92
    .line 93
    :cond_3
    const/4 v1, 0x0

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    :goto_1
    move-object v1, v0

    .line 96
    :goto_2
    sget-object v0, Lfcj;->a:Logg;

    .line 97
    .line 98
    const-string v3, "LUCIQ-Core"

    .line 99
    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v4, "Synced a batch of "

    .line 112
    .line 113
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v4, " session/s."

    .line 124
    .line 125
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v3, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    :goto_3
    const-string v0, "No sessions ready for sync. Skipping..."

    .line 137
    .line 138
    invoke-static {v3, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_4
    const/16 v5, 0xa

    .line 142
    .line 143
    const/4 v6, 0x1

    .line 144
    if-eqz v1, :cond_43

    .line 145
    .line 146
    new-instance v7, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-static {v1, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_7

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Ltbi;

    .line 170
    .line 171
    iget-wide v8, v8, Ltbi;->a:J

    .line 172
    .line 173
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-static {v1, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-eqz v9, :cond_8

    .line 199
    .line 200
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    check-cast v9, Ltbi;

    .line 205
    .line 206
    iget-object v9, v9, Ltbi;->b:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_8
    :try_start_0
    invoke-static {}, Lqjh;->n()Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    new-instance v9, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-static {v8, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-eqz v10, :cond_9

    .line 234
    .line 235
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    check-cast v10, Lze6;

    .line 240
    .line 241
    new-instance v11, Lfo3;

    .line 242
    .line 243
    const/4 v12, 0x6

    .line 244
    invoke-direct {v11, v12, v10, v0}, Lfo3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v11}, Ll7d;->m(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :catchall_0
    move-exception v0

    .line 256
    goto :goto_9

    .line 257
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-static {v9, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    const/4 v10, 0x0

    .line 271
    :goto_8
    if-ge v10, v8, :cond_a

    .line 272
    .line 273
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    add-int/lit8 v10, v10, 0x1

    .line 278
    .line 279
    check-cast v11, Ljava/util/concurrent/Future;

    .line 280
    .line 281
    invoke-interface {v11}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    check-cast v11, Ljava/util/Map;

    .line 286
    .line 287
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :goto_9
    new-instance v8, Lype;

    .line 292
    .line 293
    invoke-direct {v8, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    move-object v0, v8

    .line 297
    :cond_a
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    if-eqz v8, :cond_b

    .line 302
    .line 303
    const-string v9, "couldn\'t collect data from other modules "

    .line 304
    .line 305
    invoke-static {v9, v8, v8, v3, v8}, Lco1;->o(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    :cond_b
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    if-eqz v8, :cond_c

    .line 313
    .line 314
    const-string v9, "error while collecting data from other modules"

    .line 315
    .line 316
    invoke-static {v9, v8}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    :cond_c
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    if-nez v8, :cond_d

    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_d
    sget-object v0, Lgs5;->a:Lgs5;

    .line 327
    .line 328
    :goto_a
    move-object v8, v0

    .line 329
    check-cast v8, Ljava/util/List;

    .line 330
    .line 331
    new-instance v0, Lxu0;

    .line 332
    .line 333
    invoke-direct {v0, v6, v8}, Lxu0;-><init>(ILjava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    sget-object v9, Lhog;->y:Lhog;

    .line 337
    .line 338
    new-instance v10, Ljk6;

    .line 339
    .line 340
    sget-object v11, Lddf;->a:Lddf;

    .line 341
    .line 342
    invoke-direct {v10, v0, v9, v11}, Ljk6;-><init>(Lucf;Le17;Le17;)V

    .line 343
    .line 344
    .line 345
    sget-object v0, Lhog;->z:Lhog;

    .line 346
    .line 347
    new-instance v9, Lk7h;

    .line 348
    .line 349
    invoke-direct {v9, v10, v0}, Lk7h;-><init>(Lucf;Le17;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v9}, Ladf;->k0(Lucf;)Ljava/util/Set;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    sget-object v9, Lfcj;->c:Logg;

    .line 357
    .line 358
    invoke-virtual {v9}, Logg;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    check-cast v9, Lu4j;

    .line 363
    .line 364
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    sget-object v9, Lu4j;->b:Ljava/util/Set;

    .line 368
    .line 369
    invoke-static {v9, v0}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 370
    .line 371
    .line 372
    sget-object v0, Lfcj;->d:Logg;

    .line 373
    .line 374
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Lhui;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    iget-object v9, v0, Lhui;->b:Lxk7;

    .line 384
    .line 385
    :try_start_1
    const-string v10, "session_features_flags_table"

    .line 386
    .line 387
    invoke-static {v7}, Ltse;->f(Ljava/util/ArrayList;)Lqgc;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    const/16 v14, 0x3e

    .line 392
    .line 393
    const/4 v11, 0x0

    .line 394
    const/4 v12, 0x0

    .line 395
    invoke-static/range {v9 .. v14}, Lq9i;->u(Lxk7;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lqgc;I)Lvk7;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    if-eqz v0, :cond_f

    .line 400
    .line 401
    new-instance v7, Ljava/util/HashMap;

    .line 402
    .line 403
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 404
    .line 405
    .line 406
    :goto_b
    iget-object v9, v0, Lvk7;->a:Landroid/database/Cursor;

    .line 407
    .line 408
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    if-eqz v9, :cond_e

    .line 413
    .line 414
    const-string v9, "session_serial"

    .line 415
    .line 416
    invoke-static {v0, v9}, Ltf0;->t(Lvk7;Ljava/lang/String;)J

    .line 417
    .line 418
    .line 419
    move-result-wide v9

    .line 420
    const-string v11, "features_flags_array"

    .line 421
    .line 422
    invoke-static {v0, v11}, Ltf0;->w(Lvk7;Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    new-instance v12, Lorg/json/JSONArray;

    .line 427
    .line 428
    invoke-direct {v12, v11}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    invoke-virtual {v7, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    goto :goto_b

    .line 439
    :cond_e
    invoke-virtual {v0}, Lvk7;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 440
    .line 441
    .line 442
    goto :goto_c

    .line 443
    :cond_f
    const/4 v7, 0x0

    .line 444
    goto :goto_c

    .line 445
    :catchall_1
    move-exception v0

    .line 446
    new-instance v7, Lype;

    .line 447
    .line 448
    invoke-direct {v7, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    :goto_c
    invoke-static {v7}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-eqz v0, :cond_10

    .line 456
    .line 457
    const-string v9, "Something went wrong while querying features flags"

    .line 458
    .line 459
    invoke-static {v9, v0, v0, v3, v0}, Lco1;->o(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 460
    .line 461
    .line 462
    :cond_10
    instance-of v0, v7, Lype;

    .line 463
    .line 464
    if-eqz v0, :cond_11

    .line 465
    .line 466
    const/4 v7, 0x0

    .line 467
    :cond_11
    check-cast v7, Ljava/util/Map;

    .line 468
    .line 469
    if-nez v7, :cond_12

    .line 470
    .line 471
    sget-object v7, Lhs5;->a:Lhs5;

    .line 472
    .line 473
    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-static {v1, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    const-string v11, "id"

    .line 491
    .line 492
    if-eqz v10, :cond_34

    .line 493
    .line 494
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    check-cast v10, Ltbi;

    .line 499
    .line 500
    iget-wide v12, v10, Ltbi;->a:J

    .line 501
    .line 502
    iget-object v14, v10, Ltbi;->b:Ljava/lang/String;

    .line 503
    .line 504
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 505
    .line 506
    .line 507
    move-result-object v12

    .line 508
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v12

    .line 512
    check-cast v12, Lorg/json/JSONArray;

    .line 513
    .line 514
    new-instance v13, Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 520
    .line 521
    .line 522
    move-result-object v15

    .line 523
    :cond_13
    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 524
    .line 525
    .line 526
    move-result v16

    .line 527
    if-eqz v16, :cond_14

    .line 528
    .line 529
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v16

    .line 533
    const/16 v17, 0x0

    .line 534
    .line 535
    move-object/from16 v2, v16

    .line 536
    .line 537
    check-cast v2, Ljava/util/Map;

    .line 538
    .line 539
    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Lam7;

    .line 544
    .line 545
    if-eqz v2, :cond_13

    .line 546
    .line 547
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    goto :goto_e

    .line 551
    :cond_14
    const/16 v17, 0x0

    .line 552
    .line 553
    new-instance v2, Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-static {v13, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 556
    .line 557
    .line 558
    move-result v15

    .line 559
    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 563
    .line 564
    .line 565
    move-result v15

    .line 566
    const/4 v4, 0x0

    .line 567
    :goto_f
    if-ge v4, v15, :cond_15

    .line 568
    .line 569
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v18

    .line 573
    add-int/lit8 v4, v4, 0x1

    .line 574
    .line 575
    move-object/from16 v5, v18

    .line 576
    .line 577
    check-cast v5, Lam7;

    .line 578
    .line 579
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    iget-object v6, v5, Lam7;->a:Ljava/lang/String;

    .line 583
    .line 584
    iget-object v5, v5, Lam7;->b:Lorg/json/JSONObject;

    .line 585
    .line 586
    move-object/from16 v19, v1

    .line 587
    .line 588
    new-instance v1, Lqgc;

    .line 589
    .line 590
    invoke-direct {v1, v6, v5}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-object/from16 v1, v19

    .line 597
    .line 598
    const/16 v5, 0xa

    .line 599
    .line 600
    const/4 v6, 0x1

    .line 601
    goto :goto_f

    .line 602
    :cond_15
    move-object/from16 v19, v1

    .line 603
    .line 604
    new-instance v1, Ljava/util/HashMap;

    .line 605
    .line 606
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 607
    .line 608
    .line 609
    iget-object v4, v10, Ltbi;->d:Lg9j;

    .line 610
    .line 611
    iget-object v5, v4, Lg9j;->d:Ljava/lang/String;

    .line 612
    .line 613
    iget-object v6, v4, Lg9j;->f:Ljava/lang/String;

    .line 614
    .line 615
    iget-object v13, v4, Lg9j;->b:Ljava/lang/String;

    .line 616
    .line 617
    iget-object v15, v4, Lg9j;->a:Ljava/lang/String;

    .line 618
    .line 619
    move-object/from16 v20, v7

    .line 620
    .line 621
    const-string v7, "uu"

    .line 622
    .line 623
    invoke-virtual {v1, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    iget-object v4, v4, Lg9j;->c:Ljava/lang/String;

    .line 627
    .line 628
    if-eqz v4, :cond_17

    .line 629
    .line 630
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 631
    .line 632
    .line 633
    move-result v7

    .line 634
    if-nez v7, :cond_16

    .line 635
    .line 636
    move-object/from16 v7, v17

    .line 637
    .line 638
    goto :goto_10

    .line 639
    :cond_16
    move-object v7, v4

    .line 640
    :goto_10
    if-eqz v7, :cond_17

    .line 641
    .line 642
    const-string v7, "uem"

    .line 643
    .line 644
    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    :cond_17
    if-eqz v13, :cond_19

    .line 648
    .line 649
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    if-nez v4, :cond_18

    .line 654
    .line 655
    move-object/from16 v4, v17

    .line 656
    .line 657
    goto :goto_11

    .line 658
    :cond_18
    move-object v4, v13

    .line 659
    :goto_11
    if-eqz v4, :cond_19

    .line 660
    .line 661
    const-string v4, "un"

    .line 662
    .line 663
    invoke-virtual {v1, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    :cond_19
    const-string v4, "{}"

    .line 667
    .line 668
    const-string v7, "[]"

    .line 669
    .line 670
    if-eqz v6, :cond_1c

    .line 671
    .line 672
    invoke-static {v6, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v13

    .line 676
    if-nez v13, :cond_1b

    .line 677
    .line 678
    invoke-static {v6, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v13

    .line 682
    if-eqz v13, :cond_1a

    .line 683
    .line 684
    goto :goto_12

    .line 685
    :cond_1a
    move-object v13, v6

    .line 686
    goto :goto_13

    .line 687
    :cond_1b
    :goto_12
    move-object/from16 v13, v17

    .line 688
    .line 689
    :goto_13
    if-eqz v13, :cond_1c

    .line 690
    .line 691
    const-string v13, "ue"

    .line 692
    .line 693
    invoke-virtual {v1, v13, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    :cond_1c
    if-eqz v5, :cond_1f

    .line 697
    .line 698
    invoke-static {v5, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v6

    .line 702
    if-nez v6, :cond_1e

    .line 703
    .line 704
    invoke-static {v5, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    if-eqz v4, :cond_1d

    .line 709
    .line 710
    goto :goto_14

    .line 711
    :cond_1d
    move-object v4, v5

    .line 712
    goto :goto_15

    .line 713
    :cond_1e
    :goto_14
    move-object/from16 v4, v17

    .line 714
    .line 715
    :goto_15
    if-eqz v4, :cond_1f

    .line 716
    .line 717
    const-string v4, "ca"

    .line 718
    .line 719
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    :cond_1f
    iget-object v4, v10, Ltbi;->e:Lm2j;

    .line 723
    .line 724
    iget-object v5, v4, Lm2j;->b:Ljava/lang/String;

    .line 725
    .line 726
    const-string v6, "os"

    .line 727
    .line 728
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    iget-object v5, v4, Lm2j;->c:Ljava/lang/String;

    .line 732
    .line 733
    const-string v6, "de"

    .line 734
    .line 735
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    iget-object v5, v4, Lm2j;->d:Ljava/lang/String;

    .line 739
    .line 740
    if-eqz v5, :cond_20

    .line 741
    .line 742
    const-string v6, "av"

    .line 743
    .line 744
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    :cond_20
    iget-object v5, v4, Lm2j;->e:Ljava/lang/String;

    .line 748
    .line 749
    if-eqz v5, :cond_21

    .line 750
    .line 751
    const-string v6, "sv"

    .line 752
    .line 753
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    :cond_21
    iget-object v5, v4, Lm2j;->a:Ljava/lang/String;

    .line 757
    .line 758
    if-eqz v5, :cond_22

    .line 759
    .line 760
    const-string v6, "at"

    .line 761
    .line 762
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    :cond_22
    iget-object v5, v4, Lm2j;->f:Ljava/lang/String;

    .line 766
    .line 767
    if-eqz v5, :cond_23

    .line 768
    .line 769
    const-string v6, "lc"

    .line 770
    .line 771
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    :cond_23
    iget-object v4, v4, Lm2j;->g:Ljava/lang/String;

    .line 775
    .line 776
    if-eqz v4, :cond_24

    .line 777
    .line 778
    const-string v5, "sz"

    .line 779
    .line 780
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    :cond_24
    iget-object v4, v10, Ltbi;->h:Lkaj;

    .line 784
    .line 785
    iget-wide v5, v4, Lkaj;->c:J

    .line 786
    .line 787
    const-wide/16 v21, -0x1

    .line 788
    .line 789
    cmp-long v7, v5, v21

    .line 790
    .line 791
    if-eqz v7, :cond_25

    .line 792
    .line 793
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    const-string v6, "fs"

    .line 798
    .line 799
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    :cond_25
    iget-wide v4, v4, Lkaj;->b:J

    .line 803
    .line 804
    cmp-long v6, v4, v21

    .line 805
    .line 806
    if-eqz v6, :cond_26

    .line 807
    .line 808
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    const-string v5, "bs"

    .line 813
    .line 814
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    :cond_26
    iget-object v4, v10, Ltbi;->i:Li7j;

    .line 818
    .line 819
    if-eqz v4, :cond_27

    .line 820
    .line 821
    invoke-virtual {v4, v1}, Li7j;->a(Ljava/util/HashMap;)V

    .line 822
    .line 823
    .line 824
    :cond_27
    invoke-virtual {v1, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    iget-boolean v4, v10, Ltbi;->g:Z

    .line 828
    .line 829
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    const-string v5, "s2s"

    .line 834
    .line 835
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    iget v4, v10, Ltbi;->f:I

    .line 839
    .line 840
    const/4 v5, 0x3

    .line 841
    if-ne v4, v5, :cond_28

    .line 842
    .line 843
    const/4 v5, 0x0

    .line 844
    goto :goto_16

    .line 845
    :cond_28
    move v5, v4

    .line 846
    :goto_16
    if-eqz v5, :cond_2a

    .line 847
    .line 848
    const/4 v5, 0x1

    .line 849
    if-ne v4, v5, :cond_29

    .line 850
    .line 851
    const/4 v4, 0x1

    .line 852
    goto :goto_17

    .line 853
    :cond_29
    const/4 v4, 0x0

    .line 854
    :goto_17
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    const-string v5, "ss"

    .line 859
    .line 860
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    :cond_2a
    iget-wide v4, v10, Ltbi;->j:J

    .line 864
    .line 865
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    const-string v5, "d"

    .line 870
    .line 871
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    iget v4, v10, Ltbi;->c:I

    .line 875
    .line 876
    new-instance v5, Lceh;

    .line 877
    .line 878
    invoke-direct {v5, v4}, Lceh;-><init>(I)V

    .line 879
    .line 880
    .line 881
    const/4 v6, -0x1

    .line 882
    if-ne v4, v6, :cond_2b

    .line 883
    .line 884
    move-object/from16 v5, v17

    .line 885
    .line 886
    :cond_2b
    if-eqz v5, :cond_2c

    .line 887
    .line 888
    int-to-long v4, v4

    .line 889
    const-wide v6, 0xffffffffL

    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    and-long/2addr v4, v6

    .line 895
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    const-string v5, "pid"

    .line 900
    .line 901
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    :cond_2c
    iget-object v4, v10, Ltbi;->n:Ljava/lang/String;

    .line 905
    .line 906
    if-eqz v4, :cond_2d

    .line 907
    .line 908
    const-string v5, "rp"

    .line 909
    .line 910
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    :cond_2d
    iget-boolean v4, v10, Ltbi;->l:Z

    .line 914
    .line 915
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    const-string v5, "sre"

    .line 920
    .line 921
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    invoke-static {}, Lef6;->c()Lse6;

    .line 925
    .line 926
    .line 927
    move-result-object v4

    .line 928
    check-cast v4, Lg2j;

    .line 929
    .line 930
    invoke-virtual {v4}, Lg2j;->a()I

    .line 931
    .line 932
    .line 933
    move-result v4

    .line 934
    const/4 v5, 0x1

    .line 935
    if-eq v4, v5, :cond_31

    .line 936
    .line 937
    const/4 v5, 0x2

    .line 938
    if-eq v4, v5, :cond_2e

    .line 939
    .line 940
    goto/16 :goto_1b

    .line 941
    .line 942
    :cond_2e
    if-eqz v12, :cond_33

    .line 943
    .line 944
    new-instance v4, Ljava/util/ArrayList;

    .line 945
    .line 946
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 950
    .line 951
    .line 952
    move-result v5

    .line 953
    const/4 v6, 0x0

    .line 954
    :goto_18
    if-ge v6, v5, :cond_30

    .line 955
    .line 956
    invoke-virtual {v12, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 957
    .line 958
    .line 959
    move-result-object v7

    .line 960
    const-string v10, "key"

    .line 961
    .line 962
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v10

    .line 966
    const-string v11, "value"

    .line 967
    .line 968
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v13

    .line 972
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 976
    .line 977
    .line 978
    move-result v13

    .line 979
    if-nez v13, :cond_2f

    .line 980
    .line 981
    const-string v7, ""

    .line 982
    .line 983
    goto :goto_19

    .line 984
    :cond_2f
    new-instance v13, Ljava/lang/StringBuilder;

    .line 985
    .line 986
    const-string v14, " -> "

    .line 987
    .line 988
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v7

    .line 995
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v7

    .line 1002
    :goto_19
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v7

    .line 1017
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    add-int/lit8 v6, v6, 0x1

    .line 1021
    .line 1022
    goto :goto_18

    .line 1023
    :cond_30
    new-instance v5, Lorg/json/JSONArray;

    .line 1024
    .line 1025
    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 1026
    .line 1027
    .line 1028
    new-instance v4, Lorg/json/JSONObject;

    .line 1029
    .line 1030
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 1031
    .line 1032
    .line 1033
    const-string v6, "expl"

    .line 1034
    .line 1035
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    const-string v5, "exp"

    .line 1046
    .line 1047
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    goto :goto_1b

    .line 1051
    :cond_31
    if-eqz v12, :cond_33

    .line 1052
    .line 1053
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 1054
    .line 1055
    .line 1056
    move-result v4

    .line 1057
    if-lez v4, :cond_32

    .line 1058
    .line 1059
    goto :goto_1a

    .line 1060
    :cond_32
    move-object/from16 v12, v17

    .line 1061
    .line 1062
    :goto_1a
    if-eqz v12, :cond_33

    .line 1063
    .line 1064
    invoke-static {v12}, Lmf1;->h(Lorg/json/JSONArray;)Lorg/json/JSONObject;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v4

    .line 1072
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    .line 1074
    .line 1075
    const-string v5, "ff"

    .line 1076
    .line 1077
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    :cond_33
    :goto_1b
    invoke-static {v1, v2}, Ll8a;->g0(Ljava/util/HashMap;Ljava/util/List;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    move-object/from16 v1, v19

    .line 1087
    .line 1088
    move-object/from16 v7, v20

    .line 1089
    .line 1090
    const/16 v5, 0xa

    .line 1091
    .line 1092
    const/4 v6, 0x1

    .line 1093
    goto/16 :goto_d

    .line 1094
    .line 1095
    :cond_34
    move-object/from16 v19, v1

    .line 1096
    .line 1097
    const/16 v17, 0x0

    .line 1098
    .line 1099
    sget-object v1, Lfcj;->c:Logg;

    .line 1100
    .line 1101
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    check-cast v1, Lu4j;

    .line 1106
    .line 1107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    new-instance v1, Ljava/util/ArrayList;

    .line 1111
    .line 1112
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1120
    .line 1121
    .line 1122
    move-result v4

    .line 1123
    if-eqz v4, :cond_35

    .line 1124
    .line 1125
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v4

    .line 1129
    check-cast v4, Ljava/util/Map;

    .line 1130
    .line 1131
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    invoke-static {v1, v4}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_1c

    .line 1139
    :cond_35
    invoke-static {v1}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    invoke-static {v1}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    new-instance v2, Ljava/util/ArrayList;

    .line 1148
    .line 1149
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    :cond_36
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v4

    .line 1160
    if-eqz v4, :cond_39

    .line 1161
    .line 1162
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v4

    .line 1166
    check-cast v4, Ljava/lang/String;

    .line 1167
    .line 1168
    new-instance v5, Ljava/util/ArrayList;

    .line 1169
    .line 1170
    const/16 v6, 0xa

    .line 1171
    .line 1172
    invoke-static {v0, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1173
    .line 1174
    .line 1175
    move-result v7

    .line 1176
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v6

    .line 1183
    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v7

    .line 1187
    if-eqz v7, :cond_37

    .line 1188
    .line 1189
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v7

    .line 1193
    check-cast v7, Ljava/util/Map;

    .line 1194
    .line 1195
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v7

    .line 1199
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    goto :goto_1e

    .line 1203
    :cond_37
    sget-object v6, Lu4j;->b:Ljava/util/Set;

    .line 1204
    .line 1205
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v6

    .line 1209
    if-nez v6, :cond_38

    .line 1210
    .line 1211
    invoke-static {v5}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v6

    .line 1215
    invoke-static {v6}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v6

    .line 1219
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1220
    .line 1221
    .line 1222
    move-result v6

    .line 1223
    const/4 v7, 0x1

    .line 1224
    if-ne v6, v7, :cond_38

    .line 1225
    .line 1226
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1227
    .line 1228
    .line 1229
    move-result v6

    .line 1230
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1231
    .line 1232
    .line 1233
    move-result v7

    .line 1234
    if-ne v6, v7, :cond_38

    .line 1235
    .line 1236
    invoke-static {v5}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v5

    .line 1240
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1241
    .line 1242
    .line 1243
    new-instance v6, Lqgc;

    .line 1244
    .line 1245
    invoke-direct {v6, v4, v5}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1246
    .line 1247
    .line 1248
    goto :goto_1f

    .line 1249
    :cond_38
    move-object/from16 v6, v17

    .line 1250
    .line 1251
    :goto_1f
    if-eqz v6, :cond_36

    .line 1252
    .line 1253
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    goto :goto_1d

    .line 1257
    :cond_39
    invoke-static {v2}, Ll8a;->i0(Ljava/util/List;)Ljava/util/Map;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    new-instance v2, Ljava/util/ArrayList;

    .line 1262
    .line 1263
    const/16 v6, 0xa

    .line 1264
    .line 1265
    invoke-static {v0, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1266
    .line 1267
    .line 1268
    move-result v4

    .line 1269
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v4

    .line 1276
    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1277
    .line 1278
    .line 1279
    move-result v5

    .line 1280
    if-eqz v5, :cond_3c

    .line 1281
    .line 1282
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v5

    .line 1286
    check-cast v5, Ljava/util/Map;

    .line 1287
    .line 1288
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1289
    .line 1290
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1291
    .line 1292
    .line 1293
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v5

    .line 1297
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v5

    .line 1301
    :cond_3a
    :goto_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v7

    .line 1305
    if-eqz v7, :cond_3b

    .line 1306
    .line 1307
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v7

    .line 1311
    check-cast v7, Ljava/util/Map$Entry;

    .line 1312
    .line 1313
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v8

    .line 1317
    check-cast v8, Ljava/lang/String;

    .line 1318
    .line 1319
    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v8

    .line 1323
    if-nez v8, :cond_3a

    .line 1324
    .line 1325
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v8

    .line 1329
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v7

    .line 1333
    invoke-virtual {v6, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    goto :goto_21

    .line 1337
    :cond_3b
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    goto :goto_20

    .line 1341
    :cond_3c
    new-instance v4, Ljava/util/ArrayList;

    .line 1342
    .line 1343
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    :cond_3d
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1351
    .line 1352
    .line 1353
    move-result v5

    .line 1354
    if-eqz v5, :cond_3e

    .line 1355
    .line 1356
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v5

    .line 1360
    check-cast v5, Ljava/util/Map;

    .line 1361
    .line 1362
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v5

    .line 1366
    check-cast v5, Ljava/lang/String;

    .line 1367
    .line 1368
    if-eqz v5, :cond_3d

    .line 1369
    .line 1370
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    goto :goto_22

    .line 1374
    :cond_3e
    new-instance v0, Lrnk;

    .line 1375
    .line 1376
    invoke-direct {v0, v1, v2, v4}, Lrnk;-><init>(Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    .line 1380
    .line 1381
    .line 1382
    move-result v1

    .line 1383
    if-eqz v1, :cond_3f

    .line 1384
    .line 1385
    const/4 v2, 0x0

    .line 1386
    goto :goto_24

    .line 1387
    :cond_3f
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v1

    .line 1391
    const/4 v2, 0x0

    .line 1392
    :cond_40
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1393
    .line 1394
    .line 1395
    move-result v4

    .line 1396
    if-eqz v4, :cond_42

    .line 1397
    .line 1398
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v4

    .line 1402
    check-cast v4, Ltbi;

    .line 1403
    .line 1404
    iget-boolean v4, v4, Ltbi;->l:Z

    .line 1405
    .line 1406
    if-eqz v4, :cond_40

    .line 1407
    .line 1408
    add-int/lit8 v2, v2, 0x1

    .line 1409
    .line 1410
    if-ltz v2, :cond_41

    .line 1411
    .line 1412
    goto :goto_23

    .line 1413
    :cond_41
    invoke-static {}, Laz7;->T()V

    .line 1414
    .line 1415
    .line 1416
    throw v17

    .line 1417
    :cond_42
    :goto_24
    iput v2, v0, Lrnk;->b:I

    .line 1418
    .line 1419
    goto :goto_25

    .line 1420
    :cond_43
    const/16 v17, 0x0

    .line 1421
    .line 1422
    move-object/from16 v0, v17

    .line 1423
    .line 1424
    :goto_25
    if-eqz v0, :cond_4a

    .line 1425
    .line 1426
    iget-object v1, v0, Lrnk;->e:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v1, Ljava/util/ArrayList;

    .line 1429
    .line 1430
    invoke-static {}, Lfpi;->g()Lz5e;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    invoke-virtual {v2, v1}, Lz5e;->a(Ljava/lang/Object;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v2

    .line 1438
    if-nez v2, :cond_44

    .line 1439
    .line 1440
    move-object v2, v0

    .line 1441
    goto :goto_26

    .line 1442
    :cond_44
    move-object/from16 v2, v17

    .line 1443
    .line 1444
    :goto_26
    if-eqz v2, :cond_4a

    .line 1445
    .line 1446
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1447
    .line 1448
    const-string v4, "Sessions with sre enabled count "

    .line 1449
    .line 1450
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    iget v4, v2, Lrnk;->b:I

    .line 1454
    .line 1455
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    const/4 v4, 0x0

    .line 1463
    invoke-static {v0, v3, v4}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1464
    .line 1465
    .line 1466
    sget-object v0, Lqci;->a:Lqci;

    .line 1467
    .line 1468
    sget-object v0, Lkzi;->a:Lkzi;

    .line 1469
    .line 1470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1471
    .line 1472
    .line 1473
    new-instance v4, Ltne;

    .line 1474
    .line 1475
    invoke-direct {v4}, Ltne;-><init>()V

    .line 1476
    .line 1477
    .line 1478
    sget-object v5, Lgt5;->a:Ljava/lang/String;

    .line 1479
    .line 1480
    iput-object v5, v4, Ltne;->a:Ljava/lang/String;

    .line 1481
    .line 1482
    const-string v5, "POST"

    .line 1483
    .line 1484
    iput-object v5, v4, Ltne;->c:Ljava/lang/String;

    .line 1485
    .line 1486
    invoke-virtual {v0}, Lkzi;->b()I

    .line 1487
    .line 1488
    .line 1489
    move-result v5

    .line 1490
    if-lez v5, :cond_45

    .line 1491
    .line 1492
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1493
    .line 1494
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1498
    .line 1499
    .line 1500
    const-string v7, " sessions have been dropped due to reaching sessions storage limit. Please contact support for more information."

    .line 1501
    .line 1502
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v6

    .line 1509
    invoke-static {v3, v6}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1510
    .line 1511
    .line 1512
    new-instance v3, Lmoe;

    .line 1513
    .line 1514
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v5

    .line 1518
    const-string v6, "dsc"

    .line 1519
    .line 1520
    invoke-direct {v3, v5, v6}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v4, v3}, Ltne;->b(Lmoe;)V

    .line 1524
    .line 1525
    .line 1526
    :cond_45
    iget-object v3, v2, Lrnk;->c:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v3, Ljava/util/Map;

    .line 1529
    .line 1530
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v3

    .line 1534
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v3

    .line 1538
    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1539
    .line 1540
    .line 1541
    move-result v5

    .line 1542
    if-eqz v5, :cond_46

    .line 1543
    .line 1544
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v5

    .line 1548
    check-cast v5, Ljava/util/Map$Entry;

    .line 1549
    .line 1550
    new-instance v6, Lmoe;

    .line 1551
    .line 1552
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v7

    .line 1556
    check-cast v7, Ljava/lang/String;

    .line 1557
    .line 1558
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v5

    .line 1562
    invoke-static {v5}, Lvhc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v5

    .line 1566
    invoke-direct {v6, v5, v7}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v4, v6}, Ltne;->b(Lmoe;)V

    .line 1570
    .line 1571
    .line 1572
    goto :goto_27

    .line 1573
    :cond_46
    const/4 v5, 0x1

    .line 1574
    iput-boolean v5, v4, Ltne;->k:Z

    .line 1575
    .line 1576
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v3

    .line 1580
    invoke-static {v3}, Leh2;->A(Landroid/content/Context;)Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v5

    .line 1584
    new-instance v6, Lmoe;

    .line 1585
    .line 1586
    const-string v7, "dst"

    .line 1587
    .line 1588
    invoke-direct {v6, v5, v7}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v4, v6}, Ltne;->b(Lmoe;)V

    .line 1592
    .line 1593
    .line 1594
    invoke-static {v3}, Lcw9;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v3

    .line 1598
    const-string v5, "bid"

    .line 1599
    .line 1600
    invoke-static {v5, v3, v4}, Ldr;->t(Ljava/lang/String;Ljava/lang/String;Ltne;)V

    .line 1601
    .line 1602
    .line 1603
    iget-object v3, v2, Lrnk;->d:Ljava/lang/Object;

    .line 1604
    .line 1605
    check-cast v3, Ljava/util/ArrayList;

    .line 1606
    .line 1607
    new-instance v5, Ljava/util/ArrayList;

    .line 1608
    .line 1609
    const/16 v6, 0xa

    .line 1610
    .line 1611
    invoke-static {v3, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1612
    .line 1613
    .line 1614
    move-result v6

    .line 1615
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v3

    .line 1622
    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1623
    .line 1624
    .line 1625
    move-result v6

    .line 1626
    if-eqz v6, :cond_48

    .line 1627
    .line 1628
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v6

    .line 1632
    check-cast v6, Ljava/util/Map;

    .line 1633
    .line 1634
    new-instance v7, Ljava/util/ArrayList;

    .line 1635
    .line 1636
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 1637
    .line 1638
    .line 1639
    move-result v8

    .line 1640
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1641
    .line 1642
    .line 1643
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v6

    .line 1647
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v6

    .line 1651
    :goto_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1652
    .line 1653
    .line 1654
    move-result v8

    .line 1655
    if-eqz v8, :cond_47

    .line 1656
    .line 1657
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v8

    .line 1661
    check-cast v8, Ljava/util/Map$Entry;

    .line 1662
    .line 1663
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v9

    .line 1667
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v8

    .line 1671
    invoke-static {v8}, Lvhc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v8

    .line 1675
    new-instance v10, Lqgc;

    .line 1676
    .line 1677
    invoke-direct {v10, v9, v8}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1681
    .line 1682
    .line 1683
    goto :goto_29

    .line 1684
    :cond_47
    invoke-static {v7}, Ll8a;->i0(Ljava/util/List;)Ljava/util/Map;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v6

    .line 1688
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1689
    .line 1690
    .line 1691
    goto :goto_28

    .line 1692
    :cond_48
    new-instance v3, Lmoe;

    .line 1693
    .line 1694
    new-instance v6, Lorg/json/JSONArray;

    .line 1695
    .line 1696
    invoke-direct {v6, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 1697
    .line 1698
    .line 1699
    const-string v5, "ses"

    .line 1700
    .line 1701
    invoke-direct {v3, v6, v5}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v4, v3}, Ltne;->b(Lmoe;)V

    .line 1705
    .line 1706
    .line 1707
    iget v2, v2, Lrnk;->b:I

    .line 1708
    .line 1709
    new-instance v3, Lmoe;

    .line 1710
    .line 1711
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v2

    .line 1715
    const-string v5, "IBG-SR-COUNT"

    .line 1716
    .line 1717
    invoke-direct {v3, v2, v5}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v4, v3}, Ltne;->a(Lmoe;)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v0}, Lkzi;->a()Z

    .line 1724
    .line 1725
    .line 1726
    move-result v0

    .line 1727
    if-eqz v0, :cond_49

    .line 1728
    .line 1729
    new-instance v0, Lmoe;

    .line 1730
    .line 1731
    const-string v2, "IBG-APM-DEBUG-MODE"

    .line 1732
    .line 1733
    const-string v3, "true"

    .line 1734
    .line 1735
    invoke-direct {v0, v3, v2}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v4, v0}, Ltne;->a(Lmoe;)V

    .line 1739
    .line 1740
    .line 1741
    new-instance v0, Lmoe;

    .line 1742
    .line 1743
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1744
    .line 1745
    const-string v3, "dm"

    .line 1746
    .line 1747
    invoke-direct {v0, v2, v3}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v4, v0}, Ltne;->b(Lmoe;)V

    .line 1751
    .line 1752
    .line 1753
    :cond_49
    const/4 v5, 0x1

    .line 1754
    iput-boolean v5, v4, Ltne;->m:Z

    .line 1755
    .line 1756
    invoke-virtual {v4}, Ltne;->c()Lwne;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v0

    .line 1760
    sget-object v2, Lqci;->a:Lqci;

    .line 1761
    .line 1762
    invoke-static {}, Lai/luciq/library/networkv2/NetworkManager;->newInstance()Lai/luciq/library/networkv2/NetworkManager;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v2

    .line 1766
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1767
    .line 1768
    .line 1769
    new-instance v3, Lzyf;

    .line 1770
    .line 1771
    invoke-direct {v3, v1}, Lzyf;-><init>(Ljava/util/ArrayList;)V

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v2, v5, v0, v3}, Lai/luciq/library/networkv2/NetworkManager;->doRequestOnSameThread(ILwne;Lune;)V

    .line 1775
    .line 1776
    .line 1777
    :cond_4a
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    iget v0, p0, Lfpi;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkc;

    .line 7
    .line 8
    const/16 v1, 0x16

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lkc;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const-string v1, "CORE"

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lxx7;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-instance v0, Lkc;

    .line 20
    .line 21
    const/16 v1, 0x11

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lkc;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const-string v1, "CRASH"

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lxx7;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
