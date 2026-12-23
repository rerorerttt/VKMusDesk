.class final Lio/didomi/sdk/t8$h;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/t8;->a([Lio/didomi/sdk/DidomiUserParameters;Le17;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:I

.field final synthetic h:Lio/didomi/sdk/t8;

.field final synthetic i:[Lio/didomi/sdk/DidomiUserParameters;

.field final synthetic j:Le17;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/t8;[Lio/didomi/sdk/DidomiUserParameters;Le17;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/t8$h;->h:Lio/didomi/sdk/t8;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/t8$h;->i:[Lio/didomi/sdk/DidomiUserParameters;

    .line 4
    .line 5
    iput-object p3, p0, Lio/didomi/sdk/t8$h;->j:Le17;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lk34;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/t8$h;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lio/didomi/sdk/t8$h;

    .line 6
    .line 7
    sget-object p1, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lio/didomi/sdk/t8$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    new-instance p1, Lio/didomi/sdk/t8$h;

    .line 2
    .line 3
    iget-object v0, p0, Lio/didomi/sdk/t8$h;->h:Lio/didomi/sdk/t8;

    .line 4
    .line 5
    iget-object v1, p0, Lio/didomi/sdk/t8$h;->i:[Lio/didomi/sdk/DidomiUserParameters;

    .line 6
    .line 7
    iget-object p0, p0, Lio/didomi/sdk/t8$h;->j:Le17;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lio/didomi/sdk/t8$h;-><init>(Lio/didomi/sdk/t8;[Lio/didomi/sdk/DidomiUserParameters;Le17;Lbx3;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/t8$h;->a(Lk34;Lbx3;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget v0, v7, Lio/didomi/sdk/t8$h;->g:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    sget-object v10, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    sget-object v11, Ll34;->a:Ll34;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :pswitch_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v10

    .line 24
    :pswitch_1
    iget-object v0, v7, Lio/didomi/sdk/t8$h;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/Map;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v3, p1

    .line 32
    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :pswitch_2
    iget-object v0, v7, Lio/didomi/sdk/t8$h;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/util/Map;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_7

    .line 43
    .line 44
    :pswitch_3
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v10

    .line 48
    :pswitch_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v10

    .line 52
    :pswitch_5
    iget-object v0, v7, Lio/didomi/sdk/t8$h;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lio/didomi/sdk/user/sync/model/BatchResponseItem;

    .line 55
    .line 56
    iget-object v3, v7, Lio/didomi/sdk/t8$h;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/util/Iterator;

    .line 59
    .line 60
    iget-object v4, v7, Lio/didomi/sdk/t8$h;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Ljava/util/Collection;

    .line 63
    .line 64
    iget-object v5, v7, Lio/didomi/sdk/t8$h;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Lio/didomi/sdk/t8;

    .line 67
    .line 68
    iget-object v6, v7, Lio/didomi/sdk/t8$h;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v6, [Lio/didomi/sdk/DidomiUserParameters;

    .line 71
    .line 72
    iget-object v8, v7, Lio/didomi/sdk/t8$h;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v8, Lio/didomi/sdk/u8;

    .line 75
    .line 76
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Lio/didomi/sdk/c0; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    move-object/from16 v9, p1

    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :catch_0
    move-exception v0

    .line 84
    goto/16 :goto_a

    .line 85
    .line 86
    :pswitch_6
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v10

    .line 90
    :pswitch_7
    iget-object v0, v7, Lio/didomi/sdk/t8$h;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lio/didomi/sdk/u8;

    .line 93
    .line 94
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v3, p1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_8
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v7, Lio/didomi/sdk/t8$h;->h:Lio/didomi/sdk/t8;

    .line 104
    .line 105
    iget-object v3, v7, Lio/didomi/sdk/t8$h;->i:[Lio/didomi/sdk/DidomiUserParameters;

    .line 106
    .line 107
    invoke-static {v0, v3}, Lio/didomi/sdk/t8;->a(Lio/didomi/sdk/t8;[Lio/didomi/sdk/DidomiUserParameters;)Lio/didomi/sdk/u8;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v3, v7, Lio/didomi/sdk/t8$h;->h:Lio/didomi/sdk/t8;

    .line 112
    .line 113
    invoke-static {v3}, Lio/didomi/sdk/t8;->e(Lio/didomi/sdk/t8;)Lio/didomi/sdk/w8;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iput-object v0, v7, Lio/didomi/sdk/t8$h;->a:Ljava/lang/Object;

    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    iput v4, v7, Lio/didomi/sdk/t8$h;->g:I

    .line 121
    .line 122
    invoke-virtual {v3, v0, v7}, Lio/didomi/sdk/w8;->a(Lio/didomi/sdk/u8;Lbx3;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-ne v3, v11, :cond_0

    .line 127
    .line 128
    goto/16 :goto_b

    .line 129
    .line 130
    :cond_0
    :goto_0
    check-cast v3, Lio/didomi/sdk/b0;

    .line 131
    .line 132
    invoke-virtual {v3}, Lio/didomi/sdk/b0;->c()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_1

    .line 137
    .line 138
    invoke-virtual {v3}, Lio/didomi/sdk/b0;->a()Ljava/lang/Throwable;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v4, "Error loading user statuses: "

    .line 145
    .line 146
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0, v2, v1, v2}, Lio/didomi/sdk/Log;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v7, Lio/didomi/sdk/t8$h;->h:Lio/didomi/sdk/t8;

    .line 160
    .line 161
    iget-object v3, v7, Lio/didomi/sdk/t8$h;->i:[Lio/didomi/sdk/DidomiUserParameters;

    .line 162
    .line 163
    iget-object v4, v7, Lio/didomi/sdk/t8$h;->j:Le17;

    .line 164
    .line 165
    move-object v5, v4

    .line 166
    sget-object v4, Lio/didomi/sdk/models/LoadUserStatusResult$Error;->SyncFailed:Lio/didomi/sdk/models/LoadUserStatusResult$Error;

    .line 167
    .line 168
    iput-object v2, v7, Lio/didomi/sdk/t8$h;->a:Ljava/lang/Object;

    .line 169
    .line 170
    iput v1, v7, Lio/didomi/sdk/t8$h;->g:I

    .line 171
    .line 172
    const/16 v8, 0x10

    .line 173
    .line 174
    const/4 v9, 0x0

    .line 175
    move-object v1, v3

    .line 176
    const/4 v3, 0x0

    .line 177
    move-object v2, v5

    .line 178
    const/4 v5, 0x0

    .line 179
    const/4 v6, 0x0

    .line 180
    invoke-static/range {v0 .. v9}, Lio/didomi/sdk/t8;->a(Lio/didomi/sdk/t8;[Lio/didomi/sdk/DidomiUserParameters;Le17;Ljava/util/Map;Lio/didomi/sdk/models/LoadUserStatusResult$Error;Ljava/util/Map;ZLbx3;ILjava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-ne v0, v11, :cond_f

    .line 185
    .line 186
    goto/16 :goto_b

    .line 187
    .line 188
    :cond_1
    iget-object v4, v7, Lio/didomi/sdk/t8$h;->h:Lio/didomi/sdk/t8;

    .line 189
    .line 190
    invoke-static {v4}, Lio/didomi/sdk/t8;->d(Lio/didomi/sdk/t8;)Lio/didomi/sdk/e9;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v4}, Lio/didomi/sdk/e9;->a()V

    .line 195
    .line 196
    .line 197
    :try_start_1
    invoke-virtual {v3}, Lio/didomi/sdk/b0;->b()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Lio/didomi/sdk/user/sync/model/BatchSyncResponse;

    .line 202
    .line 203
    invoke-virtual {v3}, Lio/didomi/sdk/user/sync/model/BatchSyncResponse;->getData()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-eqz v3, :cond_8

    .line 208
    .line 209
    iget-object v4, v7, Lio/didomi/sdk/t8$h;->i:[Lio/didomi/sdk/DidomiUserParameters;

    .line 210
    .line 211
    iget-object v5, v7, Lio/didomi/sdk/t8$h;->h:Lio/didomi/sdk/t8;

    .line 212
    .line 213
    new-instance v6, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    move-object v8, v6

    .line 223
    move-object v6, v4

    .line 224
    move-object v4, v8

    .line 225
    move-object v8, v0

    .line 226
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_7

    .line 231
    .line 232
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lio/didomi/sdk/user/sync/model/BatchResponseItem;

    .line 237
    .line 238
    array-length v9, v6

    .line 239
    const/4 v12, 0x0

    .line 240
    :goto_2
    if-ge v12, v9, :cond_4

    .line 241
    .line 242
    aget-object v13, v6, v12

    .line 243
    .line 244
    invoke-virtual {v13}, Lio/didomi/sdk/DidomiUserParameters;->getUserAuth()Lio/didomi/sdk/user/model/UserAuth;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    invoke-interface {v14}, Lio/didomi/sdk/user/model/UserAuth;->getId()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    invoke-virtual {v0}, Lio/didomi/sdk/user/sync/model/BatchResponseItem;->getOrganizationUserId()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    invoke-static {v14, v15}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    if-eqz v14, :cond_3

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_4
    move-object v13, v2

    .line 267
    :goto_3
    if-eqz v13, :cond_6

    .line 268
    .line 269
    iput-object v8, v7, Lio/didomi/sdk/t8$h;->a:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v6, v7, Lio/didomi/sdk/t8$h;->b:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v5, v7, Lio/didomi/sdk/t8$h;->c:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v4, v7, Lio/didomi/sdk/t8$h;->d:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v3, v7, Lio/didomi/sdk/t8$h;->e:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v0, v7, Lio/didomi/sdk/t8$h;->f:Ljava/lang/Object;

    .line 280
    .line 281
    const/4 v9, 0x3

    .line 282
    iput v9, v7, Lio/didomi/sdk/t8$h;->g:I

    .line 283
    .line 284
    invoke-static {v5, v8, v13, v0, v7}, Lio/didomi/sdk/t8;->b(Lio/didomi/sdk/t8;Lio/didomi/sdk/u8;Lio/didomi/sdk/DidomiUserParameters;Lio/didomi/sdk/user/sync/model/BatchResponseItem;Lbx3;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    if-ne v9, v11, :cond_5

    .line 289
    .line 290
    goto/16 :goto_b

    .line 291
    .line 292
    :cond_5
    :goto_4
    check-cast v9, Lio/didomi/sdk/t8$a;

    .line 293
    .line 294
    if-eqz v9, :cond_6

    .line 295
    .line 296
    invoke-virtual {v0}, Lio/didomi/sdk/user/sync/model/BatchResponseItem;->getOrganizationUserId()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    new-instance v12, Lqgc;

    .line 301
    .line 302
    invoke-direct {v12, v0, v9}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_6
    move-object v12, v2

    .line 307
    :goto_5
    if-eqz v12, :cond_2

    .line 308
    .line 309
    invoke-interface {v4, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_7
    check-cast v4, Ljava/util/List;

    .line 314
    .line 315
    if-eqz v4, :cond_8

    .line 316
    .line 317
    invoke-static {v4}, Ll8a;->i0(Ljava/util/List;)Ljava/util/Map;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    goto :goto_6

    .line 322
    :cond_8
    move-object v0, v2

    .line 323
    :goto_6
    if-nez v0, :cond_9

    .line 324
    .line 325
    sget-object v0, Lhs5;->a:Lhs5;
    :try_end_1
    .catch Lio/didomi/sdk/c0; {:try_start_1 .. :try_end_1} :catch_0

    .line 326
    .line 327
    :cond_9
    move-object v3, v0

    .line 328
    iget-object v0, v7, Lio/didomi/sdk/t8$h;->h:Lio/didomi/sdk/t8;

    .line 329
    .line 330
    invoke-virtual {v0}, Lio/didomi/sdk/t8;->b()Lio/didomi/sdk/y7;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Lio/didomi/sdk/y7;->e()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    move v4, v0

    .line 339
    iget-object v0, v7, Lio/didomi/sdk/t8$h;->h:Lio/didomi/sdk/t8;

    .line 340
    .line 341
    if-eqz v4, :cond_a

    .line 342
    .line 343
    iget-object v1, v7, Lio/didomi/sdk/t8$h;->i:[Lio/didomi/sdk/DidomiUserParameters;

    .line 344
    .line 345
    iget-object v4, v7, Lio/didomi/sdk/t8$h;->j:Le17;

    .line 346
    .line 347
    iput-object v2, v7, Lio/didomi/sdk/t8$h;->a:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v2, v7, Lio/didomi/sdk/t8$h;->b:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v2, v7, Lio/didomi/sdk/t8$h;->c:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v2, v7, Lio/didomi/sdk/t8$h;->d:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v2, v7, Lio/didomi/sdk/t8$h;->e:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v2, v7, Lio/didomi/sdk/t8$h;->f:Ljava/lang/Object;

    .line 358
    .line 359
    const/4 v2, 0x5

    .line 360
    iput v2, v7, Lio/didomi/sdk/t8$h;->g:I

    .line 361
    .line 362
    const/16 v8, 0x38

    .line 363
    .line 364
    const/4 v9, 0x0

    .line 365
    move-object v2, v4

    .line 366
    const/4 v4, 0x0

    .line 367
    const/4 v5, 0x0

    .line 368
    const/4 v6, 0x0

    .line 369
    invoke-static/range {v0 .. v9}, Lio/didomi/sdk/t8;->a(Lio/didomi/sdk/t8;[Lio/didomi/sdk/DidomiUserParameters;Le17;Ljava/util/Map;Lio/didomi/sdk/models/LoadUserStatusResult$Error;Ljava/util/Map;ZLbx3;ILjava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-ne v0, v11, :cond_f

    .line 374
    .line 375
    goto/16 :goto_b

    .line 376
    .line 377
    :cond_a
    invoke-static {v0}, Lio/didomi/sdk/t8;->b(Lio/didomi/sdk/t8;)Lio/didomi/sdk/s0;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    iput-object v3, v7, Lio/didomi/sdk/t8$h;->a:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v2, v7, Lio/didomi/sdk/t8$h;->b:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v2, v7, Lio/didomi/sdk/t8$h;->c:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v2, v7, Lio/didomi/sdk/t8$h;->d:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v2, v7, Lio/didomi/sdk/t8$h;->e:Ljava/lang/Object;

    .line 390
    .line 391
    iput-object v2, v7, Lio/didomi/sdk/t8$h;->f:Ljava/lang/Object;

    .line 392
    .line 393
    const/4 v4, 0x6

    .line 394
    iput v4, v7, Lio/didomi/sdk/t8$h;->g:I

    .line 395
    .line 396
    invoke-virtual {v0, v7}, Lio/didomi/sdk/s0;->c(Lbx3;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-ne v0, v11, :cond_b

    .line 401
    .line 402
    goto/16 :goto_b

    .line 403
    .line 404
    :cond_b
    move-object v0, v3

    .line 405
    :goto_7
    iget-object v3, v7, Lio/didomi/sdk/t8$h;->h:Lio/didomi/sdk/t8;

    .line 406
    .line 407
    invoke-static {v3}, Lio/didomi/sdk/t8;->c(Lio/didomi/sdk/t8;)Lio/didomi/sdk/b1;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v3}, Lio/didomi/sdk/b1;->f()Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-eqz v3, :cond_d

    .line 416
    .line 417
    iget-object v3, v7, Lio/didomi/sdk/t8$h;->h:Lio/didomi/sdk/t8;

    .line 418
    .line 419
    invoke-static {v3}, Lio/didomi/sdk/t8;->c(Lio/didomi/sdk/t8;)Lio/didomi/sdk/b1;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    iget-object v4, v7, Lio/didomi/sdk/t8$h;->i:[Lio/didomi/sdk/DidomiUserParameters;

    .line 424
    .line 425
    iput-object v0, v7, Lio/didomi/sdk/t8$h;->a:Ljava/lang/Object;

    .line 426
    .line 427
    const/4 v5, 0x7

    .line 428
    iput v5, v7, Lio/didomi/sdk/t8$h;->g:I

    .line 429
    .line 430
    invoke-virtual {v3, v4, v7}, Lio/didomi/sdk/b1;->a([Lio/didomi/sdk/DidomiUserParameters;Lbx3;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    if-ne v3, v11, :cond_c

    .line 435
    .line 436
    goto/16 :goto_b

    .line 437
    .line 438
    :cond_c
    :goto_8
    check-cast v3, Lio/didomi/sdk/b0;

    .line 439
    .line 440
    invoke-virtual {v3}, Lio/didomi/sdk/b0;->c()Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_e

    .line 445
    .line 446
    invoke-virtual {v3}, Lio/didomi/sdk/b0;->a()Ljava/lang/Throwable;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    new-instance v4, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    const-string v5, "Unexpected error while loading DCS signatures: "

    .line 453
    .line 454
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-static {v3, v2, v1, v2}, Lio/didomi/sdk/Log;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_d
    move-object v3, v0

    .line 468
    move-object v5, v2

    .line 469
    goto :goto_9

    .line 470
    :cond_e
    invoke-virtual {v3}, Lio/didomi/sdk/b0;->b()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Ljava/util/Map;

    .line 475
    .line 476
    move-object v3, v0

    .line 477
    move-object v5, v1

    .line 478
    :goto_9
    iget-object v0, v7, Lio/didomi/sdk/t8$h;->h:Lio/didomi/sdk/t8;

    .line 479
    .line 480
    iget-object v1, v7, Lio/didomi/sdk/t8$h;->i:[Lio/didomi/sdk/DidomiUserParameters;

    .line 481
    .line 482
    iget-object v4, v7, Lio/didomi/sdk/t8$h;->j:Le17;

    .line 483
    .line 484
    iput-object v2, v7, Lio/didomi/sdk/t8$h;->a:Ljava/lang/Object;

    .line 485
    .line 486
    const/16 v2, 0x8

    .line 487
    .line 488
    iput v2, v7, Lio/didomi/sdk/t8$h;->g:I

    .line 489
    .line 490
    const/16 v8, 0x28

    .line 491
    .line 492
    const/4 v9, 0x0

    .line 493
    move-object v2, v4

    .line 494
    const/4 v4, 0x0

    .line 495
    const/4 v6, 0x0

    .line 496
    invoke-static/range {v0 .. v9}, Lio/didomi/sdk/t8;->a(Lio/didomi/sdk/t8;[Lio/didomi/sdk/DidomiUserParameters;Le17;Ljava/util/Map;Lio/didomi/sdk/models/LoadUserStatusResult$Error;Ljava/util/Map;ZLbx3;ILjava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    if-ne v0, v11, :cond_f

    .line 501
    .line 502
    goto :goto_b

    .line 503
    :goto_a
    const-string v1, "Error loading user statuses: Invalid server response"

    .line 504
    .line 505
    invoke-static {v1, v0}, Lio/didomi/sdk/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 506
    .line 507
    .line 508
    iget-object v0, v7, Lio/didomi/sdk/t8$h;->h:Lio/didomi/sdk/t8;

    .line 509
    .line 510
    iget-object v1, v7, Lio/didomi/sdk/t8$h;->i:[Lio/didomi/sdk/DidomiUserParameters;

    .line 511
    .line 512
    iget-object v3, v7, Lio/didomi/sdk/t8$h;->j:Le17;

    .line 513
    .line 514
    sget-object v4, Lio/didomi/sdk/models/LoadUserStatusResult$Error;->SyncFailed:Lio/didomi/sdk/models/LoadUserStatusResult$Error;

    .line 515
    .line 516
    iput-object v2, v7, Lio/didomi/sdk/t8$h;->a:Ljava/lang/Object;

    .line 517
    .line 518
    iput-object v2, v7, Lio/didomi/sdk/t8$h;->b:Ljava/lang/Object;

    .line 519
    .line 520
    iput-object v2, v7, Lio/didomi/sdk/t8$h;->c:Ljava/lang/Object;

    .line 521
    .line 522
    iput-object v2, v7, Lio/didomi/sdk/t8$h;->d:Ljava/lang/Object;

    .line 523
    .line 524
    iput-object v2, v7, Lio/didomi/sdk/t8$h;->e:Ljava/lang/Object;

    .line 525
    .line 526
    iput-object v2, v7, Lio/didomi/sdk/t8$h;->f:Ljava/lang/Object;

    .line 527
    .line 528
    const/4 v2, 0x4

    .line 529
    iput v2, v7, Lio/didomi/sdk/t8$h;->g:I

    .line 530
    .line 531
    const/16 v8, 0x30

    .line 532
    .line 533
    const/4 v9, 0x0

    .line 534
    move-object v2, v3

    .line 535
    const/4 v3, 0x0

    .line 536
    const/4 v5, 0x0

    .line 537
    const/4 v6, 0x0

    .line 538
    invoke-static/range {v0 .. v9}, Lio/didomi/sdk/t8;->a(Lio/didomi/sdk/t8;[Lio/didomi/sdk/DidomiUserParameters;Le17;Ljava/util/Map;Lio/didomi/sdk/models/LoadUserStatusResult$Error;Ljava/util/Map;ZLbx3;ILjava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    if-ne v0, v11, :cond_f

    .line 543
    .line 544
    :goto_b
    return-object v11

    .line 545
    :cond_f
    return-object v10

    .line 546
    nop

    .line 547
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
