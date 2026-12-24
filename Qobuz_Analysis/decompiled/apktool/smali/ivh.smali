.class public final synthetic Livh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxia;


# direct methods
.method public synthetic constructor <init>(Lxia;I)V
    .locals 0

    .line 1
    iput p2, p0, Livh;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Livh;->b:Lxia;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Livh;->a:I

    .line 2
    .line 3
    const-string v1, "vm_exit_own_code"

    .line 4
    .line 5
    const-string v2, "vm_exit_thread"

    .line 6
    .line 7
    const-string v3, "initiator not on any java stack"

    .line 8
    .line 9
    const/16 v4, 0x28

    .line 10
    .line 11
    const-string v5, "vm_exit_initiator"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object p0, p0, Livh;->b:Lxia;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lxia;->b:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v7, v0

    .line 22
    check-cast v7, Lwzd;

    .line 23
    .line 24
    :try_start_0
    sget-object v0, Lhvh;->a:Ljava/util/Set;

    .line 25
    .line 26
    iget-object v0, p0, Lxia;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lc17;

    .line 29
    .line 30
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/Map;

    .line 35
    .line 36
    iget-object v8, p0, Lxia;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v8, Lc17;

    .line 39
    .line 40
    invoke-interface {v8}, Lc17;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    check-cast v8, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    invoke-static {v0, v8, v9}, Lhvh;->a(Ljava/util/Map;J)Lgvh;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    new-instance v8, Lype;

    .line 57
    .line 58
    invoke-direct {v8, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    move-object v0, v8

    .line 62
    :goto_0
    nop

    .line 63
    instance-of v8, v0, Lype;

    .line 64
    .line 65
    if-eqz v8, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    move-object v6, v0

    .line 69
    :goto_1
    check-cast v6, Lgvh;

    .line 70
    .line 71
    if-nez v6, :cond_1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    :try_start_1
    sget-object v0, Lhvh;->a:Ljava/util/Set;

    .line 75
    .line 76
    iget-object v0, v6, Lgvh;->c:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {v0}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-static {v0, v4}, Lo8g;->a1(Ljava/lang/String;C)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :cond_2
    invoke-virtual {v7, v5, v3}, Lwzd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v6, Lgvh;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v7, v2, v0}, Lwzd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-boolean v0, v6, Lgvh;->d:Z

    .line 99
    .line 100
    invoke-virtual {v7, v1, v0}, Lwzd;->c(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    :catchall_1
    :try_start_2
    iget-object p0, p0, Lxia;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lpv9;

    .line 106
    .line 107
    invoke-virtual {p0, v6}, Lpv9;->O(Lgvh;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 108
    .line 109
    .line 110
    :catchall_2
    :goto_2
    return-void

    .line 111
    :pswitch_0
    iget-object v0, p0, Lxia;->c:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v7, v0

    .line 114
    check-cast v7, Lpv9;

    .line 115
    .line 116
    :try_start_3
    invoke-virtual {v7}, Lpv9;->N()Lgvh;

    .line 117
    .line 118
    .line 119
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 120
    goto :goto_3

    .line 121
    :catchall_3
    move-exception v0

    .line 122
    new-instance v8, Lype;

    .line 123
    .line 124
    invoke-direct {v8, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    move-object v0, v8

    .line 128
    :goto_3
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    const/4 v9, 0x0

    .line 133
    if-eqz v8, :cond_3

    .line 134
    .line 135
    sget-object v10, Lmrg;->a:Lkrg;

    .line 136
    .line 137
    const-string v11, "Could not read the VM shutdown"

    .line 138
    .line 139
    new-array v12, v9, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v10, v8, v11, v12}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    instance-of v8, v0, Lype;

    .line 145
    .line 146
    if-eqz v8, :cond_4

    .line 147
    .line 148
    move-object v0, v6

    .line 149
    :cond_4
    check-cast v0, Lgvh;

    .line 150
    .line 151
    if-nez v0, :cond_5

    .line 152
    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :cond_5
    :try_start_4
    iget-object v7, v7, Lpv9;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v7, Landroid/content/SharedPreferences;

    .line 158
    .line 159
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    const-string v8, "pending"

    .line 164
    .line 165
    invoke-interface {v7, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 170
    .line 171
    .line 172
    :catchall_4
    sget-object v7, Lhvh;->a:Ljava/util/Set;

    .line 173
    .line 174
    iget-object v7, v0, Lgvh;->c:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_6

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    :cond_7
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eqz v8, :cond_a

    .line 192
    .line 193
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    check-cast v8, Ljava/lang/String;

    .line 198
    .line 199
    sget-object v10, Lhvh;->b:Ljava/util/List;

    .line 200
    .line 201
    invoke-static {v10}, Ltc2;->w(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    if-eqz v11, :cond_8

    .line 206
    .line 207
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-eqz v11, :cond_8

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_8
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    if-eqz v11, :cond_7

    .line 223
    .line 224
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    check-cast v11, Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v8, v11, v9}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-eqz v11, :cond_9

    .line 235
    .line 236
    goto/16 :goto_7

    .line 237
    .line 238
    :cond_a
    :goto_5
    sget-object v7, Lhvh;->a:Ljava/util/Set;

    .line 239
    .line 240
    new-instance v7, Lm7a;

    .line 241
    .line 242
    invoke-direct {v7}, Lm7a;-><init>()V

    .line 243
    .line 244
    .line 245
    iget-object v8, v0, Lgvh;->c:Ljava/util/List;

    .line 246
    .line 247
    invoke-static {v8}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    check-cast v8, Ljava/lang/String;

    .line 252
    .line 253
    if-eqz v8, :cond_b

    .line 254
    .line 255
    invoke-static {v8, v4}, Lo8g;->a1(Ljava/lang/String;C)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    :cond_b
    invoke-virtual {v7, v5, v3}, Lm7a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    iget-object v3, v0, Lgvh;->b:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v7, v2, v3}, Lm7a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    iget-boolean v2, v0, Lgvh;->d:Z

    .line 268
    .line 269
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v7, v1, v2}, Lm7a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    iget-object v0, v0, Lgvh;->c:Ljava/util/List;

    .line 277
    .line 278
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const-string v2, "vm_exit_frames"

    .line 287
    .line 288
    invoke-virtual {v7, v2, v1}, Lm7a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_d

    .line 300
    .line 301
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    add-int/lit8 v2, v9, 0x1

    .line 306
    .line 307
    if-ltz v9, :cond_c

    .line 308
    .line 309
    check-cast v1, Ljava/lang/String;

    .line 310
    .line 311
    new-instance v3, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    const-string v4, "vm_exit_frame_"

    .line 314
    .line 315
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v7, v3, v1}, Lm7a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move v9, v2

    .line 329
    goto :goto_6

    .line 330
    :cond_c
    invoke-static {}, Laz7;->U()V

    .line 331
    .line 332
    .line 333
    throw v6

    .line 334
    :cond_d
    invoke-virtual {v7}, Lm7a;->c()Lm7a;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v5, v0}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    const-string v2, "VM shutdown: "

    .line 343
    .line 344
    invoke-static {v1, v2}, Ln0;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    iget-object p0, p0, Lxia;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Lwzd;

    .line 351
    .line 352
    new-instance v3, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 353
    .line 354
    const/4 v7, 0x0

    .line 355
    const/16 v8, 0x1c

    .line 356
    .line 357
    sget-object v4, Lezb;->m:Lezb;

    .line 358
    .line 359
    const/4 v6, 0x0

    .line 360
    invoke-direct/range {v3 .. v8}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v5, v3, v0}, Lwzd;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 364
    .line 365
    .line 366
    :goto_7
    return-void

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
