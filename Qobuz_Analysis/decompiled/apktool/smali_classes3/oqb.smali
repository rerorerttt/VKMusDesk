.class public final Loqb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ltx9;


# instance fields
.field public final a:Li3c;

.field public final b:Lkbj;


# direct methods
.method public constructor <init>(Li3c;Lkbj;Lihj;Lu;)V
    .locals 1

    .line 1
    sget-object v0, Lpci;->a:Lpci;

    .line 2
    .line 3
    sget v0, Lk8i;->a:I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Loqb;->a:Li3c;

    .line 21
    .line 22
    iput-object p2, p0, Loqb;->b:Lkbj;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Loqb;->b:Lkbj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkbj;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {v0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ll8a;->b0(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x10

    .line 18
    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v3, v1

    .line 42
    check-cast v3, Lmn5;

    .line 43
    .line 44
    iget-object v3, v3, Lmn5;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object v0, Lpci;->a:Lpci;

    .line 51
    .line 52
    sget-object v0, Lqci;->a:Lqci;

    .line 53
    .line 54
    invoke-static {}, Lqci;->a()Lxk7;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v1, 0x1

    .line 59
    :try_start_0
    const-string v4, "session_table"

    .line 60
    .line 61
    new-instance v0, Lcm7;

    .line 62
    .line 63
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {v5}, Lfgi;->a(Ljava/lang/Boolean;)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-direct {v0, v5, v1}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v5, "sr_evaluated = ?"

    .line 81
    .line 82
    new-instance v7, Lqgc;

    .line 83
    .line 84
    invoke-direct {v7, v5, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/16 v8, 0x3e

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-static/range {v3 .. v8}, Lq9i;->u(Lxk7;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lqgc;I)Lvk7;

    .line 92
    .line 93
    .line 94
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    new-instance v3, Lype;

    .line 98
    .line 99
    invoke-direct {v3, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    move-object v0, v3

    .line 103
    :goto_1
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/4 v4, 0x0

    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    const-string v5, "Something went wrong while query sessions by sr_evaluated value"

    .line 111
    .line 112
    invoke-static {v5, v3}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v4, v5, v3}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    const-string v6, "LUCIQ-Core"

    .line 120
    .line 121
    invoke-static {v6, v5, v3}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    instance-of v3, v0, Lype;

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    if-eqz v3, :cond_3

    .line 128
    .line 129
    move-object v0, v5

    .line 130
    :cond_3
    move-object v3, v0

    .line 131
    check-cast v3, Lvk7;

    .line 132
    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    :goto_2
    iget-object v6, v3, Lvk7;->a:Landroid/database/Cursor;

    .line 141
    .line 142
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_4

    .line 147
    .line 148
    invoke-static {v3}, Lvhc;->q(Lvk7;)Ltbi;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :catchall_1
    move-exception v0

    .line 157
    move-object p0, v0

    .line 158
    goto :goto_3

    .line 159
    :cond_4
    invoke-virtual {v3}, Lvk7;->close()V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :goto_3
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 164
    :catchall_2
    move-exception v0

    .line 165
    invoke-static {v3, p0}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :cond_5
    move-object v0, v5

    .line 170
    :goto_4
    if-nez v0, :cond_6

    .line 171
    .line 172
    sget-object v0, Lgs5;->a:Lgs5;

    .line 173
    .line 174
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_9

    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    move-object v7, v6

    .line 194
    check-cast v7, Ltbi;

    .line 195
    .line 196
    iget-object v7, v7, Ltbi;->b:Ljava/lang/String;

    .line 197
    .line 198
    sget-object v8, Lrci;->a:Lrci;

    .line 199
    .line 200
    sget-object v8, Lrci;->b:Lal7;

    .line 201
    .line 202
    if-eqz v8, :cond_8

    .line 203
    .line 204
    iget-object v8, v8, Lal7;->b:Ljava/lang/String;

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_8
    move-object v8, v5

    .line 208
    :goto_6
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-nez v7, :cond_7

    .line 213
    .line 214
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    :cond_a
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_b

    .line 232
    .line 233
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    move-object v7, v6

    .line 238
    check-cast v7, Ltbi;

    .line 239
    .line 240
    iget-object v7, v7, Ltbi;->b:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    if-nez v7, :cond_a

    .line 247
    .line 248
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    move v6, v4

    .line 257
    :goto_8
    if-ge v6, v5, :cond_c

    .line 258
    .line 259
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    add-int/lit8 v6, v6, 0x1

    .line 264
    .line 265
    check-cast v7, Ltbi;

    .line 266
    .line 267
    sget-object v8, Lpci;->a:Lpci;

    .line 268
    .line 269
    iget-object v7, v7, Ltbi;->b:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v7}, Lpci;->k(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_c
    new-instance v0, Lxu0;

    .line 276
    .line 277
    invoke-direct {v0, v1, v3}, Lxu0;-><init>(ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    new-instance v3, Lj1;

    .line 281
    .line 282
    invoke-direct {v3, v2, p0}, Lj1;-><init>(Ljava/util/LinkedHashMap;Loqb;)V

    .line 283
    .line 284
    .line 285
    new-instance v2, Lxk6;

    .line 286
    .line 287
    invoke-direct {v2, v0, v1, v3}, Lxk6;-><init>(Lucf;ZLe17;)V

    .line 288
    .line 289
    .line 290
    new-instance v0, Lnqb;

    .line 291
    .line 292
    invoke-direct {v0, v4, p0}, Lnqb;-><init>(ILjava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v2, v0}, Ladf;->g0(Lucf;Le17;)Lk7h;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    iget-object v0, p0, Lk7h;->a:Lucf;

    .line 300
    .line 301
    invoke-interface {v0}, Lucf;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_d

    .line 310
    .line 311
    iget-object v1, p0, Lk7h;->b:Le17;

    .line 312
    .line 313
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-interface {v1, v2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Ltbi;

    .line 322
    .line 323
    sget-object v2, Lpci;->a:Lpci;

    .line 324
    .line 325
    iget-object v1, v1, Ltbi;->b:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v1}, Lpci;->k(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_d
    sget-object p0, Lfpi;->c:Lfpi;

    .line 332
    .line 333
    invoke-virtual {p0}, Lfpi;->c()V

    .line 334
    .line 335
    .line 336
    return-void
.end method
