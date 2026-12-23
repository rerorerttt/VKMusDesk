.class public final synthetic Lj5i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb2j;


# direct methods
.method public synthetic constructor <init>(Lb2j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj5i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lj5i;->b:Lb2j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Lj5i;->b:Lb2j;

    .line 2
    .line 3
    iget-object v0, p0, Lb2j;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, La7g;

    .line 6
    .line 7
    invoke-virtual {v0}, La7g;->u()Lyk4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lyk4;->c()Ls38;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v1, "apm_network_log"

    .line 20
    .line 21
    const-string v2, "grpc_method_name IS NOT NULL"

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v1, v2, v3}, Ls38;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    monitor-enter v0

    .line 28
    monitor-exit v0

    .line 29
    :cond_0
    iget-object p0, p0, Lb2j;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lith;

    .line 32
    .line 33
    invoke-virtual {p0}, Lith;->o()V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lj5i;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lj5i;->b:Lb2j;

    .line 9
    .line 10
    iget-object v0, p0, Lb2j;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, La7g;

    .line 13
    .line 14
    invoke-virtual {v0}, La7g;->u()Lyk4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lyk4;->c()Ls38;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "delete from apm_network_log where response_code = 0 and grpc_method_name is NULL and error_message is NULL"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ls38;->x(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    monitor-enter v0

    .line 30
    monitor-exit v0

    .line 31
    :cond_0
    iget-object p0, p0, Lb2j;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lith;

    .line 34
    .line 35
    invoke-virtual {p0}, Lith;->i()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    invoke-direct {p0}, Lj5i;->a()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    iget-object p0, p0, Lj5i;->b:Lb2j;

    .line 44
    .line 45
    const-string v0, "generated_w3c_trace_id"

    .line 46
    .line 47
    iget-object v3, p0, Lb2j;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, La7g;

    .line 50
    .line 51
    invoke-virtual {v3}, La7g;->u()Lyk4;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v3}, Lyk4;->c()Ls38;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v4, Landroid/content/ContentValues;

    .line 63
    .line 64
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :try_start_0
    const-string v5, "apm_network_log"

    .line 71
    .line 72
    invoke-virtual {v3, v5, v4, v2, v2}, Ls38;->g0(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v3

    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v5, "Error occurred while clearing generated w3c external trace id From APMNetworkLog table: "

    .line 80
    .line 81
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v1, v4, v3}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    iget-object p0, p0, Lb2j;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lith;

    .line 101
    .line 102
    invoke-virtual {p0}, Lith;->p()Lyk4;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-nez p0, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {p0}, Lyk4;->c()Ls38;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance v3, Landroid/content/ContentValues;

    .line 114
    .line 115
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :try_start_1
    const-string v0, "dangling_apm_network_log"

    .line 122
    .line 123
    invoke-virtual {p0, v0, v3, v2, v2}, Ls38;->g0(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catchall_1
    move-exception p0

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v2, "Error occurred while clearing generated w3c external trace id From DanglingAPMNetworkLog table: "

    .line 131
    .line 132
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v1, v0, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    return-void

    .line 150
    :pswitch_2
    iget-object p0, p0, Lj5i;->b:Lb2j;

    .line 151
    .line 152
    const-string v0, "network_latency_spans"

    .line 153
    .line 154
    iget-object v1, p0, Lb2j;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, La7g;

    .line 157
    .line 158
    invoke-virtual {v1}, La7g;->u()Lyk4;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz v1, :cond_3

    .line 163
    .line 164
    invoke-virtual {v1}, Lyk4;->c()Ls38;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_3

    .line 169
    .line 170
    new-instance v3, Landroid/content/ContentValues;

    .line 171
    .line 172
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v4, "apm_network_log"

    .line 179
    .line 180
    invoke-virtual {v1, v4, v3, v2, v2}, Ls38;->g0(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    :cond_3
    iget-object p0, p0, Lb2j;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lith;

    .line 186
    .line 187
    invoke-virtual {p0}, Lith;->p()Lyk4;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-eqz p0, :cond_4

    .line 192
    .line 193
    invoke-virtual {p0}, Lyk4;->c()Ls38;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-eqz p0, :cond_4

    .line 198
    .line 199
    new-instance v1, Landroid/content/ContentValues;

    .line 200
    .line 201
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v0, "dangling_apm_network_log"

    .line 208
    .line 209
    invoke-virtual {p0, v0, v1, v2, v2}, Ls38;->g0(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    :cond_4
    return-void

    .line 213
    :pswitch_3
    iget-object p0, p0, Lj5i;->b:Lb2j;

    .line 214
    .line 215
    const-string v0, "Error occurred while clearing generated captured w3c external trace id From DanglingAPMNetworkLog table: "

    .line 216
    .line 217
    const-string v3, "captured_w3c_trace_id"

    .line 218
    .line 219
    iget-object v4, p0, Lb2j;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v4, La7g;

    .line 222
    .line 223
    invoke-virtual {v4}, La7g;->u()Lyk4;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    if-nez v4, :cond_5

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_5
    invoke-virtual {v4}, Lyk4;->c()Ls38;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    new-instance v5, Landroid/content/ContentValues;

    .line 235
    .line 236
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v3}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :try_start_2
    const-string v6, "apm_network_log"

    .line 243
    .line 244
    invoke-virtual {v4, v6, v5, v2, v2}, Ls38;->g0(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :catchall_2
    move-exception v4

    .line 249
    new-instance v5, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-static {v1, v5, v4}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    :goto_2
    iget-object p0, p0, Lb2j;->c:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Lith;

    .line 271
    .line 272
    invoke-virtual {p0}, Lith;->p()Lyk4;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    if-nez p0, :cond_6

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_6
    invoke-virtual {p0}, Lyk4;->c()Ls38;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    new-instance v4, Landroid/content/ContentValues;

    .line 284
    .line 285
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v3}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :try_start_3
    const-string v3, "dangling_apm_network_log"

    .line 292
    .line 293
    invoke-virtual {p0, v3, v4, v2, v2}, Ls38;->g0(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :catchall_3
    move-exception p0

    .line 298
    new-instance v2, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v1, v0, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    :goto_3
    return-void

    .line 318
    :pswitch_4
    iget-object p0, p0, Lj5i;->b:Lb2j;

    .line 319
    .line 320
    const-string v0, "captured_w3c_trace_id"

    .line 321
    .line 322
    const-string v3, "generated_w3c_trace_id"

    .line 323
    .line 324
    const-string v4, "w3c_trace_id_timestamp"

    .line 325
    .line 326
    const-string v5, "w3c_trace_id_pid"

    .line 327
    .line 328
    const-string v6, "is_w3c_trace_id_captured"

    .line 329
    .line 330
    iget-object v7, p0, Lb2j;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v7, La7g;

    .line 333
    .line 334
    invoke-virtual {v7}, La7g;->u()Lyk4;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    if-nez v7, :cond_7

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_7
    invoke-virtual {v7}, Lyk4;->c()Ls38;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    new-instance v8, Landroid/content/ContentValues;

    .line 346
    .line 347
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8, v6}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8, v5}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8, v4}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v8, v3}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v8, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :try_start_4
    const-string v9, "apm_network_log"

    .line 366
    .line 367
    invoke-virtual {v7, v9, v8, v2, v2}, Ls38;->g0(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :catchall_4
    move-exception v7

    .line 372
    new-instance v8, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    const-string v9, "Error occurred while clearing w3c external trace data From APMNetworkLog table: "

    .line 375
    .line 376
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    invoke-static {v1, v8, v7}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    :goto_4
    iget-object p0, p0, Lb2j;->c:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p0, Lith;

    .line 396
    .line 397
    invoke-virtual {p0}, Lith;->p()Lyk4;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    if-nez p0, :cond_8

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_8
    invoke-virtual {p0}, Lyk4;->c()Ls38;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    new-instance v7, Landroid/content/ContentValues;

    .line 409
    .line 410
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v7, v6}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v7, v5}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v7, v4}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v7, v3}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :try_start_5
    const-string v0, "dangling_apm_network_log"

    .line 429
    .line 430
    invoke-virtual {p0, v0, v7, v2, v2}, Ls38;->g0(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 431
    .line 432
    .line 433
    goto :goto_5

    .line 434
    :catchall_5
    move-exception p0

    .line 435
    new-instance v0, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    const-string v2, "Error occurred while clearing w3c external trace data From DanglingAPMNetworkLog table: "

    .line 438
    .line 439
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static {v1, v0, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 454
    .line 455
    .line 456
    :goto_5
    return-void

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
