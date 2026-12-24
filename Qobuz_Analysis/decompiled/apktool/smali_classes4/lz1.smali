.class public final Llz1;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lo02;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lece;Lo02;Le17;Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Llz1;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Llz1;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Llz1;->l:Lo02;

    .line 7
    .line 8
    iput-object p3, p0, Llz1;->n:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lo02;Luga;Ljava/lang/String;Lbx3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llz1;->k:I

    .line 15
    iput-object p1, p0, Llz1;->l:Lo02;

    iput-object p2, p0, Llz1;->m:Ljava/lang/Object;

    iput-object p3, p0, Llz1;->n:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 3

    .line 1
    iget v0, p0, Llz1;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Llz1;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Llz1;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Llz1;->l:Lo02;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Llz1;

    .line 13
    .line 14
    check-cast v2, Luga;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v0, p0, v2, v1, p1}, Llz1;-><init>(Lo02;Luga;Ljava/lang/String;Lbx3;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Llz1;

    .line 23
    .line 24
    check-cast v2, Lece;

    .line 25
    .line 26
    check-cast v1, Le17;

    .line 27
    .line 28
    invoke-direct {v0, v2, p0, v1, p1}, Llz1;-><init>(Lece;Lo02;Le17;Lbx3;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llz1;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lbx3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Llz1;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Llz1;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Llz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    invoke-virtual {p0, p1}, Llz1;->create(Lbx3;)Lbx3;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Llz1;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Llz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Llz1;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Llz1;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Llz1;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Llz1;->l:Lo02;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    check-cast v3, Luga;

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Lo02;->I(Luga;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lo02;->m:Lbia;

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lbia;->c:Lod4;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lod4;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lod4;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lod4;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    check-cast v3, Lece;

    .line 63
    .line 64
    iget-object p1, p0, Lo02;->l:Lb2j;

    .line 65
    .line 66
    check-cast v2, Le17;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p1, p1, Lb2j;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lw0g;

    .line 74
    .line 75
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Iterable;

    .line 80
    .line 81
    new-instance v4, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_1

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    move-object v6, v5

    .line 101
    check-cast v6, Luga;

    .line 102
    .line 103
    iget-object v6, v6, Luga;->b:Lxga;

    .line 104
    .line 105
    invoke-interface {v2, v6}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_0

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    :cond_2
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    move-object v5, v0

    .line 135
    check-cast v5, Ljava/util/List;

    .line 136
    .line 137
    new-instance v6, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_4

    .line 151
    .line 152
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    move-object v8, v7

    .line 157
    check-cast v8, Luga;

    .line 158
    .line 159
    iget-object v8, v8, Luga;->b:Lxga;

    .line 160
    .line 161
    invoke-interface {v2, v8}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-nez v8, :cond_3

    .line 175
    .line 176
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    invoke-virtual {p1, v0, v6}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_2

    .line 185
    .line 186
    :cond_5
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 187
    .line 188
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_6

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Luga;

    .line 206
    .line 207
    iget-object v2, v2, Luga;->b:Lxga;

    .line 208
    .line 209
    iget-object v2, v2, Lxga;->a:Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_6
    iput-object p1, v3, Lece;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p1, Ljava/util/Set;

    .line 218
    .line 219
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_7

    .line 224
    .line 225
    goto/16 :goto_6

    .line 226
    .line 227
    :cond_7
    sget-object p1, Lmrg;->a:Lkrg;

    .line 228
    .line 229
    const-string v0, "MediaDownloader"

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, v3, Lece;->a:Ljava/lang/Object;

    .line 235
    .line 236
    iget-object v2, p0, Lo02;->l:Lb2j;

    .line 237
    .line 238
    invoke-virtual {v2}, Lb2j;->i0()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    new-instance v4, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v5, "[queue] cancelled trackIds="

    .line 245
    .line 246
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v0, ", items="

    .line 253
    .line 254
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const/4 v2, 0x0

    .line 265
    new-array v2, v2, [Ljava/lang/Object;

    .line 266
    .line 267
    invoke-virtual {p1, v0, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lo02;->n:Lpef;

    .line 271
    .line 272
    iget-object v0, v3, Lece;->a:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Ljava/util/Set;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    iget-object v2, p1, Lpef;->c:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v2, Lsqi;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v0}, Lsqi;->O(Ljava/util/Set;)Ljava/util/ArrayList;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    const/4 v5, 0x0

    .line 302
    if-eqz v4, :cond_8

    .line 303
    .line 304
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Lf98;

    .line 309
    .line 310
    invoke-interface {v4, v5}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_8
    iget-object p1, p1, Lpef;->d:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p1, Lsqi;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v0}, Lsqi;->O(Ljava/util/Set;)Ljava/util/ArrayList;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_9

    .line 334
    .line 335
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Lf98;

    .line 340
    .line 341
    invoke-interface {v0, v5}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_9
    iget-object p1, v3, Lece;->a:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p1, Ljava/lang/Iterable;

    .line 348
    .line 349
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_a

    .line 358
    .line 359
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Ljava/lang/String;

    .line 364
    .line 365
    iget-object v2, p0, Lo02;->m:Lbia;

    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    iget-object v2, v2, Lbia;->c:Lod4;

    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    iget-object v4, v2, Lod4;->d:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v4, Lj$/util/concurrent/ConcurrentHashMap;

    .line 381
    .line 382
    invoke-virtual {v4, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    iget-object v4, v2, Lod4;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v4, Lj$/util/concurrent/ConcurrentHashMap;

    .line 388
    .line 389
    invoke-virtual {v4, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    iget-object v2, v2, Lod4;->c:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v2, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 395
    .line 396
    invoke-virtual {v2, v0}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_a
    iget-object p1, v3, Lece;->a:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p1, Ljava/util/Set;

    .line 403
    .line 404
    invoke-virtual {p0, p1}, Lo02;->E(Ljava/util/Set;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0}, Lo02;->w()V

    .line 408
    .line 409
    .line 410
    :goto_6
    return-object v1

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
