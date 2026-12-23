.class final Lio/didomi/sdk/di$e;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/di;-><init>(Lio/didomi/sdk/j0;Lio/didomi/sdk/d8;Lio/didomi/sdk/va;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/di;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/di;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/di$e;->a:Lio/didomi/sdk/di;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lio/didomi/sdk/di$b;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lio/didomi/sdk/ai;->a:Lio/didomi/sdk/ai;

    .line 4
    .line 5
    iget-object v2, v0, Lio/didomi/sdk/di$e;->a:Lio/didomi/sdk/di;

    .line 6
    .line 7
    invoke-static {v2}, Lio/didomi/sdk/di;->a(Lio/didomi/sdk/di;)Lio/didomi/sdk/j0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lio/didomi/sdk/di$e;->a:Lio/didomi/sdk/di;

    .line 12
    .line 13
    invoke-static {v3}, Lio/didomi/sdk/di;->b(Lio/didomi/sdk/di;)Lio/didomi/sdk/d8;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1, v2, v3}, Lio/didomi/sdk/ai;->a(Lio/didomi/sdk/j0;Lio/didomi/sdk/d8;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v1, v0, Lio/didomi/sdk/di$e;->a:Lio/didomi/sdk/di;

    .line 22
    .line 23
    invoke-static {v1}, Lio/didomi/sdk/di;->a(Lio/didomi/sdk/di;)Lio/didomi/sdk/j0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lio/didomi/sdk/j0;->i()Lio/didomi/sdk/nb;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lio/didomi/sdk/nb;->a()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v8, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v2, 0xa

    .line 38
    .line 39
    invoke-static {v1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move-object v9, v3

    .line 61
    check-cast v9, Lio/didomi/sdk/models/InternalVendor;

    .line 62
    .line 63
    invoke-virtual {v9}, Lio/didomi/sdk/models/InternalVendor;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v28

    .line 67
    const v32, 0x3bffff

    .line 68
    .line 69
    .line 70
    const/16 v33, 0x0

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    const/16 v22, 0x0

    .line 91
    .line 92
    const/16 v23, 0x0

    .line 93
    .line 94
    const/16 v24, 0x0

    .line 95
    .line 96
    const/16 v25, 0x0

    .line 97
    .line 98
    const/16 v26, 0x0

    .line 99
    .line 100
    const/16 v27, 0x0

    .line 101
    .line 102
    const/16 v29, 0x0

    .line 103
    .line 104
    const/16 v30, 0x0

    .line 105
    .line 106
    const/16 v31, 0x0

    .line 107
    .line 108
    invoke-static/range {v9 .. v33}, Lio/didomi/sdk/models/InternalVendor;->copy$default(Lio/didomi/sdk/models/InternalVendor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/Vendor$Namespaces;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/Set;Lio/didomi/sdk/models/InternalVendor$a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lio/didomi/sdk/models/InternalVendor;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    iget-object v1, v0, Lio/didomi/sdk/di$e;->a:Lio/didomi/sdk/di;

    .line 117
    .line 118
    invoke-static {v1}, Lio/didomi/sdk/di;->a(Lio/didomi/sdk/di;)Lio/didomi/sdk/j0;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lio/didomi/sdk/j;->a()Lio/didomi/sdk/j$a;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lio/didomi/sdk/j$a;->n()Lio/didomi/sdk/j$a$b;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1}, Lio/didomi/sdk/k;->a(Lio/didomi/sdk/j$a$b;)Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    sget-object v4, Lio/didomi/sdk/ai;->a:Lio/didomi/sdk/ai;

    .line 139
    .line 140
    iget-object v1, v0, Lio/didomi/sdk/di$e;->a:Lio/didomi/sdk/di;

    .line 141
    .line 142
    invoke-static {v1}, Lio/didomi/sdk/di;->a(Lio/didomi/sdk/di;)Lio/didomi/sdk/j0;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1}, Lio/didomi/sdk/k;->d(Lio/didomi/sdk/j;)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    iget-object v1, v0, Lio/didomi/sdk/di$e;->a:Lio/didomi/sdk/di;

    .line 155
    .line 156
    invoke-static {v1}, Lio/didomi/sdk/di;->a(Lio/didomi/sdk/di;)Lio/didomi/sdk/j0;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Lio/didomi/sdk/j0;->e()Lio/didomi/sdk/b7;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v1}, Lio/didomi/sdk/b7;->a()Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual/range {v4 .. v9}, Lio/didomi/sdk/ai;->a(Ljava/util/Map;ZLjava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Map;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    iget-object v1, v0, Lio/didomi/sdk/di$e;->a:Lio/didomi/sdk/di;

    .line 177
    .line 178
    invoke-static {v1}, Lio/didomi/sdk/di;->a(Lio/didomi/sdk/di;)Lio/didomi/sdk/j0;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, Lio/didomi/sdk/k0;->f(Lio/didomi/sdk/j0;)Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    iget-object v1, v0, Lio/didomi/sdk/di$e;->a:Lio/didomi/sdk/di;

    .line 187
    .line 188
    invoke-static {v1}, Lio/didomi/sdk/di;->a(Lio/didomi/sdk/di;)Lio/didomi/sdk/j0;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Lio/didomi/sdk/j;->a()Lio/didomi/sdk/j$a;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Lio/didomi/sdk/j$a;->n()Lio/didomi/sdk/j$a$b;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Lio/didomi/sdk/j$a$b;->d()Lio/didomi/sdk/j$a$b$a;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    iget-object v1, v0, Lio/didomi/sdk/di$e;->a:Lio/didomi/sdk/di;

    .line 209
    .line 210
    invoke-static {v1}, Lio/didomi/sdk/di;->a(Lio/didomi/sdk/di;)Lio/didomi/sdk/j0;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Lio/didomi/sdk/j;->a()Lio/didomi/sdk/j$a;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Lio/didomi/sdk/j$a;->n()Lio/didomi/sdk/j$a$b;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1}, Lio/didomi/sdk/j$a$b;->b()Ljava/util/Set;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    move-object v10, v6

    .line 231
    move-object v14, v9

    .line 232
    move-object v9, v4

    .line 233
    invoke-virtual/range {v9 .. v14}, Lio/didomi/sdk/ai;->a(Ljava/util/Map;ZLio/didomi/sdk/j$a$b$a;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iget-object v3, v0, Lio/didomi/sdk/di$e;->a:Lio/didomi/sdk/di;

    .line 238
    .line 239
    invoke-static {v3}, Lio/didomi/sdk/di;->a(Lio/didomi/sdk/di;)Lio/didomi/sdk/j0;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v4, v3, v5, v1}, Lio/didomi/sdk/ai;->a(Lio/didomi/sdk/j0;Ljava/util/Map;Ljava/util/Set;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    new-instance v3, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_2

    .line 261
    .line 262
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    move-object v8, v4

    .line 267
    check-cast v8, Lio/didomi/sdk/models/InternalVendor;

    .line 268
    .line 269
    invoke-static {v8}, Lio/didomi/sdk/s7;->a(Lio/didomi/sdk/models/InternalVendor;)Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-eqz v8, :cond_1

    .line 274
    .line 275
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_2
    invoke-static {v3}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    sget-object v1, Lio/didomi/sdk/ai;->a:Lio/didomi/sdk/ai;

    .line 284
    .line 285
    invoke-virtual {v1, v8, v6}, Lio/didomi/sdk/ai;->a(Ljava/util/Set;Ljava/util/Map;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v5, v8}, Lio/didomi/sdk/ai;->a(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Set;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    iget-object v3, v0, Lio/didomi/sdk/di$e;->a:Lio/didomi/sdk/di;

    .line 293
    .line 294
    invoke-static {v3}, Lio/didomi/sdk/di;->a(Lio/didomi/sdk/di;)Lio/didomi/sdk/j0;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v1, v3, v8}, Lio/didomi/sdk/ai;->a(Lio/didomi/sdk/j0;Ljava/util/Set;)Ljava/util/Set;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    iget-object v3, v0, Lio/didomi/sdk/di$e;->a:Lio/didomi/sdk/di;

    .line 303
    .line 304
    invoke-static {v3}, Lio/didomi/sdk/di;->a(Lio/didomi/sdk/di;)Lio/didomi/sdk/j0;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v1, v3}, Lio/didomi/sdk/ai;->a(Lio/didomi/sdk/j0;)Ljava/util/Set;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    invoke-virtual {v1, v11, v8}, Lio/didomi/sdk/ai;->a(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    iget-object v1, v0, Lio/didomi/sdk/di$e;->a:Lio/didomi/sdk/di;

    .line 317
    .line 318
    invoke-static {v1}, Lio/didomi/sdk/di;->a(Lio/didomi/sdk/di;)Lio/didomi/sdk/j0;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v1}, Lio/didomi/sdk/j0;->e()Lio/didomi/sdk/b7;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-interface {v1}, Lio/didomi/sdk/b7;->e()Ljava/util/Map;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    new-instance v3, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-static {v1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_3

    .line 352
    .line 353
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Lio/didomi/sdk/d0;

    .line 358
    .line 359
    invoke-static {v2}, Lio/didomi/sdk/e0;->a(Lio/didomi/sdk/d0;)Lio/didomi/sdk/models/DataCategory;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_3
    invoke-static {v3}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    new-instance v4, Lio/didomi/sdk/di$b;

    .line 372
    .line 373
    invoke-direct/range {v4 .. v13}, Lio/didomi/sdk/di$b;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 374
    .line 375
    .line 376
    iget-object v0, v0, Lio/didomi/sdk/di$e;->a:Lio/didomi/sdk/di;

    .line 377
    .line 378
    invoke-static {v0, v4}, Lio/didomi/sdk/di;->a(Lio/didomi/sdk/di;Lio/didomi/sdk/di$b;)V

    .line 379
    .line 380
    .line 381
    return-object v4
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/di$e;->a()Lio/didomi/sdk/di$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
