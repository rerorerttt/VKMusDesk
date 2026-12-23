.class public abstract Lngk;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbeg;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkk9;

.field public volatile c:I

.field public d:Li7i;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkk9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lngk;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lngk;->b:Lkk9;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lngk;->c:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public final b(Lbdk;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lngk;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lngk;->d:Li7i;

    .line 7
    .line 8
    iget-object v2, v2, Li7i;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v0, v2, :cond_f

    .line 17
    .line 18
    :cond_0
    monitor-enter p0

    .line 19
    :try_start_0
    iget v0, p0, Lngk;->c:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lbdk;->b()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lngk;->b:Lkk9;

    .line 31
    .line 32
    iget-object v3, v1, Lkk9;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lwgk;

    .line 35
    .line 36
    sget-object v4, Lrhk;->j:Lwgk;

    .line 37
    .line 38
    if-eq v3, v4, :cond_1

    .line 39
    .line 40
    sget-object v5, Lrhk;->i:Lbzh;

    .line 41
    .line 42
    invoke-virtual {v5, p1, v3}, Lbzh;->r(Lbdk;Lwgk;)Lygk;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v3, v3, Lygk;->a:Lrhk;

    .line 47
    .line 48
    iput-object v3, v1, Lkk9;->b:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object v4, v1, Lkk9;->a:Ljava/lang/Object;

    .line 51
    .line 52
    :cond_1
    iget-object v1, v1, Lkk9;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lrhk;

    .line 55
    .line 56
    iget-object v3, v1, Lrhk;->g:Li7i;

    .line 57
    .line 58
    iput-object v3, p0, Lngk;->d:Li7i;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :cond_2
    move-object v1, v2

    .line 65
    :goto_0
    iget-object v3, p0, Lngk;->d:Li7i;

    .line 66
    .line 67
    iget-object v3, v3, Li7i;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-ge v0, v3, :cond_e

    .line 76
    .line 77
    invoke-static {}, Lbdk;->b()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v0, p1, Lbdk;->b:Landroid/content/Context;

    .line 84
    .line 85
    invoke-static {v0}, Lwck;->i(Landroid/content/Context;)Lbac;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lbac;->d()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    invoke-virtual {v0}, Lbac;->c()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lvck;

    .line 100
    .line 101
    invoke-static {}, Lxck;->a()Landroid/net/Uri;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-object v6, p0, Lngk;->a:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v5, :cond_3

    .line 108
    .line 109
    iget-object v4, v4, Lvck;->a:Ltof;

    .line 110
    .line 111
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v4, v5}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Ltof;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    move-object v4, v2

    .line 126
    :goto_1
    if-nez v4, :cond_4

    .line 127
    .line 128
    move-object v4, v2

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-virtual {v4, v6}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/lang/String;

    .line 135
    .line 136
    :goto_2
    if-nez v4, :cond_6

    .line 137
    .line 138
    :cond_5
    :goto_3
    move-object v4, v2

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    const-string v5, "Invalid Phenotype flag value for flag "
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    :try_start_1
    invoke-virtual {p0, v4}, Lngk;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    goto :goto_5

    .line 147
    :catch_0
    move-exception v4

    .line 148
    goto :goto_4

    .line 149
    :catch_1
    move-exception v4

    .line 150
    :goto_4
    :try_start_2
    const-string v6, "FilePhenotypeFlags"

    .line 151
    .line 152
    iget-object v7, p0, Lngk;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v6, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :goto_5
    if-nez v1, :cond_8

    .line 163
    .line 164
    iget-object v1, p0, Lngk;->b:Lkk9;

    .line 165
    .line 166
    iget-object v5, v1, Lkk9;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v5, Lwgk;

    .line 169
    .line 170
    sget-object v6, Lrhk;->j:Lwgk;

    .line 171
    .line 172
    if-eq v5, v6, :cond_7

    .line 173
    .line 174
    sget-object v7, Lrhk;->i:Lbzh;

    .line 175
    .line 176
    invoke-virtual {v7, p1, v5}, Lbzh;->r(Lbdk;Lwgk;)Lygk;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    iget-object v5, v5, Lygk;->a:Lrhk;

    .line 181
    .line 182
    iput-object v5, v1, Lkk9;->b:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v6, v1, Lkk9;->a:Ljava/lang/Object;

    .line 185
    .line 186
    :cond_7
    iget-object v1, v1, Lkk9;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Lrhk;

    .line 189
    .line 190
    :cond_8
    iget-object v5, v1, Lrhk;->c:Ljava/lang/String;

    .line 191
    .line 192
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 193
    .line 194
    const/16 v7, 0x1a

    .line 195
    .line 196
    if-lt v6, v7, :cond_9

    .line 197
    .line 198
    iget-object v6, p1, Lbdk;->b:Landroid/content/Context;

    .line 199
    .line 200
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    const-string v7, "com.android.vending"

    .line 205
    .line 206
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-nez v6, :cond_9

    .line 211
    .line 212
    const-string v6, "com.google.android.gms.measurement#"

    .line 213
    .line 214
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-nez v6, :cond_9

    .line 219
    .line 220
    invoke-virtual {p1}, Lbdk;->a()Ldkb;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    new-instance v7, Ldck;

    .line 225
    .line 226
    const/16 v8, 0x8

    .line 227
    .line 228
    const/4 v9, 0x0

    .line 229
    invoke-direct {v7, p1, v5, v9, v8}, Ldck;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, v7}, Lakb;->l(Ldck;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    new-instance v5, Ldfk;

    .line 237
    .line 238
    const/4 v6, 0x5

    .line 239
    invoke-direct {v5, v6, p1}, Ldfk;-><init>(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object v6, Ls55;->a:Ls55;

    .line 243
    .line 244
    invoke-interface {p1, v5, v6}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 245
    .line 246
    .line 247
    :cond_9
    const-string p1, "Invalid Phenotype flag value for flag "

    .line 248
    .line 249
    iget-object v5, p0, Lngk;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v1}, Lrhk;->a()Lxm4;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iget-object v1, v1, Lxm4;->d:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, Lcfe;

    .line 258
    .line 259
    invoke-virtual {v1, v5}, Lcfe;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 263
    if-nez v1, :cond_a

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_a
    :try_start_3
    invoke-virtual {p0, v1}, Lngk;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 270
    goto :goto_7

    .line 271
    :catch_2
    move-exception v1

    .line 272
    goto :goto_6

    .line 273
    :catch_3
    move-exception v1

    .line 274
    :goto_6
    :try_start_4
    const-string v5, "FilePhenotypeFlags"

    .line 275
    .line 276
    iget-object v6, p0, Lngk;->a:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {p1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {v5, p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 283
    .line 284
    .line 285
    :goto_7
    invoke-virtual {v0}, Lbac;->d()Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    const/4 v0, 0x1

    .line 290
    if-ne v0, p1, :cond_b

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_b
    move-object v4, v2

    .line 294
    :goto_8
    if-nez v4, :cond_c

    .line 295
    .line 296
    invoke-virtual {p0}, Lngk;->a()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    :cond_c
    if-eqz v4, :cond_d

    .line 301
    .line 302
    invoke-virtual {p0, v4}, Lngk;->f(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iput v3, p0, Lngk;->c:I

    .line 306
    .line 307
    :cond_d
    monitor-exit p0

    .line 308
    return-object v4

    .line 309
    :cond_e
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 310
    :cond_f
    invoke-virtual {p0}, Lngk;->e()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :goto_9
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 316
    throw p1
.end method

.method public abstract c(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract d(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract e()Ljava/lang/Object;
.end method

.method public abstract f(Ljava/lang/Object;)V
.end method

.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lbg0;->i:Lvj1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lbdk;->j:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v0, Lvj1;

    .line 8
    .line 9
    const/16 v1, 0xc

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lvj1;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lbg0;->i:Lvj1;

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lbdk;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/content/Context;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    sget-object v2, Lbdk;->l:Lbdk;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :try_start_0
    const-string v2, "Given application context does not implement GeneratedComponentManager: "

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    add-int/lit8 v5, v5, 0x48

    .line 63
    .line 64
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {v4, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    :catch_0
    sget-object v2, Lbdk;->j:Ljava/lang/Object;

    .line 85
    .line 86
    monitor-enter v2

    .line 87
    :try_start_1
    sget-object v3, Lbdk;->l:Lbdk;

    .line 88
    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    sget-object v0, Lbdk;->l:Lbdk;

    .line 92
    .line 93
    monitor-exit v2

    .line 94
    :goto_0
    move-object v2, v0

    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    new-instance v3, Lcdk;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-direct {v3, v0, v4}, Lcdk;-><init>(Landroid/content/Context;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Lcdk;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lbdk;

    .line 109
    .line 110
    sput-object v0, Lbdk;->l:Lbdk;

    .line 111
    .line 112
    sget-object v3, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 113
    .line 114
    invoke-virtual {v0}, Lbdk;->a()Ldkb;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const-string v6, "Application doesn\'t implement PhenotypeApplication interface, falling back to globally set context. See go/phenotype-flag#process-stable-init for more info."

    .line 119
    .line 120
    new-array v4, v4, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v3, v5, v1, v6, v4}, Lxqh;->t(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    goto :goto_0

    .line 127
    :goto_1
    invoke-virtual {p0, v2}, Lngk;->b(Lbdk;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    throw p0

    .line 137
    :cond_3
    invoke-static {}, Lbg0;->Z()V

    .line 138
    .line 139
    .line 140
    const-string p0, "Must call PhenotypeContext.setContext() first"

    .line 141
    .line 142
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v1
.end method
