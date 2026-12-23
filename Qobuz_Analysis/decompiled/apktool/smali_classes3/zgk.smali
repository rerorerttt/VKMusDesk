.class public final synthetic Lzgk;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrhk;


# direct methods
.method public synthetic constructor <init>(Lrhk;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzgk;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzgk;->b:Lrhk;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 8

    .line 1
    iget-object p0, p0, Lzgk;->b:Lrhk;

    .line 2
    .line 3
    iget-object v0, p0, Lrhk;->b:Lbdk;

    .line 4
    .line 5
    iget-object v0, v0, Lbdk;->i:Lrik;

    .line 6
    .line 7
    iget-boolean p0, p0, Lrhk;->e:Z

    .line 8
    .line 9
    sget-object v1, Lghk;->a:Lghk;

    .line 10
    .line 11
    iget-object v2, v0, Lrik;->c:Lbeg;

    .line 12
    .line 13
    invoke-interface {v2}, Lbeg;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lzik;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lrq7;->b:Lrq7;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget p0, v0, Lrik;->e:I

    .line 27
    .line 28
    and-int/lit8 p0, p0, 0x40

    .line 29
    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    iget-object p0, v0, Lrik;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    monitor-enter p0

    .line 35
    :try_start_0
    iget v3, v0, Lrik;->e:I

    .line 36
    .line 37
    and-int/lit8 v4, v3, 0x40

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    or-int/lit8 v1, v3, 0x40

    .line 45
    .line 46
    iput v1, v0, Lrik;->e:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    monitor-exit p0

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw v0

    .line 55
    :cond_2
    :goto_2
    iget-object p0, v0, Lrik;->h:Los6;

    .line 56
    .line 57
    if-nez p0, :cond_8

    .line 58
    .line 59
    iget-object p0, v0, Lrik;->g:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter p0

    .line 62
    :try_start_1
    iget-object v1, v0, Lrik;->h:Los6;

    .line 63
    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    sget-object v2, Lnik;->a:Lnik;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    goto :goto_6

    .line 73
    :cond_3
    :goto_3
    iget-object v1, v0, Lrik;->a:Landroid/content/Context;

    .line 74
    .line 75
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    const/16 v4, 0x18

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    if-lt v3, v4, :cond_4

    .line 81
    .line 82
    invoke-static {v1}, Lhck;->c(Landroid/content/Context;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_5

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    sget-object v3, Lhck;->a:Landroid/os/UserManager;

    .line 91
    .line 92
    :cond_5
    move v3, v5

    .line 93
    :goto_4
    if-eqz v3, :cond_6

    .line 94
    .line 95
    sget-object v3, Lk6i;->c:Lk6i;

    .line 96
    .line 97
    iget-object v4, v0, Lrik;->b:Lbeg;

    .line 98
    .line 99
    invoke-interface {v4}, Lbeg;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-static {v3, v7}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v1, v3, v6}, Lhck;->b(Landroid/content/Context;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ld3;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v3, Llik;

    .line 115
    .line 116
    invoke-direct {v3, v5, v0, v2}, Llik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v4}, Lbeg;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 124
    .line 125
    invoke-static {v1, v3, v2}, Lz27;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lxd1;Ljava/util/concurrent/Executor;)Ln5;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v1, v0, Lrik;->h:Los6;

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_6
    iget-object v1, v0, Lrik;->d:Lbeg;

    .line 133
    .line 134
    invoke-interface {v1}, Lbeg;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lnek;

    .line 139
    .line 140
    new-instance v3, Lqik;

    .line 141
    .line 142
    invoke-direct {v3, v0, v2}, Lqik;-><init>(Lrik;Lzik;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v3}, Lnek;->a(Lqik;)Lk1;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object v1, v0, Lrik;->h:Los6;

    .line 150
    .line 151
    :goto_5
    new-instance v2, Ldfk;

    .line 152
    .line 153
    const/4 v3, 0x6

    .line 154
    invoke-direct {v2, v3, v1}, Ldfk;-><init>(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v0, Lrik;->b:Lbeg;

    .line 158
    .line 159
    invoke-interface {v0}, Lbeg;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 164
    .line 165
    invoke-virtual {v1, v2, v0}, Ld3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    monitor-exit p0

    .line 169
    return-void

    .line 170
    :goto_6
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 171
    throw v0

    .line 172
    :cond_8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzgk;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lzgk;->b:Lrhk;

    .line 11
    .line 12
    invoke-virtual {v0}, Lrhk;->a()Lxm4;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v4, v1, Lxm4;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Lrhk;->b:Lbdk;

    .line 21
    .line 22
    iget-object v6, v5, Lbdk;->g:Lakk;

    .line 23
    .line 24
    iget-object v7, v5, Lbdk;->d:Lbeg;

    .line 25
    .line 26
    invoke-virtual {v6}, Lakk;->b()Lajk;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-boolean v8, v6, Lajk;->i:Z

    .line 31
    .line 32
    iget-boolean v6, v6, Lajk;->j:Z

    .line 33
    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    invoke-static {v4}, Lqjh;->L(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    if-nez v8, :cond_0

    .line 43
    .line 44
    sget-object v0, Lrq7;->b:Lrq7;

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_0
    invoke-static {}, Ldek;->u()Lxdk;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-object v1, v1, Lxm4;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lxa6;

    .line 55
    .line 56
    iget v9, v1, Lxa6;->a:I

    .line 57
    .line 58
    invoke-static {}, Lbek;->t()Laek;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-virtual {v10}, Lmoj;->b()V

    .line 63
    .line 64
    .line 65
    iget-object v11, v10, Lmoj;->b:Looj;

    .line 66
    .line 67
    check-cast v11, Lbek;

    .line 68
    .line 69
    invoke-virtual {v11, v9}, Lbek;->u(I)V

    .line 70
    .line 71
    .line 72
    iget v1, v1, Lxa6;->b:I

    .line 73
    .line 74
    invoke-virtual {v10}, Lmoj;->b()V

    .line 75
    .line 76
    .line 77
    iget-object v9, v10, Lmoj;->b:Looj;

    .line 78
    .line 79
    check-cast v9, Lbek;

    .line 80
    .line 81
    invoke-virtual {v9, v1}, Lbek;->v(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10}, Lmoj;->d()Looj;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lbek;

    .line 89
    .line 90
    invoke-virtual {v6}, Lmoj;->b()V

    .line 91
    .line 92
    .line 93
    iget-object v9, v6, Lmoj;->b:Looj;

    .line 94
    .line 95
    check-cast v9, Ldek;

    .line 96
    .line 97
    invoke-virtual {v9, v1}, Ldek;->w(Lbek;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Lqjh;->L(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_1

    .line 105
    .line 106
    invoke-virtual {v6}, Lmoj;->b()V

    .line 107
    .line 108
    .line 109
    iget-object v1, v6, Lmoj;->b:Looj;

    .line 110
    .line 111
    check-cast v1, Ldek;

    .line 112
    .line 113
    invoke-virtual {v1, v4}, Ldek;->v(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    if-eqz v8, :cond_2

    .line 117
    .line 118
    iget-object v1, v0, Lrhk;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v6}, Lmoj;->b()V

    .line 121
    .line 122
    .line 123
    iget-object v4, v6, Lmoj;->b:Looj;

    .line 124
    .line 125
    check-cast v4, Ldek;

    .line 126
    .line 127
    invoke-virtual {v4, v1}, Ldek;->x(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    invoke-interface {v7}, Lbeg;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lnek;

    .line 135
    .line 136
    invoke-virtual {v6}, Lmoj;->d()Looj;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Ldek;

    .line 141
    .line 142
    iget-object v1, v1, Lnek;->a:Lbck;

    .line 143
    .line 144
    invoke-static {}, Lgu4;->b()Lgu4;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    new-instance v7, Lh7i;

    .line 149
    .line 150
    const/16 v8, 0x10

    .line 151
    .line 152
    invoke-direct {v7, v8, v4}, Lh7i;-><init>(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iput-object v7, v6, Lgu4;->c:Ljava/lang/Object;

    .line 156
    .line 157
    new-array v2, v2, [Lje6;

    .line 158
    .line 159
    sget-object v7, Lth6;->Y:Lje6;

    .line 160
    .line 161
    aput-object v7, v2, v3

    .line 162
    .line 163
    iput-object v2, v6, Lgu4;->d:Ljava/lang/Object;

    .line 164
    .line 165
    iput-boolean v3, v6, Lgu4;->b:Z

    .line 166
    .line 167
    invoke-virtual {v6}, Lgu4;->a()Lgu4;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v1, v3, v2}, Lh97;->c(ILgu4;)Lvok;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    sget-object v6, Ls55;->a:Ls55;

    .line 176
    .line 177
    new-instance v7, Lj4g;

    .line 178
    .line 179
    const/16 v8, 0x13

    .line 180
    .line 181
    invoke-direct {v7, v8, v1, v4}, Lj4g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v6, v7}, Lvok;->f(Ljava/util/concurrent/Executor;Lcx3;)Lvok;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1}, Lnek;->b(Lvok;)Lk1;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    goto :goto_0

    .line 193
    :cond_3
    invoke-static {v4}, Lqjh;->L(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_4

    .line 198
    .line 199
    sget-object v0, Lrq7;->b:Lrq7;

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_4
    invoke-interface {v7}, Lbeg;->get()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lnek;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object v1, v1, Lnek;->a:Lbck;

    .line 215
    .line 216
    invoke-virtual {v1, v4}, Lbck;->d(Ljava/lang/String;)Lvok;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v1}, Lnek;->b(Lvok;)Lk1;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    :goto_0
    new-instance v2, Lchk;

    .line 225
    .line 226
    invoke-direct {v2, v3, v0}, Lchk;-><init>(ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5}, Lbdk;->a()Ldkb;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-class v3, Lkek;

    .line 234
    .line 235
    invoke-static {v1, v3, v2, v0}, Lz27;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lxd1;Ljava/util/concurrent/Executor;)Lk1;

    .line 236
    .line 237
    .line 238
    :goto_1
    return-void

    .line 239
    :pswitch_0
    invoke-direct {v0}, Lzgk;->a()V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_1
    iget-object v0, v0, Lzgk;->b:Lrhk;

    .line 244
    .line 245
    iget-object v1, v0, Lrhk;->b:Lbdk;

    .line 246
    .line 247
    iget-object v4, v0, Lrhk;->c:Ljava/lang/String;

    .line 248
    .line 249
    sget-object v5, Lcik;->a:Lvnk;

    .line 250
    .line 251
    sget-object v5, Lqnh;->p:Lqnh;

    .line 252
    .line 253
    iget-object v6, v1, Lbdk;->b:Landroid/content/Context;

    .line 254
    .line 255
    sget-object v7, Lblk;->a:Ljava/util/regex/Pattern;

    .line 256
    .line 257
    new-instance v7, Lct7;

    .line 258
    .line 259
    invoke-direct {v7, v6}, Lct7;-><init>(Landroid/content/Context;)V

    .line 260
    .line 261
    .line 262
    const-string v6, "phenotype"

    .line 263
    .line 264
    invoke-virtual {v7, v6}, Lct7;->W(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-string v6, "all_accounts.pb"

    .line 268
    .line 269
    invoke-virtual {v7, v6}, Lct7;->X(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7}, Lct7;->Y()Landroid/net/Uri;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    if-eqz v6, :cond_11

    .line 277
    .line 278
    invoke-static {}, Lxfk;->u()Lxfk;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    if-eqz v7, :cond_10

    .line 283
    .line 284
    sget-object v8, Lcik;->a:Lvnk;

    .line 285
    .line 286
    new-instance v15, Lrcd;

    .line 287
    .line 288
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-direct {v15, v8}, Lrcd;-><init>(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    sget-object v8, Lir7;->b:Ldr7;

    .line 295
    .line 296
    sget-object v8, Lxee;->e:Lxee;

    .line 297
    .line 298
    new-instance v9, Lhmk;

    .line 299
    .line 300
    invoke-direct {v9, v6, v7, v15, v8}, Lhmk;-><init>(Landroid/net/Uri;Lxfk;Lrcd;Lir7;)V

    .line 301
    .line 302
    .line 303
    sget-object v10, Lcik;->c:Li20;

    .line 304
    .line 305
    if-nez v10, :cond_6

    .line 306
    .line 307
    sget-object v11, Lcik;->b:Ljava/lang/Object;

    .line 308
    .line 309
    monitor-enter v11

    .line 310
    :try_start_0
    sget-object v10, Lcik;->c:Li20;

    .line 311
    .line 312
    if-nez v10, :cond_5

    .line 313
    .line 314
    new-instance v10, Ljava/util/HashMap;

    .line 315
    .line 316
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Lbdk;->a()Ldkb;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    iget-object v13, v1, Lbdk;->f:Lbeg;

    .line 324
    .line 325
    invoke-interface {v13}, Lbeg;->get()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    check-cast v13, Lrkk;

    .line 330
    .line 331
    sget-object v14, Lsmk;->a:Lsmk;

    .line 332
    .line 333
    move/from16 v17, v2

    .line 334
    .line 335
    const-string v2, "singleproc"

    .line 336
    .line 337
    invoke-virtual {v10, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v16

    .line 341
    xor-int/lit8 v3, v16, 0x1

    .line 342
    .line 343
    move-object/from16 p0, v1

    .line 344
    .line 345
    const-string v1, "There is already a factory registered for the ID %s"

    .line 346
    .line 347
    invoke-static {v1, v2, v3}, Loa2;->j(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v10, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    new-instance v1, Li20;

    .line 354
    .line 355
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 356
    .line 357
    .line 358
    new-instance v2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 359
    .line 360
    invoke-direct {v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 361
    .line 362
    .line 363
    iput-object v2, v1, Li20;->a:Ljava/lang/Object;

    .line 364
    .line 365
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    iput-object v12, v1, Li20;->b:Ljava/lang/Object;

    .line 369
    .line 370
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    iput-object v13, v1, Li20;->c:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v10, v1, Li20;->e:Ljava/lang/Object;

    .line 376
    .line 377
    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    xor-int/lit8 v2, v2, 0x1

    .line 382
    .line 383
    invoke-static {v2}, Loa2;->m(Z)V

    .line 384
    .line 385
    .line 386
    sget-object v2, Llek;->c:Llek;

    .line 387
    .line 388
    iput-object v2, v1, Li20;->d:Ljava/lang/Object;

    .line 389
    .line 390
    sput-object v1, Lcik;->c:Li20;

    .line 391
    .line 392
    move-object v10, v1

    .line 393
    goto :goto_2

    .line 394
    :catchall_0
    move-exception v0

    .line 395
    goto :goto_3

    .line 396
    :cond_5
    move-object/from16 p0, v1

    .line 397
    .line 398
    move/from16 v17, v2

    .line 399
    .line 400
    :goto_2
    monitor-exit v11

    .line 401
    goto :goto_4

    .line 402
    :goto_3
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 403
    throw v0

    .line 404
    :cond_6
    move-object/from16 p0, v1

    .line 405
    .line 406
    move/from16 v17, v2

    .line 407
    .line 408
    :goto_4
    const-string v1, ""

    .line 409
    .line 410
    iget-object v2, v10, Li20;->a:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 413
    .line 414
    invoke-virtual {v2, v6}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Landroid/util/Pair;

    .line 419
    .line 420
    if-nez v3, :cond_d

    .line 421
    .line 422
    invoke-virtual {v6}, Landroid/net/Uri;->isHierarchical()Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    const-string v11, "Uri must be hierarchical: %s"

    .line 427
    .line 428
    invoke-static {v11, v6, v3}, Loa2;->j(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    if-nez v3, :cond_7

    .line 436
    .line 437
    move-object v3, v1

    .line 438
    :cond_7
    const/16 v11, 0x2e

    .line 439
    .line 440
    invoke-virtual {v3, v11}, Ljava/lang/String;->lastIndexOf(I)I

    .line 441
    .line 442
    .line 443
    move-result v12

    .line 444
    const/4 v13, -0x1

    .line 445
    if-ne v12, v13, :cond_8

    .line 446
    .line 447
    move-object v3, v1

    .line 448
    goto :goto_5

    .line 449
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 450
    .line 451
    invoke-virtual {v3, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    :goto_5
    const-string v12, "pb"

    .line 456
    .line 457
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    const-string v12, "Uri extension must be .pb: %s"

    .line 462
    .line 463
    invoke-static {v12, v6, v3}, Loa2;->j(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 464
    .line 465
    .line 466
    iget-object v3, v10, Li20;->e:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v3, Ljava/util/HashMap;

    .line 469
    .line 470
    const-string v12, "singleproc"

    .line 471
    .line 472
    invoke-virtual {v3, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    check-cast v3, Lsmk;

    .line 477
    .line 478
    if-eqz v3, :cond_9

    .line 479
    .line 480
    move/from16 v14, v17

    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_9
    const/4 v14, 0x0

    .line 484
    :goto_6
    const-string v13, "No XDataStoreVariantFactory registered for ID %s"

    .line 485
    .line 486
    invoke-static {v13, v12, v14}, Loa2;->j(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v6}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v12

    .line 493
    if-nez v12, :cond_a

    .line 494
    .line 495
    goto :goto_7

    .line 496
    :cond_a
    move-object v1, v12

    .line 497
    :goto_7
    invoke-virtual {v1, v11}, Ljava/lang/String;->lastIndexOf(I)I

    .line 498
    .line 499
    .line 500
    move-result v11

    .line 501
    const/4 v12, -0x1

    .line 502
    if-eq v11, v12, :cond_b

    .line 503
    .line 504
    const/4 v12, 0x0

    .line 505
    invoke-virtual {v1, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    :cond_b
    invoke-static {v6}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    iget-object v12, v10, Li20;->d:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v12, Llek;

    .line 516
    .line 517
    sget-object v13, Ls55;->a:Ls55;

    .line 518
    .line 519
    invoke-static {v11, v12, v13}, Lz27;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lxd1;Ljava/util/concurrent/Executor;)Ln5;

    .line 520
    .line 521
    .line 522
    move-result-object v11

    .line 523
    iget-object v12, v10, Li20;->b:Ljava/lang/Object;

    .line 524
    .line 525
    move-object v13, v12

    .line 526
    check-cast v13, Ljava/util/concurrent/Executor;

    .line 527
    .line 528
    iget-object v10, v10, Li20;->c:Ljava/lang/Object;

    .line 529
    .line 530
    move-object v14, v10

    .line 531
    check-cast v14, Lrkk;

    .line 532
    .line 533
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-static {}, Lhoj;->a()Lhoj;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    new-instance v12, Lxnk;

    .line 541
    .line 542
    invoke-direct {v12, v7, v3}, Lxnk;-><init>(Lxfk;Lhoj;)V

    .line 543
    .line 544
    .line 545
    move-object v3, v9

    .line 546
    new-instance v9, Lvp;

    .line 547
    .line 548
    move-object v10, v11

    .line 549
    invoke-static {v6}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 550
    .line 551
    .line 552
    move-result-object v11

    .line 553
    new-instance v16, Lbpk;

    .line 554
    .line 555
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 556
    .line 557
    .line 558
    move-object/from16 v19, v10

    .line 559
    .line 560
    move-object v10, v1

    .line 561
    move-object v1, v3

    .line 562
    move-object/from16 v3, v19

    .line 563
    .line 564
    invoke-direct/range {v9 .. v16}, Lvp;-><init>(Ljava/lang/String;Lrq7;Lxnk;Ljava/util/concurrent/Executor;Lrkk;Lrcd;Lbpk;)V

    .line 565
    .line 566
    .line 567
    new-instance v10, Lomk;

    .line 568
    .line 569
    invoke-direct {v10, v9, v3}, Lomk;-><init>(Lvp;Ln5;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    if-nez v3, :cond_c

    .line 577
    .line 578
    new-instance v3, Llik;

    .line 579
    .line 580
    move/from16 v9, v17

    .line 581
    .line 582
    invoke-direct {v3, v9, v8, v13}, Llik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v10, v3}, Lomk;->a(Lxd1;)V

    .line 586
    .line 587
    .line 588
    :cond_c
    invoke-static {v10, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-virtual {v2, v6, v3}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    check-cast v2, Landroid/util/Pair;

    .line 597
    .line 598
    if-eqz v2, :cond_e

    .line 599
    .line 600
    move-object v3, v2

    .line 601
    goto :goto_8

    .line 602
    :cond_d
    move-object v1, v9

    .line 603
    :cond_e
    :goto_8
    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v2, Lomk;

    .line 606
    .line 607
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v3, Lhmk;

    .line 610
    .line 611
    invoke-virtual {v1, v3}, Lhmk;->equals(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    const/4 v9, 0x2

    .line 616
    if-eqz v1, :cond_f

    .line 617
    .line 618
    new-instance v1, Lh8a;

    .line 619
    .line 620
    invoke-direct {v1, v9, v4}, Lh8a;-><init>(ILjava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual/range {p0 .. p0}, Lbdk;->a()Ldkb;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    invoke-virtual {v2, v1, v3}, Lomk;->b(Lh8a;Ldkb;)Lo5;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    new-instance v2, Ldhk;

    .line 632
    .line 633
    const/4 v12, 0x0

    .line 634
    invoke-direct {v2, v0, v1, v12}, Ldhk;-><init>(Lrhk;Lo5;I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual/range {p0 .. p0}, Lbdk;->a()Ldkb;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v1, v2, v0}, Ld3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 642
    .line 643
    .line 644
    goto :goto_9

    .line 645
    :cond_f
    const/4 v12, 0x0

    .line 646
    const-class v0, Lxfk;

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    new-array v1, v9, [Ljava/lang/Object;

    .line 653
    .line 654
    aput-object v0, v1, v12

    .line 655
    .line 656
    const/16 v17, 0x1

    .line 657
    .line 658
    aput-object v6, v1, v17

    .line 659
    .line 660
    const-string v0, "ProtoDataStoreConfig<%s> doesn\'t match previous call [uri=%s] [%s]"

    .line 661
    .line 662
    invoke-static {v0, v1}, Lfhe;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    iget-object v1, v3, Lhmk;->a:Landroid/net/Uri;

    .line 667
    .line 668
    invoke-virtual {v6, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    const-string v2, "uri"

    .line 673
    .line 674
    invoke-static {v0, v2, v1}, Loa2;->j(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 675
    .line 676
    .line 677
    iget-object v1, v3, Lhmk;->b:Lxfk;

    .line 678
    .line 679
    invoke-virtual {v7, v1}, Looj;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    const-string v2, "schema"

    .line 684
    .line 685
    invoke-static {v0, v2, v1}, Loa2;->j(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 686
    .line 687
    .line 688
    iget-object v1, v3, Lhmk;->c:Lrcd;

    .line 689
    .line 690
    invoke-virtual {v15, v1}, Lrcd;->equals(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    const-string v2, "handler"

    .line 695
    .line 696
    invoke-static {v0, v2, v1}, Loa2;->j(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 697
    .line 698
    .line 699
    iget-object v1, v3, Lhmk;->d:Lir7;

    .line 700
    .line 701
    invoke-virtual {v8, v1}, Lir7;->equals(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    const-string v2, "migrations"

    .line 706
    .line 707
    invoke-static {v0, v2, v1}, Loa2;->j(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    const-string v2, "variantConfig"

    .line 715
    .line 716
    invoke-static {v0, v2, v1}, Loa2;->j(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 717
    .line 718
    .line 719
    const/4 v9, 0x1

    .line 720
    new-array v1, v9, [Ljava/lang/Object;

    .line 721
    .line 722
    const-string v2, "unknown"

    .line 723
    .line 724
    const/16 v18, 0x0

    .line 725
    .line 726
    aput-object v2, v1, v18

    .line 727
    .line 728
    invoke-static {v0, v1}, Lfhe;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    goto :goto_9

    .line 736
    :cond_10
    const-string v0, "Null schema"

    .line 737
    .line 738
    invoke-static {v0}, Llae;->w(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    goto :goto_9

    .line 742
    :cond_11
    const-string v0, "Null uri"

    .line 743
    .line 744
    invoke-static {v0}, Llae;->w(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    :goto_9
    return-void

    .line 748
    :pswitch_2
    iget-object v0, v0, Lzgk;->b:Lrhk;

    .line 749
    .line 750
    invoke-virtual {v0}, Lrhk;->b()V

    .line 751
    .line 752
    .line 753
    return-void

    .line 754
    nop

    .line 755
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
