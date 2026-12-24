.class public Lq42;
.super Lpw;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public final J:Lp9i;

.field public final K:Z

.field public final L:Z

.field public volatile M:Lr42;

.field public N:Ljava/util/concurrent/ExecutorService;

.field public final O:Ljava/lang/Long;

.field public final P:Lzgi;

.field public final m:Ljava/lang/Object;

.field public volatile n:I

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Landroid/os/Handler;

.field public volatile r:Ldfc;

.field public final s:Landroid/content/Context;

.field public final t:Ljc;

.field public volatile u:Lltj;

.field public volatile v:Lkwj;

.field public w:Z

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lp9i;Landroid/app/Application;Lca7;Lp42;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq42;->m:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lq42;->n:I

    .line 13
    .line 14
    new-instance v1, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lq42;->q:Landroid/os/Handler;

    .line 24
    .line 25
    iput v0, p0, Lq42;->x:I

    .line 26
    .line 27
    new-instance v1, Ljava/util/Random;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, p0, Lq42;->O:Ljava/lang/Long;

    .line 41
    .line 42
    sget-object v3, Lyuj;->a:Lzgi;

    .line 43
    .line 44
    iput-object v3, p0, Lq42;->P:Lzgi;

    .line 45
    .line 46
    const-string v3, "8.1.0"

    .line 47
    .line 48
    iput-object v3, p0, Lq42;->o:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {}, Lq42;->i0()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iput-object v3, p0, Lq42;->p:Ljava/lang/String;

    .line 55
    .line 56
    const-string v4, "BillingClient"

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iput-object v5, p0, Lq42;->s:Landroid/content/Context;

    .line 63
    .line 64
    invoke-static {}, Ls9k;->z()Lr9k;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Ls2k;->b()V

    .line 69
    .line 70
    .line 71
    iget-object v6, v5, Ls2k;->b:Lx2k;

    .line 72
    .line 73
    check-cast v6, Ls9k;

    .line 74
    .line 75
    invoke-static {v6}, Ls9k;->x(Ls9k;)V

    .line 76
    .line 77
    .line 78
    if-eqz v3, :cond_0

    .line 79
    .line 80
    invoke-virtual {v5}, Ls2k;->b()V

    .line 81
    .line 82
    .line 83
    iget-object v6, v5, Ls2k;->b:Lx2k;

    .line 84
    .line 85
    check-cast v6, Ls9k;

    .line 86
    .line 87
    invoke-static {v6, v3}, Ls9k;->y(Ls9k;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-object v3, p0, Lq42;->s:Landroid/content/Context;

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v5}, Ls2k;->b()V

    .line 97
    .line 98
    .line 99
    iget-object v6, v5, Ls2k;->b:Lx2k;

    .line 100
    .line 101
    check-cast v6, Ls9k;

    .line 102
    .line 103
    invoke-static {v6, v3}, Ls9k;->q(Ls9k;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ls2k;->b()V

    .line 107
    .line 108
    .line 109
    iget-object v3, v5, Ls2k;->b:Lx2k;

    .line 110
    .line 111
    check-cast v3, Ls9k;

    .line 112
    .line 113
    invoke-static {v3, v1, v2}, Ls9k;->n(Ls9k;J)V

    .line 114
    .line 115
    .line 116
    iget-boolean v1, p4, Lp42;->d:Z

    .line 117
    .line 118
    invoke-virtual {v5}, Ls2k;->b()V

    .line 119
    .line 120
    .line 121
    iget-object v2, v5, Ls2k;->b:Lx2k;

    .line 122
    .line 123
    check-cast v2, Ls9k;

    .line 124
    .line 125
    invoke-static {v2, v1}, Ls9k;->w(Ls9k;Z)V

    .line 126
    .line 127
    .line 128
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 129
    .line 130
    invoke-virtual {v5}, Ls2k;->b()V

    .line 131
    .line 132
    .line 133
    iget-object v2, v5, Ls2k;->b:Lx2k;

    .line 134
    .line 135
    check-cast v2, Ls9k;

    .line 136
    .line 137
    invoke-static {v2, v1}, Ls9k;->A(Ls9k;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Lr9k;->c()V

    .line 141
    .line 142
    .line 143
    invoke-static {v5, p2}, Lq42;->j0(Lr9k;Landroid/app/Application;)V

    .line 144
    .line 145
    .line 146
    :try_start_0
    iget-object p2, p0, Lq42;->s:Landroid/content/Context;

    .line 147
    .line 148
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iget-object v1, p0, Lq42;->s:Landroid/content/Context;

    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {p2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 163
    .line 164
    invoke-virtual {v5}, Ls2k;->b()V

    .line 165
    .line 166
    .line 167
    iget-object v1, v5, Ls2k;->b:Lx2k;

    .line 168
    .line 169
    check-cast v1, Ls9k;

    .line 170
    .line 171
    invoke-static {v1, p2}, Ls9k;->B(Ls9k;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :catchall_0
    move-exception p2

    .line 176
    const-string v1, "Error getting app version code."

    .line 177
    .line 178
    invoke-static {v4, v1, p2}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :goto_0
    iget-object p2, p0, Lq42;->s:Landroid/content/Context;

    .line 182
    .line 183
    invoke-virtual {v5}, Ls2k;->a()Lx2k;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Ls9k;

    .line 188
    .line 189
    new-instance v2, Ljc;

    .line 190
    .line 191
    invoke-direct {v2, p2, v1}, Ljc;-><init>(Landroid/content/Context;Ls9k;)V

    .line 192
    .line 193
    .line 194
    iput-object v2, p0, Lq42;->t:Ljc;

    .line 195
    .line 196
    if-nez p3, :cond_1

    .line 197
    .line 198
    const-string p2, "Billing client should have a valid listener but the provided is null."

    .line 199
    .line 200
    invoke-static {v4, p2}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_1
    new-instance p2, Ldfc;

    .line 204
    .line 205
    iget-object v1, p0, Lq42;->s:Landroid/content/Context;

    .line 206
    .line 207
    iget-object v2, p0, Lq42;->t:Ljc;

    .line 208
    .line 209
    invoke-direct {p2, v1, p3, v2}, Ldfc;-><init>(Landroid/content/Context;Lca7;Ljc;)V

    .line 210
    .line 211
    .line 212
    iput-object p2, p0, Lq42;->r:Ldfc;

    .line 213
    .line 214
    iput-object p1, p0, Lq42;->J:Lp9i;

    .line 215
    .line 216
    iput-boolean v0, p0, Lq42;->L:Z

    .line 217
    .line 218
    iget-object p1, p0, Lq42;->s:Landroid/content/Context;

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    iget-boolean p1, p4, Lp42;->d:Z

    .line 224
    .line 225
    iput-boolean p1, p0, Lq42;->K:Z

    .line 226
    .line 227
    return-void
.end method

.method public constructor <init>(Lp9i;Landroid/app/Application;Lp42;)V
    .locals 7

    .line 228
    const-string v0, "BillingClient"

    .line 229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 230
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lq42;->m:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lq42;->n:I

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lq42;->q:Landroid/os/Handler;

    iput v1, p0, Lq42;->x:I

    new-instance v2, Ljava/util/Random;

    .line 231
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, p0, Lq42;->O:Ljava/lang/Long;

    .line 232
    sget-object v4, Lyuj;->a:Lzgi;

    .line 233
    iput-object v4, p0, Lq42;->P:Lzgi;

    const-string v4, "8.1.0"

    iput-object v4, p0, Lq42;->o:Ljava/lang/String;

    .line 234
    invoke-static {}, Lq42;->i0()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lq42;->p:Ljava/lang/String;

    .line 235
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, p0, Lq42;->s:Landroid/content/Context;

    .line 236
    invoke-static {}, Ls9k;->z()Lr9k;

    move-result-object v5

    .line 237
    invoke-virtual {v5}, Ls2k;->b()V

    iget-object v6, v5, Ls2k;->b:Lx2k;

    .line 238
    check-cast v6, Ls9k;

    invoke-static {v6}, Ls9k;->x(Ls9k;)V

    if-eqz v4, :cond_0

    .line 239
    invoke-virtual {v5}, Ls2k;->b()V

    iget-object v6, v5, Ls2k;->b:Lx2k;

    .line 240
    check-cast v6, Ls9k;

    invoke-static {v6, v4}, Ls9k;->y(Ls9k;Ljava/lang/String;)V

    .line 241
    :cond_0
    iget-object v4, p0, Lq42;->s:Landroid/content/Context;

    .line 242
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 243
    invoke-virtual {v5}, Ls2k;->b()V

    iget-object v6, v5, Ls2k;->b:Lx2k;

    .line 244
    check-cast v6, Ls9k;

    invoke-static {v6, v4}, Ls9k;->q(Ls9k;Ljava/lang/String;)V

    .line 245
    invoke-virtual {v5}, Ls2k;->b()V

    iget-object v4, v5, Ls2k;->b:Lx2k;

    .line 246
    check-cast v4, Ls9k;

    invoke-static {v4, v2, v3}, Ls9k;->n(Ls9k;J)V

    .line 247
    iget-boolean v2, p3, Lp42;->d:Z

    .line 248
    invoke-virtual {v5}, Ls2k;->b()V

    iget-object v3, v5, Ls2k;->b:Lx2k;

    .line 249
    check-cast v3, Ls9k;

    invoke-static {v3, v2}, Ls9k;->w(Ls9k;Z)V

    .line 250
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 251
    invoke-virtual {v5}, Ls2k;->b()V

    iget-object v3, v5, Ls2k;->b:Lx2k;

    .line 252
    check-cast v3, Ls9k;

    invoke-static {v3, v2}, Ls9k;->A(Ls9k;I)V

    .line 253
    invoke-virtual {v5}, Lr9k;->c()V

    .line 254
    invoke-static {v5, p2}, Lq42;->j0(Lr9k;Landroid/app/Application;)V

    :try_start_0
    iget-object p2, p0, Lq42;->s:Landroid/content/Context;

    .line 255
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object v2, p0, Lq42;->s:Landroid/content/Context;

    .line 256
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 257
    invoke-virtual {p2, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 258
    invoke-virtual {v5}, Ls2k;->b()V

    iget-object v1, v5, Ls2k;->b:Lx2k;

    .line 259
    check-cast v1, Ls9k;

    invoke-static {v1, p2}, Ls9k;->B(Ls9k;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 260
    const-string v1, "Error getting app version code."

    .line 261
    invoke-static {v0, v1, p2}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262
    :goto_0
    iget-object p2, p0, Lq42;->s:Landroid/content/Context;

    .line 263
    invoke-virtual {v5}, Ls2k;->a()Lx2k;

    move-result-object v1

    check-cast v1, Ls9k;

    new-instance v2, Ljc;

    .line 264
    invoke-direct {v2, p2, v1}, Ljc;-><init>(Landroid/content/Context;Ls9k;)V

    iput-object v2, p0, Lq42;->t:Ljc;

    const-string p2, "Billing client should have a valid listener but the provided is null."

    .line 265
    invoke-static {v0, p2}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ldfc;

    iget-object v0, p0, Lq42;->s:Landroid/content/Context;

    const/4 v1, 0x0

    iget-object v2, p0, Lq42;->t:Ljc;

    .line 266
    invoke-direct {p2, v0, v1, v2}, Ldfc;-><init>(Landroid/content/Context;Lca7;Ljc;)V

    iput-object p2, p0, Lq42;->r:Ldfc;

    iput-object p1, p0, Lq42;->J:Lp9i;

    iget-object p1, p0, Lq42;->s:Landroid/content/Context;

    .line 267
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-boolean p1, p3, Lp42;->d:Z

    iput-boolean p1, p0, Lq42;->K:Z

    return-void
.end method

.method public static Q(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p5, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    long-to-double p1, p1

    .line 6
    new-instance p5, Lx27;

    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    invoke-direct {p5, v0, p0, p3}, Lx27;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-wide v0, 0x3fee666666666666L    # 0.95

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double/2addr p1, v0

    .line 19
    double-to-long p1, p1

    .line 20
    invoke-virtual {p4, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-string p1, "BillingClient"

    .line 26
    .line 27
    const-string p2, "Async task throws exception!"

    .line 28
    .line 29
    invoke-static {p1, p2, p0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static a0(Lq42;I)V
    .locals 3

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    iget-object p1, p0, Lq42;->m:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget v0, p0, Lq42;->n:I

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    monitor-exit p1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    invoke-virtual {p0, v0}, Lq42;->V(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lq42;->r:Ldfc;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lq42;->r:Ldfc;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-boolean p0, p0, Lq42;->G:Z

    .line 31
    .line 32
    new-instance p1, Landroid/content/IntentFilter;

    .line 33
    .line 34
    const-string v1, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 35
    .line 36
    invoke-direct {p1, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroid/content/IntentFilter;

    .line 40
    .line 41
    const-string v2, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 42
    .line 43
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-boolean p0, v0, Ldfc;->a:Z

    .line 52
    .line 53
    iget-object p0, v0, Ldfc;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lxmk;

    .line 56
    .line 57
    iget-object v2, v0, Ldfc;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {p0, v2, v1}, Lxmk;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 62
    .line 63
    .line 64
    iget-boolean p0, v0, Ldfc;->a:Z

    .line 65
    .line 66
    iget-object v0, v0, Ldfc;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lxmk;

    .line 69
    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0, v2, p1}, Lxmk;->b(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-virtual {v0, v2, p1}, Lxmk;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void

    .line 80
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p0

    .line 82
    :cond_4
    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, p1}, Lq42;->V(I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static bridge synthetic b0(Lq42;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq42;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lq42;->n:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public static i0()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-class v1, Leh2;

    .line 3
    .line 4
    const-string v2, "VERSION_NAME"

    .line 5
    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :catch_0
    return-object v0
.end method

.method public static final j0(Lr9k;Landroid/app/Application;)V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/app/ActivityManager;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 20
    .line 21
    const-wide/32 v2, 0x100000

    .line 22
    .line 23
    .line 24
    div-long/2addr v0, v2

    .line 25
    long-to-int p1, v0

    .line 26
    invoke-virtual {p0}, Ls2k;->b()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ls2k;->b:Lx2k;

    .line 30
    .line 31
    check-cast v0, Ls9k;

    .line 32
    .line 33
    invoke-static {v0, p1}, Ls9k;->v(Ls9k;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Ls2k;->b()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Ls2k;->b:Lx2k;

    .line 42
    .line 43
    check-cast p1, Ls9k;

    .line 44
    .line 45
    invoke-static {p1}, Ls9k;->r(Ls9k;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0}, Ls2k;->b()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Ls2k;->b:Lx2k;

    .line 54
    .line 55
    check-cast p1, Ls9k;

    .line 56
    .line 57
    invoke-static {p1}, Ls9k;->u(Ls9k;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0}, Ls2k;->b()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Ls2k;->b:Lx2k;

    .line 66
    .line 67
    check-cast p1, Ls9k;

    .line 68
    .line 69
    invoke-static {p1}, Ls9k;->t(Ls9k;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0}, Ls2k;->b()V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Ls2k;->b:Lx2k;

    .line 78
    .line 79
    check-cast p0, Ls9k;

    .line 80
    .line 81
    invoke-static {p0}, Ls9k;->s(Ls9k;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void

    .line 85
    :catch_0
    move-exception p0

    .line 86
    const-string p1, "BillingClient"

    .line 87
    .line 88
    const-string v0, "Runtime error while populating device info."

    .line 89
    .line 90
    invoke-static {p1, v0, p0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public C(Landroid/app/Activity;Lu42;)Lv42;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    new-instance v0, Ljava/util/Random;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    iget-object v0, v1, Lq42;->r:Ldfc;

    .line 15
    .line 16
    if-eqz v0, :cond_39

    .line 17
    .line 18
    iget-object v0, v1, Lq42;->r:Ldfc;

    .line 19
    .line 20
    iget-object v0, v0, Ldfc;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lca7;

    .line 23
    .line 24
    if-eqz v0, :cond_39

    .line 25
    .line 26
    const-string v2, "BillingClient"

    .line 27
    .line 28
    const-string v0, "Reconnection failed with result: "

    .line 29
    .line 30
    const-string v3, "Reconnection succeeded with result: "

    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    :try_start_0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v9, 0x1d

    .line 36
    .line 37
    if-ge v6, v9, :cond_0

    .line 38
    .line 39
    const-wide/16 v9, 0x0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-wide/16 v9, 0xbb8

    .line 43
    .line 44
    :goto_0
    invoke-virtual {v1, v8}, Lq42;->g0(I)Luzj;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 49
    .line 50
    invoke-interface {v6, v9, v10, v11}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lv42;

    .line 55
    .line 56
    iget v6, v6, Lv42;->a:I

    .line 57
    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v2, v0}, Lqxj;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catch_0
    move-exception v0

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v2, v0}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :goto_1
    instance-of v3, v0, Ljava/lang/InterruptedException;

    .line 95
    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 103
    .line 104
    .line 105
    :cond_2
    const-string v3, "Error during reconnection attempt: "

    .line 106
    .line 107
    invoke-static {v2, v3, v0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    invoke-virtual {v1}, Lq42;->Z()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    sget-object v0, Lazj;->j:Lv42;

    .line 117
    .line 118
    const/4 v2, 0x2

    .line 119
    invoke-virtual {v1, v2, v0, v4, v5}, Lq42;->m0(ILv42;J)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Lq42;->q0(Lv42;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_3
    iget-object v2, v1, Lq42;->m:Ljava/lang/Object;

    .line 127
    .line 128
    monitor-enter v2

    .line 129
    :try_start_1
    iget-object v0, v1, Lq42;->v:Lkwj;

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    iget-object v0, v1, Lq42;->v:Lkwj;

    .line 135
    .line 136
    iget v0, v0, Lkwj;->d:I

    .line 137
    .line 138
    if-lez v0, :cond_4

    .line 139
    .line 140
    move v0, v8

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    move v0, v3

    .line 143
    :goto_3
    move v6, v0

    .line 144
    goto :goto_4

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    goto/16 :goto_20

    .line 147
    .line 148
    :cond_5
    move v6, v3

    .line 149
    :goto_4
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    invoke-virtual/range {p2 .. p2}, Lu42;->g()Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual/range {p2 .. p2}, Lu42;->h()Lexj;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v0}, Lurd;->w(Ljava/util/AbstractCollection;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-static {v9}, Ln0;->x(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v2}, Lurd;->w(Ljava/util/AbstractCollection;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    check-cast v9, Lt42;

    .line 170
    .line 171
    invoke-virtual {v9}, Lt42;->b()Lifd;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-virtual {v10}, Lifd;->b()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v9}, Lt42;->b()Lifd;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-virtual {v11}, Lifd;->c()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    const-string v12, "subs"

    .line 188
    .line 189
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-eqz v12, :cond_7

    .line 194
    .line 195
    iget-boolean v12, v1, Lq42;->w:Z

    .line 196
    .line 197
    if-eqz v12, :cond_6

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_6
    const-string v0, "BillingClient"

    .line 201
    .line 202
    const-string v2, "Current client doesn\'t support subscriptions."

    .line 203
    .line 204
    invoke-static {v0, v2}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sget-object v3, Lazj;->l:Lv42;

    .line 208
    .line 209
    const/16 v2, 0x9

    .line 210
    .line 211
    invoke-virtual/range {v1 .. v6}, Lq42;->o0(ILv42;JZ)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v3}, Lq42;->q0(Lv42;)V

    .line 215
    .line 216
    .line 217
    return-object v3

    .line 218
    :cond_7
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lu42;->j()Z

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-eqz v12, :cond_9

    .line 223
    .line 224
    iget-boolean v12, v1, Lq42;->y:Z

    .line 225
    .line 226
    if-eqz v12, :cond_8

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_8
    const-string v0, "BillingClient"

    .line 230
    .line 231
    const-string v2, "Current client doesn\'t support extra params for buy intent."

    .line 232
    .line 233
    invoke-static {v0, v2}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object v3, Lazj;->f:Lv42;

    .line 237
    .line 238
    const/16 v2, 0x12

    .line 239
    .line 240
    invoke-virtual/range {v1 .. v6}, Lq42;->o0(ILv42;JZ)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v3}, Lq42;->q0(Lv42;)V

    .line 244
    .line 245
    .line 246
    return-object v3

    .line 247
    :cond_9
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    if-le v12, v8, :cond_b

    .line 252
    .line 253
    iget-boolean v12, v1, Lq42;->C:Z

    .line 254
    .line 255
    if-eqz v12, :cond_a

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_a
    const-string v0, "BillingClient"

    .line 259
    .line 260
    const-string v2, "Current client doesn\'t support multi-item purchases."

    .line 261
    .line 262
    invoke-static {v0, v2}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    sget-object v3, Lazj;->m:Lv42;

    .line 266
    .line 267
    const/16 v2, 0x13

    .line 268
    .line 269
    invoke-virtual/range {v1 .. v6}, Lq42;->o0(ILv42;JZ)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v3}, Lq42;->q0(Lv42;)V

    .line 273
    .line 274
    .line 275
    return-object v3

    .line 276
    :cond_b
    :goto_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    if-nez v12, :cond_c

    .line 281
    .line 282
    iget-boolean v12, v1, Lq42;->D:Z

    .line 283
    .line 284
    if-eqz v12, :cond_d

    .line 285
    .line 286
    :cond_c
    move v12, v3

    .line 287
    goto :goto_8

    .line 288
    :cond_d
    const-string v0, "BillingClient"

    .line 289
    .line 290
    const-string v2, "Current client doesn\'t support purchases with ProductDetails."

    .line 291
    .line 292
    invoke-static {v0, v2}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    sget-object v3, Lazj;->o:Lv42;

    .line 296
    .line 297
    const/16 v2, 0x14

    .line 298
    .line 299
    invoke-virtual/range {v1 .. v6}, Lq42;->o0(ILv42;JZ)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v3}, Lq42;->q0(Lv42;)V

    .line 303
    .line 304
    .line 305
    return-object v3

    .line 306
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lu42;->c()Lv42;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    sget-object v13, Lazj;->i:Lv42;

    .line 311
    .line 312
    if-eq v3, v13, :cond_e

    .line 313
    .line 314
    const/16 v2, 0x6c

    .line 315
    .line 316
    invoke-virtual/range {v1 .. v6}, Lq42;->o0(ILv42;JZ)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v3}, Lq42;->q0(Lv42;)V

    .line 320
    .line 321
    .line 322
    return-object v3

    .line 323
    :cond_e
    iget-boolean v3, v1, Lq42;->y:Z

    .line 324
    .line 325
    if-eqz v3, :cond_31

    .line 326
    .line 327
    iget-boolean v3, v1, Lq42;->z:Z

    .line 328
    .line 329
    iget-object v14, v1, Lq42;->J:Lp9i;

    .line 330
    .line 331
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iget-object v14, v1, Lq42;->J:Lp9i;

    .line 335
    .line 336
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget-boolean v14, v1, Lq42;->L:Z

    .line 340
    .line 341
    iget-object v15, v1, Lq42;->o:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v12, v1, Lq42;->p:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v8, v1, Lq42;->O:Ljava/lang/Long;

    .line 346
    .line 347
    move/from16 v17, v14

    .line 348
    .line 349
    const/16 v16, 0x0

    .line 350
    .line 351
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 352
    .line 353
    .line 354
    move-result-wide v13

    .line 355
    iget-object v8, v1, Lq42;->s:Landroid/content/Context;

    .line 356
    .line 357
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move v8, v6

    .line 361
    new-instance v6, Landroid/os/Bundle;

    .line 362
    .line 363
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-static {v13, v14, v6, v15, v12}, Lqxj;->b(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const-string v12, "billingClientTransactionId"

    .line 370
    .line 371
    invoke-virtual {v6, v12, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {p2 .. p2}, Lu42;->b()I

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {p2 .. p2}, Lu42;->d()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v12

    .line 385
    if-nez v12, :cond_f

    .line 386
    .line 387
    invoke-virtual/range {p2 .. p2}, Lu42;->d()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    const-string v13, "accountId"

    .line 392
    .line 393
    invoke-virtual {v6, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :cond_f
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 397
    .line 398
    .line 399
    move-result v12

    .line 400
    if-nez v12, :cond_10

    .line 401
    .line 402
    const-string v12, "obfuscatedProfileId"

    .line 403
    .line 404
    move-object/from16 v13, v16

    .line 405
    .line 406
    invoke-virtual {v6, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_10
    move-object/from16 v13, v16

    .line 411
    .line 412
    :goto_9
    invoke-virtual/range {p2 .. p2}, Lu42;->i()Z

    .line 413
    .line 414
    .line 415
    move-result v12

    .line 416
    if-eqz v12, :cond_11

    .line 417
    .line 418
    const-string v12, "isOfferPersonalizedByDeveloper"

    .line 419
    .line 420
    const/4 v14, 0x1

    .line 421
    invoke-virtual {v6, v12, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 422
    .line 423
    .line 424
    :cond_11
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 425
    .line 426
    .line 427
    move-result v12

    .line 428
    if-nez v12, :cond_12

    .line 429
    .line 430
    new-instance v12, Ljava/util/ArrayList;

    .line 431
    .line 432
    filled-new-array {v13}, [Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 441
    .line 442
    .line 443
    const-string v14, "skusToReplace"

    .line 444
    .line 445
    invoke-virtual {v6, v14, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 446
    .line 447
    .line 448
    :cond_12
    invoke-virtual/range {p2 .. p2}, Lu42;->e()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 452
    .line 453
    .line 454
    move-result v12

    .line 455
    if-nez v12, :cond_13

    .line 456
    .line 457
    invoke-virtual/range {p2 .. p2}, Lu42;->e()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    const-string v12, "oldSkuPurchaseToken"

    .line 461
    .line 462
    invoke-virtual {v6, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :cond_13
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 466
    .line 467
    .line 468
    move-result v12

    .line 469
    if-nez v12, :cond_14

    .line 470
    .line 471
    const-string v12, "oldSkuPurchaseId"

    .line 472
    .line 473
    invoke-virtual {v6, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    :cond_14
    invoke-virtual/range {p2 .. p2}, Lu42;->f()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 480
    .line 481
    .line 482
    move-result v12

    .line 483
    if-nez v12, :cond_15

    .line 484
    .line 485
    invoke-virtual/range {p2 .. p2}, Lu42;->f()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    const-string v12, "originalExternalTransactionId"

    .line 489
    .line 490
    invoke-virtual {v6, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :cond_15
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 494
    .line 495
    .line 496
    move-result v12

    .line 497
    if-nez v12, :cond_16

    .line 498
    .line 499
    const-string v12, "paymentsPurchaseParams"

    .line 500
    .line 501
    invoke-virtual {v6, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    :cond_16
    if-eqz v3, :cond_17

    .line 505
    .line 506
    const-string v3, "enablePendingPurchases"

    .line 507
    .line 508
    const/4 v14, 0x1

    .line 509
    invoke-virtual {v6, v3, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 510
    .line 511
    .line 512
    goto :goto_a

    .line 513
    :cond_17
    const/4 v14, 0x1

    .line 514
    :goto_a
    if-eqz v17, :cond_18

    .line 515
    .line 516
    const-string v3, "enableAlternativeBilling"

    .line 517
    .line 518
    invoke-virtual {v6, v3, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 519
    .line 520
    .line 521
    :cond_18
    new-instance v3, Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {p2 .. p2}, Lu42;->h()Lexj;

    .line 527
    .line 528
    .line 529
    move-result-object v12

    .line 530
    invoke-virtual {v12}, Lexj;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v12

    .line 534
    :goto_b
    move-object v13, v12

    .line 535
    check-cast v13, Lzwj;

    .line 536
    .line 537
    invoke-virtual {v13}, Lzwj;->hasNext()Z

    .line 538
    .line 539
    .line 540
    move-result v14

    .line 541
    if-eqz v14, :cond_19

    .line 542
    .line 543
    invoke-virtual {v13}, Lzwj;->next()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v13

    .line 547
    check-cast v13, Lt42;

    .line 548
    .line 549
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_19
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 554
    .line 555
    .line 556
    move-result v12

    .line 557
    if-nez v12, :cond_1a

    .line 558
    .line 559
    invoke-static {}, Lw0k;->n()Lu0k;

    .line 560
    .line 561
    .line 562
    move-result-object v12

    .line 563
    invoke-virtual {v12, v3}, Lu0k;->c(Ljava/util/ArrayList;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v12}, Ls2k;->a()Lx2k;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    check-cast v3, Lw0k;

    .line 571
    .line 572
    invoke-virtual {v3}, Lb1k;->a()[B

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    const-string v12, "subscriptionProductReplacementParamsList"

    .line 577
    .line 578
    invoke-virtual {v6, v12, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 579
    .line 580
    .line 581
    :cond_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    if-nez v3, :cond_1f

    .line 586
    .line 587
    new-instance v3, Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 590
    .line 591
    .line 592
    new-instance v12, Ljava/util/ArrayList;

    .line 593
    .line 594
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 595
    .line 596
    .line 597
    new-instance v12, Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 600
    .line 601
    .line 602
    new-instance v12, Ljava/util/ArrayList;

    .line 603
    .line 604
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 605
    .line 606
    .line 607
    new-instance v12, Ljava/util/ArrayList;

    .line 608
    .line 609
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v12

    .line 616
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    .line 618
    .line 619
    move-result v13

    .line 620
    if-nez v13, :cond_1e

    .line 621
    .line 622
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 623
    .line 624
    .line 625
    move-result v12

    .line 626
    if-nez v12, :cond_1b

    .line 627
    .line 628
    const-string v12, "skuDetailsTokens"

    .line 629
    .line 630
    invoke-virtual {v6, v12, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 631
    .line 632
    .line 633
    :cond_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    const/4 v14, 0x1

    .line 638
    if-le v3, v14, :cond_1d

    .line 639
    .line 640
    new-instance v3, Ljava/util/ArrayList;

    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 643
    .line 644
    .line 645
    move-result v12

    .line 646
    add-int/lit8 v12, v12, -0x1

    .line 647
    .line 648
    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 649
    .line 650
    .line 651
    new-instance v12, Ljava/util/ArrayList;

    .line 652
    .line 653
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 654
    .line 655
    .line 656
    move-result v13

    .line 657
    add-int/lit8 v13, v13, -0x1

    .line 658
    .line 659
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 663
    .line 664
    .line 665
    move-result v13

    .line 666
    if-lt v14, v13, :cond_1c

    .line 667
    .line 668
    const-string v0, "additionalSkus"

    .line 669
    .line 670
    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 671
    .line 672
    .line 673
    const-string v0, "additionalSkuTypes"

    .line 674
    .line 675
    invoke-virtual {v6, v0, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 676
    .line 677
    .line 678
    :goto_c
    move-wide/from16 v17, v4

    .line 679
    .line 680
    move/from16 v20, v8

    .line 681
    .line 682
    goto/16 :goto_f

    .line 683
    .line 684
    :cond_1c
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-static {v0}, Ln0;->x(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    const/16 v16, 0x0

    .line 692
    .line 693
    throw v16

    .line 694
    :cond_1d
    const/16 v16, 0x0

    .line 695
    .line 696
    goto :goto_c

    .line 697
    :cond_1e
    const/16 v16, 0x0

    .line 698
    .line 699
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-static {v0}, Ln0;->x(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    throw v16

    .line 707
    :cond_1f
    new-instance v0, Ljava/util/ArrayList;

    .line 708
    .line 709
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    add-int/lit8 v3, v3, -0x1

    .line 714
    .line 715
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 716
    .line 717
    .line 718
    new-instance v3, Ljava/util/ArrayList;

    .line 719
    .line 720
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 721
    .line 722
    .line 723
    move-result v12

    .line 724
    add-int/lit8 v12, v12, -0x1

    .line 725
    .line 726
    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 727
    .line 728
    .line 729
    new-instance v12, Ljava/util/ArrayList;

    .line 730
    .line 731
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 732
    .line 733
    .line 734
    new-instance v13, Ljava/util/ArrayList;

    .line 735
    .line 736
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 737
    .line 738
    .line 739
    new-instance v14, Ljava/util/ArrayList;

    .line 740
    .line 741
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 742
    .line 743
    .line 744
    new-instance v15, Ljava/util/ArrayList;

    .line 745
    .line 746
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 747
    .line 748
    .line 749
    move-wide/from16 v17, v4

    .line 750
    .line 751
    const/4 v4, 0x0

    .line 752
    :goto_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    if-ge v4, v5, :cond_23

    .line 757
    .line 758
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    check-cast v5, Lt42;

    .line 763
    .line 764
    move-object/from16 v19, v5

    .line 765
    .line 766
    invoke-virtual/range {v19 .. v19}, Lt42;->b()Lifd;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    invoke-virtual {v5}, Lifd;->e()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v20

    .line 774
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->isEmpty()Z

    .line 775
    .line 776
    .line 777
    move-result v20

    .line 778
    if-nez v20, :cond_20

    .line 779
    .line 780
    move/from16 v20, v8

    .line 781
    .line 782
    invoke-virtual {v5}, Lifd;->e()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v8

    .line 786
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    goto :goto_e

    .line 790
    :cond_20
    move/from16 v20, v8

    .line 791
    .line 792
    :goto_e
    invoke-virtual/range {v19 .. v19}, Lt42;->c()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v8

    .line 796
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    invoke-virtual {v5, v8}, Lifd;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 804
    .line 805
    .line 806
    move-result v8

    .line 807
    if-nez v8, :cond_21

    .line 808
    .line 809
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    :cond_21
    if-lez v4, :cond_22

    .line 813
    .line 814
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    check-cast v5, Lt42;

    .line 819
    .line 820
    invoke-virtual {v5}, Lt42;->b()Lifd;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    invoke-virtual {v5}, Lifd;->b()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    check-cast v5, Lt42;

    .line 836
    .line 837
    invoke-virtual {v5}, Lt42;->b()Lifd;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    invoke-virtual {v5}, Lifd;->c()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    :cond_22
    add-int/lit8 v4, v4, 0x1

    .line 849
    .line 850
    move/from16 v8, v20

    .line 851
    .line 852
    goto :goto_d

    .line 853
    :cond_23
    move/from16 v20, v8

    .line 854
    .line 855
    const-string v4, "SKU_OFFER_ID_TOKEN_LIST"

    .line 856
    .line 857
    invoke-virtual {v6, v4, v13}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    if-nez v4, :cond_24

    .line 865
    .line 866
    const-string v4, "autoPayBalanceThresholdList"

    .line 867
    .line 868
    invoke-virtual {v6, v4, v15}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 869
    .line 870
    .line 871
    :cond_24
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 872
    .line 873
    .line 874
    move-result v4

    .line 875
    if-nez v4, :cond_25

    .line 876
    .line 877
    const-string v4, "skuDetailsTokens"

    .line 878
    .line 879
    invoke-virtual {v6, v4, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 880
    .line 881
    .line 882
    :cond_25
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 883
    .line 884
    .line 885
    move-result v4

    .line 886
    if-nez v4, :cond_26

    .line 887
    .line 888
    const-string v4, "SKU_SERIALIZED_DOCID_LIST"

    .line 889
    .line 890
    invoke-virtual {v6, v4, v14}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 891
    .line 892
    .line 893
    :cond_26
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 894
    .line 895
    .line 896
    move-result v4

    .line 897
    if-nez v4, :cond_27

    .line 898
    .line 899
    const-string v4, "additionalSkus"

    .line 900
    .line 901
    invoke-virtual {v6, v4, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 902
    .line 903
    .line 904
    const-string v0, "additionalSkuTypes"

    .line 905
    .line 906
    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 907
    .line 908
    .line 909
    :cond_27
    :goto_f
    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    .line 910
    .line 911
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    if-eqz v0, :cond_29

    .line 916
    .line 917
    iget-boolean v0, v1, Lq42;->A:Z

    .line 918
    .line 919
    if-eqz v0, :cond_28

    .line 920
    .line 921
    goto :goto_10

    .line 922
    :cond_28
    sget-object v3, Lazj;->n:Lv42;

    .line 923
    .line 924
    const/16 v2, 0x15

    .line 925
    .line 926
    move-wide/from16 v4, v17

    .line 927
    .line 928
    move/from16 v6, v20

    .line 929
    .line 930
    invoke-virtual/range {v1 .. v6}, Lq42;->o0(ILv42;JZ)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1, v3}, Lq42;->q0(Lv42;)V

    .line 934
    .line 935
    .line 936
    return-object v3

    .line 937
    :cond_29
    :goto_10
    invoke-virtual {v9}, Lt42;->b()Lifd;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-virtual {v0}, Lifd;->d()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    if-nez v0, :cond_2a

    .line 950
    .line 951
    invoke-virtual {v9}, Lt42;->b()Lifd;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-virtual {v0}, Lifd;->d()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    const-string v3, "skuPackageName"

    .line 960
    .line 961
    invoke-virtual {v6, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    const/4 v0, 0x1

    .line 965
    :goto_11
    const/4 v13, 0x0

    .line 966
    goto :goto_12

    .line 967
    :cond_2a
    const/4 v0, 0x0

    .line 968
    goto :goto_11

    .line 969
    :goto_12
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 970
    .line 971
    .line 972
    move-result v3

    .line 973
    if-nez v3, :cond_2b

    .line 974
    .line 975
    const-string v3, "accountName"

    .line 976
    .line 977
    invoke-virtual {v6, v3, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    :cond_2b
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    if-nez v3, :cond_2c

    .line 985
    .line 986
    const-string v3, "BillingClient"

    .line 987
    .line 988
    const-string v4, "Activity\'s intent is null."

    .line 989
    .line 990
    invoke-static {v3, v4}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    goto :goto_13

    .line 994
    :cond_2c
    const-string v4, "PROXY_PACKAGE"

    .line 995
    .line 996
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v4

    .line 1004
    if-nez v4, :cond_2d

    .line 1005
    .line 1006
    const-string v4, "PROXY_PACKAGE"

    .line 1007
    .line 1008
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    const-string v4, "proxyPackage"

    .line 1013
    .line 1014
    invoke-virtual {v6, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    :try_start_2
    iget-object v4, v1, Lq42;->s:Landroid/content/Context;

    .line 1018
    .line 1019
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    const/4 v12, 0x0

    .line 1024
    invoke-virtual {v4, v3, v12}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 1029
    .line 1030
    const-string v4, "proxyPackageVersion"

    .line 1031
    .line 1032
    invoke-virtual {v6, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1033
    .line 1034
    .line 1035
    goto :goto_13

    .line 1036
    :catch_1
    const-string v3, "proxyPackageVersion"

    .line 1037
    .line 1038
    const-string v4, "package not found"

    .line 1039
    .line 1040
    invoke-virtual {v6, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    :cond_2d
    :goto_13
    iget-boolean v3, v1, Lq42;->D:Z

    .line 1044
    .line 1045
    if-eqz v3, :cond_2e

    .line 1046
    .line 1047
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v2

    .line 1051
    if-nez v2, :cond_2e

    .line 1052
    .line 1053
    const/16 v0, 0x11

    .line 1054
    .line 1055
    :goto_14
    move v2, v0

    .line 1056
    goto :goto_15

    .line 1057
    :cond_2e
    iget-boolean v2, v1, Lq42;->B:Z

    .line 1058
    .line 1059
    if-eqz v2, :cond_2f

    .line 1060
    .line 1061
    if-eqz v0, :cond_2f

    .line 1062
    .line 1063
    const/16 v0, 0xf

    .line 1064
    .line 1065
    goto :goto_14

    .line 1066
    :cond_2f
    iget-boolean v0, v1, Lq42;->z:Z

    .line 1067
    .line 1068
    if-eqz v0, :cond_30

    .line 1069
    .line 1070
    const/16 v0, 0x9

    .line 1071
    .line 1072
    goto :goto_14

    .line 1073
    :cond_30
    const/4 v0, 0x6

    .line 1074
    goto :goto_14

    .line 1075
    :goto_15
    new-instance v0, Losk;

    .line 1076
    .line 1077
    move-object/from16 v5, p2

    .line 1078
    .line 1079
    move-object v3, v10

    .line 1080
    move-object v4, v11

    .line 1081
    invoke-direct/range {v0 .. v6}, Losk;-><init>(Lq42;ILjava/lang/String;Ljava/lang/String;Lu42;Landroid/os/Bundle;)V

    .line 1082
    .line 1083
    .line 1084
    iget-object v2, v1, Lq42;->q:Landroid/os/Handler;

    .line 1085
    .line 1086
    invoke-virtual {v1}, Lq42;->P()Ljava/util/concurrent/ExecutorService;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v26

    .line 1090
    const-wide/16 v22, 0x1388

    .line 1091
    .line 1092
    const/16 v24, 0x0

    .line 1093
    .line 1094
    move-object/from16 v21, v0

    .line 1095
    .line 1096
    move-object/from16 v25, v2

    .line 1097
    .line 1098
    invoke-static/range {v21 .. v26}, Lq42;->Q(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    goto :goto_16

    .line 1103
    :cond_31
    move-wide/from16 v17, v4

    .line 1104
    .line 1105
    move/from16 v20, v6

    .line 1106
    .line 1107
    move-object v3, v10

    .line 1108
    move-object v4, v11

    .line 1109
    const/4 v13, 0x0

    .line 1110
    new-instance v0, Lskj;

    .line 1111
    .line 1112
    const/4 v14, 0x1

    .line 1113
    invoke-direct {v0, v1, v3, v4, v14}, Lskj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1114
    .line 1115
    .line 1116
    iget-object v2, v1, Lq42;->q:Landroid/os/Handler;

    .line 1117
    .line 1118
    invoke-virtual {v1}, Lq42;->P()Ljava/util/concurrent/ExecutorService;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v26

    .line 1122
    const-wide/16 v22, 0x1388

    .line 1123
    .line 1124
    const/16 v24, 0x0

    .line 1125
    .line 1126
    move-object/from16 v21, v0

    .line 1127
    .line 1128
    move-object/from16 v25, v2

    .line 1129
    .line 1130
    invoke-static/range {v21 .. v26}, Lq42;->Q(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    :goto_16
    if-nez v0, :cond_32

    .line 1135
    .line 1136
    :try_start_3
    sget-object v3, Lazj;->c:Lv42;
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 1137
    .line 1138
    const/16 v2, 0x19

    .line 1139
    .line 1140
    move-wide/from16 v4, v17

    .line 1141
    .line 1142
    move/from16 v6, v20

    .line 1143
    .line 1144
    :try_start_4
    invoke-virtual/range {v1 .. v6}, Lq42;->o0(ILv42;JZ)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v1, v3}, Lq42;->q0(Lv42;)V

    .line 1148
    .line 1149
    .line 1150
    return-object v3

    .line 1151
    :catch_2
    move-exception v0

    .line 1152
    goto/16 :goto_1e

    .line 1153
    .line 1154
    :catch_3
    move-exception v0

    .line 1155
    goto/16 :goto_1f

    .line 1156
    .line 1157
    :catch_4
    move-exception v0

    .line 1158
    goto/16 :goto_1f

    .line 1159
    .line 1160
    :catch_5
    move-exception v0

    .line 1161
    move-wide/from16 v4, v17

    .line 1162
    .line 1163
    move/from16 v6, v20

    .line 1164
    .line 1165
    goto/16 :goto_1e

    .line 1166
    .line 1167
    :catch_6
    move-exception v0

    .line 1168
    :goto_17
    move-wide/from16 v4, v17

    .line 1169
    .line 1170
    move/from16 v6, v20

    .line 1171
    .line 1172
    goto/16 :goto_1f

    .line 1173
    .line 1174
    :catch_7
    move-exception v0

    .line 1175
    goto :goto_17

    .line 1176
    :cond_32
    move-wide/from16 v4, v17

    .line 1177
    .line 1178
    move/from16 v6, v20

    .line 1179
    .line 1180
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1181
    .line 1182
    const-wide/16 v8, 0x1388

    .line 1183
    .line 1184
    invoke-interface {v0, v8, v9, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    move-object v2, v0

    .line 1189
    check-cast v2, Landroid/os/Bundle;

    .line 1190
    .line 1191
    const-string v0, "BillingClient"

    .line 1192
    .line 1193
    invoke-static {v2, v0}, Lqxj;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 1194
    .line 1195
    .line 1196
    move-result v0

    .line 1197
    const-string v3, "BillingClient"

    .line 1198
    .line 1199
    invoke-static {v2, v3}, Lqxj;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v3

    .line 1203
    if-eqz v0, :cond_38

    .line 1204
    .line 1205
    const-string v7, "BillingClient"

    .line 1206
    .line 1207
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1208
    .line 1209
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1210
    .line 1211
    .line 1212
    const-string v9, "Unable to buy item, Error response code: "

    .line 1213
    .line 1214
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v8

    .line 1224
    invoke-static {v7, v8}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v0, v3}, Lazj;->a(ILjava/lang/String;)Lv42;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v3

    .line 1231
    const-string v7, "BillingClient"
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 1232
    .line 1233
    if-nez v2, :cond_33

    .line 1234
    .line 1235
    :goto_18
    const/4 v7, 0x1

    .line 1236
    const/4 v14, 0x1

    .line 1237
    goto :goto_1a

    .line 1238
    :cond_33
    :try_start_5
    const-string v0, "LOG_REASON"

    .line 1239
    .line 1240
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    if-nez v0, :cond_34

    .line 1245
    .line 1246
    goto :goto_18

    .line 1247
    :cond_34
    instance-of v8, v0, Ljava/lang/Integer;

    .line 1248
    .line 1249
    if-eqz v8, :cond_35

    .line 1250
    .line 1251
    check-cast v0, Ljava/lang/Integer;

    .line 1252
    .line 1253
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1254
    .line 1255
    .line 1256
    move-result v0

    .line 1257
    invoke-static {v0}, Lz7h;->a(I)I

    .line 1258
    .line 1259
    .line 1260
    move-result v14

    .line 1261
    const/4 v7, 0x1

    .line 1262
    goto :goto_1a

    .line 1263
    :catchall_1
    move-exception v0

    .line 1264
    goto :goto_19

    .line 1265
    :cond_35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1276
    .line 1277
    .line 1278
    const-string v9, "Unexpected type for bundle log reason: "

    .line 1279
    .line 1280
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    invoke-static {v7, v0}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1291
    .line 1292
    .line 1293
    goto :goto_18

    .line 1294
    :goto_19
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    const-string v8, "Failed to get log reason from bundle: "

    .line 1299
    .line 1300
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    invoke-static {v7, v0}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    goto :goto_18

    .line 1312
    :goto_1a
    if-ne v14, v7, :cond_36

    .line 1313
    .line 1314
    const/16 v14, 0x17

    .line 1315
    .line 1316
    :cond_36
    const-string v7, "BillingClient"
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 1317
    .line 1318
    if-nez v2, :cond_37

    .line 1319
    .line 1320
    :goto_1b
    move v7, v6

    .line 1321
    move v2, v14

    .line 1322
    move-wide v5, v4

    .line 1323
    move-object v4, v13

    .line 1324
    goto :goto_1c

    .line 1325
    :cond_37
    :try_start_7
    const-string v0, "ADDITIONAL_LOG_DETAILS"

    .line 1326
    .line 1327
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1331
    goto :goto_1b

    .line 1332
    :catchall_2
    move-exception v0

    .line 1333
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    const-string v2, "Failed to get additional log details from bundle: "

    .line 1338
    .line 1339
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    invoke-static {v7, v0}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 1348
    .line 1349
    .line 1350
    goto :goto_1b

    .line 1351
    :goto_1c
    :try_start_9
    invoke-virtual/range {v1 .. v7}, Lq42;->p0(ILv42;Ljava/lang/String;JZ)V
    :try_end_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    .line 1352
    .line 1353
    .line 1354
    move-wide v4, v5

    .line 1355
    move v6, v7

    .line 1356
    :try_start_a
    invoke-virtual {v1, v3}, Lq42;->q0(Lv42;)V

    .line 1357
    .line 1358
    .line 1359
    return-object v3

    .line 1360
    :catch_8
    move-exception v0

    .line 1361
    move-wide v4, v5

    .line 1362
    move v6, v7

    .line 1363
    goto :goto_1e

    .line 1364
    :catch_9
    move-exception v0

    .line 1365
    :goto_1d
    move-wide v4, v5

    .line 1366
    move v6, v7

    .line 1367
    goto :goto_1f

    .line 1368
    :catch_a
    move-exception v0

    .line 1369
    goto :goto_1d

    .line 1370
    :cond_38
    new-instance v0, Landroid/content/Intent;

    .line 1371
    .line 1372
    const-class v3, Lcom/android/billingclient/api/ProxyBillingActivity;

    .line 1373
    .line 1374
    invoke-direct {v0, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1375
    .line 1376
    .line 1377
    const-string v3, "BUY_INTENT"

    .line 1378
    .line 1379
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    check-cast v2, Landroid/app/PendingIntent;

    .line 1384
    .line 1385
    const-string v3, "BUY_INTENT"

    .line 1386
    .line 1387
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1388
    .line 1389
    .line 1390
    const-string v2, "billingClientTransactionId"

    .line 1391
    .line 1392
    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1393
    .line 1394
    .line 1395
    const-string v2, "wasServiceAutoReconnected"

    .line 1396
    .line 1397
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 1401
    .line 1402
    .line 1403
    sget-object v0, Lazj;->i:Lv42;

    .line 1404
    .line 1405
    return-object v0

    .line 1406
    :goto_1e
    const-string v2, "BillingClient"

    .line 1407
    .line 1408
    const-string v3, "Exception while launching billing flow. Try to reconnect"

    .line 1409
    .line 1410
    invoke-static {v2, v3, v0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1411
    .line 1412
    .line 1413
    sget-object v3, Lazj;->j:Lv42;

    .line 1414
    .line 1415
    invoke-static {v0}, Ltyj;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    const/4 v2, 0x5

    .line 1420
    move v7, v6

    .line 1421
    move-wide v5, v4

    .line 1422
    move-object v4, v0

    .line 1423
    invoke-virtual/range {v1 .. v7}, Lq42;->p0(ILv42;Ljava/lang/String;JZ)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v1, v3}, Lq42;->q0(Lv42;)V

    .line 1427
    .line 1428
    .line 1429
    return-object v3

    .line 1430
    :goto_1f
    const-string v2, "BillingClient"

    .line 1431
    .line 1432
    const-string v3, "Time out while launching billing flow. Try to reconnect"

    .line 1433
    .line 1434
    invoke-static {v2, v3, v0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1435
    .line 1436
    .line 1437
    sget-object v3, Lazj;->k:Lv42;

    .line 1438
    .line 1439
    invoke-static {v0}, Ltyj;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    const/4 v2, 0x4

    .line 1444
    move v7, v6

    .line 1445
    move-wide v5, v4

    .line 1446
    move-object v4, v0

    .line 1447
    invoke-virtual/range {v1 .. v7}, Lq42;->p0(ILv42;Ljava/lang/String;JZ)V

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v1, v3}, Lq42;->q0(Lv42;)V

    .line 1451
    .line 1452
    .line 1453
    return-object v3

    .line 1454
    :goto_20
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1455
    throw v0

    .line 1456
    :cond_39
    sget-object v0, Lazj;->q:Lv42;

    .line 1457
    .line 1458
    const/16 v2, 0xc

    .line 1459
    .line 1460
    invoke-virtual {v1, v2, v0, v4, v5}, Lq42;->m0(ILv42;J)V

    .line 1461
    .line 1462
    .line 1463
    return-object v0
.end method

.method public K(Lixh;Leui;)V
    .locals 6

    .line 1
    new-instance v0, Lskj;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lskj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Lazi;

    .line 8
    .line 9
    const/16 p1, 0x12

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v3, p0, p2, v1, p1}, Lazi;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lq42;->c0()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p0}, Lq42;->P()Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-wide/16 v1, 0x7530

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lq42;->Q(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lq42;->f0()Lv42;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/16 v0, 0x19

    .line 36
    .line 37
    const/4 v1, 0x7

    .line 38
    invoke-virtual {p0, v0, v1, p1}, Lq42;->l0(IILv42;)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Lo0e;

    .line 42
    .line 43
    invoke-static {}, Lexj;->x()Llxj;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {}, Lexj;->x()Llxj;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v0}, Lo0e;-><init>(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1, p0}, Leui;->p(Lv42;Lo0e;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public N(Lok2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lq42;->W(Lr42;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final declared-synchronized P()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lq42;->N:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget v0, Lqxj;->a:I

    .line 7
    .line 8
    new-instance v1, Lfrb;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lfrb;-><init>(Lq42;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lq42;->N:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Lq42;->N:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public final R(Lzwi;Lv42;ILjava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Error in acknowledge purchase!"

    .line 4
    .line 5
    invoke-static {v0, v1, p4}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-static {p4}, Ltyj;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-virtual {p0, p3, v0, p2, p4}, Lq42;->n0(IILv42;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lzwi;->K(Lv42;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final S(Lz7k;)V
    .locals 4

    .line 1
    const-string v0, "Unable to log."

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lq42;->t:Ljc;

    .line 4
    .line 5
    iget p0, p0, Lq42;->x:I

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    .line 10
    :try_start_1
    iget-object v2, v1, Ljc;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ls9k;

    .line 13
    .line 14
    invoke-virtual {v2}, Lx2k;->i()Ls2k;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lr9k;

    .line 19
    .line 20
    invoke-virtual {v2}, Ls2k;->b()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v2, Ls2k;->b:Lx2k;

    .line 24
    .line 25
    check-cast v3, Ls9k;

    .line 26
    .line 27
    invoke-static {v3, p0}, Ls9k;->C(Ls9k;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ls2k;->a()Lx2k;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ls9k;

    .line 35
    .line 36
    iput-object p0, v1, Ljc;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljc;->o(Lz7k;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    :try_start_2
    const-string p1, "BillingLogger"

    .line 44
    .line 45
    invoke-static {p1, v0, p0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    const-string p1, "BillingClient"

    .line 51
    .line 52
    invoke-static {p1, v0, p0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final T(Ll8k;)V
    .locals 5

    .line 1
    const-string v0, "BillingLogger"

    .line 2
    .line 3
    const-string v1, "Unable to log."

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lq42;->t:Ljc;

    .line 6
    .line 7
    iget p0, p0, Lq42;->x:I

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    .line 11
    .line 12
    :try_start_1
    iget-object v3, v2, Ljc;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Ls9k;

    .line 15
    .line 16
    invoke-virtual {v3}, Lx2k;->i()Ls2k;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lr9k;

    .line 21
    .line 22
    invoke-virtual {v3}, Ls2k;->b()V

    .line 23
    .line 24
    .line 25
    iget-object v4, v3, Ls2k;->b:Lx2k;

    .line 26
    .line 27
    check-cast v4, Ls9k;

    .line 28
    .line 29
    invoke-static {v4, p0}, Ls9k;->C(Ls9k;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ls2k;->a()Lx2k;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ls9k;

    .line 37
    .line 38
    iput-object p0, v2, Ljc;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    :try_start_2
    invoke-virtual {v2, p1, p0}, Ljc;->y(Ll8k;Ls9k;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    :try_start_3
    invoke-static {v0, v1, p0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    :try_start_4
    invoke-static {v0, v1, p0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :catchall_2
    move-exception p0

    .line 55
    const-string p1, "BillingClient"

    .line 56
    .line 57
    invoke-static {p1, v1, p0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final U(IILv42;)V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Ltyj;->a:I

    .line 2
    .line 3
    sget-object v0, Lj9k;->b:Lj9k;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v1, p3, v2, v0}, Ltyj;->b(IILv42;Ljava/lang/String;Lj9k;)Lz7k;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lx2k;->i()Ls2k;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lt7k;

    .line 16
    .line 17
    invoke-static {}, Lmbk;->o()Libk;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    if-lez p2, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p3, v0}, Libk;->c(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p2}, Libk;->d(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3}, Lt7k;->e(Libk;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ls2k;->a()Lx2k;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lz7k;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lq42;->S(Lz7k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    const-string p1, "BillingClient"

    .line 47
    .line 48
    const-string p2, "Unable to log."

    .line 49
    .line 50
    invoke-static {p1, p2, p0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final V(I)V
    .locals 6

    .line 1
    const-string v0, "Setting clientState from "

    .line 2
    .line 3
    iget-object v1, p0, Lq42;->m:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget v2, p0, Lq42;->n:I

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const-string v2, "BillingClient"

    .line 16
    .line 17
    iget v3, p0, Lq42;->n:I

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    if-eq v3, v5, :cond_2

    .line 24
    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    const-string v3, "CLOSED"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v3, "CONNECTED"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string v3, "CONNECTING"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const-string v3, "DISCONNECTED"

    .line 37
    .line 38
    :goto_0
    if-eqz p1, :cond_6

    .line 39
    .line 40
    if-eq p1, v5, :cond_5

    .line 41
    .line 42
    if-eq p1, v4, :cond_4

    .line 43
    .line 44
    const-string v4, "CLOSED"

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    const-string v4, "CONNECTED"

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_5
    const-string v4, "CONNECTING"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_6
    const-string v4, "DISCONNECTED"

    .line 54
    .line 55
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, " to "

    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, v0}, Lqxj;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput p1, p0, Lq42;->n:I

    .line 79
    .line 80
    monitor-exit v1

    .line 81
    return-void

    .line 82
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw p0
.end method

.method public final W(Lr42;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lq42;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lq42;->Z()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lq42;->e0(I)Lv42;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    monitor-exit v0

    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_0
    iget v1, p0, Lq42;->n:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    const-string v1, "BillingClient"

    .line 26
    .line 27
    const-string v2, "Client is already in the process of connecting to billing service."

    .line 28
    .line 29
    invoke-static {v1, v2}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lazj;->d:Lv42;

    .line 33
    .line 34
    const/16 v2, 0x25

    .line 35
    .line 36
    invoke-virtual {p0, v2, p2, v1}, Lq42;->U(IILv42;)V

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    :goto_0
    move-object p0, v1

    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    iget v1, p0, Lq42;->n:I

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    if-ne v1, v3, :cond_2

    .line 47
    .line 48
    const-string v1, "BillingClient"

    .line 49
    .line 50
    const-string v2, "Client was already closed and can\'t be reused. Please create another instance."

    .line 51
    .line 52
    invoke-static {v1, v2}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lazj;->j:Lv42;

    .line 56
    .line 57
    const/16 v2, 0x26

    .line 58
    .line 59
    invoke-virtual {p0, v2, p2, v1}, Lq42;->U(IILv42;)V

    .line 60
    .line 61
    .line 62
    monitor-exit v0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p0, v2}, Lq42;->V(I)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    if-nez p2, :cond_3

    .line 69
    .line 70
    iput-object p1, p0, Lq42;->M:Lr42;

    .line 71
    .line 72
    move p2, v1

    .line 73
    :cond_3
    invoke-virtual {p0}, Lq42;->X()V

    .line 74
    .line 75
    .line 76
    const-string v3, "BillingClient"

    .line 77
    .line 78
    const-string v4, "Starting in-app billing setup."

    .line 79
    .line 80
    invoke-static {v3, v4}, Lqxj;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lkwj;

    .line 84
    .line 85
    invoke-direct {v3, p0, p1, p2}, Lkwj;-><init>(Lq42;Lr42;I)V

    .line 86
    .line 87
    .line 88
    iput-object v3, p0, Lq42;->v:Lkwj;

    .line 89
    .line 90
    iget-object v3, p0, Lq42;->v:Lkwj;

    .line 91
    .line 92
    invoke-virtual {v3}, Lkwj;->a()V

    .line 93
    .line 94
    .line 95
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    new-instance v0, Landroid/content/Intent;

    .line 97
    .line 98
    const-string v3, "com.android.vending.billing.InAppBillingService.BIND"

    .line 99
    .line 100
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v3, "com.android.vending"

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Lq42;->s:Landroid/content/Context;

    .line 109
    .line 110
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-eqz v3, :cond_a

    .line 119
    .line 120
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_a

    .line 125
    .line 126
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 131
    .line 132
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 133
    .line 134
    const/16 v4, 0x28

    .line 135
    .line 136
    if-eqz v3, :cond_9

    .line 137
    .line 138
    iget-object v5, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 141
    .line 142
    const-string v6, "com.android.vending"

    .line 143
    .line 144
    invoke-static {v5, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_8

    .line 149
    .line 150
    if-eqz v3, :cond_8

    .line 151
    .line 152
    new-instance v4, Landroid/content/ComponentName;

    .line 153
    .line 154
    invoke-direct {v4, v5, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v3, Landroid/content/Intent;

    .line 158
    .line 159
    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lq42;->o:Ljava/lang/String;

    .line 166
    .line 167
    const-string v4, "playBillingLibraryVersion"

    .line 168
    .line 169
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lq42;->m:Ljava/lang/Object;

    .line 173
    .line 174
    monitor-enter v0

    .line 175
    :try_start_1
    iget v4, p0, Lq42;->n:I

    .line 176
    .line 177
    const/4 v5, 0x2

    .line 178
    if-ne v4, v5, :cond_4

    .line 179
    .line 180
    invoke-virtual {p0, p2}, Lq42;->e0(I)Lv42;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    monitor-exit v0

    .line 185
    goto/16 :goto_4

    .line 186
    .line 187
    :catchall_1
    move-exception p0

    .line 188
    goto :goto_2

    .line 189
    :cond_4
    iget v4, p0, Lq42;->n:I

    .line 190
    .line 191
    if-eq v4, v2, :cond_5

    .line 192
    .line 193
    const-string v1, "BillingClient"

    .line 194
    .line 195
    const-string v2, "Client state no longer CONNECTING, returning service disconnected."

    .line 196
    .line 197
    invoke-static {v1, v2}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget-object v1, Lazj;->j:Lv42;

    .line 201
    .line 202
    const/16 v2, 0x69

    .line 203
    .line 204
    invoke-virtual {p0, v2, p2, v1}, Lq42;->U(IILv42;)V

    .line 205
    .line 206
    .line 207
    monitor-exit v0

    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_5
    iget-object v4, p0, Lq42;->v:Lkwj;

    .line 211
    .line 212
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 213
    if-lez p2, :cond_6

    .line 214
    .line 215
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 216
    .line 217
    const/16 v5, 0x1d

    .line 218
    .line 219
    if-lt v0, v5, :cond_6

    .line 220
    .line 221
    iget-object v0, p0, Lq42;->s:Landroid/content/Context;

    .line 222
    .line 223
    invoke-virtual {p0}, Lq42;->P()Ljava/util/concurrent/ExecutorService;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v0, v3, v2, v5, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    goto :goto_1

    .line 232
    :cond_6
    iget-object v0, p0, Lq42;->s:Landroid/content/Context;

    .line 233
    .line 234
    invoke-virtual {v0, v3, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    :goto_1
    if-eqz v0, :cond_7

    .line 239
    .line 240
    const-string p0, "BillingClient"

    .line 241
    .line 242
    const-string p2, "Service was bonded successfully."

    .line 243
    .line 244
    invoke-static {p0, p2}, Lqxj;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const/4 p0, 0x0

    .line 248
    goto :goto_4

    .line 249
    :cond_7
    const-string v0, "BillingClient"

    .line 250
    .line 251
    const-string v2, "Connection to Billing service is blocked."

    .line 252
    .line 253
    invoke-static {v0, v2}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const/16 v4, 0x27

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 260
    throw p0

    .line 261
    :cond_8
    const-string v0, "BillingClient"

    .line 262
    .line 263
    const-string v2, "The device doesn\'t have valid Play Store."

    .line 264
    .line 265
    invoke-static {v0, v2}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_9
    const-string v0, "BillingClient"

    .line 270
    .line 271
    const-string v2, "The device doesn\'t have valid Play Store."

    .line 272
    .line 273
    invoke-static {v0, v2}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_a
    const/16 v4, 0x29

    .line 278
    .line 279
    :goto_3
    invoke-virtual {p0, v1}, Lq42;->V(I)V

    .line 280
    .line 281
    .line 282
    const-string v0, "BillingClient"

    .line 283
    .line 284
    const-string v1, "Billing service unavailable on device."

    .line 285
    .line 286
    invoke-static {v0, v1}, Lqxj;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    sget-object v0, Lazj;->b:Lv42;

    .line 290
    .line 291
    invoke-virtual {p0, v4, p2, v0}, Lq42;->U(IILv42;)V

    .line 292
    .line 293
    .line 294
    move-object p0, v0

    .line 295
    :goto_4
    if-eqz p0, :cond_b

    .line 296
    .line 297
    invoke-interface {p1, p0}, Lr42;->d(Lv42;)V

    .line 298
    .line 299
    .line 300
    :cond_b
    return-void

    .line 301
    :goto_5
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 302
    throw p0
.end method

.method public final X()V
    .locals 5

    .line 1
    iget-object v0, p0, Lq42;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lq42;->v:Lkwj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_1
    iget-object v2, p0, Lq42;->s:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lq42;->v:Lkwj;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_2
    iput-object v1, p0, Lq42;->u:Lltj;

    .line 17
    .line 18
    iput-object v1, p0, Lq42;->v:Lkwj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :catchall_1
    move-exception v2

    .line 24
    :try_start_3
    const-string v3, "BillingClient"

    .line 25
    .line 26
    const-string v4, "There was an exception while unbinding service!"

    .line 27
    .line 28
    invoke-static {v3, v4, v2}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 29
    .line 30
    .line 31
    :try_start_4
    iput-object v1, p0, Lq42;->u:Lltj;

    .line 32
    .line 33
    iput-object v1, p0, Lq42;->v:Lkwj;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_2
    move-exception v2

    .line 37
    iput-object v1, p0, Lq42;->u:Lltj;

    .line 38
    .line 39
    iput-object v1, p0, Lq42;->v:Lkwj;

    .line 40
    .line 41
    throw v2

    .line 42
    :cond_0
    :goto_0
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 45
    throw p0
.end method

.method public final Y()Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    iget-object v3, v1, Lq42;->P:Lzgi;

    .line 6
    .line 7
    if-eqz v3, :cond_6

    .line 8
    .line 9
    invoke-virtual {v3}, Lzgi;->H()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const/4 v0, 0x1

    .line 14
    const-wide/16 v6, 0x7530

    .line 15
    .line 16
    move v8, v0

    .line 17
    move-wide v9, v6

    .line 18
    :goto_0
    const/4 v11, 0x3

    .line 19
    const-string v12, "BillingClient"

    .line 20
    .line 21
    if-gt v8, v11, :cond_5

    .line 22
    .line 23
    const-wide/16 v13, 0x0

    .line 24
    .line 25
    :try_start_0
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v9

    .line 29
    cmp-long v0, v9, v13

    .line 30
    .line 31
    if-gtz v0, :cond_0

    .line 32
    .line 33
    const-string v0, "No time remaining for reconnection attempt."

    .line 34
    .line 35
    invoke-static {v12, v0}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lq42;->Z()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v1, v8}, Lq42;->g0(I)Luzj;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0, v9, v10, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lv42;

    .line 54
    .line 55
    iget v0, v0, Lv42;->a:I

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    new-instance v9, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v10, "Reconnection succeeded with result: "

    .line 65
    .line 66
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v12, v0}, Lqxj;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lq42;->Z()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    return v0

    .line 84
    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v10, "Reconnection failed with result: "

    .line 90
    .line 91
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v12, v0}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :goto_1
    instance-of v9, v0, Ljava/lang/InterruptedException;

    .line 106
    .line 107
    if-eqz v9, :cond_2

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v9}, Ljava/lang/Thread;->interrupt()V

    .line 114
    .line 115
    .line 116
    :cond_2
    const-string v9, "Error during reconnection attempt: "

    .line 117
    .line 118
    invoke-static {v12, v9, v0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    invoke-virtual {v3}, Lzgi;->H()J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    sub-long/2addr v9, v4

    .line 126
    add-long/2addr v9, v13

    .line 127
    const-wide/32 v15, 0xf4240

    .line 128
    .line 129
    .line 130
    div-long/2addr v9, v15

    .line 131
    sub-long v9, v6, v9

    .line 132
    .line 133
    add-int/lit8 v0, v8, -0x1

    .line 134
    .line 135
    move-wide/from16 v17, v6

    .line 136
    .line 137
    int-to-double v6, v0

    .line 138
    move-wide/from16 v19, v13

    .line 139
    .line 140
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 141
    .line 142
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    double-to-long v6, v6

    .line 147
    const-wide/16 v13, 0x3e8

    .line 148
    .line 149
    mul-long/2addr v6, v13

    .line 150
    cmp-long v0, v9, v6

    .line 151
    .line 152
    if-gez v0, :cond_3

    .line 153
    .line 154
    const-string v0, "Reconnection failed due to timeout limit reached."

    .line 155
    .line 156
    invoke-static {v12, v0}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lq42;->Z()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    return v0

    .line 164
    :cond_3
    if-ge v8, v11, :cond_4

    .line 165
    .line 166
    cmp-long v0, v6, v19

    .line 167
    .line 168
    if-lez v0, :cond_4

    .line 169
    .line 170
    :try_start_1
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Lzgi;->H()J

    .line 174
    .line 175
    .line 176
    move-result-wide v6

    .line 177
    sub-long/2addr v6, v4

    .line 178
    add-long v6, v6, v19

    .line 179
    .line 180
    div-long/2addr v6, v15
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 181
    sub-long v6, v17, v6

    .line 182
    .line 183
    move-wide v9, v6

    .line 184
    goto :goto_3

    .line 185
    :catch_1
    move-exception v0

    .line 186
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 191
    .line 192
    .line 193
    const-string v2, "Error sleeping during reconnection attempt: "

    .line 194
    .line 195
    invoke-static {v12, v2, v0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 200
    .line 201
    move-wide/from16 v6, v17

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_5
    :goto_4
    const-string v0, "Max retries reached."

    .line 206
    .line 207
    invoke-static {v12, v0}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Lq42;->Z()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    return v0

    .line 215
    :cond_6
    const-string v0, "ticker"

    .line 216
    .line 217
    invoke-static {v0}, Llae;->w(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const/4 v0, 0x0

    .line 221
    return v0
.end method

.method public final Z()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lq42;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lq42;->n:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lq42;->u:Lltj;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lq42;->v:Lkwj;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return v3

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final c0()Landroid/os/Handler;
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lq42;->q:Landroid/os/Handler;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final d0(Lv42;ILjava/lang/String;Ljava/lang/Exception;)Lgy;
    .locals 1

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0, p3, p4}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x7

    .line 7
    invoke-static {p4}, Ltyj;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-virtual {p0, p2, p3, p1, p4}, Lq42;->n0(IILv42;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lgy;

    .line 15
    .line 16
    iget p2, p1, Lv42;->a:I

    .line 17
    .line 18
    iget-object p1, p1, Lv42;->c:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance p4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p2, p1, p3, p4}, Lgy;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public final e0(I)Lv42;
    .locals 3

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Service connection is valid. No need to re-initialize."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lqxj;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ll8k;->q()Lf8k;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ls2k;->b()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Ls2k;->b:Lx2k;

    .line 16
    .line 17
    check-cast v1, Ll8k;

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-static {v1, v2}, Ll8k;->p(Ll8k;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lmbk;->o()Libk;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ls2k;->b()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Ls2k;->b:Lx2k;

    .line 31
    .line 32
    check-cast v2, Lmbk;

    .line 33
    .line 34
    invoke-static {v2}, Lmbk;->n(Lmbk;)V

    .line 35
    .line 36
    .line 37
    if-lez p1, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    :goto_0
    invoke-virtual {v1, v2}, Libk;->c(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Libk;->d(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ls2k;->b()V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Ls2k;->b:Lx2k;

    .line 52
    .line 53
    check-cast p1, Ll8k;

    .line 54
    .line 55
    invoke-virtual {v1}, Ls2k;->a()Lx2k;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lmbk;

    .line 60
    .line 61
    invoke-static {p1, v1}, Ll8k;->o(Ll8k;Lmbk;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ls2k;->a()Lx2k;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ll8k;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lq42;->T(Ll8k;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lazj;->i:Lv42;

    .line 74
    .line 75
    return-object p0
.end method

.method public final f0()Lv42;
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    filled-new-array {v1, v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, p0, Lq42;->m:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :goto_0
    const/4 v3, 0x2

    .line 11
    if-ge v1, v3, :cond_1

    .line 12
    .line 13
    :try_start_0
    aget v3, v0, v1

    .line 14
    .line 15
    iget v4, p0, Lq42;->n:I

    .line 16
    .line 17
    if-ne v4, v3, :cond_0

    .line 18
    .line 19
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    sget-object p0, Lazj;->j:Lv42;

    .line 21
    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    sget-object p0, Lazj;->h:Lv42;

    .line 30
    .line 31
    return-object p0

    .line 32
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw p0
.end method

.method public final g0(I)Luzj;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq42;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lq42;->Z()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lea2;

    .line 13
    .line 14
    const/16 v1, 0xd

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, v1}, Lea2;-><init>(Ljava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lj4e;->p(Lea2;)Lemk;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    :goto_0
    const-string p0, "BillingClient"

    .line 25
    .line 26
    const-string p1, "Already connected or not opted into auto reconnection."

    .line 27
    .line 28
    invoke-static {p0, p1}, Lqxj;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lazj;->i:Lv42;

    .line 32
    .line 33
    invoke-static {p0}, Lbod;->U(Ljava/lang/Object;)Lqzj;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final h0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lq42;->s:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public k(Lqa;Lzwi;)V
    .locals 6

    .line 1
    new-instance v0, Lskj;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lskj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Lazi;

    .line 8
    .line 9
    const/16 p1, 0x10

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v3, p0, p2, v1, p1}, Lazi;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lq42;->c0()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p0}, Lq42;->P()Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-wide/16 v1, 0x7530

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lq42;->Q(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lq42;->f0()Lv42;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/16 v0, 0x19

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-virtual {p0, v0, v1, p1}, Lq42;->l0(IILv42;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lzwi;->K(Lv42;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final k0(Lv42;ILjava/lang/String;Ljava/lang/Exception;)Lith;
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {p4}, Ltyj;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, p2, v0, p1, v1}, Lq42;->n0(IILv42;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "BillingClient"

    .line 11
    .line 12
    invoke-static {p0, p3, p4}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lith;

    .line 16
    .line 17
    const/16 p2, 0xe

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    const/4 p4, 0x0

    .line 21
    invoke-direct {p0, p1, p4, p3, p2}, Lith;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final l0(IILv42;)V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Ltyj;->a:I

    .line 2
    .line 3
    sget-object v0, Lj9k;->b:Lj9k;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, p2, p3, v1, v0}, Ltyj;->b(IILv42;Ljava/lang/String;Lj9k;)Lz7k;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lq42;->S(Lz7k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    const-string p1, "BillingClient"

    .line 16
    .line 17
    const-string p2, "Unable to log."

    .line 18
    .line 19
    invoke-static {p1, p2, p0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final m0(ILv42;J)V
    .locals 5

    .line 1
    const-string v0, "Unable to log."

    .line 2
    .line 3
    const-string v1, "BillingClient"

    .line 4
    .line 5
    :try_start_0
    sget v2, Ltyj;->a:I

    .line 6
    .line 7
    sget-object v2, Lj9k;->b:Lj9k;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {p1, v3, p2, v4, v2}, Ltyj;->b(IILv42;Ljava/lang/String;Lj9k;)Lz7k;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object p2, p0, Lq42;->t:Ljc;

    .line 16
    .line 17
    iget p0, p0, Lq42;->x:I

    .line 18
    .line 19
    invoke-virtual {p2, p1, p0, p3, p4}, Ljc;->p(Lz7k;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_2
    invoke-static {v1, v0, p0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_1
    move-exception p0

    .line 29
    invoke-static {v1, v0, p0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final n0(IILv42;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    sget v0, Ltyj;->a:I

    .line 2
    .line 3
    sget-object v0, Lj9k;->b:Lj9k;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p4, v0}, Ltyj;->b(IILv42;Ljava/lang/String;Lj9k;)Lz7k;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lq42;->S(Lz7k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    const-string p1, "BillingClient"

    .line 15
    .line 16
    const-string p2, "Unable to log."

    .line 17
    .line 18
    invoke-static {p1, p2, p0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final o0(ILv42;JZ)V
    .locals 5

    .line 1
    const-string v1, "Unable to log."

    .line 2
    .line 3
    const-string v2, "BillingClient"

    .line 4
    .line 5
    :try_start_0
    sget v0, Ltyj;->a:I

    .line 6
    .line 7
    sget-object v0, Lj9k;->b:Lj9k;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {p1, v3, p2, v4, v0}, Ltyj;->b(IILv42;Ljava/lang/String;Lj9k;)Lz7k;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    move-object p2, p0

    .line 16
    :try_start_1
    iget-object p0, p2, Lq42;->t:Ljc;

    .line 17
    .line 18
    iget p2, p2, Lq42;->x:I

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p5}, Ljc;->r(Lz7k;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    :try_start_2
    invoke-static {v2, v1, p0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :catchall_1
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    invoke-static {v2, v1, p0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final p0(ILv42;Ljava/lang/String;JZ)V
    .locals 4

    .line 1
    const-string v1, "Unable to log."

    .line 2
    .line 3
    const-string v2, "BillingClient"

    .line 4
    .line 5
    :try_start_0
    sget v0, Ltyj;->a:I

    .line 6
    .line 7
    sget-object v0, Lj9k;->b:Lj9k;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-static {p1, v3, p2, p3, v0}, Ltyj;->b(IILv42;Ljava/lang/String;Lj9k;)Lz7k;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    move-object p2, p0

    .line 15
    :try_start_1
    iget-object p0, p2, Lq42;->t:Ljc;

    .line 16
    .line 17
    iget p2, p2, Lq42;->x:I

    .line 18
    .line 19
    move-wide p3, p4

    .line 20
    move p5, p6

    .line 21
    invoke-virtual/range {p0 .. p5}, Ljc;->r(Lz7k;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    :try_start_2
    invoke-static {v2, v1, p0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    invoke-static {v2, v1, p0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final q0(Lv42;)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lazi;

    .line 9
    .line 10
    const/16 v1, 0x11

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, p0, p1, v2, v1}, Lazi;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lq42;->q:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
