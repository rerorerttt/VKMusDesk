.class public final Lbd4;
.super Lcd4;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkd4;Ljd4;ZI)V
    .locals 0

    .line 1
    iput p5, p0, Lbd4;->i:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcd4;-><init>(Ljava/lang/String;Lkd4;Ljd4;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public i(Lsc4;)Z
    .locals 1

    .line 1
    iget v0, p0, Lbd4;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lsc4;->i(Lsc4;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public o(Lb98;Ljava/util/HashSet;)V
    .locals 8

    .line 1
    iget v0, p0, Lbd4;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lsc4;->d:Lkd4;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return-void

    .line 10
    :pswitch_1
    iget-object v0, p1, Lb98;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {p0}, Lsc4;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Llef;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, v0}, Lcd4;->p(Lb98;Ljava/util/HashSet;Llef;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcd4;->s(Lb98;Ljava/util/HashSet;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Lsc4;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p1, Lb98;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    new-instance v2, Lbd4;

    .line 54
    .line 55
    invoke-virtual {p0}, Lsc4;->c()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p0}, Lsc4;->d()Ljd4;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-boolean v6, p0, Lsc4;->f:Z

    .line 64
    .line 65
    const/4 v7, 0x4

    .line 66
    sget-object v4, Lkd4;->d:Lkd4;

    .line 67
    .line 68
    invoke-direct/range {v2 .. v7}, Lbd4;-><init>(Ljava/lang/String;Lkd4;Ljd4;ZI)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1, p2}, Lbd4;->o(Lb98;Ljava/util/HashSet;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v1, p1, Lb98;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Llef;

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2, v0}, Lcd4;->p(Lb98;Ljava/util/HashSet;Llef;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void

    .line 87
    :pswitch_3
    iget-object v0, p1, Lb98;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    iget-object v1, p1, Lb98;->j:Lzh7;

    .line 90
    .line 91
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljef;

    .line 110
    .line 111
    check-cast v2, Llef;

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2, v2}, Lcd4;->p(Lb98;Ljava/util/HashSet;Llef;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-virtual {p0}, Lsc4;->j()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    iget-object p0, p1, Lb98;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 124
    .line 125
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_8

    .line 138
    .line 139
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, La98;

    .line 144
    .line 145
    new-instance v0, Lfd4;

    .line 146
    .line 147
    sget v4, Lrc4;->d:I

    .line 148
    .line 149
    iget-object v5, p1, La98;->b:Ljava/lang/String;

    .line 150
    .line 151
    const-string v1, "_services._dns-sd._udp.local."

    .line 152
    .line 153
    sget-object v2, Ljd4;->c:Ljd4;

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    invoke-direct/range {v0 .. v5}, Lfd4;-><init>(Ljava/lang/String;Ljd4;ZILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    iget-object p1, p0, Lsc4;->g:Ljava/util/EnumMap;

    .line 164
    .line 165
    sget-object v0, Lief;->a:Lief;

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/lang/String;

    .line 172
    .line 173
    const-string v3, "in-addr.arpa"

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    const-string v4, "ip6.arpa"

    .line 180
    .line 181
    if-nez v2, :cond_5

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_4

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_4
    invoke-virtual {p0}, Lsc4;->f()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_8

    .line 201
    .line 202
    iget-object p0, p0, Lcd4;->h:Lrr9;

    .line 203
    .line 204
    const-string p1, "Domain Discovery Query not implemented yet"

    .line 205
    .line 206
    invoke-interface {p0, p1}, Lrr9;->k(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_5
    :goto_3
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    sget-object v2, Lief;->d:Lief;

    .line 215
    .line 216
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Ljava/lang/String;

    .line 221
    .line 222
    if-eqz p0, :cond_8

    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_8

    .line 229
    .line 230
    iget-object v2, v1, Lzh7;->b:Ljava/net/InetAddress;

    .line 231
    .line 232
    if-eqz v2, :cond_6

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    goto :goto_4

    .line 239
    :cond_6
    const-string v2, ""

    .line 240
    .line 241
    :goto_4
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-eqz p0, :cond_8

    .line 246
    .line 247
    invoke-virtual {p1, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    check-cast p0, Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    if-eqz p0, :cond_7

    .line 258
    .line 259
    sget-object p0, Lkd4;->c:Lkd4;

    .line 260
    .line 261
    sget v2, Lrc4;->d:I

    .line 262
    .line 263
    invoke-virtual {v1, p0, v2}, Lzh7;->d(Lkd4;I)Lfd4;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    :cond_7
    invoke-virtual {p1, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {p0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    if-eqz p0, :cond_8

    .line 281
    .line 282
    sget-object p0, Lkd4;->g:Lkd4;

    .line 283
    .line 284
    sget p1, Lrc4;->d:I

    .line 285
    .line 286
    invoke-virtual {v1, p0, p1}, Lzh7;->d(Lkd4;I)Lfd4;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    :cond_8
    :goto_5
    return-void

    .line 294
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcd4;->s(Lb98;Ljava/util/HashSet;)Z

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    if-eqz p0, :cond_9

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_9
    iget-object p0, p1, Lb98;->j:Lzh7;

    .line 302
    .line 303
    sget p1, Lrc4;->d:I

    .line 304
    .line 305
    invoke-virtual {p0, v2, v1, p1}, Lzh7;->c(Lkd4;ZI)Led4;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    if-eqz p0, :cond_a

    .line 310
    .line 311
    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    :cond_a
    :goto_6
    return-void

    .line 315
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcd4;->s(Lb98;Ljava/util/HashSet;)Z

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    if-eqz p0, :cond_b

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_b
    iget-object p0, p1, Lb98;->j:Lzh7;

    .line 323
    .line 324
    sget p1, Lrc4;->d:I

    .line 325
    .line 326
    invoke-virtual {p0, v2, v1, p1}, Lzh7;->c(Lkd4;ZI)Led4;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    if-eqz p0, :cond_c

    .line 331
    .line 332
    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    :cond_c
    :goto_7
    return-void

    .line 336
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcd4;->s(Lb98;Ljava/util/HashSet;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_d

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_d
    invoke-virtual {p0}, Lsc4;->c()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-object v1, p1, Lb98;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 352
    .line 353
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_e

    .line 358
    .line 359
    new-instance v1, Lbd4;

    .line 360
    .line 361
    invoke-virtual {p0}, Lsc4;->c()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {p0}, Lsc4;->d()Ljd4;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    iget-boolean v5, p0, Lsc4;->f:Z

    .line 370
    .line 371
    const/4 v6, 0x4

    .line 372
    sget-object v3, Lkd4;->d:Lkd4;

    .line 373
    .line 374
    invoke-direct/range {v1 .. v6}, Lbd4;-><init>(Ljava/lang/String;Lkd4;Ljd4;ZI)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, p1, p2}, Lbd4;->o(Lb98;Ljava/util/HashSet;)V

    .line 378
    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_e
    iget-object v0, p1, Lb98;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 382
    .line 383
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_f

    .line 396
    .line 397
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Ljef;

    .line 402
    .line 403
    check-cast v1, Llef;

    .line 404
    .line 405
    invoke-virtual {p0, p1, p2, v1}, Lcd4;->p(Lb98;Ljava/util/HashSet;Llef;)V

    .line 406
    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_f
    :goto_9
    return-void

    .line 410
    nop

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public q(Lb98;)Z
    .locals 3

    .line 1
    iget v0, p0, Lbd4;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-super {p0, p1}, Lcd4;->q(Lb98;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_1
    invoke-virtual {p0}, Lsc4;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object v0, p1, Lb98;->j:Lzh7;

    .line 22
    .line 23
    iget-object v0, v0, Lzh7;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object p1, p1, Lb98;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v2

    .line 41
    :cond_1
    :goto_0
    return v1

    .line 42
    :pswitch_2
    invoke-virtual {p0}, Lsc4;->c()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object v0, p1, Lb98;->j:Lzh7;

    .line 51
    .line 52
    iget-object v0, v0, Lzh7;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-object p1, p1, Lb98;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v1, v2

    .line 70
    :cond_3
    :goto_1
    return v1

    .line 71
    :pswitch_3
    invoke-virtual {p0}, Lsc4;->c()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object v0, p1, Lb98;->j:Lzh7;

    .line 80
    .line 81
    iget-object v0, v0, Lzh7;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    iget-object p1, p1, Lb98;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move v1, v2

    .line 99
    :cond_5
    :goto_2
    return v1

    .line 100
    :pswitch_4
    invoke-virtual {p0}, Lsc4;->c()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iget-object v0, p1, Lb98;->j:Lzh7;

    .line 109
    .line 110
    iget-object v0, v0, Lzh7;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_7

    .line 117
    .line 118
    iget-object p1, p1, Lb98;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_6

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    move v1, v2

    .line 128
    :cond_7
    :goto_3
    return v1

    .line 129
    :pswitch_5
    invoke-virtual {p0}, Lsc4;->c()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iget-object v0, p1, Lb98;->j:Lzh7;

    .line 138
    .line 139
    iget-object v0, v0, Lzh7;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_9

    .line 146
    .line 147
    iget-object p1, p1, Lb98;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 148
    .line 149
    invoke-virtual {p1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_8

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_8
    move v1, v2

    .line 157
    :cond_9
    :goto_4
    return v1

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
