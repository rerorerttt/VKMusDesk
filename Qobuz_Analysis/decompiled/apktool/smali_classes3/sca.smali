.class public final Lsca;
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

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lnfi;Lnfi;Landroid/app/Activity;Lg26;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lsca;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsca;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lsca;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lsca;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lsca;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lsca;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p6, p0, Lsca;->a:I

    iput-object p1, p0, Lsca;->f:Ljava/lang/Object;

    iput-object p2, p0, Lsca;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsca;->b:Ljava/lang/Object;

    iput-object p4, p0, Lsca;->d:Ljava/lang/Object;

    iput-object p5, p0, Lsca;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llak;Lwjk;Landroid/os/Bundle;Lo4k;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lsca;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsca;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsca;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsca;->e:Ljava/lang/Object;

    iput-object p4, p0, Lsca;->f:Ljava/lang/Object;

    iput-object p5, p0, Lsca;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llfk;Ljava/lang/String;Ljava/lang/String;Lwjk;Lkzj;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lsca;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsca;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsca;->c:Ljava/lang/Object;

    iput-object p4, p0, Lsca;->d:Ljava/lang/Object;

    iput-object p5, p0, Lsca;->e:Ljava/lang/Object;

    iput-object p1, p0, Lsca;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq0j;Landroid/app/Activity;Lq0j;Ljava/lang/String;Lg26;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lsca;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsca;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsca;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsca;->e:Ljava/lang/Object;

    iput-object p4, p0, Lsca;->b:Ljava/lang/Object;

    iput-object p5, p0, Lsca;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lsca;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lsca;->e:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lkzj;

    .line 11
    .line 12
    iget-object v0, p0, Lsca;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Lsca;->b:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Lsca;->f:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v4, v0

    .line 25
    check-cast v4, Llfk;

    .line 26
    .line 27
    new-instance v5, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object v0, v4, Llfk;->e:Lj4k;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object p0, v4, Lx4;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lu8k;

    .line 39
    .line 40
    iget-object v0, p0, Lu8k;->f:Ly5k;

    .line 41
    .line 42
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Ly5k;->g:Lu5k;

    .line 46
    .line 47
    const-string v6, "Failed to get conditional properties; not connected to service"

    .line 48
    .line 49
    invoke-virtual {v0, v3, v2, v6}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lu8k;->i:Laik;

    .line 53
    .line 54
    :goto_0
    invoke-static {p0}, Lu8k;->k(Lx4;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1, v5}, Laik;->g0(Lkzj;Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_0
    :try_start_1
    iget-object p0, p0, Lsca;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lwjk;

    .line 64
    .line 65
    invoke-interface {v0, v3, v2, p0}, Lj4k;->S0(Ljava/lang/String;Ljava/lang/String;Lwjk;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Laik;->h0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v4}, Llfk;->y()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    goto :goto_3

    .line 80
    :catch_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    :try_start_2
    iget-object v0, v4, Lx4;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lu8k;

    .line 85
    .line 86
    iget-object v0, v0, Lu8k;->f:Ly5k;

    .line 87
    .line 88
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Ly5k;->g:Lu5k;

    .line 92
    .line 93
    const-string v6, "Failed to get conditional properties; remote exception"

    .line 94
    .line 95
    invoke-virtual {v0, v6, v3, v2, p0}, Lu5k;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    .line 97
    .line 98
    :goto_1
    iget-object p0, v4, Lx4;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lu8k;

    .line 101
    .line 102
    iget-object p0, p0, Lu8k;->i:Laik;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :goto_2
    return-void

    .line 106
    :goto_3
    iget-object v0, v4, Lx4;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lu8k;

    .line 109
    .line 110
    iget-object v0, v0, Lu8k;->i:Laik;

    .line 111
    .line 112
    invoke-static {v0}, Lu8k;->k(Lx4;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1, v5}, Laik;->g0(Lkzj;Ljava/util/ArrayList;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :pswitch_0
    iget-object v0, p0, Lsca;->c:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v2, v0

    .line 122
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 123
    .line 124
    monitor-enter v2

    .line 125
    :try_start_3
    iget-object v0, p0, Lsca;->f:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Llfk;

    .line 128
    .line 129
    iget-object v3, v0, Llfk;->e:Lj4k;

    .line 130
    .line 131
    if-nez v3, :cond_1

    .line 132
    .line 133
    iget-object v0, v0, Lx4;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lu8k;

    .line 136
    .line 137
    iget-object v0, v0, Lu8k;->f:Ly5k;

    .line 138
    .line 139
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, Ly5k;->g:Lu5k;

    .line 143
    .line 144
    const-string v3, "(legacy) Failed to get conditional properties; not connected to service"

    .line 145
    .line 146
    iget-object v4, p0, Lsca;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Ljava/lang/String;

    .line 149
    .line 150
    iget-object v5, p0, Lsca;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v5, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, v3, v1, v4, v5}, Lu5k;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 158
    .line 159
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 160
    .line 161
    .line 162
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 163
    .line 164
    .line 165
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 166
    goto :goto_8

    .line 167
    :catchall_1
    move-exception v0

    .line 168
    move-object p0, v0

    .line 169
    goto :goto_a

    .line 170
    :catchall_2
    move-exception v0

    .line 171
    goto :goto_9

    .line 172
    :catch_1
    move-exception v0

    .line 173
    goto :goto_6

    .line 174
    :cond_1
    :try_start_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_2

    .line 179
    .line 180
    iget-object v4, p0, Lsca;->e:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v4, Lwjk;

    .line 183
    .line 184
    iget-object v5, p0, Lsca;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v5, Ljava/lang/String;

    .line 187
    .line 188
    iget-object v6, p0, Lsca;->d:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v6, Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {v3, v5, v6, v4}, Lj4k;->S0(Ljava/lang/String;Ljava/lang/String;Lwjk;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_2
    iget-object v4, p0, Lsca;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v4, Ljava/lang/String;

    .line 203
    .line 204
    iget-object v5, p0, Lsca;->d:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v5, Ljava/lang/String;

    .line 207
    .line 208
    invoke-interface {v3, v1, v4, v5}, Lj4k;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :goto_4
    invoke-virtual {v0}, Llfk;->y()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 216
    .line 217
    .line 218
    :try_start_6
    iget-object p0, p0, Lsca;->c:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 221
    .line 222
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :goto_6
    :try_start_7
    iget-object v3, p0, Lsca;->f:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v3, Llfk;

    .line 229
    .line 230
    iget-object v3, v3, Lx4;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v3, Lu8k;

    .line 233
    .line 234
    iget-object v3, v3, Lu8k;->f:Ly5k;

    .line 235
    .line 236
    invoke-static {v3}, Lu8k;->m(Lpak;)V

    .line 237
    .line 238
    .line 239
    iget-object v3, v3, Ly5k;->g:Lu5k;

    .line 240
    .line 241
    const-string v4, "(legacy) Failed to get conditional properties; remote exception"

    .line 242
    .line 243
    iget-object v5, p0, Lsca;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v5, Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v3, v4, v1, v5, v0}, Lu5k;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lsca;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 253
    .line 254
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 257
    .line 258
    .line 259
    :try_start_8
    iget-object p0, p0, Lsca;->c:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :goto_7
    monitor-exit v2

    .line 265
    :goto_8
    return-void

    .line 266
    :goto_9
    iget-object p0, p0, Lsca;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 269
    .line 270
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 271
    .line 272
    .line 273
    throw v0

    .line 274
    :goto_a
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 275
    throw p0

    .line 276
    :pswitch_1
    iget-object v0, p0, Lsca;->c:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Llak;

    .line 279
    .line 280
    iget-object v1, p0, Lsca;->d:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Lwjk;

    .line 283
    .line 284
    iget-object v2, p0, Lsca;->e:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v2, Landroid/os/Bundle;

    .line 287
    .line 288
    iget-object v3, p0, Lsca;->f:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v3, Lo4k;

    .line 291
    .line 292
    iget-object p0, p0, Lsca;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p0, Ljava/lang/String;

    .line 295
    .line 296
    iget-object v4, v0, Llak;->g:Lqhk;

    .line 297
    .line 298
    invoke-virtual {v4}, Lqhk;->W()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v2, v1}, Lqhk;->e0(Landroid/os/Bundle;Lwjk;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    :try_start_9
    invoke-interface {v3, v0}, Lo4k;->P0(Ljava/util/List;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2

    .line 306
    .line 307
    .line 308
    goto :goto_b

    .line 309
    :catch_2
    move-exception v0

    .line 310
    invoke-virtual {v4}, Lqhk;->b()Ly5k;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iget-object v1, v1, Ly5k;->g:Lu5k;

    .line 315
    .line 316
    const-string v2, "Failed to return trigger URIs for app"

    .line 317
    .line 318
    invoke-virtual {v1, p0, v0, v2}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :goto_b
    return-void

    .line 322
    :pswitch_2
    iget-object v0, p0, Lsca;->f:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lg26;

    .line 325
    .line 326
    invoke-static {}, Ltc2;->k()Lrui;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iget v1, v1, Lrui;->u:I

    .line 331
    .line 332
    iget-object v2, p0, Lsca;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v2, Lq0j;

    .line 335
    .line 336
    iget-object v3, p0, Lsca;->d:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v3, Landroid/app/Activity;

    .line 339
    .line 340
    invoke-static {v2, v3}, Lq0j;->l(Lq0j;Landroid/app/Activity;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_3

    .line 345
    .line 346
    const/4 v2, 0x2

    .line 347
    if-ne v1, v2, :cond_3

    .line 348
    .line 349
    iget-object v1, p0, Lsca;->e:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v1, Lq0j;

    .line 352
    .line 353
    iget-object v1, v1, Lq0j;->b:Lkfi;

    .line 354
    .line 355
    iget-object p0, p0, Lsca;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p0, Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v0}, Lg26;->c()J

    .line 360
    .line 361
    .line 362
    move-result-wide v2

    .line 363
    invoke-virtual {v0}, Lg26;->a()J

    .line 364
    .line 365
    .line 366
    move-result-wide v4

    .line 367
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-interface {v1, p0, v2, v3, v0}, Lkfi;->a(Ljava/lang/String;JLjava/lang/Long;)V

    .line 372
    .line 373
    .line 374
    :cond_3
    return-void

    .line 375
    :pswitch_3
    iget-object v0, p0, Lsca;->e:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Landroid/app/Activity;

    .line 378
    .line 379
    new-instance v1, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    const-string v2, "error while handling ui trace for "

    .line 382
    .line 383
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iget-object v2, p0, Lsca;->c:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v2, Landroid/app/Activity;

    .line 389
    .line 390
    invoke-static {v2}, Lurd;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v3, " at onActivityPaused"

    .line 398
    .line 399
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    iget-object v3, p0, Lsca;->b:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v3, Lnfi;

    .line 409
    .line 410
    iget-object v4, v3, Lnfi;->e:Llei;

    .line 411
    .line 412
    :try_start_a
    invoke-static {v3, v2}, Lnfi;->x(Lnfi;Landroid/app/Activity;)Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-eqz v2, :cond_4

    .line 417
    .line 418
    iget-object v2, p0, Lsca;->d:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v2, Lnfi;

    .line 421
    .line 422
    invoke-static {v0}, Lurd;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    iget-object p0, p0, Lsca;->f:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p0, Lg26;

    .line 429
    .line 430
    invoke-static {v2, v3, v0, p0}, Lnfi;->n(Lnfi;Ljava/lang/String;Landroid/app/Activity;Lg26;)V

    .line 431
    .line 432
    .line 433
    goto :goto_c

    .line 434
    :catchall_3
    move-exception v0

    .line 435
    move-object p0, v0

    .line 436
    goto :goto_d

    .line 437
    :cond_4
    :goto_c
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 438
    .line 439
    goto :goto_e

    .line 440
    :goto_d
    new-instance v0, Lype;

    .line 441
    .line 442
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    move-object p0, v0

    .line 446
    :goto_e
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    if-eqz p0, :cond_5

    .line 451
    .line 452
    invoke-static {v4, v1, p0}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    :cond_5
    return-void

    .line 456
    :pswitch_4
    iget-object v0, p0, Lsca;->f:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Lvni;

    .line 459
    .line 460
    iget-object v0, v0, Lvni;->f:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lizi;

    .line 463
    .line 464
    if-eqz v0, :cond_6

    .line 465
    .line 466
    :try_start_b
    iget-object v1, p0, Lsca;->c:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v1, [Ljava/io/File;

    .line 469
    .line 470
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    iget-object v2, p0, Lsca;->b:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v2, Ljava/lang/String;

    .line 477
    .line 478
    iget-object v3, p0, Lsca;->d:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v3, Ljava/lang/String;

    .line 481
    .line 482
    iget-object p0, p0, Lsca;->e:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast p0, Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v0, v1, v2, v3, p0}, Lizi;->b0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_b .. :try_end_b} :catch_3

    .line 487
    .line 488
    .line 489
    goto :goto_f

    .line 490
    :catch_3
    move-exception v0

    .line 491
    move-object p0, v0

    .line 492
    const-string v0, "LUCIQ-Core"

    .line 493
    .line 494
    const-string v1, "error while syncing logs"

    .line 495
    .line 496
    invoke-static {v0, v1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 497
    .line 498
    .line 499
    :cond_6
    :goto_f
    return-void

    .line 500
    :pswitch_5
    iget-object v0, p0, Lsca;->b:Ljava/lang/Object;

    .line 501
    .line 502
    move-object v6, v0

    .line 503
    check-cast v6, Ljava/lang/String;

    .line 504
    .line 505
    iget-object v0, p0, Lsca;->c:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Lzfi;

    .line 508
    .line 509
    iget-object v0, v0, Lzfi;->a:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Landroid/os/Messenger;

    .line 512
    .line 513
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    iget-object v2, p0, Lsca;->f:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v2, Ljte;

    .line 520
    .line 521
    iget-object v3, v2, Ljte;->a:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v3, Lbla;

    .line 524
    .line 525
    iget-object v3, v3, Lbla;->e:Lou0;

    .line 526
    .line 527
    invoke-virtual {v3, v0}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Lica;

    .line 532
    .line 533
    if-nez v0, :cond_7

    .line 534
    .line 535
    const-string p0, "MBServiceCompat"

    .line 536
    .line 537
    const-string v0, "addSubscription for callback that isn\'t registered id="

    .line 538
    .line 539
    invoke-static {v0, v6, p0}, Ldr;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    goto/16 :goto_11

    .line 543
    .line 544
    :cond_7
    iget-object v3, v0, Lica;->f:Ljava/util/HashMap;

    .line 545
    .line 546
    iget-object v2, v2, Ljte;->a:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v2, Lbla;

    .line 549
    .line 550
    iget-object v4, p0, Lsca;->d:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v4, Landroid/os/IBinder;

    .line 553
    .line 554
    iget-object p0, p0, Lsca;->e:Ljava/lang/Object;

    .line 555
    .line 556
    move-object v5, p0

    .line 557
    check-cast v5, Landroid/os/Bundle;

    .line 558
    .line 559
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    check-cast p0, Ljava/util/List;

    .line 564
    .line 565
    if-nez p0, :cond_8

    .line 566
    .line 567
    new-instance p0, Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 570
    .line 571
    .line 572
    :cond_8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    .line 578
    .line 579
    move-result v8

    .line 580
    if-eqz v8, :cond_d

    .line 581
    .line 582
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    check-cast v8, Lrgc;

    .line 587
    .line 588
    iget-object v9, v8, Lrgc;->a:Ljava/lang/Object;

    .line 589
    .line 590
    if-ne v4, v9, :cond_9

    .line 591
    .line 592
    iget-object v8, v8, Lrgc;->b:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v8, Landroid/os/Bundle;

    .line 595
    .line 596
    const-string v9, "android.media.browse.extra.PAGE_SIZE"

    .line 597
    .line 598
    const-string v10, "android.media.browse.extra.PAGE"

    .line 599
    .line 600
    if-ne v5, v8, :cond_a

    .line 601
    .line 602
    goto/16 :goto_11

    .line 603
    .line 604
    :cond_a
    const/4 v11, -0x1

    .line 605
    if-nez v5, :cond_b

    .line 606
    .line 607
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v8, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 611
    .line 612
    .line 613
    move-result v10

    .line 614
    if-ne v10, v11, :cond_9

    .line 615
    .line 616
    invoke-virtual {v8, v9, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 617
    .line 618
    .line 619
    move-result v8

    .line 620
    if-ne v8, v11, :cond_9

    .line 621
    .line 622
    goto :goto_11

    .line 623
    :cond_b
    if-nez v8, :cond_c

    .line 624
    .line 625
    invoke-virtual {v5, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    if-ne v8, v11, :cond_9

    .line 630
    .line 631
    invoke-virtual {v5, v9, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 632
    .line 633
    .line 634
    move-result v8

    .line 635
    if-ne v8, v11, :cond_9

    .line 636
    .line 637
    goto :goto_11

    .line 638
    :cond_c
    invoke-virtual {v5, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 639
    .line 640
    .line 641
    move-result v12

    .line 642
    invoke-virtual {v8, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 643
    .line 644
    .line 645
    move-result v10

    .line 646
    if-ne v12, v10, :cond_9

    .line 647
    .line 648
    invoke-virtual {v5, v9, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 649
    .line 650
    .line 651
    move-result v10

    .line 652
    invoke-virtual {v8, v9, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 653
    .line 654
    .line 655
    move-result v8

    .line 656
    if-ne v10, v8, :cond_9

    .line 657
    .line 658
    goto :goto_11

    .line 659
    :cond_d
    new-instance v7, Lrgc;

    .line 660
    .line 661
    invoke-direct {v7, v4, v5}, Lrgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    invoke-interface {p0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    invoke-virtual {v3, v6, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2, v6, v0, v5, v1}, Lbla;->h(Ljava/lang/String;Lica;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 671
    .line 672
    .line 673
    iput-object v0, v2, Lbla;->f:Lica;

    .line 674
    .line 675
    invoke-virtual {v2}, Lbla;->c()Lyxa;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 680
    .line 681
    .line 682
    move-result p0

    .line 683
    if-eqz p0, :cond_e

    .line 684
    .line 685
    const-string p0, "MLSLegacyStub"

    .line 686
    .line 687
    new-instance v0, Ljava/lang/StringBuilder;

    .line 688
    .line 689
    const-string v3, "onSubscribe(): Ignoring empty id from "

    .line 690
    .line 691
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    iget-object v3, v4, Lyxa;->a:Lbya;

    .line 695
    .line 696
    iget-object v3, v3, Lbya;->a:Ljava/lang/String;

    .line 697
    .line 698
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-static {p0, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    move-object v3, v2

    .line 709
    goto :goto_10

    .line 710
    :cond_e
    move-object v3, v2

    .line 711
    new-instance v2, Lg62;

    .line 712
    .line 713
    const/4 v7, 0x6

    .line 714
    invoke-direct/range {v2 .. v7}, Lg62;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v3, v2}, Lbla;->i(Ljava/lang/Runnable;)V

    .line 718
    .line 719
    .line 720
    :goto_10
    iput-object v1, v3, Lbla;->f:Lica;

    .line 721
    .line 722
    :goto_11
    return-void

    .line 723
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
