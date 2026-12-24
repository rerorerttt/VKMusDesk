.class public final Ljy9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ljava/lang/String;

.field public final c:Lby9;

.field public final d:Locf;

.field public final e:Lk34;

.field public final f:Lod4;

.field public final g:Lvs6;

.field public final h:Lami;

.field public final i:J

.field public final j:J

.field public k:J

.field public l:Z

.field public m:Z

.field public final n:Lmwg;

.field public final o:Lxm4;

.field public final p:Lfy9;

.field public final q:Lhy9;

.field public final r:Lwm4;

.field public s:Z

.field public t:Ljava/util/Timer;

.field public u:Lrzf;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lby9;)V
    .locals 14

    .line 1
    move-object/from16 v10, p4

    .line 2
    .line 3
    sget-object v11, Locf;->g:Locf;

    .line 4
    .line 5
    sget-object v1, Lred;->i:Lred;

    .line 6
    .line 7
    invoke-static {v1}, Lp58;->o(Lig9;)Lwf9;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    new-instance v7, Lod4;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-direct {v7, v1}, Lod4;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-boolean v4, v10, Lby9;->a:Z

    .line 19
    .line 20
    new-instance v5, Lno2;

    .line 21
    .line 22
    const-string v1, "connectivity"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, v5, Lno2;->c:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v2, Lxq3;

    .line 39
    .line 40
    const/4 v12, 0x2

    .line 41
    invoke-direct {v2, v12, v5}, Lxq3;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Landroid/net/NetworkRequest$Builder;

    .line 45
    .line 46
    invoke-direct {v3}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 47
    .line 48
    .line 49
    const/16 v8, 0xc

    .line 50
    .line 51
    invoke-virtual {v3, v8}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v13, Lir9;->c:Lir9;

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1, v3, v2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    sget-object v1, Lqr9;->a:Ljava/util/ArrayList;

    .line 68
    .line 69
    const-string v1, "Failed to register network callback, isUsingWiFi will always be false"

    .line 70
    .line 71
    invoke-static {v13, v1}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-wide v8, v10, Lby9;->b:J

    .line 75
    .line 76
    new-instance v1, Lvs6;

    .line 77
    .line 78
    move-object/from16 v2, p2

    .line 79
    .line 80
    move-object/from16 v3, p3

    .line 81
    .line 82
    invoke-direct/range {v1 .. v9}, Lvs6;-><init>(Ljava/lang/String;Ljava/lang/String;ZLno2;Lwf9;Lod4;J)V

    .line 83
    .line 84
    .line 85
    sget-object v3, Lky9;->a:Lami;

    .line 86
    .line 87
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Ljy9;->a:Landroid/app/Application;

    .line 94
    .line 95
    iput-object v2, p0, Ljy9;->b:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v10, p0, Ljy9;->c:Lby9;

    .line 98
    .line 99
    iput-object v11, p0, Ljy9;->d:Locf;

    .line 100
    .line 101
    iput-object v6, p0, Ljy9;->e:Lk34;

    .line 102
    .line 103
    iput-object v7, p0, Ljy9;->f:Lod4;

    .line 104
    .line 105
    iput-object v1, p0, Ljy9;->g:Lvs6;

    .line 106
    .line 107
    iput-object v3, p0, Ljy9;->h:Lami;

    .line 108
    .line 109
    const-wide/16 v3, 0x1f4

    .line 110
    .line 111
    iput-wide v3, p0, Ljy9;->i:J

    .line 112
    .line 113
    const-wide/16 v3, 0xa

    .line 114
    .line 115
    iput-wide v3, p0, Ljy9;->j:J

    .line 116
    .line 117
    new-instance v1, Lmwg;

    .line 118
    .line 119
    invoke-direct {v1, p1, p0}, Lmwg;-><init>(Landroid/app/Application;Ljy9;)V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, Ljy9;->n:Lmwg;

    .line 123
    .line 124
    iget-object v1, v10, Lby9;->h:Lcn4;

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    iget-object v1, v1, Lcn4;->a:Lfn4;

    .line 130
    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 138
    .line 139
    and-int/2addr v0, v12

    .line 140
    if-eqz v0, :cond_1

    .line 141
    .line 142
    new-instance v3, Lxm4;

    .line 143
    .line 144
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v1, v3, Lxm4;->b:Ljava/lang/Object;

    .line 148
    .line 149
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v0, v3, Lxm4;->c:Ljava/lang/Object;

    .line 155
    .line 156
    sget-object v0, Lhs5;->a:Lhs5;

    .line 157
    .line 158
    iput-object v0, v3, Lxm4;->d:Ljava/lang/Object;

    .line 159
    .line 160
    new-instance v0, Lwm4;

    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    invoke-direct {v0, v1, v3}, Lwm4;-><init>(ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iput-object v0, v3, Lxm4;->e:Ljava/lang/Object;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    sget-object v0, Lqr9;->a:Ljava/util/ArrayList;

    .line 170
    .line 171
    const-string v0, "Debug mask overlay is disabled in release builds"

    .line 172
    .line 173
    invoke-static {v13, v0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    :goto_1
    iput-object v3, p0, Ljy9;->o:Lxm4;

    .line 177
    .line 178
    new-instance v0, Lfy9;

    .line 179
    .line 180
    invoke-direct {v0, p0}, Lfy9;-><init>(Ljy9;)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p0, Ljy9;->p:Lfy9;

    .line 184
    .line 185
    new-instance v0, Lhy9;

    .line 186
    .line 187
    invoke-direct {v0, p0}, Lhy9;-><init>(Ljy9;)V

    .line 188
    .line 189
    .line 190
    iput-object v0, p0, Ljy9;->q:Lhy9;

    .line 191
    .line 192
    new-instance v0, Lwm4;

    .line 193
    .line 194
    const/4 v1, 0x1

    .line 195
    invoke-direct {v0, v1, p0}, Lwm4;-><init>(ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iput-object v0, p0, Ljy9;->r:Lwm4;

    .line 199
    .line 200
    sget-object v1, Lqr9;->a:Ljava/util/ArrayList;

    .line 201
    .line 202
    const-string v1, "Initializing Session Replay with token: "

    .line 203
    .line 204
    const-string v3, ", distinctId: "

    .line 205
    .line 206
    move-object/from16 v4, p3

    .line 207
    .line 208
    invoke-static {v1, v2, v3, v4}, Ltc2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    sget-object v2, Lir9;->b:Lir9;

    .line 213
    .line 214
    invoke-static {v2, v1}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance v1, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v3, "Session Replay Config: "

    .line 220
    .line 221
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v2, v1}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    sget-object v1, Lrcf;->a:Ljava/util/Set;

    .line 235
    .line 236
    iget-object v1, v10, Lby9;->e:Ljava/util/Set;

    .line 237
    .line 238
    invoke-static {v1}, Lrcf;->d(Ljava/util/Set;)V

    .line 239
    .line 240
    .line 241
    sget-object v1, Lpa4;->a:Lns8;

    .line 242
    .line 243
    invoke-interface {v1}, Lns8;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Lote;

    .line 248
    .line 249
    iget-object v1, v1, Lote;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 250
    .line 251
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lpa4;->a()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_3

    .line 267
    .line 268
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Landroid/view/View;

    .line 273
    .line 274
    invoke-virtual {p0, v1}, Ljy9;->e(Landroid/view/View;)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_3
    sget-object v0, Lred;->i:Lred;

    .line 279
    .line 280
    iget-object v0, v0, Lred;->f:Lkg9;

    .line 281
    .line 282
    new-instance v1, Li;

    .line 283
    .line 284
    invoke-direct {v1, v12, p0}, Li;-><init>(ILjava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1}, Lkg9;->a(Lhg9;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Ljy9;->f:Lod4;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    new-instance v1, Lc16;

    .line 296
    .line 297
    invoke-direct {v1, v0}, Lc16;-><init>(Lod4;)V

    .line 298
    .line 299
    .line 300
    iput-object v1, v0, Lod4;->b:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    iput-object v0, v1, Lc16;->c:Ljava/util/concurrent/ExecutorService;

    .line 310
    .line 311
    iget-object v0, v1, Lc16;->b:Lq16;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iget-object v0, v0, Lq16;->a:Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    iget-object p0, p0, Ljy9;->o:Lxm4;

    .line 322
    .line 323
    if-eqz p0, :cond_4

    .line 324
    .line 325
    new-instance v0, Lst0;

    .line 326
    .line 327
    const/16 v1, 0x18

    .line 328
    .line 329
    invoke-direct {v0, v1, p0}, Lst0;-><init>(ILjava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    sput-object v0, Lrcf;->b:Lst0;

    .line 333
    .line 334
    :cond_4
    return-void
.end method

.method public static final a(Ljy9;ZLex3;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lgy9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgy9;

    .line 7
    .line 8
    iget v1, v0, Lgy9;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgy9;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgy9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgy9;-><init>(Ljy9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgy9;->o:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgy9;->q:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-wide v4, v0, Lgy9;->n:J

    .line 36
    .line 37
    iget-boolean p1, v0, Lgy9;->k:Z

    .line 38
    .line 39
    iget-object v1, v0, Lgy9;->m:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, v0, Lgy9;->l:Lace;

    .line 42
    .line 43
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lace;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lpa4;->a()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-interface {v1, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    :cond_3
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    move-object v6, v5

    .line 85
    check-cast v6, Landroid/view/View;

    .line 86
    .line 87
    instance-of v6, v6, Lym4;

    .line 88
    .line 89
    if-nez v6, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move-object v5, v2

    .line 93
    :goto_1
    check-cast v5, Landroid/view/View;

    .line 94
    .line 95
    if-eqz v5, :cond_c

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_6

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    move-object v6, v4

    .line 112
    check-cast v6, Landroid/view/View;

    .line 113
    .line 114
    instance-of v6, v6, Lym4;

    .line 115
    .line 116
    if-nez v6, :cond_5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    move-object v4, v2

    .line 120
    :goto_2
    check-cast v4, Landroid/view/View;

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    const-string v1, "initial"

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    const-string v1, "incremental"

    .line 128
    .line 129
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    sget-object v8, Lkze;->c:Lkze;

    .line 134
    .line 135
    iput-object p2, v0, Lgy9;->l:Lace;

    .line 136
    .line 137
    iput-object v1, v0, Lgy9;->m:Ljava/lang/String;

    .line 138
    .line 139
    iput-boolean p1, v0, Lgy9;->k:Z

    .line 140
    .line 141
    iput-wide v6, v0, Lgy9;->n:J

    .line 142
    .line 143
    iput v3, v0, Lgy9;->q:I

    .line 144
    .line 145
    invoke-virtual {v8, v5, v4, v0}, Lkze;->b(Landroid/view/View;Landroid/view/View;Lex3;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v4, Ll34;->a:Ll34;

    .line 150
    .line 151
    if-ne v0, v4, :cond_8

    .line 152
    .line 153
    return-object v4

    .line 154
    :cond_8
    move-object v4, v0

    .line 155
    move-object v0, p2

    .line 156
    move-object p2, v4

    .line 157
    move-wide v4, v6

    .line 158
    :goto_4
    check-cast p2, [B

    .line 159
    .line 160
    sget-object v6, Lqr9;->a:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    sub-long/2addr v6, v4

    .line 167
    const-string v8, "Captured "

    .line 168
    .line 169
    const-string v9, " screenshot in "

    .line 170
    .line 171
    invoke-static {v6, v7, v8, v1, v9}, Lco1;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    const-string v7, "ms"

    .line 176
    .line 177
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    sget-object v8, Lir9;->b:Lir9;

    .line 185
    .line 186
    invoke-static {v8, v6}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    if-eqz p2, :cond_b

    .line 190
    .line 191
    sget-object v6, Lq16;->b:Lq16;

    .line 192
    .line 193
    new-instance v9, Lj6e;

    .line 194
    .line 195
    invoke-direct {v9, p1, p2}, Lj6e;-><init>(Z[B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-object p1, v6, Lq16;->a:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-eqz p2, :cond_a

    .line 212
    .line 213
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    check-cast p2, Lc16;

    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v6, p2, Lc16;->c:Ljava/util/concurrent/ExecutorService;

    .line 223
    .line 224
    if-eqz v6, :cond_9

    .line 225
    .line 226
    new-instance v10, Lb16;

    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    invoke-direct {v10, v11, v9, p2}, Lb16;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v6, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_9
    const-string p0, "eventSerialQueue"

    .line 237
    .line 238
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v2

    .line 242
    :cond_a
    sget-object p1, Lqr9;->a:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 245
    .line 246
    .line 247
    move-result-wide p1

    .line 248
    sub-long/2addr p1, v4

    .line 249
    const-string v2, "Published "

    .line 250
    .line 251
    const-string v4, " screenshot event in "

    .line 252
    .line 253
    invoke-static {p1, p2, v2, v1, v4}, Lco1;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {v8, p1}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iput-boolean v3, v0, Lace;->a:Z

    .line 268
    .line 269
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 270
    .line 271
    .line 272
    move-result-wide p1

    .line 273
    iput-wide p1, p0, Ljy9;->k:J

    .line 274
    .line 275
    move-object p2, v0

    .line 276
    :cond_c
    iget-boolean p0, p2, Lace;->a:Z

    .line 277
    .line 278
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Ljy9;->p:Lfy9;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {p1}, Lc2i;->a(Landroid/view/View;)Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lc2i;->b(Landroid/view/Window;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p0, p0, Ljy9;->q:Lhy9;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Ljy9;->b(Landroid/view/View;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljy9;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0

    .line 12
    throw p1
.end method

.method public final d()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Ljy9;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Ljy9;->l:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    iget-boolean v0, p0, Ljy9;->s:Z

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Ljy9;->e:Lk34;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iput-boolean v3, p0, Ljy9;->l:Z

    .line 21
    .line 22
    new-instance v0, Lio9;

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    invoke-direct {v0, p0, v7, v3}, Lio9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v7, v7, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    iget-wide v8, p0, Ljy9;->k:J

    .line 37
    .line 38
    sub-long/2addr v4, v8

    .line 39
    iget-wide v8, p0, Ljy9;->i:J

    .line 40
    .line 41
    cmp-long v0, v4, v8

    .line 42
    .line 43
    if-ltz v0, :cond_3

    .line 44
    .line 45
    iget-wide v4, p0, Ljy9;->j:J

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    sub-long v4, v8, v4

    .line 49
    .line 50
    sget-object v0, Lqr9;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    const-string v0, "A screenshot will be captured in "

    .line 53
    .line 54
    const-string v6, " millis"

    .line 55
    .line 56
    invoke-static {v4, v5, v0, v6}, Lco1;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v6, Lir9;->b:Lir9;

    .line 61
    .line 62
    invoke-static {v6, v0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    iput-boolean v3, p0, Ljy9;->l:Z

    .line 66
    .line 67
    iget-object v0, p0, Ljy9;->u:Lrzf;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0, v7}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    new-instance v3, Lq10;

    .line 75
    .line 76
    const/4 v8, 0x3

    .line 77
    move-object v6, p0

    .line 78
    invoke-direct/range {v3 .. v8}, Lq10;-><init>(JLjava/lang/Object;Lbx3;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v7, v7, v3, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iput-object p0, v6, Ljy9;->u:Lrzf;

    .line 86
    .line 87
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Ljy9;->p:Lfy9;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {p1}, Lc2i;->a(Landroid/view/View;)Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lc2i;->b(Landroid/view/Window;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Ljy9;->q:Lhy9;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Ljy9;->d()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final f(D)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Ljy9;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmpl-double v0, p1, v0

    .line 9
    .line 10
    sget-object v1, Lir9;->b:Lir9;

    .line 11
    .line 12
    if-lez v0, :cond_5

    .line 13
    .line 14
    new-instance v0, Ljava/util/Random;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 24
    .line 25
    mul-double/2addr v2, v4

    .line 26
    cmpg-double v0, v2, p1

    .line 27
    .line 28
    if-gtz v0, :cond_5

    .line 29
    .line 30
    sget-object v0, Lqr9;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "Session replay recording started! Sampling rate: "

    .line 35
    .line 36
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, "%"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v1, v0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Ljy9;->m:Z

    .line 56
    .line 57
    iget-object v2, p0, Ljy9;->o:Lxm4;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    iget-boolean v3, v2, Lxm4;->a:Z

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iput-boolean v0, v2, Lxm4;->a:Z

    .line 67
    .line 68
    const-string v0, "Debug mask overlay enabled"

    .line 69
    .line 70
    invoke-static {v1, v0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lpa4;->a:Lns8;

    .line 74
    .line 75
    invoke-interface {v0}, Lns8;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lote;

    .line 80
    .line 81
    iget-object v0, v0, Lote;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 82
    .line 83
    iget-object v3, v2, Lxm4;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Lwm4;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lpa4;->a()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Landroid/view/View;

    .line 109
    .line 110
    instance-of v4, v3, Lym4;

    .line 111
    .line 112
    if-nez v4, :cond_2

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Lxm4;->i(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljy9;->d()V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Ljy9;->g:Lvs6;

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    iput v2, v0, Lvs6;->i:I

    .line 125
    .line 126
    new-instance v3, Ljava/util/Date;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    long-to-double v3, v3

    .line 136
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    div-double/2addr v3, v5

    .line 142
    iput-wide v3, v0, Lvs6;->j:D

    .line 143
    .line 144
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iput-object v3, v0, Lvs6;->k:Ljava/lang/String;

    .line 156
    .line 157
    iget-wide v3, v0, Lvs6;->g:J

    .line 158
    .line 159
    const-wide/16 v5, 0x0

    .line 160
    .line 161
    cmp-long v3, v3, v5

    .line 162
    .line 163
    if-gtz v3, :cond_4

    .line 164
    .line 165
    sget-object v3, Lqr9;->a:Ljava/util/ArrayList;

    .line 166
    .line 167
    const-string v3, "Auto-flush disabled due to flushInterval <= 0"

    .line 168
    .line 169
    invoke-static {v1, v3}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    iget-object v3, v0, Lvs6;->c:Lwf9;

    .line 174
    .line 175
    iget-object v4, v0, Lvs6;->f:Ly24;

    .line 176
    .line 177
    new-instance v5, Ls9;

    .line 178
    .line 179
    const/16 v6, 0x14

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    invoke-direct {v5, v0, v7, v6}, Ls9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 183
    .line 184
    .line 185
    const/4 v6, 0x2

    .line 186
    invoke-static {v3, v4, v7, v5, v6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iput-object v3, v0, Lvs6;->h:Lrzf;

    .line 191
    .line 192
    :goto_2
    const-string v3, "$mp_replay_id"

    .line 193
    .line 194
    iget-object v0, v0, Lvs6;->k:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object v3, p0, Ljy9;->d:Locf;

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-object v3, p0, Ljy9;->a:Landroid/app/Application;

    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v4, Lqr9;->a:Ljava/util/ArrayList;

    .line 214
    .line 215
    const-string v4, "Registering session replay"

    .line 216
    .line 217
    invoke-static {v1, v4}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v1, Landroid/content/Intent;

    .line 221
    .line 222
    const-string v4, "com.mixpanel.properties.register"

    .line 223
    .line 224
    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance v4, Ljava/util/HashMap;

    .line 228
    .line 229
    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 230
    .line 231
    .line 232
    const-string v0, "data"

    .line 233
    .line 234
    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Ljy9;->h:Lami;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sput-boolean v2, Lky9;->b:Z

    .line 253
    .line 254
    sput-boolean v2, Lky9;->c:Z

    .line 255
    .line 256
    new-instance v1, Lorg/json/JSONObject;

    .line 257
    .line 258
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 259
    .line 260
    .line 261
    iget-object p0, p0, Ljy9;->c:Lby9;

    .line 262
    .line 263
    iget-boolean v2, p0, Lby9;->a:Z

    .line 264
    .line 265
    iget-object p0, p0, Lby9;->e:Ljava/util/Set;

    .line 266
    .line 267
    const-string v3, "Wi-Fi Only"

    .line 268
    .line 269
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 270
    .line 271
    .line 272
    const-string v2, "Record Sessions Percent"

    .line 273
    .line 274
    invoke-virtual {v1, v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    sget-object p1, Lpm1;->b:Lpm1;

    .line 278
    .line 279
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    const-string p2, "Mask All Text"

    .line 284
    .line 285
    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    sget-object p1, Lpm1;->c:Lpm1;

    .line 289
    .line 290
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    const-string p2, "Mask All Images"

    .line 295
    .line 296
    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 297
    .line 298
    .line 299
    sget-object p1, Lpm1;->d:Lpm1;

    .line 300
    .line 301
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    const-string p1, "Mask All Web Views"

    .line 306
    .line 307
    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 308
    .line 309
    .line 310
    const-string p0, "[SR] Started Recording"

    .line 311
    .line 312
    invoke-static {v0, p0, v1}, Lami;->p(Lami;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_5
    sget-object p0, Lqr9;->a:Ljava/util/ArrayList;

    .line 317
    .line 318
    new-instance p0, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    const-string v0, "Session replay recording not started due to sampling rate ("

    .line 321
    .line 322
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string p1, "%)"

    .line 329
    .line 330
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-static {v1, p0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljy9;->m:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Ljy9;->s:Z

    .line 5
    .line 6
    iget-object v0, p0, Ljy9;->o:Lxm4;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lxm4;->k()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ljy9;->g:Lvs6;

    .line 14
    .line 15
    iget-object v1, v0, Lvs6;->h:Lrzf;

    .line 16
    .line 17
    iget-object v2, v0, Lvs6;->c:Lwf9;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object v3, v0, Lvs6;->h:Lrzf;

    .line 26
    .line 27
    new-instance v1, Lsd2;

    .line 28
    .line 29
    const/16 v4, 0xe

    .line 30
    .line 31
    invoke-direct {v1, v4}, Lsd2;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-boolean v4, v0, Lvs6;->a:Z

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    iget-object v4, v0, Lvs6;->b:Lno2;

    .line 39
    .line 40
    iget-boolean v4, v4, Lno2;->b:Z

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    sget-object v0, Lqr9;->a:Ljava/util/ArrayList;

    .line 45
    .line 46
    const-string v0, "Device is not using Wi-Fi, skipping flush request"

    .line 47
    .line 48
    sget-object v4, Lir9;->c:Lir9;

    .line 49
    .line 50
    invoke-static {v4, v0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lsp5;

    .line 54
    .line 55
    const/16 v4, 0x8

    .line 56
    .line 57
    invoke-direct {v0, v1, v3, v4}, Lsp5;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    invoke-static {v2, v3, v3, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v4, v0, Lvs6;->f:Ly24;

    .line 66
    .line 67
    new-instance v5, Lus6;

    .line 68
    .line 69
    invoke-direct {v5, v0, v1, v3}, Lus6;-><init>(Lvs6;Lc17;Lbx3;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    invoke-static {v2, v4, v3, v5, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 74
    .line 75
    .line 76
    :goto_0
    iget-object v0, p0, Ljy9;->d:Locf;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Ljy9;->a:Landroid/app/Application;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v1, Lqr9;->a:Ljava/util/ArrayList;

    .line 87
    .line 88
    const-string v1, "Unregistering session replay"

    .line 89
    .line 90
    sget-object v2, Lir9;->b:Lir9;

    .line 91
    .line 92
    invoke-static {v2, v1}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Landroid/content/Intent;

    .line 96
    .line 97
    const-string v2, "com.mixpanel.properties.unregister"

    .line 98
    .line 99
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v2, ""

    .line 103
    .line 104
    const-string v3, "$mp_replay_id"

    .line 105
    .line 106
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lkze;->c:Lkze;

    .line 120
    .line 121
    invoke-virtual {v0}, Lkze;->d()V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lorg/json/JSONObject;

    .line 125
    .line 126
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Ljy9;->c:Lby9;

    .line 130
    .line 131
    iget-boolean v2, v1, Lby9;->a:Z

    .line 132
    .line 133
    iget-object v3, v1, Lby9;->e:Ljava/util/Set;

    .line 134
    .line 135
    const-string v4, "Wi-Fi Only"

    .line 136
    .line 137
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    const-string v2, "Auto Recording"

    .line 141
    .line 142
    iget-boolean v4, v1, Lby9;->c:Z

    .line 143
    .line 144
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    const-string v2, "Auto Recording Sessions Percentage"

    .line 148
    .line 149
    iget-wide v4, v1, Lby9;->d:D

    .line 150
    .line 151
    invoke-virtual {v0, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    sget-object v1, Lpm1;->b:Lpm1;

    .line 155
    .line 156
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    const-string v2, "Mask All Text"

    .line 161
    .line 162
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    sget-object v1, Lpm1;->c:Lpm1;

    .line 166
    .line 167
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    const-string v2, "Mask All Images"

    .line 172
    .line 173
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    sget-object v1, Lpm1;->d:Lpm1;

    .line 177
    .line 178
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    const-string v2, "Mask All Web Views"

    .line 183
    .line 184
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    iget-object p0, p0, Ljy9;->h:Lami;

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-boolean v1, Lky9;->b:Z

    .line 193
    .line 194
    const-string v2, "Has Sensitive Views"

    .line 195
    .line 196
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    const-string v1, "Has Safe Views"

    .line 200
    .line 201
    sget-boolean v2, Lky9;->c:Z

    .line 202
    .line 203
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    const-string v1, "[SR] Stopped Recording"

    .line 207
    .line 208
    invoke-static {p0, v1, v0}, Lami;->p(Lami;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method
