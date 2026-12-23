.class public final Lyyi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p1, p0, Lyyi;->a:I

    iput-object p2, p0, Lyyi;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyyi;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llak;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p3, p0, Lyyi;->a:I

    iput-object p2, p0, Lyyi;->b:Ljava/lang/Object;

    iput-object p1, p0, Lyyi;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqhk;Lwjk;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lyyi;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lyyi;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lyyi;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lyyi;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lyyi;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lyyi;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lgjk;

    .line 14
    .line 15
    check-cast v4, Lkjk;

    .line 16
    .line 17
    iget-object v0, p0, Lgjk;->a:Lbdk;

    .line 18
    .line 19
    new-instance v5, Lith;

    .line 20
    .line 21
    const/16 v6, 0x11

    .line 22
    .line 23
    invoke-direct {v5, v6}, Lith;-><init>(I)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v6, v0, Lbdk;->f:Lbeg;

    .line 27
    .line 28
    invoke-interface {v6}, Lbeg;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Lrkk;

    .line 33
    .line 34
    iget-object v7, p0, Lgjk;->b:Landroid/net/Uri;

    .line 35
    .line 36
    new-instance v8, Lj4g;

    .line 37
    .line 38
    invoke-direct {v8, v4}, Lj4g;-><init>(Lrnj;)V

    .line 39
    .line 40
    .line 41
    new-array v4, v1, [Lith;

    .line 42
    .line 43
    aput-object v5, v4, v3

    .line 44
    .line 45
    iput-object v4, v8, Lj4g;->c:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v6, v7, v8}, Lrkk;->a(Landroid/net/Uri;Lpkk;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/Void;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v4

    .line 55
    goto :goto_0

    .line 56
    :catch_1
    move-exception v4

    .line 57
    :goto_0
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 58
    .line 59
    invoke-virtual {v0}, Lbdk;->a()Ldkb;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object p0, p0, Lgjk;->c:Ljava/lang/String;

    .line 64
    .line 65
    new-array v1, v1, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object p0, v1, v3

    .line 68
    .line 69
    const-string p0, "Failed to update snapshot for %s flags may be stale."

    .line 70
    .line 71
    invoke-static {v5, v0, v4, p0, v1}, Lxqh;->t(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-object v2

    .line 75
    :pswitch_0
    check-cast p0, Lwjk;

    .line 76
    .line 77
    iget-object v0, p0, Lwjk;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    check-cast v4, Lqhk;

    .line 83
    .line 84
    invoke-virtual {v4, v0}, Lqhk;->d(Ljava/lang/String;)Labk;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v1, Lzak;->c:Lzak;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Labk;->i(Lzak;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    iget-object v0, p0, Lwjk;->s:Ljava/lang/String;

    .line 97
    .line 98
    const/16 v3, 0x64

    .line 99
    .line 100
    invoke-static {v3, v0}, Labk;->c(ILjava/lang/String;)Labk;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v1}, Labk;->i(Lzak;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_0

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_0
    invoke-virtual {v4, p0}, Lqhk;->d0(Lwjk;)Lj6k;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Lj6k;->F()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    goto :goto_3

    .line 120
    :cond_1
    :goto_2
    invoke-virtual {v4}, Lqhk;->b()Ly5k;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iget-object p0, p0, Ly5k;->o:Lu5k;

    .line 125
    .line 126
    const-string v0, "Analytics storage consent denied. Returning null app instance id"

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lu5k;->a(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_3
    return-object v2

    .line 132
    :pswitch_1
    check-cast v4, Llak;

    .line 133
    .line 134
    iget-object v0, v4, Llak;->g:Lqhk;

    .line 135
    .line 136
    invoke-virtual {v0}, Lqhk;->W()V

    .line 137
    .line 138
    .line 139
    check-cast p0, Lwjk;

    .line 140
    .line 141
    new-instance v0, Lrtj;

    .line 142
    .line 143
    iget-object v1, v4, Llak;->g:Lqhk;

    .line 144
    .line 145
    iget-object p0, p0, Lwjk;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1, p0}, Lqhk;->q0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-direct {v0, p0}, Lrtj;-><init>(Landroid/os/Bundle;)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_2
    check-cast v4, Llak;

    .line 156
    .line 157
    iget-object v0, v4, Llak;->g:Lqhk;

    .line 158
    .line 159
    invoke-virtual {v0}, Lqhk;->W()V

    .line 160
    .line 161
    .line 162
    iget-object v0, v4, Llak;->g:Lqhk;

    .line 163
    .line 164
    iget-object v0, v0, Lqhk;->c:Lsuj;

    .line 165
    .line 166
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 167
    .line 168
    .line 169
    check-cast p0, Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, p0}, Lsuj;->i0(Ljava/lang/String;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_3
    :try_start_1
    check-cast p0, Ll9j;

    .line 177
    .line 178
    check-cast v4, Lrk7;

    .line 179
    .line 180
    invoke-virtual {p0, v4}, Ll9j;->a(Lrk7;)I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    goto :goto_4

    .line 189
    :catchall_0
    move-exception p0

    .line 190
    new-instance v0, Lype;

    .line 191
    .line 192
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    move-object p0, v0

    .line 196
    :goto_4
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_2

    .line 201
    .line 202
    const-string v1, "Failure while storing screenshot"

    .line 203
    .line 204
    invoke-static {v1, v0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v3, v1, v0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    const-string v3, "LUCIQ-SR"

    .line 212
    .line 213
    invoke-static {v3, v1, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    :cond_2
    instance-of v0, p0, Lype;

    .line 217
    .line 218
    if-eqz v0, :cond_3

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_3
    move-object v2, p0

    .line 222
    :goto_5
    return-object v2

    .line 223
    :pswitch_4
    check-cast p0, Ll0j;

    .line 224
    .line 225
    iget-object v0, p0, Ll0j;->b:La1j;

    .line 226
    .line 227
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-static {v5}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    iget-object v6, v0, La1j;->a:Lbqi;

    .line 238
    .line 239
    iget-object v7, v0, La1j;->d:Luwi;

    .line 240
    .line 241
    invoke-virtual {v7}, Luwi;->b()Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-eqz v7, :cond_4

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_4
    move-object v6, v2

    .line 249
    :goto_6
    if-eqz v6, :cond_8

    .line 250
    .line 251
    invoke-virtual {v0}, La1j;->b()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    new-instance v7, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    :try_start_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    const-string v9, "SELECT DISTINCT apm_session_table.core_session_id FROM apm_session_table INNER JOIN apm_flow ON apm_flow.apm_session_id = apm_session_table.session_id WHERE apm_session_table.core_session_id IN "

    .line 266
    .line 267
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v5}, Lq9i;->t(Ljava/util/List;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v9, " AND apm_flow.app_launch_id = ? AND apm_flow.is_ended = 0 AND apm_session_table.core_session_version = ? "

    .line 278
    .line 279
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    new-instance v9, Lzyf;

    .line 287
    .line 288
    const/4 v10, 0x3

    .line 289
    invoke-direct {v9, v10}, Lzyf;-><init>(I)V

    .line 290
    .line 291
    .line 292
    iget-object v10, v9, Lzyf;->a:Ljava/util/ArrayList;

    .line 293
    .line 294
    new-array v11, v3, [Ljava/lang/String;

    .line 295
    .line 296
    invoke-interface {v5, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v9, v5}, Lzyf;->b(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9, v0}, Lzyf;->a(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    const-string v0, "V3"

    .line 307
    .line 308
    invoke-virtual {v9, v0}, Lzyf;->a(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    new-array v0, v0, [Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, [Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v6}, Lbqi;->a()Ls38;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v5, v8, v0}, Ls38;->a0(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 328
    .line 329
    .line 330
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 331
    if-eqz v0, :cond_7

    .line 332
    .line 333
    :try_start_3
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_6

    .line 338
    .line 339
    :cond_5
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 350
    .line 351
    .line 352
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 353
    if-nez v5, :cond_5

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :catchall_1
    move-exception v5

    .line 357
    goto :goto_8

    .line 358
    :cond_6
    :goto_7
    :try_start_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 359
    .line 360
    .line 361
    goto :goto_9

    .line 362
    :goto_8
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 363
    .line 364
    .line 365
    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 366
    :cond_7
    move-object v0, v2

    .line 367
    goto :goto_9

    .line 368
    :catchall_2
    move-exception v0

    .line 369
    new-instance v5, Lype;

    .line 370
    .line 371
    invoke-direct {v5, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    move-object v0, v5

    .line 375
    :goto_9
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_9

    .line 380
    .line 381
    const-string v5, "get unready core session ids"

    .line 382
    .line 383
    invoke-virtual {v6, v5, v0}, Lbqi;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 384
    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_8
    move-object v7, v2

    .line 388
    :cond_9
    :goto_a
    if-eqz v7, :cond_d

    .line 389
    .line 390
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-nez v0, :cond_a

    .line 395
    .line 396
    iput-boolean v1, p0, Ll0j;->c:Z

    .line 397
    .line 398
    :cond_a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    :cond_b
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_c

    .line 407
    .line 408
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Lm6j;

    .line 419
    .line 420
    if-eqz v0, :cond_b

    .line 421
    .line 422
    iput-boolean v3, v0, Lm6j;->a:Z

    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_c
    sget-object v2, Lpfh;->a:Lpfh;

    .line 426
    .line 427
    :cond_d
    return-object v2

    .line 428
    nop

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
