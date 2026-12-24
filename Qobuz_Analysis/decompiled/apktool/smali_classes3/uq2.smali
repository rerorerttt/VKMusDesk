.class public final Luq2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    iput p5, p0, Luq2;->a:I

    iput-object p1, p0, Luq2;->e:Ljava/lang/Object;

    iput-object p2, p0, Luq2;->b:Ljava/lang/Object;

    iput-object p3, p0, Luq2;->c:Ljava/lang/Object;

    iput-object p4, p0, Luq2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 20
    iput p5, p0, Luq2;->a:I

    iput-object p1, p0, Luq2;->b:Ljava/lang/Object;

    iput-object p2, p0, Luq2;->c:Ljava/lang/Object;

    iput-object p3, p0, Luq2;->d:Ljava/lang/Object;

    iput-object p4, p0, Luq2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzck;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput v0, p0, Luq2;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Luq2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Luq2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Luq2;->d:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Luq2;->e:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Luq2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llfk;

    .line 4
    .line 5
    iget-object v1, p0, Luq2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    iget-object v2, p0, Luq2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lwjk;

    .line 12
    .line 13
    iget-object p0, p0, Luq2;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lxgk;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v3, v0, Llfk;->e:Lj4k;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    iget-object p0, v0, Lx4;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lu8k;

    .line 25
    .line 26
    iget-object p0, p0, Lu8k;->f:Ly5k;

    .line 27
    .line 28
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Ly5k;->g:Lu5k;

    .line 32
    .line 33
    const-string v2, "[sgtm] Failed to get upload batches; not connected to service"

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lu5k;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    :try_start_2
    new-instance v4, Lfek;

    .line 45
    .line 46
    invoke-direct {v4, v0, v1}, Lfek;-><init>(Llfk;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v3, v2, p0, v4}, Lj4k;->z0(Lwjk;Lxgk;Lv4k;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Llfk;->y()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :goto_0
    :try_start_3
    iget-object v0, v0, Lx4;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lu8k;

    .line 59
    .line 60
    iget-object v0, v0, Lu8k;->f:Ly5k;

    .line 61
    .line 62
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Ly5k;->g:Lu5k;

    .line 66
    .line 67
    const-string v2, "[sgtm] Failed to get upload batches; remote exception"

    .line 68
    .line 69
    invoke-virtual {v0, p0, v2}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 73
    .line 74
    .line 75
    :goto_1
    monitor-exit v1

    .line 76
    return-void

    .line 77
    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Luq2;->a:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x5

    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    const/4 v7, -0x1

    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Luq2;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lp6i;

    .line 20
    .line 21
    iget-object v1, v1, Lp6i;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lqhk;

    .line 24
    .line 25
    invoke-virtual {v1}, Lqhk;->l0()Laik;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    invoke-virtual {v1}, Lqhk;->c()Lajf;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v14

    .line 40
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v3, Lz3k;->f1:Ly3k;

    .line 45
    .line 46
    invoke-virtual {v2, v9, v3}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Lqhk;->c()Lajf;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    :cond_0
    move-wide/from16 v16, v5

    .line 64
    .line 65
    iget-object v2, v0, Luq2;->d:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v12, v2

    .line 68
    check-cast v12, Landroid/os/Bundle;

    .line 69
    .line 70
    iget-object v2, v0, Luq2;->c:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v11, v2

    .line 73
    check-cast v11, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, v0, Luq2;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    const-string v13, "auto"

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    invoke-virtual/range {v10 .. v18}, Laik;->U(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Liwj;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Lzw1;->o(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lqhk;->h(Ljava/lang/String;Liwj;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_0
    invoke-direct {v0}, Luq2;->a()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_1
    iget-object v1, v0, Luq2;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Llfk;

    .line 101
    .line 102
    iget-object v2, v0, Luq2;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 105
    .line 106
    iget-object v3, v0, Luq2;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Lwjk;

    .line 109
    .line 110
    iget-object v0, v0, Luq2;->e:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Landroid/os/Bundle;

    .line 113
    .line 114
    monitor-enter v2

    .line 115
    :try_start_0
    iget-object v4, v1, Llfk;->e:Lj4k;

    .line 116
    .line 117
    if-nez v4, :cond_1

    .line 118
    .line 119
    iget-object v0, v1, Lx4;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lu8k;

    .line 122
    .line 123
    iget-object v0, v0, Lu8k;->f:Ly5k;

    .line 124
    .line 125
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v0, Ly5k;->g:Lu5k;

    .line 129
    .line 130
    const-string v3, "Failed to request trigger URIs; not connected to service"

    .line 131
    .line 132
    invoke-virtual {v0, v3}, Lu5k;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    goto :goto_2

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    goto :goto_3

    .line 139
    :catch_0
    move-exception v0

    .line 140
    goto :goto_0

    .line 141
    :cond_1
    :try_start_2
    new-instance v5, Lcek;

    .line 142
    .line 143
    invoke-direct {v5, v1, v2}, Lcek;-><init>(Llfk;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v4, v3, v0, v5}, Lj4k;->w(Lwjk;Landroid/os/Bundle;Lo4k;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Llfk;->y()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :goto_0
    :try_start_3
    iget-object v1, v1, Lx4;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lu8k;

    .line 156
    .line 157
    iget-object v1, v1, Lu8k;->f:Ly5k;

    .line 158
    .line 159
    invoke-static {v1}, Lu8k;->m(Lpak;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v1, Ly5k;->g:Lu5k;

    .line 163
    .line 164
    const-string v3, "Failed to request trigger URIs; remote exception"

    .line 165
    .line 166
    invoke-virtual {v1, v0, v3}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 170
    .line 171
    .line 172
    :goto_1
    monitor-exit v2

    .line 173
    :goto_2
    return-void

    .line 174
    :goto_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 175
    throw v0

    .line 176
    :pswitch_2
    iget-object v1, v0, Luq2;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Lkzj;

    .line 179
    .line 180
    iget-object v2, v0, Luq2;->e:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Llfk;

    .line 183
    .line 184
    :try_start_4
    iget-object v3, v2, Llfk;->e:Lj4k;

    .line 185
    .line 186
    if-nez v3, :cond_2

    .line 187
    .line 188
    iget-object v0, v2, Lx4;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lu8k;

    .line 191
    .line 192
    iget-object v3, v0, Lu8k;->f:Ly5k;

    .line 193
    .line 194
    invoke-static {v3}, Lu8k;->m(Lpak;)V

    .line 195
    .line 196
    .line 197
    iget-object v3, v3, Ly5k;->g:Lu5k;

    .line 198
    .line 199
    const-string v4, "Discarding data. Failed to send event to service to bundle"

    .line 200
    .line 201
    invoke-virtual {v3, v4}, Lu5k;->a(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 202
    .line 203
    .line 204
    iget-object v0, v0, Lu8k;->i:Laik;

    .line 205
    .line 206
    invoke-static {v0}, Lu8k;->k(Lx4;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1, v9}, Laik;->d0(Lkzj;[B)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_2
    :try_start_5
    iget-object v4, v0, Luq2;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v4, Liwj;

    .line 216
    .line 217
    iget-object v0, v0, Luq2;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Ljava/lang/String;

    .line 220
    .line 221
    invoke-interface {v3, v0, v4}, Lj4k;->b1(Ljava/lang/String;Liwj;)[B

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-virtual {v2}, Llfk;->y()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :catchall_1
    move-exception v0

    .line 230
    goto :goto_6

    .line 231
    :catch_1
    move-exception v0

    .line 232
    :try_start_6
    iget-object v3, v2, Lx4;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v3, Lu8k;

    .line 235
    .line 236
    iget-object v3, v3, Lu8k;->f:Ly5k;

    .line 237
    .line 238
    invoke-static {v3}, Lu8k;->m(Lpak;)V

    .line 239
    .line 240
    .line 241
    iget-object v3, v3, Ly5k;->g:Lu5k;

    .line 242
    .line 243
    const-string v4, "Failed to send event to the service to bundle"

    .line 244
    .line 245
    invoke-virtual {v3, v0, v4}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 246
    .line 247
    .line 248
    :goto_4
    iget-object v0, v2, Lx4;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lu8k;

    .line 251
    .line 252
    iget-object v0, v0, Lu8k;->i:Laik;

    .line 253
    .line 254
    invoke-static {v0}, Lu8k;->k(Lx4;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1, v9}, Laik;->d0(Lkzj;[B)V

    .line 258
    .line 259
    .line 260
    :goto_5
    return-void

    .line 261
    :goto_6
    iget-object v2, v2, Lx4;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v2, Lu8k;

    .line 264
    .line 265
    iget-object v2, v2, Lu8k;->i:Laik;

    .line 266
    .line 267
    invoke-static {v2}, Lu8k;->k(Lx4;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v1, v9}, Laik;->d0(Lkzj;[B)V

    .line 271
    .line 272
    .line 273
    throw v0

    .line 274
    :pswitch_3
    iget-object v1, v0, Luq2;->e:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 277
    .line 278
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:Lu8k;

    .line 279
    .line 280
    invoke-virtual {v1}, Lu8k;->p()Llfk;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    iget-object v1, v0, Luq2;->b:Ljava/lang/Object;

    .line 285
    .line 286
    move-object v7, v1

    .line 287
    check-cast v7, Lkzj;

    .line 288
    .line 289
    iget-object v1, v0, Luq2;->c:Ljava/lang/Object;

    .line 290
    .line 291
    move-object v4, v1

    .line 292
    check-cast v4, Ljava/lang/String;

    .line 293
    .line 294
    iget-object v0, v0, Luq2;->d:Ljava/lang/Object;

    .line 295
    .line 296
    move-object v5, v0

    .line 297
    check-cast v5, Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v3}, Lf2k;->l()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3}, Le4k;->m()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v10}, Llfk;->B(Z)Lwjk;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    new-instance v2, Lsca;

    .line 310
    .line 311
    invoke-direct/range {v2 .. v7}, Lsca;-><init>(Llfk;Ljava/lang/String;Ljava/lang/String;Lwjk;Lkzj;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v2}, Llfk;->z(Ljava/lang/Runnable;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_4
    sget-object v1, Lodk;->a:Lzwi;

    .line 319
    .line 320
    iget-object v2, v0, Luq2;->b:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v2, Ljava/util/logging/Level;

    .line 323
    .line 324
    iget-object v3, v1, Lzwi;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v3, Leu1;

    .line 327
    .line 328
    invoke-virtual {v3, v2}, Leu1;->a(Ljava/util/logging/Level;)Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    iget-object v3, v3, Leu1;->a:Ljava/lang/String;

    .line 333
    .line 334
    sget-object v5, Lolj;->a:Lplj;

    .line 335
    .line 336
    check-cast v5, Lxlj;

    .line 337
    .line 338
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    sget-object v5, Lgmj;->b:Lgmj;

    .line 342
    .line 343
    invoke-virtual {v5, v3, v2, v4}, Lgmj;->a(Ljava/lang/String;Ljava/util/logging/Level;Z)V

    .line 344
    .line 345
    .line 346
    if-nez v4, :cond_3

    .line 347
    .line 348
    sget-object v1, Lzwi;->d:Lark;

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_3
    new-instance v3, Lzqk;

    .line 352
    .line 353
    invoke-direct {v3, v1, v2}, Lzqk;-><init>(Lzwi;Ljava/util/logging/Level;)V

    .line 354
    .line 355
    .line 356
    move-object v1, v3

    .line 357
    :goto_7
    iget-object v2, v0, Luq2;->c:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v2, Ljava/lang/Throwable;

    .line 360
    .line 361
    invoke-interface {v1, v2}, Ltrk;->c(Ljava/lang/Throwable;)Ltrk;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Lyqk;

    .line 366
    .line 367
    invoke-interface {v1}, Ltrk;->a()Ltrk;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Lyqk;

    .line 372
    .line 373
    iget-object v2, v0, Luq2;->d:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v2, Ljava/lang/String;

    .line 376
    .line 377
    iget-object v0, v0, Luq2;->e:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, [Ljava/lang/Object;

    .line 380
    .line 381
    invoke-interface {v1, v2, v0}, Ltrk;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :pswitch_5
    iget-object v1, v0, Luq2;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v1, Lmif;

    .line 388
    .line 389
    iget-object v2, v0, Luq2;->c:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 392
    .line 393
    iget-object v3, v0, Luq2;->d:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v3, Landroid/content/Context;

    .line 396
    .line 397
    iget-object v0, v0, Luq2;->e:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lgck;

    .line 400
    .line 401
    iget-object v1, v1, Ld3;->a:Ljava/lang/Object;

    .line 402
    .line 403
    instance-of v1, v1, Lo2;

    .line 404
    .line 405
    if-eqz v1, :cond_4

    .line 406
    .line 407
    invoke-virtual {v2, v10, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_4

    .line 412
    .line 413
    :try_start_7
    invoke-virtual {v3, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2

    .line 414
    .line 415
    .line 416
    goto :goto_8

    .line 417
    :catch_2
    move-exception v0

    .line 418
    const-string v1, "DirectBootUtils"

    .line 419
    .line 420
    const-string v2, "Failed to unregister receiver"

    .line 421
    .line 422
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 423
    .line 424
    .line 425
    :cond_4
    :goto_8
    return-void

    .line 426
    :pswitch_6
    iget-object v1, v0, Luq2;->c:Ljava/lang/Object;

    .line 427
    .line 428
    move-object v5, v1

    .line 429
    check-cast v5, Ljava/lang/String;

    .line 430
    .line 431
    iget-object v1, v0, Luq2;->d:Ljava/lang/Object;

    .line 432
    .line 433
    move-object v6, v1

    .line 434
    check-cast v6, Ljava/lang/String;

    .line 435
    .line 436
    iget-object v1, v0, Luq2;->e:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v1, Lzck;

    .line 439
    .line 440
    iget-object v1, v1, Lx4;->b:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v1, Lu8k;

    .line 443
    .line 444
    invoke-virtual {v1}, Lu8k;->p()Llfk;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    iget-object v0, v0, Luq2;->b:Ljava/lang/Object;

    .line 449
    .line 450
    move-object v4, v0

    .line 451
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 452
    .line 453
    invoke-virtual {v3}, Lf2k;->l()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3}, Le4k;->m()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v10}, Llfk;->B(Z)Lwjk;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    new-instance v2, Lsca;

    .line 464
    .line 465
    const/4 v8, 0x5

    .line 466
    invoke-direct/range {v2 .. v8}, Lsca;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3, v2}, Llfk;->z(Ljava/lang/Runnable;)V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :pswitch_7
    iget-object v1, v0, Luq2;->b:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v1, Llak;

    .line 476
    .line 477
    iget-object v2, v0, Luq2;->c:Ljava/lang/Object;

    .line 478
    .line 479
    move-object/from16 v21, v2

    .line 480
    .line 481
    check-cast v21, Landroid/os/Bundle;

    .line 482
    .line 483
    iget-object v2, v0, Luq2;->d:Ljava/lang/Object;

    .line 484
    .line 485
    move-object v13, v2

    .line 486
    check-cast v13, Ljava/lang/String;

    .line 487
    .line 488
    iget-object v0, v0, Luq2;->e:Ljava/lang/Object;

    .line 489
    .line 490
    move-object v2, v0

    .line 491
    check-cast v2, Lwjk;

    .line 492
    .line 493
    invoke-virtual/range {v21 .. v21}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    iget-object v1, v1, Llak;->g:Lqhk;

    .line 498
    .line 499
    if-eqz v0, :cond_5

    .line 500
    .line 501
    iget-object v1, v1, Lqhk;->c:Lsuj;

    .line 502
    .line 503
    invoke-static {v1}, Lqhk;->U(Lbhk;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Lx4;->l()V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1}, Lbhk;->m()V

    .line 510
    .line 511
    .line 512
    :try_start_8
    invoke-virtual {v1}, Lsuj;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    const-string v2, "delete from default_event_params where app_id=?"

    .line 517
    .line 518
    filled-new-array {v13}, [Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-virtual {v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_3

    .line 523
    .line 524
    .line 525
    goto/16 :goto_a

    .line 526
    .line 527
    :catch_3
    move-exception v0

    .line 528
    iget-object v1, v1, Lx4;->b:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v1, Lu8k;

    .line 531
    .line 532
    iget-object v1, v1, Lu8k;->f:Ly5k;

    .line 533
    .line 534
    invoke-static {v1}, Lu8k;->m(Lpak;)V

    .line 535
    .line 536
    .line 537
    iget-object v1, v1, Ly5k;->g:Lu5k;

    .line 538
    .line 539
    const-string v2, "Error clearing default event params"

    .line 540
    .line 541
    invoke-virtual {v1, v0, v2}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_a

    .line 545
    .line 546
    :cond_5
    iget-object v0, v1, Lqhk;->c:Lsuj;

    .line 547
    .line 548
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 549
    .line 550
    .line 551
    iget-object v3, v0, Lx4;->b:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v3, Lu8k;

    .line 554
    .line 555
    invoke-virtual {v0}, Lx4;->l()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0}, Lbhk;->m()V

    .line 559
    .line 560
    .line 561
    iget-object v7, v0, Lx4;->b:Ljava/lang/Object;

    .line 562
    .line 563
    move-object v11, v7

    .line 564
    check-cast v11, Lu8k;

    .line 565
    .line 566
    const-string v14, "dep"

    .line 567
    .line 568
    new-instance v10, Luvj;

    .line 569
    .line 570
    const-string v12, ""

    .line 571
    .line 572
    const-wide/16 v17, 0x0

    .line 573
    .line 574
    const-wide/16 v19, 0x0

    .line 575
    .line 576
    const-wide/16 v15, 0x0

    .line 577
    .line 578
    invoke-direct/range {v10 .. v21}, Luvj;-><init>(Lu8k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v7, v21

    .line 582
    .line 583
    iget-object v8, v0, Lugk;->c:Lqhk;

    .line 584
    .line 585
    iget-object v8, v8, Lqhk;->g:Lthk;

    .line 586
    .line 587
    invoke-static {v8}, Lqhk;->U(Lbhk;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v8, v10}, Lthk;->L(Luvj;)Ls7k;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    invoke-virtual {v8}, Lrnj;->a()[B

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    iget-object v3, v3, Lu8k;->f:Ly5k;

    .line 599
    .line 600
    invoke-static {v3}, Lu8k;->m(Lpak;)V

    .line 601
    .line 602
    .line 603
    iget-object v10, v3, Ly5k;->o:Lu5k;

    .line 604
    .line 605
    array-length v11, v8

    .line 606
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    const-string v12, "Saving default event parameters, appId, data size"

    .line 611
    .line 612
    invoke-virtual {v10, v13, v11, v12}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    new-instance v10, Landroid/content/ContentValues;

    .line 616
    .line 617
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 618
    .line 619
    .line 620
    const-string v11, "app_id"

    .line 621
    .line 622
    invoke-virtual {v10, v11, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    const-string v11, "parameters"

    .line 626
    .line 627
    invoke-virtual {v10, v11, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 628
    .line 629
    .line 630
    :try_start_9
    invoke-virtual {v0}, Lsuj;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    const-string v8, "default_event_params"

    .line 635
    .line 636
    invoke-virtual {v0, v8, v9, v10, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 637
    .line 638
    .line 639
    move-result-wide v10

    .line 640
    const-wide/16 v14, -0x1

    .line 641
    .line 642
    cmp-long v0, v10, v14

    .line 643
    .line 644
    if-nez v0, :cond_6

    .line 645
    .line 646
    invoke-static {v3}, Lu8k;->m(Lpak;)V

    .line 647
    .line 648
    .line 649
    iget-object v0, v3, Ly5k;->g:Lu5k;

    .line 650
    .line 651
    const-string v4, "Failed to insert default event parameters (got -1). appId"

    .line 652
    .line 653
    invoke-static {v13}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    invoke-virtual {v0, v8, v4}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_4

    .line 658
    .line 659
    .line 660
    goto :goto_9

    .line 661
    :catch_4
    move-exception v0

    .line 662
    invoke-static {v3}, Lu8k;->m(Lpak;)V

    .line 663
    .line 664
    .line 665
    iget-object v3, v3, Ly5k;->g:Lu5k;

    .line 666
    .line 667
    invoke-static {v13}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    const-string v8, "Error storing default event parameters. appId"

    .line 672
    .line 673
    invoke-virtual {v3, v4, v0, v8}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    :cond_6
    :goto_9
    iget-object v3, v1, Lqhk;->c:Lsuj;

    .line 677
    .line 678
    invoke-static {v3}, Lqhk;->U(Lbhk;)V

    .line 679
    .line 680
    .line 681
    iget-wide v10, v2, Lwjk;->D:J

    .line 682
    .line 683
    :try_start_a
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name not like \'!_%\' escape \'!\' limit 1;"

    .line 684
    .line 685
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    filled-new-array {v13, v2}, [Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-virtual {v3, v0, v2, v5, v6}, Lsuj;->I(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 694
    .line 695
    .line 696
    move-result-wide v14

    .line 697
    cmp-long v0, v14, v5

    .line 698
    .line 699
    if-lez v0, :cond_7

    .line 700
    .line 701
    goto :goto_a

    .line 702
    :cond_7
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name like \'!_%\' escape \'!\' limit 1;"

    .line 703
    .line 704
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    filled-new-array {v13, v2}, [Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-virtual {v3, v0, v2, v5, v6}, Lsuj;->I(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 713
    .line 714
    .line 715
    move-result-wide v2
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_5

    .line 716
    cmp-long v0, v2, v5

    .line 717
    .line 718
    if-lez v0, :cond_8

    .line 719
    .line 720
    iget-object v0, v1, Lqhk;->c:Lsuj;

    .line 721
    .line 722
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 723
    .line 724
    .line 725
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    invoke-virtual {v0, v13, v1, v9, v7}, Lsuj;->E(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 730
    .line 731
    .line 732
    goto :goto_a

    .line 733
    :catch_5
    move-exception v0

    .line 734
    iget-object v1, v3, Lx4;->b:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v1, Lu8k;

    .line 737
    .line 738
    iget-object v1, v1, Lu8k;->f:Ly5k;

    .line 739
    .line 740
    invoke-static {v1}, Lu8k;->m(Lpak;)V

    .line 741
    .line 742
    .line 743
    iget-object v1, v1, Ly5k;->g:Lu5k;

    .line 744
    .line 745
    const-string v2, "Error checking backfill conditions"

    .line 746
    .line 747
    invoke-virtual {v1, v0, v2}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    :cond_8
    :goto_a
    return-void

    .line 751
    :pswitch_8
    iget-object v1, v0, Luq2;->e:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 754
    .line 755
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:Lu8k;

    .line 756
    .line 757
    invoke-virtual {v1}, Lu8k;->p()Llfk;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    iget-object v1, v0, Luq2;->b:Ljava/lang/Object;

    .line 762
    .line 763
    move-object v6, v1

    .line 764
    check-cast v6, Lkzj;

    .line 765
    .line 766
    iget-object v1, v0, Luq2;->c:Ljava/lang/Object;

    .line 767
    .line 768
    move-object v4, v1

    .line 769
    check-cast v4, Liwj;

    .line 770
    .line 771
    iget-object v0, v0, Luq2;->d:Ljava/lang/Object;

    .line 772
    .line 773
    move-object v5, v0

    .line 774
    check-cast v5, Ljava/lang/String;

    .line 775
    .line 776
    invoke-virtual {v3}, Lf2k;->l()V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v3}, Le4k;->m()V

    .line 780
    .line 781
    .line 782
    iget-object v0, v3, Lx4;->b:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v0, Lu8k;

    .line 785
    .line 786
    iget-object v1, v0, Lu8k;->i:Laik;

    .line 787
    .line 788
    invoke-static {v1}, Lu8k;->k(Lx4;)V

    .line 789
    .line 790
    .line 791
    iget-object v1, v1, Lx4;->b:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v1, Lu8k;

    .line 794
    .line 795
    sget-object v2, Lcom/google/android/gms/common/a;->b:Lcom/google/android/gms/common/a;

    .line 796
    .line 797
    iget-object v1, v1, Lu8k;->a:Landroid/content/Context;

    .line 798
    .line 799
    const v7, 0xbdfcb8

    .line 800
    .line 801
    .line 802
    invoke-virtual {v2, v1, v7}, Lcom/google/android/gms/common/a;->b(Landroid/content/Context;I)I

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    if-eqz v1, :cond_9

    .line 807
    .line 808
    iget-object v1, v0, Lu8k;->f:Ly5k;

    .line 809
    .line 810
    invoke-static {v1}, Lu8k;->m(Lpak;)V

    .line 811
    .line 812
    .line 813
    iget-object v1, v1, Ly5k;->j:Lu5k;

    .line 814
    .line 815
    const-string v2, "Not bundling data. Service unavailable or out of date"

    .line 816
    .line 817
    invoke-virtual {v1, v2}, Lu5k;->a(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    iget-object v0, v0, Lu8k;->i:Laik;

    .line 821
    .line 822
    invoke-static {v0}, Lu8k;->k(Lx4;)V

    .line 823
    .line 824
    .line 825
    new-array v1, v10, [B

    .line 826
    .line 827
    invoke-virtual {v0, v6, v1}, Laik;->d0(Lkzj;[B)V

    .line 828
    .line 829
    .line 830
    goto :goto_b

    .line 831
    :cond_9
    new-instance v2, Luq2;

    .line 832
    .line 833
    const/16 v7, 0xf

    .line 834
    .line 835
    invoke-direct/range {v2 .. v7}, Luq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v3, v2}, Llfk;->z(Ljava/lang/Runnable;)V

    .line 839
    .line 840
    .line 841
    :goto_b
    return-void

    .line 842
    :pswitch_9
    iget-object v1, v0, Luq2;->b:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v1, Llak;

    .line 845
    .line 846
    iget-object v2, v0, Luq2;->c:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v2, Ljava/lang/String;

    .line 849
    .line 850
    iget-object v4, v0, Luq2;->d:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v4, Lxgk;

    .line 853
    .line 854
    iget-object v0, v0, Luq2;->e:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v0, Lv4k;

    .line 857
    .line 858
    iget-object v1, v1, Llak;->g:Lqhk;

    .line 859
    .line 860
    invoke-virtual {v1}, Lqhk;->W()V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v1}, Lqhk;->f()Lm8k;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    invoke-virtual {v5}, Lm8k;->l()V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v1}, Lqhk;->m0()V

    .line 871
    .line 872
    .line 873
    iget-object v5, v1, Lqhk;->c:Lsuj;

    .line 874
    .line 875
    invoke-static {v5}, Lqhk;->U(Lbhk;)V

    .line 876
    .line 877
    .line 878
    sget-object v6, Lz3k;->B:Ly3k;

    .line 879
    .line 880
    invoke-virtual {v6, v9}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v6

    .line 884
    check-cast v6, Ljava/lang/Integer;

    .line 885
    .line 886
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 887
    .line 888
    .line 889
    move-result v6

    .line 890
    invoke-virtual {v5, v2, v4, v6}, Lsuj;->q(Ljava/lang/String;Lxgk;I)Ljava/util/List;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    new-instance v5, Ljava/util/ArrayList;

    .line 895
    .line 896
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 897
    .line 898
    .line 899
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 904
    .line 905
    .line 906
    move-result v6

    .line 907
    if-eqz v6, :cond_11

    .line 908
    .line 909
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v6

    .line 913
    check-cast v6, Lshk;

    .line 914
    .line 915
    iget-object v7, v6, Lshk;->c:Ljava/lang/String;

    .line 916
    .line 917
    iget-wide v11, v6, Lshk;->h:J

    .line 918
    .line 919
    iget-wide v13, v6, Lshk;->a:J

    .line 920
    .line 921
    invoke-virtual {v1, v2, v7}, Lqhk;->s(Ljava/lang/String;Ljava/lang/String;)Z

    .line 922
    .line 923
    .line 924
    move-result v7

    .line 925
    if-nez v7, :cond_a

    .line 926
    .line 927
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 928
    .line 929
    .line 930
    move-result-object v7

    .line 931
    iget-object v7, v7, Ly5k;->o:Lu5k;

    .line 932
    .line 933
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 934
    .line 935
    .line 936
    move-result-object v8

    .line 937
    iget-object v6, v6, Lshk;->c:Ljava/lang/String;

    .line 938
    .line 939
    const-string v11, "[sgtm] batch skipped due to destination in backoff. appId, rowId, url"

    .line 940
    .line 941
    invoke-virtual {v7, v11, v2, v8, v6}, Lu5k;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    goto :goto_c

    .line 945
    :cond_a
    iget v7, v6, Lshk;->i:I

    .line 946
    .line 947
    if-gtz v7, :cond_b

    .line 948
    .line 949
    goto :goto_d

    .line 950
    :cond_b
    sget-object v8, Lz3k;->z:Ly3k;

    .line 951
    .line 952
    invoke-virtual {v8, v9}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v8

    .line 956
    check-cast v8, Ljava/lang/Integer;

    .line 957
    .line 958
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 959
    .line 960
    .line 961
    move-result v8

    .line 962
    if-le v7, v8, :cond_c

    .line 963
    .line 964
    move-wide/from16 v17, v11

    .line 965
    .line 966
    goto/16 :goto_11

    .line 967
    .line 968
    :cond_c
    sget-object v8, Lz3k;->x:Ly3k;

    .line 969
    .line 970
    invoke-virtual {v8, v9}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v8

    .line 974
    check-cast v8, Ljava/lang/Long;

    .line 975
    .line 976
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 977
    .line 978
    .line 979
    move-result-wide v15

    .line 980
    add-int/lit8 v7, v7, -0x1

    .line 981
    .line 982
    const-wide/16 v17, 0x1

    .line 983
    .line 984
    shl-long v7, v17, v7

    .line 985
    .line 986
    mul-long/2addr v7, v15

    .line 987
    sget-object v15, Lz3k;->y:Ly3k;

    .line 988
    .line 989
    invoke-virtual {v15, v9}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v15

    .line 993
    check-cast v15, Ljava/lang/Long;

    .line 994
    .line 995
    move-wide/from16 v17, v11

    .line 996
    .line 997
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 998
    .line 999
    .line 1000
    move-result-wide v10

    .line 1001
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v7

    .line 1005
    invoke-virtual {v1}, Lqhk;->c()Lajf;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v10

    .line 1009
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v10

    .line 1016
    add-long v7, v17, v7

    .line 1017
    .line 1018
    cmp-long v7, v10, v7

    .line 1019
    .line 1020
    if-ltz v7, :cond_10

    .line 1021
    .line 1022
    :goto_d
    new-instance v7, Landroid/os/Bundle;

    .line 1023
    .line 1024
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 1025
    .line 1026
    .line 1027
    iget-object v8, v6, Lshk;->d:Ljava/util/HashMap;

    .line 1028
    .line 1029
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v8

    .line 1033
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v8

    .line 1037
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v10

    .line 1041
    if-eqz v10, :cond_d

    .line 1042
    .line 1043
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v10

    .line 1047
    check-cast v10, Ljava/util/Map$Entry;

    .line 1048
    .line 1049
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v11

    .line 1053
    check-cast v11, Ljava/lang/String;

    .line 1054
    .line 1055
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v10

    .line 1059
    check-cast v10, Ljava/lang/String;

    .line 1060
    .line 1061
    invoke-virtual {v7, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_e

    .line 1065
    :cond_d
    iget-wide v10, v6, Lshk;->a:J

    .line 1066
    .line 1067
    iget-object v8, v6, Lshk;->b:Ls8k;

    .line 1068
    .line 1069
    iget-object v12, v6, Lshk;->c:Ljava/lang/String;

    .line 1070
    .line 1071
    iget-object v13, v6, Lshk;->e:Lkdk;

    .line 1072
    .line 1073
    iget-wide v14, v6, Lshk;->g:J

    .line 1074
    .line 1075
    new-instance v19, Lvgk;

    .line 1076
    .line 1077
    invoke-virtual {v8}, Lrnj;->a()[B

    .line 1078
    .line 1079
    .line 1080
    move-result-object v22

    .line 1081
    iget v6, v13, Lkdk;->a:I

    .line 1082
    .line 1083
    const-string v28, ""

    .line 1084
    .line 1085
    move/from16 v25, v6

    .line 1086
    .line 1087
    move-object/from16 v24, v7

    .line 1088
    .line 1089
    move-wide/from16 v20, v10

    .line 1090
    .line 1091
    move-object/from16 v23, v12

    .line 1092
    .line 1093
    move-wide/from16 v26, v14

    .line 1094
    .line 1095
    invoke-direct/range {v19 .. v28}, Lvgk;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    move-object/from16 v6, v19

    .line 1099
    .line 1100
    :try_start_b
    invoke-static {}, Ls8k;->A()Lk8k;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v7

    .line 1104
    iget-object v8, v6, Lvgk;->b:[B

    .line 1105
    .line 1106
    invoke-static {v7, v8}, Lthk;->W(Lmoj;[B)Lmoj;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v7

    .line 1110
    check-cast v7, Lk8k;

    .line 1111
    .line 1112
    const/4 v8, 0x0

    .line 1113
    :goto_f
    iget-object v10, v7, Lmoj;->b:Looj;

    .line 1114
    .line 1115
    check-cast v10, Ls8k;

    .line 1116
    .line 1117
    invoke-virtual {v10}, Ls8k;->u()I

    .line 1118
    .line 1119
    .line 1120
    move-result v10

    .line 1121
    if-ge v8, v10, :cond_e

    .line 1122
    .line 1123
    iget-object v10, v7, Lmoj;->b:Looj;

    .line 1124
    .line 1125
    check-cast v10, Ls8k;

    .line 1126
    .line 1127
    invoke-virtual {v10, v8}, Ls8k;->v(I)Lw8k;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v10

    .line 1131
    invoke-virtual {v10}, Looj;->k()Lmoj;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v10

    .line 1135
    check-cast v10, Lt8k;

    .line 1136
    .line 1137
    invoke-virtual {v1}, Lqhk;->c()Lajf;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v11

    .line 1141
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1145
    .line 1146
    .line 1147
    move-result-wide v11

    .line 1148
    invoke-virtual {v10}, Lmoj;->b()V

    .line 1149
    .line 1150
    .line 1151
    iget-object v13, v10, Lmoj;->b:Looj;

    .line 1152
    .line 1153
    check-cast v13, Lw8k;

    .line 1154
    .line 1155
    invoke-virtual {v13, v11, v12}, Lw8k;->j0(J)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v7}, Lmoj;->b()V

    .line 1159
    .line 1160
    .line 1161
    iget-object v11, v7, Lmoj;->b:Looj;

    .line 1162
    .line 1163
    check-cast v11, Ls8k;

    .line 1164
    .line 1165
    invoke-virtual {v10}, Lmoj;->d()Looj;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v10

    .line 1169
    check-cast v10, Lw8k;

    .line 1170
    .line 1171
    invoke-virtual {v11, v8, v10}, Ls8k;->C(ILw8k;)V

    .line 1172
    .line 1173
    .line 1174
    add-int/lit8 v8, v8, 0x1

    .line 1175
    .line 1176
    goto :goto_f

    .line 1177
    :cond_e
    invoke-virtual {v7}, Lmoj;->d()Looj;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v8

    .line 1181
    check-cast v8, Ls8k;

    .line 1182
    .line 1183
    invoke-virtual {v8}, Lrnj;->a()[B

    .line 1184
    .line 1185
    .line 1186
    move-result-object v8

    .line 1187
    iput-object v8, v6, Lvgk;->b:[B

    .line 1188
    .line 1189
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v8

    .line 1193
    invoke-virtual {v8}, Ly5k;->v()Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v8

    .line 1197
    invoke-static {v8, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v8

    .line 1201
    if-eqz v8, :cond_f

    .line 1202
    .line 1203
    iget-object v8, v1, Lqhk;->g:Lthk;

    .line 1204
    .line 1205
    invoke-static {v8}, Lqhk;->U(Lbhk;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v7}, Lmoj;->d()Looj;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v7

    .line 1212
    check-cast v7, Ls8k;

    .line 1213
    .line 1214
    invoke-virtual {v8, v7}, Lthk;->M(Ls8k;)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v7

    .line 1218
    iput-object v7, v6, Lvgk;->g:Ljava/lang/String;
    :try_end_b
    .catch Lepj; {:try_start_b .. :try_end_b} :catch_6

    .line 1219
    .line 1220
    :cond_f
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    :goto_10
    const/4 v10, 0x0

    .line 1224
    goto/16 :goto_c

    .line 1225
    .line 1226
    :catch_6
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v6

    .line 1230
    iget-object v6, v6, Ly5k;->j:Lu5k;

    .line 1231
    .line 1232
    const-string v7, "Failed to parse queued batch. appId"

    .line 1233
    .line 1234
    invoke-virtual {v6, v2, v7}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_10

    .line 1238
    :cond_10
    :goto_11
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v6

    .line 1242
    iget-object v6, v6, Ly5k;->o:Lu5k;

    .line 1243
    .line 1244
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v7

    .line 1248
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v8

    .line 1252
    const-string v10, "[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis"

    .line 1253
    .line 1254
    invoke-virtual {v6, v10, v2, v7, v8}, Lu5k;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    goto :goto_10

    .line 1258
    :cond_11
    new-instance v3, Lahk;

    .line 1259
    .line 1260
    invoke-direct {v3, v5}, Lahk;-><init>(Ljava/util/ArrayList;)V

    .line 1261
    .line 1262
    .line 1263
    :try_start_c
    invoke-interface {v0, v3}, Lv4k;->G0(Lahk;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    iget-object v0, v0, Ly5k;->o:Lu5k;

    .line 1271
    .line 1272
    const-string v3, "[sgtm] Sending queued upload batches to client. appId, count"

    .line 1273
    .line 1274
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1275
    .line 1276
    .line 1277
    move-result v4

    .line 1278
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v4

    .line 1282
    invoke-virtual {v0, v2, v4, v3}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_7

    .line 1283
    .line 1284
    .line 1285
    goto :goto_12

    .line 1286
    :catch_7
    move-exception v0

    .line 1287
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    iget-object v1, v1, Ly5k;->g:Lu5k;

    .line 1292
    .line 1293
    const-string v3, "[sgtm] Failed to return upload batches for app"

    .line 1294
    .line 1295
    invoke-virtual {v1, v2, v0, v3}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    :goto_12
    return-void

    .line 1299
    :pswitch_a
    iget-object v1, v0, Luq2;->c:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v1, Ljava/lang/String;

    .line 1302
    .line 1303
    iget-object v5, v0, Luq2;->b:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v5, Ljava/lang/String;

    .line 1306
    .line 1307
    iget-object v6, v0, Luq2;->e:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v6, Lzhj;

    .line 1310
    .line 1311
    invoke-static {}, Lmoi;->Y()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v10

    .line 1315
    if-eqz v10, :cond_12

    .line 1316
    .line 1317
    goto/16 :goto_16

    .line 1318
    .line 1319
    :cond_12
    new-instance v10, Ldmh;

    .line 1320
    .line 1321
    invoke-direct {v10}, Ldmh;-><init>()V

    .line 1322
    .line 1323
    .line 1324
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1325
    .line 1326
    .line 1327
    move-result-wide v11

    .line 1328
    iput-wide v11, v10, Ldmh;->a:J

    .line 1329
    .line 1330
    invoke-virtual {v10, v5}, Ldmh;->f(Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    iget-object v0, v0, Luq2;->d:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast v0, Ljava/lang/String;

    .line 1336
    .line 1337
    const-string v11, ": fragment "

    .line 1338
    .line 1339
    const-string v12, "In activity "

    .line 1340
    .line 1341
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1342
    .line 1343
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 1347
    .line 1348
    .line 1349
    move-result v14

    .line 1350
    sparse-switch v14, :sswitch_data_0

    .line 1351
    .line 1352
    .line 1353
    :goto_13
    move v2, v7

    .line 1354
    goto/16 :goto_14

    .line 1355
    .line 1356
    :sswitch_0
    const-string v2, "FRAGMENT_RESUMED"

    .line 1357
    .line 1358
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v2

    .line 1362
    if-nez v2, :cond_13

    .line 1363
    .line 1364
    goto :goto_13

    .line 1365
    :cond_13
    const/16 v2, 0x8

    .line 1366
    .line 1367
    goto/16 :goto_14

    .line 1368
    .line 1369
    :sswitch_1
    const-string v2, "FRAGMENT_ATTACHED"

    .line 1370
    .line 1371
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v2

    .line 1375
    if-nez v2, :cond_14

    .line 1376
    .line 1377
    goto :goto_13

    .line 1378
    :cond_14
    const/4 v2, 0x7

    .line 1379
    goto :goto_14

    .line 1380
    :sswitch_2
    const-string v2, "OPEN_DIALOG"

    .line 1381
    .line 1382
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v2

    .line 1386
    if-nez v2, :cond_15

    .line 1387
    .line 1388
    goto :goto_13

    .line 1389
    :cond_15
    const/4 v2, 0x6

    .line 1390
    goto :goto_14

    .line 1391
    :sswitch_3
    const-string v2, "FRAGMENT_VISIBILITY_CHANGED"

    .line 1392
    .line 1393
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v2

    .line 1397
    if-nez v2, :cond_16

    .line 1398
    .line 1399
    goto :goto_13

    .line 1400
    :cond_16
    move v2, v4

    .line 1401
    goto :goto_14

    .line 1402
    :sswitch_4
    const-string v3, "FRAGMENT_STOPPED"

    .line 1403
    .line 1404
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v3

    .line 1408
    if-nez v3, :cond_1b

    .line 1409
    .line 1410
    goto :goto_13

    .line 1411
    :sswitch_5
    const-string v2, "FRAGMENT_STARTED"

    .line 1412
    .line 1413
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v2

    .line 1417
    if-nez v2, :cond_17

    .line 1418
    .line 1419
    goto :goto_13

    .line 1420
    :cond_17
    const/4 v2, 0x3

    .line 1421
    goto :goto_14

    .line 1422
    :sswitch_6
    const-string v2, "FRAGMENT_PAUSED"

    .line 1423
    .line 1424
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v2

    .line 1428
    if-nez v2, :cond_18

    .line 1429
    .line 1430
    goto :goto_13

    .line 1431
    :cond_18
    move v2, v3

    .line 1432
    goto :goto_14

    .line 1433
    :sswitch_7
    const-string v2, "FRAGMENT_VIEW_CREATED"

    .line 1434
    .line 1435
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v2

    .line 1439
    if-nez v2, :cond_19

    .line 1440
    .line 1441
    goto :goto_13

    .line 1442
    :cond_19
    move v2, v8

    .line 1443
    goto :goto_14

    .line 1444
    :sswitch_8
    const-string v2, "FRAGMENT_DETACHED"

    .line 1445
    .line 1446
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v2

    .line 1450
    if-nez v2, :cond_1a

    .line 1451
    .line 1452
    goto :goto_13

    .line 1453
    :cond_1a
    const/4 v2, 0x0

    .line 1454
    :cond_1b
    :goto_14
    packed-switch v2, :pswitch_data_1

    .line 1455
    .line 1456
    .line 1457
    goto :goto_15

    .line 1458
    :pswitch_b
    invoke-static {v13, v12, v0, v11, v1}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    const-string v0, " was resumed."

    .line 1462
    .line 1463
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1464
    .line 1465
    .line 1466
    goto :goto_15

    .line 1467
    :pswitch_c
    invoke-static {v13, v12, v0, v11, v1}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    const-string v0, " was attached."

    .line 1471
    .line 1472
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    .line 1475
    goto :goto_15

    .line 1476
    :pswitch_d
    const-string v0, "In container "

    .line 1477
    .line 1478
    const-string v2, ": dialog "

    .line 1479
    .line 1480
    invoke-static {v13, v0, v1, v2, v1}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    const-string v0, " was displayed."

    .line 1484
    .line 1485
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1486
    .line 1487
    .line 1488
    goto :goto_15

    .line 1489
    :pswitch_e
    const-string v2, ": visibility of fragment "

    .line 1490
    .line 1491
    invoke-static {v13, v12, v0, v2, v1}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1492
    .line 1493
    .line 1494
    const-string v0, " changed, null."

    .line 1495
    .line 1496
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1497
    .line 1498
    .line 1499
    goto :goto_15

    .line 1500
    :pswitch_f
    invoke-static {v13, v12, v0, v11, v1}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1501
    .line 1502
    .line 1503
    const-string v0, " was stopped."

    .line 1504
    .line 1505
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1506
    .line 1507
    .line 1508
    goto :goto_15

    .line 1509
    :pswitch_10
    invoke-static {v13, v12, v0, v11, v1}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1510
    .line 1511
    .line 1512
    const-string v0, " was started."

    .line 1513
    .line 1514
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1515
    .line 1516
    .line 1517
    goto :goto_15

    .line 1518
    :pswitch_11
    invoke-static {v13, v12, v0, v11, v1}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    const-string v0, " was paused."

    .line 1522
    .line 1523
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1524
    .line 1525
    .line 1526
    goto :goto_15

    .line 1527
    :pswitch_12
    invoke-static {v13, v12, v0, v11, v1}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    const-string v0, " was created."

    .line 1531
    .line 1532
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1533
    .line 1534
    .line 1535
    goto :goto_15

    .line 1536
    :pswitch_13
    invoke-static {v13, v12, v0, v11, v1}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    const-string v0, " was detached."

    .line 1540
    .line 1541
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1542
    .line 1543
    .line 1544
    :goto_15
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    iput-object v0, v10, Ldmh;->b:Ljava/lang/String;

    .line 1549
    .line 1550
    new-instance v0, Lbmh;

    .line 1551
    .line 1552
    iget-object v2, v10, Ldmh;->c:Lcmh;

    .line 1553
    .line 1554
    invoke-direct {v0, v2, v1, v9, v9}, Lbmh;-><init>(Lcmh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    iput-object v0, v10, Ldmh;->d:Lbmh;

    .line 1558
    .line 1559
    iget-object v0, v6, Lzhj;->a:Lrbi;

    .line 1560
    .line 1561
    invoke-virtual {v0, v10}, Lrbi;->a(Lbdi;)V

    .line 1562
    .line 1563
    .line 1564
    :goto_16
    return-void

    .line 1565
    :pswitch_14
    const-string v1, "error while handling native screen loading callback: onActivityPaused"

    .line 1566
    .line 1567
    iget-object v2, v0, Luq2;->b:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast v2, Lvvi;

    .line 1570
    .line 1571
    iget-object v3, v2, Lvvi;->e:Llei;

    .line 1572
    .line 1573
    iget-object v4, v0, Luq2;->c:Ljava/lang/Object;

    .line 1574
    .line 1575
    check-cast v4, Landroid/app/Activity;

    .line 1576
    .line 1577
    :try_start_d
    invoke-static {v2, v4}, Lvvi;->l(Lvvi;Landroid/app/Activity;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v2

    .line 1581
    if-eqz v2, :cond_1d

    .line 1582
    .line 1583
    iget-object v2, v0, Luq2;->d:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast v2, Lvvi;

    .line 1586
    .line 1587
    iget-object v2, v2, Lvvi;->d:Lwvi;

    .line 1588
    .line 1589
    iget-object v0, v0, Luq2;->e:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast v0, Landroid/app/Activity;

    .line 1592
    .line 1593
    invoke-static {v0}, Lurd;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1598
    .line 1599
    .line 1600
    iget-object v4, v2, Lwvi;->c:Lfh9;

    .line 1601
    .line 1602
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v5

    .line 1606
    check-cast v5, Ln0j;

    .line 1607
    .line 1608
    if-eqz v5, :cond_1c

    .line 1609
    .line 1610
    invoke-virtual {v2, v5}, Lwvi;->a(Ln0j;)V

    .line 1611
    .line 1612
    .line 1613
    :cond_1c
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    goto :goto_17

    .line 1617
    :catchall_2
    move-exception v0

    .line 1618
    goto :goto_18

    .line 1619
    :cond_1d
    :goto_17
    sget-object v0, Lpfh;->a:Lpfh;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1620
    .line 1621
    goto :goto_19

    .line 1622
    :goto_18
    new-instance v2, Lype;

    .line 1623
    .line 1624
    invoke-direct {v2, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 1625
    .line 1626
    .line 1627
    move-object v0, v2

    .line 1628
    :goto_19
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    if-eqz v0, :cond_1e

    .line 1633
    .line 1634
    invoke-static {v3, v1, v0}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1635
    .line 1636
    .line 1637
    :cond_1e
    return-void

    .line 1638
    :pswitch_15
    iget-object v1, v0, Luq2;->b:Ljava/lang/Object;

    .line 1639
    .line 1640
    check-cast v1, Landroid/app/Activity;

    .line 1641
    .line 1642
    iget-object v2, v0, Luq2;->c:Ljava/lang/Object;

    .line 1643
    .line 1644
    check-cast v2, Ljava/lang/String;

    .line 1645
    .line 1646
    iget-object v3, v0, Luq2;->d:Ljava/lang/Object;

    .line 1647
    .line 1648
    check-cast v3, Landroid/net/Uri;

    .line 1649
    .line 1650
    iget-object v0, v0, Luq2;->e:Ljava/lang/Object;

    .line 1651
    .line 1652
    check-cast v0, Ljava/util/ArrayList;

    .line 1653
    .line 1654
    const/4 v4, 0x0

    .line 1655
    invoke-static {v1, v2, v3, v0, v4}, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->P(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/util/ArrayList;Z)V

    .line 1656
    .line 1657
    .line 1658
    return-void

    .line 1659
    :pswitch_16
    iget-object v1, v0, Luq2;->b:Ljava/lang/Object;

    .line 1660
    .line 1661
    check-cast v1, Landroid/view/View;

    .line 1662
    .line 1663
    iget-object v2, v0, Luq2;->c:Ljava/lang/Object;

    .line 1664
    .line 1665
    check-cast v2, Lh0i;

    .line 1666
    .line 1667
    iget-object v3, v0, Luq2;->d:Ljava/lang/Object;

    .line 1668
    .line 1669
    check-cast v3, Lith;

    .line 1670
    .line 1671
    invoke-static {v1, v2, v3}, La0i;->i(Landroid/view/View;Lh0i;Lith;)V

    .line 1672
    .line 1673
    .line 1674
    iget-object v0, v0, Luq2;->e:Ljava/lang/Object;

    .line 1675
    .line 1676
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 1677
    .line 1678
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1679
    .line 1680
    .line 1681
    return-void

    .line 1682
    :pswitch_17
    iget-object v1, v0, Luq2;->c:Ljava/lang/Object;

    .line 1683
    .line 1684
    check-cast v1, Ljava/lang/String;

    .line 1685
    .line 1686
    iget-object v2, v0, Luq2;->b:Ljava/lang/Object;

    .line 1687
    .line 1688
    check-cast v2, Lzfi;

    .line 1689
    .line 1690
    iget-object v2, v2, Lzfi;->a:Ljava/lang/Object;

    .line 1691
    .line 1692
    check-cast v2, Landroid/os/Messenger;

    .line 1693
    .line 1694
    invoke-virtual {v2}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v2

    .line 1698
    iget-object v3, v0, Luq2;->e:Ljava/lang/Object;

    .line 1699
    .line 1700
    check-cast v3, Ljte;

    .line 1701
    .line 1702
    iget-object v4, v3, Ljte;->a:Ljava/lang/Object;

    .line 1703
    .line 1704
    check-cast v4, Lbla;

    .line 1705
    .line 1706
    iget-object v4, v4, Lbla;->e:Lou0;

    .line 1707
    .line 1708
    invoke-virtual {v4, v2}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v2

    .line 1712
    check-cast v2, Lica;

    .line 1713
    .line 1714
    if-nez v2, :cond_1f

    .line 1715
    .line 1716
    const-string v0, "MBServiceCompat"

    .line 1717
    .line 1718
    const-string v2, "getMediaItem for callback that isn\'t registered id="

    .line 1719
    .line 1720
    invoke-static {v2, v1, v0}, Ldr;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1721
    .line 1722
    .line 1723
    goto :goto_1a

    .line 1724
    :cond_1f
    iget-object v3, v3, Ljte;->a:Ljava/lang/Object;

    .line 1725
    .line 1726
    check-cast v3, Lbla;

    .line 1727
    .line 1728
    iget-object v0, v0, Luq2;->d:Ljava/lang/Object;

    .line 1729
    .line 1730
    check-cast v0, Llqe;

    .line 1731
    .line 1732
    new-instance v4, Lgca;

    .line 1733
    .line 1734
    const/4 v5, 0x0

    .line 1735
    invoke-direct {v4, v1, v0, v5}, Lgca;-><init>(Ljava/lang/Object;Llqe;I)V

    .line 1736
    .line 1737
    .line 1738
    iput-object v2, v3, Lbla;->f:Lica;

    .line 1739
    .line 1740
    invoke-virtual {v3, v1, v4}, Lbla;->f(Ljava/lang/String;Lrca;)V

    .line 1741
    .line 1742
    .line 1743
    iput-object v9, v3, Lbla;->f:Lica;

    .line 1744
    .line 1745
    invoke-virtual {v4}, Lrca;->b()Z

    .line 1746
    .line 1747
    .line 1748
    move-result v0

    .line 1749
    if-eqz v0, :cond_20

    .line 1750
    .line 1751
    goto :goto_1a

    .line 1752
    :cond_20
    const-string v0, "onLoadItem must call detach() or sendResult() before returning for id="

    .line 1753
    .line 1754
    invoke-static {v0, v1}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 1759
    .line 1760
    .line 1761
    :goto_1a
    return-void

    .line 1762
    :pswitch_18
    const-string v1, "MBServiceCompat"

    .line 1763
    .line 1764
    iget-object v2, v0, Luq2;->c:Ljava/lang/Object;

    .line 1765
    .line 1766
    check-cast v2, Ljava/lang/String;

    .line 1767
    .line 1768
    iget-object v3, v0, Luq2;->b:Ljava/lang/Object;

    .line 1769
    .line 1770
    check-cast v3, Lzfi;

    .line 1771
    .line 1772
    iget-object v3, v3, Lzfi;->a:Ljava/lang/Object;

    .line 1773
    .line 1774
    check-cast v3, Landroid/os/Messenger;

    .line 1775
    .line 1776
    invoke-virtual {v3}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v3

    .line 1780
    iget-object v4, v0, Luq2;->e:Ljava/lang/Object;

    .line 1781
    .line 1782
    check-cast v4, Ljte;

    .line 1783
    .line 1784
    iget-object v5, v4, Ljte;->a:Ljava/lang/Object;

    .line 1785
    .line 1786
    check-cast v5, Lbla;

    .line 1787
    .line 1788
    iget-object v5, v5, Lbla;->e:Lou0;

    .line 1789
    .line 1790
    invoke-virtual {v5, v3}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v3

    .line 1794
    check-cast v3, Lica;

    .line 1795
    .line 1796
    if-nez v3, :cond_21

    .line 1797
    .line 1798
    const-string v0, "removeSubscription for callback that isn\'t registered id="

    .line 1799
    .line 1800
    invoke-static {v0, v2, v1}, Ldr;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1801
    .line 1802
    .line 1803
    goto/16 :goto_1f

    .line 1804
    .line 1805
    :cond_21
    iget-object v5, v3, Lica;->f:Ljava/util/HashMap;

    .line 1806
    .line 1807
    iget-object v4, v4, Ljte;->a:Ljava/lang/Object;

    .line 1808
    .line 1809
    check-cast v4, Lbla;

    .line 1810
    .line 1811
    iget-object v0, v0, Luq2;->d:Ljava/lang/Object;

    .line 1812
    .line 1813
    check-cast v0, Landroid/os/IBinder;

    .line 1814
    .line 1815
    if-nez v0, :cond_23

    .line 1816
    .line 1817
    :try_start_e
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 1821
    if-eqz v0, :cond_22

    .line 1822
    .line 1823
    goto :goto_1b

    .line 1824
    :cond_22
    const/4 v8, 0x0

    .line 1825
    :goto_1b
    iput-object v3, v4, Lbla;->f:Lica;

    .line 1826
    .line 1827
    invoke-virtual {v4, v2}, Lbla;->g(Ljava/lang/String;)V

    .line 1828
    .line 1829
    .line 1830
    iput-object v9, v4, Lbla;->f:Lica;

    .line 1831
    .line 1832
    goto :goto_1e

    .line 1833
    :catchall_3
    move-exception v0

    .line 1834
    goto :goto_20

    .line 1835
    :cond_23
    :try_start_f
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v6

    .line 1839
    check-cast v6, Ljava/util/List;

    .line 1840
    .line 1841
    if-eqz v6, :cond_26

    .line 1842
    .line 1843
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v7

    .line 1847
    const/4 v10, 0x0

    .line 1848
    :cond_24
    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1849
    .line 1850
    .line 1851
    move-result v11

    .line 1852
    if-eqz v11, :cond_25

    .line 1853
    .line 1854
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v11

    .line 1858
    check-cast v11, Lrgc;

    .line 1859
    .line 1860
    iget-object v11, v11, Lrgc;->a:Ljava/lang/Object;

    .line 1861
    .line 1862
    if-ne v0, v11, :cond_24

    .line 1863
    .line 1864
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 1865
    .line 1866
    .line 1867
    move v10, v8

    .line 1868
    goto :goto_1c

    .line 1869
    :cond_25
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1870
    .line 1871
    .line 1872
    move-result v0

    .line 1873
    if-eqz v0, :cond_27

    .line 1874
    .line 1875
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 1876
    .line 1877
    .line 1878
    goto :goto_1d

    .line 1879
    :cond_26
    const/4 v10, 0x0

    .line 1880
    :cond_27
    :goto_1d
    iput-object v3, v4, Lbla;->f:Lica;

    .line 1881
    .line 1882
    invoke-virtual {v4, v2}, Lbla;->g(Ljava/lang/String;)V

    .line 1883
    .line 1884
    .line 1885
    iput-object v9, v4, Lbla;->f:Lica;

    .line 1886
    .line 1887
    move v8, v10

    .line 1888
    :goto_1e
    if-nez v8, :cond_28

    .line 1889
    .line 1890
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1891
    .line 1892
    const-string v3, "removeSubscription called for "

    .line 1893
    .line 1894
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1898
    .line 1899
    .line 1900
    const-string v2, " which is not subscribed"

    .line 1901
    .line 1902
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v0

    .line 1909
    invoke-static {v1, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 1910
    .line 1911
    .line 1912
    :cond_28
    :goto_1f
    return-void

    .line 1913
    :goto_20
    iput-object v3, v4, Lbla;->f:Lica;

    .line 1914
    .line 1915
    invoke-virtual {v4, v2}, Lbla;->g(Ljava/lang/String;)V

    .line 1916
    .line 1917
    .line 1918
    iput-object v9, v4, Lbla;->f:Lica;

    .line 1919
    .line 1920
    throw v0

    .line 1921
    :pswitch_19
    iget-object v1, v0, Luq2;->e:Ljava/lang/Object;

    .line 1922
    .line 1923
    check-cast v1, Lnca;

    .line 1924
    .line 1925
    const/4 v4, 0x0

    .line 1926
    :goto_21
    iget-object v2, v1, Lnca;->d:Lbla;

    .line 1927
    .line 1928
    iget-object v2, v2, Lbla;->e:Lou0;

    .line 1929
    .line 1930
    iget v3, v2, Ltof;->c:I

    .line 1931
    .line 1932
    if-ge v4, v3, :cond_31

    .line 1933
    .line 1934
    invoke-virtual {v2, v4}, Ltof;->i(I)Ljava/lang/Object;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v2

    .line 1938
    check-cast v2, Lica;

    .line 1939
    .line 1940
    iget-object v3, v2, Lica;->d:Lyxa;

    .line 1941
    .line 1942
    iget-object v5, v0, Luq2;->b:Ljava/lang/Object;

    .line 1943
    .line 1944
    check-cast v5, Lyxa;

    .line 1945
    .line 1946
    invoke-virtual {v3, v5}, Lyxa;->equals(Ljava/lang/Object;)Z

    .line 1947
    .line 1948
    .line 1949
    move-result v3

    .line 1950
    if-eqz v3, :cond_30

    .line 1951
    .line 1952
    iget-object v3, v0, Luq2;->c:Ljava/lang/Object;

    .line 1953
    .line 1954
    check-cast v3, Ljava/lang/String;

    .line 1955
    .line 1956
    iget-object v5, v0, Luq2;->d:Ljava/lang/Object;

    .line 1957
    .line 1958
    check-cast v5, Landroid/os/Bundle;

    .line 1959
    .line 1960
    iget-object v6, v2, Lica;->f:Ljava/util/HashMap;

    .line 1961
    .line 1962
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v6

    .line 1966
    check-cast v6, Ljava/util/List;

    .line 1967
    .line 1968
    if-eqz v6, :cond_30

    .line 1969
    .line 1970
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v6

    .line 1974
    :cond_29
    :goto_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1975
    .line 1976
    .line 1977
    move-result v9

    .line 1978
    if-eqz v9, :cond_30

    .line 1979
    .line 1980
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v9

    .line 1984
    check-cast v9, Lrgc;

    .line 1985
    .line 1986
    iget-object v10, v9, Lrgc;->b:Ljava/lang/Object;

    .line 1987
    .line 1988
    check-cast v10, Landroid/os/Bundle;

    .line 1989
    .line 1990
    const-string v11, "android.media.browse.extra.PAGE_SIZE"

    .line 1991
    .line 1992
    const-string v12, "android.media.browse.extra.PAGE"

    .line 1993
    .line 1994
    invoke-virtual {v5, v12, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1995
    .line 1996
    .line 1997
    move-result v13

    .line 1998
    if-nez v10, :cond_2a

    .line 1999
    .line 2000
    move v12, v7

    .line 2001
    goto :goto_23

    .line 2002
    :cond_2a
    invoke-virtual {v10, v12, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 2003
    .line 2004
    .line 2005
    move-result v12

    .line 2006
    :goto_23
    invoke-virtual {v5, v11, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 2007
    .line 2008
    .line 2009
    move-result v14

    .line 2010
    if-nez v10, :cond_2b

    .line 2011
    .line 2012
    move v10, v7

    .line 2013
    goto :goto_24

    .line 2014
    :cond_2b
    invoke-virtual {v10, v11, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 2015
    .line 2016
    .line 2017
    move-result v10

    .line 2018
    :goto_24
    const v11, 0x7fffffff

    .line 2019
    .line 2020
    .line 2021
    if-eq v13, v7, :cond_2d

    .line 2022
    .line 2023
    if-ne v14, v7, :cond_2c

    .line 2024
    .line 2025
    goto :goto_25

    .line 2026
    :cond_2c
    mul-int/2addr v13, v14

    .line 2027
    add-int/2addr v14, v13

    .line 2028
    sub-int/2addr v14, v8

    .line 2029
    goto :goto_26

    .line 2030
    :cond_2d
    :goto_25
    move v14, v11

    .line 2031
    const/4 v13, 0x0

    .line 2032
    :goto_26
    if-eq v12, v7, :cond_2f

    .line 2033
    .line 2034
    if-ne v10, v7, :cond_2e

    .line 2035
    .line 2036
    goto :goto_27

    .line 2037
    :cond_2e
    mul-int v11, v10, v12

    .line 2038
    .line 2039
    add-int/2addr v10, v11

    .line 2040
    sub-int/2addr v10, v8

    .line 2041
    goto :goto_28

    .line 2042
    :cond_2f
    :goto_27
    move v10, v11

    .line 2043
    const/4 v11, 0x0

    .line 2044
    :goto_28
    if-lt v14, v11, :cond_29

    .line 2045
    .line 2046
    if-lt v10, v13, :cond_29

    .line 2047
    .line 2048
    iget-object v10, v1, Lnca;->d:Lbla;

    .line 2049
    .line 2050
    iget-object v9, v9, Lrgc;->b:Ljava/lang/Object;

    .line 2051
    .line 2052
    check-cast v9, Landroid/os/Bundle;

    .line 2053
    .line 2054
    invoke-virtual {v10, v3, v2, v9, v5}, Lbla;->h(Ljava/lang/String;Lica;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 2055
    .line 2056
    .line 2057
    goto :goto_22

    .line 2058
    :cond_30
    add-int/lit8 v4, v4, 0x1

    .line 2059
    .line 2060
    goto/16 :goto_21

    .line 2061
    .line 2062
    :cond_31
    return-void

    .line 2063
    :pswitch_1a
    iget-object v1, v0, Luq2;->e:Ljava/lang/Object;

    .line 2064
    .line 2065
    check-cast v1, Lyo;

    .line 2066
    .line 2067
    iget-object v1, v1, Lyo;->b:Ljava/lang/Object;

    .line 2068
    .line 2069
    check-cast v1, Lwq2;

    .line 2070
    .line 2071
    iget-object v3, v0, Luq2;->c:Ljava/lang/Object;

    .line 2072
    .line 2073
    check-cast v3, Labb;

    .line 2074
    .line 2075
    iget-object v4, v0, Luq2;->b:Ljava/lang/Object;

    .line 2076
    .line 2077
    check-cast v4, Lvq2;

    .line 2078
    .line 2079
    if-eqz v4, :cond_32

    .line 2080
    .line 2081
    iput-boolean v8, v1, Lwq2;->z:Z

    .line 2082
    .line 2083
    iget-object v4, v4, Lvq2;->b:Lrab;

    .line 2084
    .line 2085
    const/4 v5, 0x0

    .line 2086
    invoke-virtual {v4, v5}, Lrab;->d(Z)V

    .line 2087
    .line 2088
    .line 2089
    iput-boolean v5, v1, Lwq2;->z:Z

    .line 2090
    .line 2091
    :cond_32
    invoke-virtual {v3}, Labb;->isEnabled()Z

    .line 2092
    .line 2093
    .line 2094
    move-result v1

    .line 2095
    if-eqz v1, :cond_33

    .line 2096
    .line 2097
    invoke-virtual {v3}, Labb;->hasSubMenu()Z

    .line 2098
    .line 2099
    .line 2100
    move-result v1

    .line 2101
    if-eqz v1, :cond_33

    .line 2102
    .line 2103
    iget-object v0, v0, Luq2;->d:Ljava/lang/Object;

    .line 2104
    .line 2105
    check-cast v0, Lrab;

    .line 2106
    .line 2107
    invoke-virtual {v0, v3, v9, v2}, Lrab;->r(Landroid/view/MenuItem;Lsbb;I)Z

    .line 2108
    .line 2109
    .line 2110
    :cond_33
    return-void

    .line 2111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_a
        :pswitch_9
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

    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    :sswitch_data_0
    .sparse-switch
        -0x733b8b7f -> :sswitch_8
        -0x5559b743 -> :sswitch_7
        -0x526b8203 -> :sswitch_6
        -0x3d000a8e -> :sswitch_5
        -0x3c3bb942 -> :sswitch_4
        -0x2b891b4a -> :sswitch_3
        0x3108dd -> :sswitch_2
        0x6e9e66b3 -> :sswitch_1
        0x757ff2c8 -> :sswitch_0
    .end sparse-switch

    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method
