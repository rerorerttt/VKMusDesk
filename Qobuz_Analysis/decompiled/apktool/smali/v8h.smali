.class public final synthetic Lv8h;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw8h;


# direct methods
.method public synthetic constructor <init>(Lw8h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv8h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lv8h;->b:Lw8h;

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
    .locals 8

    .line 1
    iget v0, p0, Lv8h;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lv8h;->b:Lw8h;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lw8h;->d:Lgl6;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgl6;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lgl6;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object v0, p0, Lw8h;->j:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lw8h;->o:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lso3;->e()Lso3;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lw8h;->k:Lso3;

    .line 28
    .line 29
    new-instance v0, Ly5e;

    .line 30
    .line 31
    iget-object v1, p0, Lw8h;->j:Landroid/content/Context;

    .line 32
    .line 33
    new-instance v2, Lu5e;

    .line 34
    .line 35
    const-wide/16 v5, 0x1

    .line 36
    .line 37
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    const-wide/16 v3, 0x64

    .line 40
    .line 41
    invoke-direct/range {v2 .. v7}, Lu5e;-><init>(JJLjava/util/concurrent/TimeUnit;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Ly5e;-><init>(Landroid/content/Context;Lu5e;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lw8h;->l:Ly5e;

    .line 48
    .line 49
    invoke-static {}, Lzl0;->a()Lzl0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lw8h;->m:Lzl0;

    .line 54
    .line 55
    new-instance v0, Lvo6;

    .line 56
    .line 57
    iget-object v1, p0, Lw8h;->g:Lqkd;

    .line 58
    .line 59
    iget-object v2, p0, Lw8h;->k:Lso3;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v3, Ldp3;->x:Ldp3;

    .line 65
    .line 66
    const-class v3, Ldp3;

    .line 67
    .line 68
    monitor-enter v3

    .line 69
    :try_start_0
    sget-object v4, Ldp3;->x:Ldp3;

    .line 70
    .line 71
    if-nez v4, :cond_0

    .line 72
    .line 73
    new-instance v4, Ldp3;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v4, Ldp3;->x:Ldp3;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_0
    :goto_0
    sget-object v4, Ldp3;->x:Ldp3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    monitor-exit v3

    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const-string v3, "fpr_log_source"

    .line 92
    .line 93
    iget-object v5, v2, Lso3;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 94
    .line 95
    const-wide/16 v6, -0x1

    .line 96
    .line 97
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v5, v3, v6}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getRemoteConfigValueOrDefault(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/Long;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const-string v5, "com.google.firebase.perf.LogSourceName"

    .line 111
    .line 112
    sget-object v6, Ldp3;->y:Ljava/util/Map;

    .line 113
    .line 114
    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_1

    .line 119
    .line 120
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v3, :cond_1

    .line 127
    .line 128
    iget-object v2, v2, Lso3;->c:Lt35;

    .line 129
    .line 130
    invoke-virtual {v2, v5, v3}, Lt35;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    invoke-virtual {v2, v4}, Lso3;->d(Lmf1;)Laac;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Laac;->b()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_2

    .line 143
    .line 144
    invoke-virtual {v2}, Laac;->a()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    move-object v3, v2

    .line 149
    check-cast v3, Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    const-string v3, "FIREPERF"

    .line 153
    .line 154
    :goto_1
    invoke-direct {v0, v1, v3}, Lvo6;-><init>(Lqkd;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p0, Lw8h;->h:Lvo6;

    .line 158
    .line 159
    iget-object v0, p0, Lw8h;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 160
    .line 161
    iget-object v1, p0, Lw8h;->m:Lzl0;

    .line 162
    .line 163
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 164
    .line 165
    sget-object v3, Lw8h;->s:Lw8h;

    .line 166
    .line 167
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2}, Lzl0;->d(Ljava/lang/ref/WeakReference;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lgn0;->I()Ldn0;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput-object v1, p0, Lw8h;->n:Ldn0;

    .line 178
    .line 179
    iget-object v2, p0, Lw8h;->d:Lgl6;

    .line 180
    .line 181
    invoke-virtual {v2}, Lgl6;->a()V

    .line 182
    .line 183
    .line 184
    iget-object v2, v2, Lgl6;->c:Lxl6;

    .line 185
    .line 186
    iget-object v2, v2, Lxl6;->b:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v1}, Le47;->h()V

    .line 189
    .line 190
    .line 191
    iget-object v3, v1, Le47;->b:Ln47;

    .line 192
    .line 193
    check-cast v3, Lgn0;

    .line 194
    .line 195
    invoke-static {v3, v2}, Lgn0;->x(Lgn0;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lru;->D()Lpu;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-object v3, p0, Lw8h;->o:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v2}, Le47;->h()V

    .line 205
    .line 206
    .line 207
    iget-object v4, v2, Le47;->b:Ln47;

    .line 208
    .line 209
    check-cast v4, Lru;

    .line 210
    .line 211
    invoke-static {v4, v3}, Lru;->x(Lru;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Le47;->h()V

    .line 215
    .line 216
    .line 217
    iget-object v3, v2, Le47;->b:Ln47;

    .line 218
    .line 219
    check-cast v3, Lru;

    .line 220
    .line 221
    invoke-static {v3}, Lru;->y(Lru;)V

    .line 222
    .line 223
    .line 224
    iget-object v3, p0, Lw8h;->j:Landroid/content/Context;

    .line 225
    .line 226
    const-string v4, ""

    .line 227
    .line 228
    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    const/4 v6, 0x0

    .line 237
    invoke-virtual {v5, v3, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 242
    .line 243
    if-nez v3, :cond_3

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_3
    move-object v4, v3

    .line 247
    :catch_0
    :goto_2
    invoke-virtual {v2}, Le47;->h()V

    .line 248
    .line 249
    .line 250
    iget-object v3, v2, Le47;->b:Ln47;

    .line 251
    .line 252
    check-cast v3, Lru;

    .line 253
    .line 254
    invoke-static {v3, v4}, Lru;->z(Lru;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Le47;->h()V

    .line 258
    .line 259
    .line 260
    iget-object v1, v1, Le47;->b:Ln47;

    .line 261
    .line 262
    check-cast v1, Lgn0;

    .line 263
    .line 264
    invoke-virtual {v2}, Le47;->g()Ln47;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Lru;

    .line 269
    .line 270
    invoke-static {v1, v2}, Lgn0;->B(Lgn0;Lru;)V

    .line 271
    .line 272
    .line 273
    iget-object v1, p0, Lw8h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 274
    .line 275
    const/4 v2, 0x1

    .line 276
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 277
    .line 278
    .line 279
    :cond_4
    :goto_3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_5

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Ldlc;

    .line 290
    .line 291
    if-eqz v1, :cond_4

    .line 292
    .line 293
    iget-object v2, p0, Lw8h;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 294
    .line 295
    new-instance v3, Lvj8;

    .line 296
    .line 297
    const/16 v4, 0x18

    .line 298
    .line 299
    invoke-direct {v3, v4, p0, v1}, Lvj8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_5
    return-void

    .line 307
    :goto_4
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 308
    throw p0

    .line 309
    :pswitch_0
    iget-object v0, p0, Lw8h;->l:Ly5e;

    .line 310
    .line 311
    iget-boolean p0, p0, Lw8h;->q:Z

    .line 312
    .line 313
    iget-object v1, v0, Ly5e;->d:Lx5e;

    .line 314
    .line 315
    invoke-virtual {v1, p0}, Lx5e;->a(Z)V

    .line 316
    .line 317
    .line 318
    iget-object v0, v0, Ly5e;->e:Lx5e;

    .line 319
    .line 320
    invoke-virtual {v0, p0}, Lx5e;->a(Z)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
