.class public final Let5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lft5;


# instance fields
.field public final a:Lvw3;

.field public final b:Lqgi;

.field public final c:Lux9;

.field public final d:Lf4i;

.field public final e:Le4i;

.field public final f:Ljava/util/LinkedHashMap;

.field public g:I

.field public final h:Ljava/util/LinkedHashSet;

.field public i:Lj4i;

.field public final j:Lvb8;

.field public final k:Lct7;

.field public final l:Ldt5;

.field public final m:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lvw3;Lqgi;Lux9;Lf4i;Le4i;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Let5;->a:Lvw3;

    .line 8
    .line 9
    iput-object p2, p0, Let5;->b:Lqgi;

    .line 10
    .line 11
    iput-object p3, p0, Let5;->c:Lux9;

    .line 12
    .line 13
    iput-object p4, p0, Let5;->d:Lf4i;

    .line 14
    .line 15
    iput-object p5, p0, Let5;->e:Le4i;

    .line 16
    .line 17
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Let5;->f:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput p1, p0, Let5;->g:I

    .line 26
    .line 27
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Let5;->h:Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    new-instance p1, Lwa5;

    .line 35
    .line 36
    const/4 p2, 0x5

    .line 37
    invoke-direct {p1, p2, p0}, Lwa5;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lk73;->k(Le17;)Lvb8;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Let5;->j:Lvb8;

    .line 45
    .line 46
    new-instance p1, Lct7;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p0, p1, Lct7;->a:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance p2, Lqt0;

    .line 54
    .line 55
    const/4 p3, 0x3

    .line 56
    invoke-direct {p2, p0, p3}, Lqt0;-><init>(Let5;I)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p1, Lct7;->b:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance p2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p2, p1, Lct7;->c:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance p2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p2, p1, Lct7;->d:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p1, p0, Let5;->k:Lct7;

    .line 76
    .line 77
    new-instance p1, Ldt5;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Ldt5;-><init>(Let5;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Let5;->l:Ldt5;

    .line 83
    .line 84
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Let5;->m:Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final J()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Let5;->f:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {p0}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final V(Ljava/lang/String;)Ltdf;
    .locals 0

    .line 1
    iget-object p0, p0, Let5;->f:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmt7;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lmt7;->a:Ln8e;

    .line 12
    .line 13
    new-instance p1, Ltdf;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Ltdf;-><init>(Ln8e;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lk4i;Lco2;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p3}, Let5;->m(Lco2;)Ln8e;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    new-instance v0, Lmt7;

    .line 9
    .line 10
    invoke-direct {v0, p3, p2, p0}, Lmt7;-><init>(Ln8e;Lk4i;Let5;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Let5;->f:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Ljava/lang/String;)Lmt7;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Let5;->f:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lmt7;

    .line 11
    .line 12
    return-object p0
.end method

.method public final m(Lco2;)Ln8e;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lco2;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Let5;->m:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-nez v4, :cond_6

    .line 16
    .line 17
    new-instance v4, Ln8e;

    .line 18
    .line 19
    invoke-virtual {v1}, Lco2;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v0, v0, Let5;->j:Lvb8;

    .line 24
    .line 25
    iget-object v0, v0, Lha8;->b:Lqgi;

    .line 26
    .line 27
    iget v6, v1, Lco2;->c:I

    .line 28
    .line 29
    const-string v8, "app.cash.zipline.internal.bridge.FlowZiplineCollector"

    .line 30
    .line 31
    sget-object v10, Lgs5;->a:Lgs5;

    .line 32
    .line 33
    const-class v11, Ljava/lang/Throwable;

    .line 34
    .line 35
    const-string v12, "app.cash.zipline.internal.bridge.SuspendCallback"

    .line 36
    .line 37
    const/4 v13, 0x6

    .line 38
    const/4 v14, 0x3

    .line 39
    const/4 v15, 0x2

    .line 40
    const/16 p0, 0x0

    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    const/16 v16, 0x4

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    packed-switch v6, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Lco2;->f:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lri8;

    .line 59
    .line 60
    sget-object v20, Lqfh;->b:Lqfh;

    .line 61
    .line 62
    sget-object v6, Lsde;->a:Ltde;

    .line 63
    .line 64
    invoke-virtual {v6, v11}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-object v0, v0, Lqgi;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lzw3;

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    invoke-virtual {v0, v10}, Lzw3;->a(Ljava/util/List;)Lri8;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move-object/from16 v0, p0

    .line 86
    .line 87
    :goto_0
    instance-of v8, v0, Lri8;

    .line 88
    .line 89
    if-eqz v8, :cond_1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move-object/from16 v0, p0

    .line 93
    .line 94
    :goto_1
    if-eqz v0, :cond_2

    .line 95
    .line 96
    new-instance v16, Lbo2;

    .line 97
    .line 98
    new-array v6, v9, [Lri8;

    .line 99
    .line 100
    aput-object v1, v6, v7

    .line 101
    .line 102
    invoke-static {v6}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v19

    .line 106
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const-string v18, "fun success(T): kotlin.Unit"

    .line 110
    .line 111
    const/16 v21, 0x11

    .line 112
    .line 113
    const-string v17, "uCBo/XOg"

    .line 114
    .line 115
    invoke-direct/range {v16 .. v21}, Lbo2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lri8;I)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v1, v16

    .line 119
    .line 120
    new-instance v16, Lbo2;

    .line 121
    .line 122
    new-array v6, v9, [Lri8;

    .line 123
    .line 124
    aput-object v0, v6, v7

    .line 125
    .line 126
    invoke-static {v6}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v19

    .line 130
    const-string v18, "fun failure(kotlin.Throwable): kotlin.Unit"

    .line 131
    .line 132
    const/16 v21, 0x12

    .line 133
    .line 134
    const-string v17, "tNUxxzEe"

    .line 135
    .line 136
    invoke-direct/range {v16 .. v21}, Lbo2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lri8;I)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v0, v16

    .line 140
    .line 141
    new-instance v16, Lbo2;

    .line 142
    .line 143
    new-array v6, v7, [Lri8;

    .line 144
    .line 145
    invoke-static {v6}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v19

    .line 149
    const-string v18, "fun close(): kotlin.Unit"

    .line 150
    .line 151
    const/16 v21, 0x13

    .line 152
    .line 153
    const-string v17, "moYx+T3e"

    .line 154
    .line 155
    invoke-direct/range {v16 .. v21}, Lbo2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lri8;I)V

    .line 156
    .line 157
    .line 158
    new-array v6, v14, [Li4i;

    .line 159
    .line 160
    aput-object v1, v6, v7

    .line 161
    .line 162
    aput-object v0, v6, v9

    .line 163
    .line 164
    aput-object v16, v6, v15

    .line 165
    .line 166
    invoke-static {v6}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    goto/16 :goto_4

    .line 171
    .line 172
    :cond_2
    invoke-static {v6}, Let7;->U(Leg8;)V

    .line 173
    .line 174
    .line 175
    throw p0

    .line 176
    :pswitch_0
    iget-object v0, v1, Lco2;->f:Ljava/util/List;

    .line 177
    .line 178
    new-array v1, v9, [Lri8;

    .line 179
    .line 180
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    aput-object v6, v1, v7

    .line 185
    .line 186
    invoke-static {v1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v6, Lco2;

    .line 191
    .line 192
    invoke-static {v8, v1}, Luqd;->o(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-direct {v6, v9, v8, v1}, Lco2;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    sget-object v20, Lqfh;->b:Lqfh;

    .line 200
    .line 201
    new-array v1, v9, [Lri8;

    .line 202
    .line 203
    aput-object v20, v1, v7

    .line 204
    .line 205
    invoke-static {v1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    new-instance v8, Lco2;

    .line 210
    .line 211
    invoke-static {v12, v1}, Luqd;->o(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-direct {v8, v13, v10, v1}, Lco2;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    move-object/from16 v25, v0

    .line 223
    .line 224
    check-cast v25, Lri8;

    .line 225
    .line 226
    new-instance v16, Lls6;

    .line 227
    .line 228
    new-array v0, v9, [Lri8;

    .line 229
    .line 230
    aput-object v6, v0, v7

    .line 231
    .line 232
    invoke-static {v0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v19

    .line 236
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    const-string v18, "suspend fun collect(app.cash.zipline.internal.bridge.FlowZiplineCollector<T>): kotlin.Unit"

    .line 240
    .line 241
    const/16 v22, 0x2

    .line 242
    .line 243
    const-string v17, "cdZduhGd"

    .line 244
    .line 245
    move-object/from16 v21, v8

    .line 246
    .line 247
    invoke-direct/range {v16 .. v22}, Lls6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lri8;Lri8;I)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v0, v16

    .line 251
    .line 252
    new-instance v16, Lbo2;

    .line 253
    .line 254
    new-array v1, v7, [Lri8;

    .line 255
    .line 256
    invoke-static {v1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v19

    .line 260
    const-string v18, "fun close(): kotlin.Unit"

    .line 261
    .line 262
    const/16 v21, 0xf

    .line 263
    .line 264
    const-string v17, "moYx+T3e"

    .line 265
    .line 266
    invoke-direct/range {v16 .. v21}, Lbo2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lri8;I)V

    .line 267
    .line 268
    .line 269
    new-instance v21, Lbo2;

    .line 270
    .line 271
    new-array v1, v7, [Lri8;

    .line 272
    .line 273
    invoke-static {v1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v24

    .line 277
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    const-string v23, "val value: T"

    .line 281
    .line 282
    const/16 v26, 0x10

    .line 283
    .line 284
    const-string v22, "+2qMKzhx"

    .line 285
    .line 286
    invoke-direct/range {v21 .. v26}, Lbo2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lri8;I)V

    .line 287
    .line 288
    .line 289
    new-array v1, v14, [Li4i;

    .line 290
    .line 291
    aput-object v0, v1, v7

    .line 292
    .line 293
    aput-object v16, v1, v9

    .line 294
    .line 295
    aput-object v21, v1, v15

    .line 296
    .line 297
    invoke-static {v1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    goto/16 :goto_4

    .line 302
    .line 303
    :pswitch_1
    sget-object v1, Loz7;->a:Loz7;

    .line 304
    .line 305
    sget-object v21, Lqfh;->b:Lqfh;

    .line 306
    .line 307
    sget-object v6, Lk8g;->a:Lk8g;

    .line 308
    .line 309
    sget-object v8, Lsde;->a:Ltde;

    .line 310
    .line 311
    invoke-virtual {v8, v11}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    iget-object v0, v0, Lqgi;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Ljava/util/Map;

    .line 318
    .line 319
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Lzw3;

    .line 324
    .line 325
    if-eqz v0, :cond_3

    .line 326
    .line 327
    invoke-virtual {v0, v10}, Lzw3;->a(Ljava/util/List;)Lri8;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    goto :goto_2

    .line 332
    :cond_3
    move-object/from16 v0, p0

    .line 333
    .line 334
    :goto_2
    instance-of v10, v0, Lri8;

    .line 335
    .line 336
    if-eqz v10, :cond_4

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_4
    move-object/from16 v0, p0

    .line 340
    .line 341
    :goto_3
    if-eqz v0, :cond_5

    .line 342
    .line 343
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    sget-object v8, Ltdf;->Companion:Lsdf;

    .line 348
    .line 349
    invoke-virtual {v8}, Lsdf;->serializer()Lri8;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-static {v8}, Lvhc;->p(Lri8;)Lri8;

    .line 354
    .line 355
    .line 356
    move-result-object v26

    .line 357
    new-instance v8, Lqi9;

    .line 358
    .line 359
    invoke-direct {v8, v6}, Lqi9;-><init>(Lri8;)V

    .line 360
    .line 361
    .line 362
    new-instance v17, Lbo2;

    .line 363
    .line 364
    new-array v10, v15, [Lri8;

    .line 365
    .line 366
    aput-object v1, v10, v7

    .line 367
    .line 368
    aput-object v1, v10, v9

    .line 369
    .line 370
    invoke-static {v10}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v20

    .line 374
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    const-string v19, "fun setTimeout(kotlin.Int, kotlin.Int): kotlin.Unit"

    .line 378
    .line 379
    const/16 v22, 0x8

    .line 380
    .line 381
    const-string v18, "aj52KUj/"

    .line 382
    .line 383
    invoke-direct/range {v17 .. v22}, Lbo2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lri8;I)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v10, v17

    .line 387
    .line 388
    new-instance v17, Lbo2;

    .line 389
    .line 390
    new-array v11, v9, [Lri8;

    .line 391
    .line 392
    aput-object v1, v11, v7

    .line 393
    .line 394
    invoke-static {v11}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v20

    .line 398
    const-string v19, "fun clearTimeout(kotlin.Int): kotlin.Unit"

    .line 399
    .line 400
    const/16 v22, 0x9

    .line 401
    .line 402
    const-string v18, "oO0TiwLK"

    .line 403
    .line 404
    invoke-direct/range {v17 .. v22}, Lbo2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lri8;I)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v1, v17

    .line 408
    .line 409
    new-instance v17, Lbo2;

    .line 410
    .line 411
    new-array v11, v14, [Lri8;

    .line 412
    .line 413
    aput-object v6, v11, v7

    .line 414
    .line 415
    aput-object v6, v11, v9

    .line 416
    .line 417
    aput-object v0, v11, v15

    .line 418
    .line 419
    invoke-static {v11}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v20

    .line 423
    const-string v19, "fun log(kotlin.String, kotlin.String, kotlin.Throwable?): kotlin.Unit"

    .line 424
    .line 425
    const/16 v22, 0xa

    .line 426
    .line 427
    const-string v18, "Lu6/DTqp"

    .line 428
    .line 429
    invoke-direct/range {v17 .. v22}, Lbo2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lri8;I)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v0, v17

    .line 433
    .line 434
    new-instance v17, Lbo2;

    .line 435
    .line 436
    new-array v11, v9, [Lri8;

    .line 437
    .line 438
    aput-object v6, v11, v7

    .line 439
    .line 440
    invoke-static {v11}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v20

    .line 444
    const-string v19, "fun serviceLeaked(kotlin.String): kotlin.Unit"

    .line 445
    .line 446
    const/16 v22, 0xb

    .line 447
    .line 448
    const-string v18, "Mx/W/Edd"

    .line 449
    .line 450
    invoke-direct/range {v17 .. v22}, Lbo2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lri8;I)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v11, v17

    .line 454
    .line 455
    new-instance v22, Lbo2;

    .line 456
    .line 457
    new-array v12, v9, [Lri8;

    .line 458
    .line 459
    aput-object v6, v12, v7

    .line 460
    .line 461
    invoke-static {v12}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v25

    .line 465
    const-string v24, "fun serviceType(kotlin.String): app.cash.zipline.internal.bridge.SerializableZiplineServiceType?"

    .line 466
    .line 467
    const/16 v27, 0xc

    .line 468
    .line 469
    const-string v23, "lT3a9OTc"

    .line 470
    .line 471
    invoke-direct/range {v22 .. v27}, Lbo2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lri8;I)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v6, v22

    .line 475
    .line 476
    new-instance v17, Lbo2;

    .line 477
    .line 478
    new-array v12, v7, [Lri8;

    .line 479
    .line 480
    invoke-static {v12}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object v20

    .line 484
    const-string v19, "fun close(): kotlin.Unit"

    .line 485
    .line 486
    const/16 v22, 0xd

    .line 487
    .line 488
    const-string v18, "moYx+T3e"

    .line 489
    .line 490
    invoke-direct/range {v17 .. v22}, Lbo2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lri8;I)V

    .line 491
    .line 492
    .line 493
    new-instance v27, Lbo2;

    .line 494
    .line 495
    new-array v12, v7, [Lri8;

    .line 496
    .line 497
    invoke-static {v12}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v30

    .line 501
    const-string v29, "val serviceNames: kotlin.collections.Set<kotlin.String>"

    .line 502
    .line 503
    const/16 v32, 0xe

    .line 504
    .line 505
    const-string v28, "YUpf59K9"

    .line 506
    .line 507
    move-object/from16 v31, v8

    .line 508
    .line 509
    invoke-direct/range {v27 .. v32}, Lbo2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lri8;I)V

    .line 510
    .line 511
    .line 512
    const/4 v8, 0x7

    .line 513
    new-array v8, v8, [Li4i;

    .line 514
    .line 515
    aput-object v10, v8, v7

    .line 516
    .line 517
    aput-object v1, v8, v9

    .line 518
    .line 519
    aput-object v0, v8, v15

    .line 520
    .line 521
    aput-object v11, v8, v14

    .line 522
    .line 523
    aput-object v6, v8, v16

    .line 524
    .line 525
    const/4 v0, 0x5

    .line 526
    aput-object v17, v8, v0

    .line 527
    .line 528
    aput-object v27, v8, v13

    .line 529
    .line 530
    invoke-static {v8}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    goto/16 :goto_4

    .line 535
    .line 536
    :cond_5
    invoke-static {v8}, Let7;->U(Leg8;)V

    .line 537
    .line 538
    .line 539
    throw p0

    .line 540
    :pswitch_2
    sget-object v21, Lqfh;->b:Lqfh;

    .line 541
    .line 542
    sget-object v0, Lk8g;->a:Lk8g;

    .line 543
    .line 544
    sget-object v1, Ltdf;->Companion:Lsdf;

    .line 545
    .line 546
    invoke-virtual {v1}, Lsdf;->serializer()Lri8;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 551
    .line 552
    .line 553
    move-result-object v26

    .line 554
    new-instance v1, Lqi9;

    .line 555
    .line 556
    invoke-direct {v1, v0}, Lqi9;-><init>(Lri8;)V

    .line 557
    .line 558
    .line 559
    new-instance v17, Lbo2;

    .line 560
    .line 561
    new-array v6, v9, [Lri8;

    .line 562
    .line 563
    sget-object v8, Loz7;->a:Loz7;

    .line 564
    .line 565
    aput-object v8, v6, v7

    .line 566
    .line 567
    invoke-static {v6}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 568
    .line 569
    .line 570
    move-result-object v20

    .line 571
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    const-string v19, "fun runJob(kotlin.Int): kotlin.Unit"

    .line 575
    .line 576
    const/16 v22, 0x4

    .line 577
    .line 578
    const-string v18, "UdeailsI"

    .line 579
    .line 580
    invoke-direct/range {v17 .. v22}, Lbo2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lri8;I)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v6, v17

    .line 584
    .line 585
    new-instance v22, Lbo2;

    .line 586
    .line 587
    new-array v8, v9, [Lri8;

    .line 588
    .line 589
    aput-object v0, v8, v7

    .line 590
    .line 591
    invoke-static {v8}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v25

    .line 595
    const-string v24, "fun serviceType(kotlin.String): app.cash.zipline.internal.bridge.SerializableZiplineServiceType?"

    .line 596
    .line 597
    const/16 v27, 0x5

    .line 598
    .line 599
    const-string v23, "lT3a9OTc"

    .line 600
    .line 601
    invoke-direct/range {v22 .. v27}, Lbo2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lri8;I)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v0, v22

    .line 605
    .line 606
    new-instance v17, Lbo2;

    .line 607
    .line 608
    new-array v8, v7, [Lri8;

    .line 609
    .line 610
    invoke-static {v8}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v20

    .line 614
    const-string v19, "fun close(): kotlin.Unit"

    .line 615
    .line 616
    const/16 v22, 0x6

    .line 617
    .line 618
    const-string v18, "moYx+T3e"

    .line 619
    .line 620
    invoke-direct/range {v17 .. v22}, Lbo2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lri8;I)V

    .line 621
    .line 622
    .line 623
    new-instance v27, Lbo2;

    .line 624
    .line 625
    new-array v8, v7, [Lri8;

    .line 626
    .line 627
    invoke-static {v8}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v30

    .line 631
    const-string v29, "val serviceNames: kotlin.collections.Set<kotlin.String>"

    .line 632
    .line 633
    const/16 v32, 0x7

    .line 634
    .line 635
    const-string v28, "YUpf59K9"

    .line 636
    .line 637
    move-object/from16 v31, v1

    .line 638
    .line 639
    invoke-direct/range {v27 .. v32}, Lbo2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lri8;I)V

    .line 640
    .line 641
    .line 642
    move/from16 v1, v16

    .line 643
    .line 644
    new-array v1, v1, [Li4i;

    .line 645
    .line 646
    aput-object v6, v1, v7

    .line 647
    .line 648
    aput-object v0, v1, v9

    .line 649
    .line 650
    aput-object v17, v1, v15

    .line 651
    .line 652
    aput-object v27, v1, v14

    .line 653
    .line 654
    invoke-static {v1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    goto/16 :goto_4

    .line 659
    .line 660
    :pswitch_3
    iget-object v0, v1, Lco2;->f:Ljava/util/List;

    .line 661
    .line 662
    new-array v1, v9, [Lri8;

    .line 663
    .line 664
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    aput-object v0, v1, v7

    .line 669
    .line 670
    invoke-static {v1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    new-instance v1, Lco2;

    .line 675
    .line 676
    invoke-static {v8, v0}, Luqd;->o(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    invoke-direct {v1, v9, v6, v0}, Lco2;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 681
    .line 682
    .line 683
    sget-object v20, Lqfh;->b:Lqfh;

    .line 684
    .line 685
    new-array v0, v9, [Lri8;

    .line 686
    .line 687
    aput-object v20, v0, v7

    .line 688
    .line 689
    invoke-static {v0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    new-instance v6, Lco2;

    .line 694
    .line 695
    invoke-static {v12, v0}, Luqd;->o(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    invoke-direct {v6, v13, v8, v0}, Lco2;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 700
    .line 701
    .line 702
    new-instance v16, Lls6;

    .line 703
    .line 704
    new-array v0, v9, [Lri8;

    .line 705
    .line 706
    aput-object v1, v0, v7

    .line 707
    .line 708
    invoke-static {v0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 709
    .line 710
    .line 711
    move-result-object v19

    .line 712
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    const-string v18, "suspend fun collect(app.cash.zipline.internal.bridge.FlowZiplineCollector<T>): kotlin.Unit"

    .line 716
    .line 717
    const/16 v22, 0x1

    .line 718
    .line 719
    const-string v17, "cdZduhGd"

    .line 720
    .line 721
    move-object/from16 v21, v6

    .line 722
    .line 723
    invoke-direct/range {v16 .. v22}, Lls6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lri8;Lri8;I)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v0, v16

    .line 727
    .line 728
    new-instance v16, Lbo2;

    .line 729
    .line 730
    new-array v1, v7, [Lri8;

    .line 731
    .line 732
    invoke-static {v1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 733
    .line 734
    .line 735
    move-result-object v19

    .line 736
    const-string v18, "fun close(): kotlin.Unit"

    .line 737
    .line 738
    const/16 v21, 0x3

    .line 739
    .line 740
    const-string v17, "moYx+T3e"

    .line 741
    .line 742
    invoke-direct/range {v16 .. v21}, Lbo2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lri8;I)V

    .line 743
    .line 744
    .line 745
    new-array v1, v15, [Li4i;

    .line 746
    .line 747
    aput-object v0, v1, v7

    .line 748
    .line 749
    aput-object v16, v1, v9

    .line 750
    .line 751
    invoke-static {v1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    goto/16 :goto_4

    .line 756
    .line 757
    :pswitch_4
    iget-object v0, v1, Lco2;->f:Ljava/util/List;

    .line 758
    .line 759
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    check-cast v0, Lri8;

    .line 764
    .line 765
    sget-object v20, Lqfh;->b:Lqfh;

    .line 766
    .line 767
    new-array v1, v9, [Lri8;

    .line 768
    .line 769
    aput-object v20, v1, v7

    .line 770
    .line 771
    invoke-static {v1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    new-instance v6, Lco2;

    .line 776
    .line 777
    invoke-static {v12, v1}, Luqd;->o(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v8

    .line 781
    invoke-direct {v6, v13, v8, v1}, Lco2;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 782
    .line 783
    .line 784
    new-instance v16, Lls6;

    .line 785
    .line 786
    new-array v1, v9, [Lri8;

    .line 787
    .line 788
    aput-object v0, v1, v7

    .line 789
    .line 790
    invoke-static {v1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 791
    .line 792
    .line 793
    move-result-object v19

    .line 794
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    const-string v18, "suspend fun emit(T): kotlin.Unit"

    .line 798
    .line 799
    const/16 v22, 0x0

    .line 800
    .line 801
    const-string v17, "onkYO9kU"

    .line 802
    .line 803
    move-object/from16 v21, v6

    .line 804
    .line 805
    invoke-direct/range {v16 .. v22}, Lls6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lri8;Lri8;I)V

    .line 806
    .line 807
    .line 808
    move-object/from16 v0, v16

    .line 809
    .line 810
    new-instance v16, Lbo2;

    .line 811
    .line 812
    new-array v1, v7, [Lri8;

    .line 813
    .line 814
    invoke-static {v1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 815
    .line 816
    .line 817
    move-result-object v19

    .line 818
    const-string v18, "fun close(): kotlin.Unit"

    .line 819
    .line 820
    const/16 v21, 0x2

    .line 821
    .line 822
    const-string v17, "moYx+T3e"

    .line 823
    .line 824
    invoke-direct/range {v16 .. v21}, Lbo2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lri8;I)V

    .line 825
    .line 826
    .line 827
    new-array v1, v15, [Li4i;

    .line 828
    .line 829
    aput-object v0, v1, v7

    .line 830
    .line 831
    aput-object v16, v1, v9

    .line 832
    .line 833
    invoke-static {v1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    goto :goto_4

    .line 838
    :pswitch_5
    sget-object v20, Lqfh;->b:Lqfh;

    .line 839
    .line 840
    new-instance v16, Lbo2;

    .line 841
    .line 842
    new-array v0, v7, [Lri8;

    .line 843
    .line 844
    invoke-static {v0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 845
    .line 846
    .line 847
    move-result-object v19

    .line 848
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    const-string v18, "fun cancel(): kotlin.Unit"

    .line 852
    .line 853
    const/16 v21, 0x0

    .line 854
    .line 855
    const-string v17, "EhTc1FUm"

    .line 856
    .line 857
    invoke-direct/range {v16 .. v21}, Lbo2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lri8;I)V

    .line 858
    .line 859
    .line 860
    move-object/from16 v0, v16

    .line 861
    .line 862
    new-instance v16, Lbo2;

    .line 863
    .line 864
    new-array v1, v7, [Lri8;

    .line 865
    .line 866
    invoke-static {v1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 867
    .line 868
    .line 869
    move-result-object v19

    .line 870
    const-string v18, "fun close(): kotlin.Unit"

    .line 871
    .line 872
    const/16 v21, 0x1

    .line 873
    .line 874
    const-string v17, "moYx+T3e"

    .line 875
    .line 876
    invoke-direct/range {v16 .. v21}, Lbo2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lri8;I)V

    .line 877
    .line 878
    .line 879
    new-array v1, v15, [Li4i;

    .line 880
    .line 881
    aput-object v0, v1, v7

    .line 882
    .line 883
    aput-object v16, v1, v9

    .line 884
    .line 885
    invoke-static {v1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    :goto_4
    invoke-direct {v4, v5, v0}, Ln8e;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 890
    .line 891
    .line 892
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    :cond_6
    check-cast v4, Ln8e;

    .line 896
    .line 897
    return-object v4

    .line 898
    nop

    .line 899
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/String;Lj4i;Lco2;)Lk4i;
    .locals 7

    .line 1
    :goto_0
    sget-object v0, Lky8;->b:Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Let5;->m(Lco2;)Ln8e;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v1, Lwac;

    .line 14
    .line 15
    move-object v4, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v6, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-direct/range {v1 .. v6}, Lwac;-><init>(Ln8e;Ljava/lang/String;Let5;Lco2;Lj4i;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v1}, Lco2;->d(Lwac;)Lk4i;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    instance-of p1, p0, Lgfg;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    instance-of p1, p0, Ldo2;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-boolean p1, v6, Lj4i;->a:Z

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    iget-object p1, v6, Lj4i;->b:Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :goto_1
    sget-object p1, Lky8;->a:Ljava/util/Set;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast p1, Ljava/util/Collection;

    .line 51
    .line 52
    new-instance p2, Ll4i;

    .line 53
    .line 54
    invoke-direct {p2, v4, v3, v1, p0}, Ll4i;-><init>(Let5;Ljava/lang/String;Lwac;Lk4i;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    const-string p0, "Check failed."

    .line 62
    .line 63
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return-object p0

    .line 68
    :cond_3
    move-object v4, p0

    .line 69
    move-object v3, p1

    .line 70
    move-object v6, p2

    .line 71
    move-object v5, p3

    .line 72
    check-cast v0, Ll4i;

    .line 73
    .line 74
    sget-object p0, Lky8;->a:Ljava/util/Set;

    .line 75
    .line 76
    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget-object p0, v0, Ll4i;->c:Lwac;

    .line 80
    .line 81
    iget-object p0, p0, Lwac;->f:Lzt7;

    .line 82
    .line 83
    iget-boolean p0, p0, Lzt7;->b:Z

    .line 84
    .line 85
    if-nez p0, :cond_4

    .line 86
    .line 87
    iget-object p0, v0, Ll4i;->a:Let5;

    .line 88
    .line 89
    iget-object p0, p0, Let5;->c:Lux9;

    .line 90
    .line 91
    iget-object p0, v0, Ll4i;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    :cond_4
    move-object p1, v3

    .line 97
    move-object p0, v4

    .line 98
    move-object p3, v5

    .line 99
    move-object p2, v6

    .line 100
    goto :goto_0
.end method
