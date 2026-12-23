.class public abstract Lr60;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Liee;

.field public static final b:Liee;

.field public static final c:Liee;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liee;

    .line 2
    .line 3
    const-string v1, "act=([^\\s}]+)"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lr60;->a:Liee;

    .line 9
    .line 10
    new-instance v0, Liee;

    .line 11
    .line 12
    const-string v1, "^\"(.+)\"\\s+.*\\btid=\\d+\\s+(\\S+.*)$"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lr60;->b:Liee;

    .line 18
    .line 19
    new-instance v0, Liee;

    .line 20
    .line 21
    const-string v1, "^\\s*at\\s+(com\\.qobuz\\.[^\\s(]+)\\("

    .line 22
    .line 23
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lr60;->c:Liee;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Lq60;)Lm7a;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq60;->b:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lq60;->d:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v1, :cond_6

    .line 12
    .line 13
    invoke-static {v1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v6, Lgi9;

    .line 27
    .line 28
    invoke-direct {v6, v1}, Lgi9;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    const-string v7, ""

    .line 32
    .line 33
    move-object v8, v4

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {v6}, Lgi9;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-eqz v9, :cond_5

    .line 39
    .line 40
    invoke-virtual {v6}, Lgi9;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    check-cast v9, Ljava/lang/String;

    .line 45
    .line 46
    sget-object v10, Lr60;->b:Liee;

    .line 47
    .line 48
    invoke-static {v10, v9}, Liee;->b(Liee;Ljava/lang/CharSequence;)Ld9a;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    if-eqz v10, :cond_2

    .line 53
    .line 54
    invoke-virtual {v10}, Ld9a;->a()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Lb9a;

    .line 59
    .line 60
    invoke-virtual {v7, v3}, Lb9a;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    move-object v8, v7

    .line 65
    check-cast v8, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v10}, Ld9a;->a()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Lb9a;

    .line 72
    .line 73
    invoke-virtual {v7, v2}, Lb9a;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v7}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const/16 v9, 0x20

    .line 88
    .line 89
    invoke-static {v7, v9}, Lo8g;->a1(Ljava/lang/String;C)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    if-nez v8, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-nez v10, :cond_1

    .line 102
    .line 103
    sget-object v10, Lr60;->c:Liee;

    .line 104
    .line 105
    invoke-static {v10, v9}, Liee;->b(Liee;Ljava/lang/CharSequence;)Ld9a;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    if-eqz v9, :cond_1

    .line 110
    .line 111
    invoke-virtual {v9}, Ld9a;->a()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Lb9a;

    .line 116
    .line 117
    invoke-virtual {v9, v3}, Lb9a;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    check-cast v9, Ljava/lang/String;

    .line 122
    .line 123
    if-nez v9, :cond_4

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    new-instance v10, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v11, " ["

    .line 135
    .line 136
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v11, "] "

    .line 143
    .line 144
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    const/16 v10, 0x8

    .line 162
    .line 163
    if-lt v9, v10, :cond_1

    .line 164
    .line 165
    :cond_5
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    check-cast v5, Ljava/lang/Iterable;

    .line 173
    .line 174
    invoke-static {v5}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    goto :goto_2

    .line 179
    :cond_6
    :goto_1
    sget-object v5, Lgs5;->a:Lgs5;

    .line 180
    .line 181
    :goto_2
    new-instance v6, Lm7a;

    .line 182
    .line 183
    invoke-direct {v6}, Lm7a;-><init>()V

    .line 184
    .line 185
    .line 186
    const/16 v7, 0x28

    .line 187
    .line 188
    invoke-static {v0, v7}, Lo8g;->a1(Ljava/lang/String;C)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    const/16 v8, 0x7b

    .line 193
    .line 194
    invoke-static {v7, v8}, Lo8g;->a1(Ljava/lang/String;C)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-static {v7}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    new-array v2, v2, [C

    .line 207
    .line 208
    fill-array-data v2, :array_0

    .line 209
    .line 210
    .line 211
    invoke-static {v7, v2}, Lo8g;->i1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    const/4 v8, 0x0

    .line 220
    if-nez v7, :cond_7

    .line 221
    .line 222
    const-string v2, "ANR reason not reported by the system"

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_7
    const-string v7, "Broadcast of Intent"

    .line 226
    .line 227
    invoke-static {v2, v7, v8}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-eqz v9, :cond_9

    .line 232
    .line 233
    sget-object v2, Lr60;->a:Liee;

    .line 234
    .line 235
    invoke-static {v2, v0}, Liee;->b(Liee;Ljava/lang/CharSequence;)Ld9a;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    if-eqz v2, :cond_8

    .line 240
    .line 241
    invoke-virtual {v2}, Ld9a;->a()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Lb9a;

    .line 246
    .line 247
    invoke-virtual {v2, v3}, Lb9a;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Ljava/lang/String;

    .line 252
    .line 253
    if-eqz v2, :cond_8

    .line 254
    .line 255
    const-string v7, "Broadcast of Intent "

    .line 256
    .line 257
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    goto :goto_3

    .line 262
    :cond_8
    move-object v2, v7

    .line 263
    goto :goto_3

    .line 264
    :cond_9
    const-string v7, "executing service"

    .line 265
    .line 266
    invoke-static {v2, v7, v8}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    if-eqz v9, :cond_a

    .line 271
    .line 272
    invoke-static {v7, v2}, Lo8g;->N0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v2}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const/16 v7, 0x2e

    .line 285
    .line 286
    invoke-static {v7, v2, v2}, Lo8g;->X0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const-string v7, "executing service "

    .line 291
    .line 292
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    goto :goto_3

    .line 297
    :cond_a
    const/16 v7, 0x78

    .line 298
    .line 299
    invoke-static {v7, v2}, Lo8g;->d1(ILjava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    :goto_3
    const-string v7, "anr_reason"

    .line 304
    .line 305
    invoke-virtual {v6, v7, v2}, Lm7a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    const-string v2, "anr_importance"

    .line 309
    .line 310
    iget-object p0, p0, Lq60;->c:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v6, v2, p0}, Lm7a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    const/16 p0, 0x190

    .line 316
    .line 317
    invoke-static {p0, v0}, Lo8g;->d1(ILjava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    const-string v0, "anr_description"

    .line 322
    .line 323
    invoke-virtual {v6, v0, p0}, Lm7a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    if-eqz v1, :cond_b

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_b
    move v3, v8

    .line 330
    :goto_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    const-string v0, "anr_trace_available"

    .line 335
    .line 336
    invoke-virtual {v6, v0, p0}, Lm7a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    const-string v0, "anr_own_threads"

    .line 348
    .line 349
    invoke-virtual {v6, v0, p0}, Lm7a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_d

    .line 361
    .line 362
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    add-int/lit8 v1, v8, 0x1

    .line 367
    .line 368
    if-ltz v8, :cond_c

    .line 369
    .line 370
    check-cast v0, Ljava/lang/String;

    .line 371
    .line 372
    const-string v2, "anr_frame_"

    .line 373
    .line 374
    invoke-static {v8, v2}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    const/16 v3, 0xb4

    .line 379
    .line 380
    invoke-static {v3, v0}, Lo8g;->d1(ILjava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v6, v2, v0}, Lm7a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move v8, v1

    .line 388
    goto :goto_5

    .line 389
    :cond_c
    invoke-static {}, Laz7;->U()V

    .line 390
    .line 391
    .line 392
    throw v4

    .line 393
    :cond_d
    invoke-virtual {v6}, Lm7a;->c()Lm7a;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    nop

    .line 399
    :array_0
    .array-data 2
        0x3as
        0x2cs
    .end array-data
.end method
