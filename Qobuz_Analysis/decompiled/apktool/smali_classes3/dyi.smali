.class public final synthetic Ldyi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc2j;


# direct methods
.method public synthetic constructor <init>(Lc2j;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldyi;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldyi;->b:Lc2j;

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
    .locals 5

    .line 1
    iget v0, p0, Ldyi;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ldyi;->b:Lc2j;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lc2j;->c:Lqy6;

    .line 9
    .line 10
    invoke-virtual {p0}, Lqy6;->C()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lqy6;->o()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lqy6;->M()V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lqci;->a:Lqci;

    .line 20
    .line 21
    sget-object p0, Lnaj;->a:Logg;

    .line 22
    .line 23
    sget-object p0, Lp58;->i:Lvef;

    .line 24
    .line 25
    invoke-static {p0}, Lnaj;->a(Luef;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    invoke-virtual {p0}, Lc2j;->n()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    sget-boolean v0, Lel7;->d:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    sget-object v0, Lel7;->a:Landroid/net/ConnectivityManager;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    sget-object v2, Lel7;->f:Logg;

    .line 45
    .line 46
    invoke-virtual {v2}, Logg;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroid/net/ConnectivityManager$NetworkCallback;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 53
    .line 54
    .line 55
    sput-boolean v1, Lel7;->d:Z

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object v0, Lel7;->a:Landroid/net/ConnectivityManager;

    .line 59
    .line 60
    :cond_1
    :goto_0
    const-string v0, "LUCIQ-Core"

    .line 61
    .line 62
    const-string v2, "Stopping Luciq SDK functionality"

    .line 63
    .line 64
    invoke-static {v0, v2}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lajf;->z()Lajf;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lrui;->b()Lrui;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-boolean v1, v2, Lrui;->l:Z

    .line 79
    .line 80
    sget-object v2, Ljw9;->i:Ljw9;

    .line 81
    .line 82
    invoke-virtual {p0, v2}, Lc2j;->i(Ljw9;)V

    .line 83
    .line 84
    .line 85
    sget-object v2, Lie6;->b:Lie6;

    .line 86
    .line 87
    invoke-virtual {p0, v2}, Lc2j;->k(Lie6;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Laoi;->g()Laoi;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Laoi;->m()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lc2j;->n()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    invoke-virtual {p0}, Lc2j;->n()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Lpm9;->a(Landroid/content/Context;)Lpm9;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v3, p0, Lc2j;->a:Ln72;

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Lpm9;->d(Landroid/content/BroadcastReceiver;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    sget-object v2, Lb0f;->b:Lb0f;

    .line 117
    .line 118
    sget-object v3, Lhs;->a:Lhs;

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Lwx7;->c(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lqjh;->D()V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Locj;->f()Locj;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Locj;->j()V

    .line 131
    .line 132
    .line 133
    sget-object v2, Lrci;->a:Lrci;

    .line 134
    .line 135
    new-instance v2, Lo3j;

    .line 136
    .line 137
    invoke-direct {v2}, Lp4j;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v1}, Lrci;->c(Lp4j;Z)V

    .line 141
    .line 142
    .line 143
    sget-object v2, Lfw9;->j:Lfw9;

    .line 144
    .line 145
    iget-object v3, p0, Lc2j;->d:Landroid/app/Application;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const-string v4, "Unregistering activity lifecycle listener"

    .line 151
    .line 152
    invoke-static {v0, v4}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v2, Lfw9;->b:Lrgj;

    .line 156
    .line 157
    invoke-virtual {v3, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v0}, Landroid/app/Application;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 161
    .line 162
    .line 163
    iput-boolean v1, v2, Lfw9;->a:Z

    .line 164
    .line 165
    invoke-static {}, Lc2j;->p()V

    .line 166
    .line 167
    .line 168
    sget-object v0, Ly14;->a:Lnzi;

    .line 169
    .line 170
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const/4 v2, 0x0

    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    const-class v0, Lyk4;

    .line 178
    .line 179
    monitor-enter v0

    .line 180
    :try_start_0
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3}, Lyk4;->c()Ls38;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const-string v4, "DELETE FROM attachments"

    .line 189
    .line 190
    invoke-virtual {v3, v4}, Ls38;->x(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v4, "DELETE FROM crashes_table"

    .line 194
    .line 195
    invoke-virtual {v3, v4}, Ls38;->x(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v4, "DELETE FROM experiments_table"

    .line 199
    .line 200
    invoke-virtual {v3, v4}, Ls38;->x(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    .line 202
    .line 203
    monitor-exit v0

    .line 204
    sget-object v0, Lgti;->a:Ljava/util/List;

    .line 205
    .line 206
    invoke-static {}, Lwmi;->A()Lwmi;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v3, Lgti;->a:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_3

    .line 221
    .line 222
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v0, v4, v2, v2}, Lwmi;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_3
    invoke-static {}, Lxk7;->q()Lxk7;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string v3, "bugs_table"

    .line 237
    .line 238
    invoke-virtual {v0, v3, v2, v2}, Lxk7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    .line 239
    .line 240
    .line 241
    const-string v3, "fatal_hangs_table"

    .line 242
    .line 243
    invoke-virtual {v0, v3, v2, v2}, Lxk7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    .line 244
    .line 245
    .line 246
    const-string v3, "terminations_table"

    .line 247
    .line 248
    invoke-virtual {v0, v3, v2, v2}, Lxk7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    .line 249
    .line 250
    .line 251
    const-string v3, "session_replay_metadata"

    .line 252
    .line 253
    invoke-virtual {v0, v3, v2, v2}, Lxk7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :catchall_0
    move-exception p0

    .line 258
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 259
    throw p0

    .line 260
    :cond_4
    :goto_2
    invoke-static {}, Lbd5;->j()V

    .line 261
    .line 262
    .line 263
    const-string v0, "non_fatal_state"

    .line 264
    .line 265
    invoke-static {v0}, Lbd5;->m(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lbd5;->k()V

    .line 269
    .line 270
    .line 271
    sget-object v0, Lzf0;->h:Lyk7;

    .line 272
    .line 273
    if-eqz v0, :cond_5

    .line 274
    .line 275
    invoke-interface {v0}, Lyk7;->dispose()V

    .line 276
    .line 277
    .line 278
    :cond_5
    sput-object v2, Lzf0;->h:Lyk7;

    .line 279
    .line 280
    iget-object v0, p0, Lc2j;->f:Lwfj;

    .line 281
    .line 282
    if-eqz v0, :cond_6

    .line 283
    .line 284
    invoke-static {v0}, Li0j;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 285
    .line 286
    .line 287
    iput-object v2, p0, Lc2j;->f:Lwfj;

    .line 288
    .line 289
    :cond_6
    iget-object v0, p0, Lc2j;->h:Lyk7;

    .line 290
    .line 291
    if-eqz v0, :cond_7

    .line 292
    .line 293
    invoke-interface {v0}, Lyk7;->dispose()V

    .line 294
    .line 295
    .line 296
    iput-object v2, p0, Lc2j;->h:Lyk7;

    .line 297
    .line 298
    :cond_7
    iget-object v0, p0, Lc2j;->g:Lwfj;

    .line 299
    .line 300
    if-eqz v0, :cond_8

    .line 301
    .line 302
    invoke-static {v0}, Li0j;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 303
    .line 304
    .line 305
    iput-object v2, p0, Lc2j;->g:Lwfj;

    .line 306
    .line 307
    :cond_8
    sget-object v0, Llk6;->p:Lwfj;

    .line 308
    .line 309
    if-eqz v0, :cond_9

    .line 310
    .line 311
    invoke-static {v0}, Li0j;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 312
    .line 313
    .line 314
    :cond_9
    sput-object v2, Llk6;->p:Lwfj;

    .line 315
    .line 316
    iput-boolean v1, p0, Lc2j;->k:Z

    .line 317
    .line 318
    invoke-static {}, Lwfc;->B()V

    .line 319
    .line 320
    .line 321
    new-instance p0, Ljni;

    .line 322
    .line 323
    new-instance v0, Lpti;

    .line 324
    .line 325
    new-instance v2, Lvie;

    .line 326
    .line 327
    const/16 v3, 0x1c

    .line 328
    .line 329
    invoke-direct {v2, v3}, Lvie;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-direct {v0, v2}, Lpti;-><init>(Lvie;)V

    .line 333
    .line 334
    .line 335
    new-array v1, v1, [Lpti;

    .line 336
    .line 337
    invoke-direct {p0, v0, v1}, Ljni;-><init>(Lpti;[Lpti;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Ljni;->run()V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
