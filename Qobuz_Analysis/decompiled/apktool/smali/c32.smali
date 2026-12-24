.class public final synthetic Lc32;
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
.method public synthetic constructor <init>(Lbla;Lyxa;Lrca;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lc32;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc32;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lc32;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lc32;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lc32;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lc32;->d:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p6, p0, Lc32;->a:I

    iput-object p1, p0, Lc32;->b:Ljava/lang/Object;

    iput-object p2, p0, Lc32;->c:Ljava/lang/Object;

    iput-object p3, p0, Lc32;->d:Ljava/lang/Object;

    iput-object p4, p0, Lc32;->e:Ljava/lang/Object;

    iput-object p5, p0, Lc32;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lc32;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lc32;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lc32;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lc32;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lc32;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Lc32;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Lbla;

    .line 18
    .line 19
    check-cast v5, Lyxa;

    .line 20
    .line 21
    check-cast v4, Lrca;

    .line 22
    .line 23
    check-cast v3, Landroid/os/Bundle;

    .line 24
    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, Lbla;->l:Lkla;

    .line 28
    .line 29
    iget-object v6, p0, Lbla;->k:Lwmi;

    .line 30
    .line 31
    invoke-virtual {v6, v5}, Lwmi;->L(Ljava/lang/Object;)Ldwa;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Lrca;->f(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const v7, 0xc353

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v5, v7}, Lwmi;->X(Ldwa;I)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    invoke-virtual {v4, v1}, Lrca;->f(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v6, 0x4

    .line 55
    sget-object v7, Ls55;->a:Ls55;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iget-object v8, v0, Lkla;->f:Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v8}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v3, v8}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    const-string v8, "android.media.browse.extra.PAGE"

    .line 69
    .line 70
    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    const-string v9, "android.media.browse.extra.PAGE_SIZE"

    .line 75
    .line 76
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    iget-object v10, v0, Lkla;->f:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {v10, v3}, Lvy8;->h(Landroid/content/Context;Landroid/os/Bundle;)Luka;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-ltz v8, :cond_2

    .line 87
    .line 88
    if-lez v9, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0, v5, v2, v9, v1}, Lkla;->t(Ldwa;Ljava/lang/String;ILuka;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    new-instance v8, Lyka;

    .line 95
    .line 96
    invoke-direct {v8, p0}, Lyka;-><init>(Lbla;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v8}, Lhnh;->c0(Lcom/google/common/util/concurrent/ListenableFuture;Lxd1;)Lmif;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-instance v8, Lvj8;

    .line 104
    .line 105
    invoke-direct {v8, v6, v3, v4}, Lvj8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v8, v7}, Ld3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catch_0
    :cond_2
    const v3, 0x7fffffff

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v5, v2, v3, v1}, Lkla;->t(Ldwa;Ljava/lang/String;ILuka;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Lyka;

    .line 120
    .line 121
    invoke-direct {v1, p0}, Lyka;-><init>(Lbla;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1}, Lhnh;->c0(Lcom/google/common/util/concurrent/ListenableFuture;Lxd1;)Lmif;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance v0, Lvj8;

    .line 129
    .line 130
    invoke-direct {v0, v6, p0, v4}, Lvj8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0, v7}, Ld3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    return-void

    .line 137
    :pswitch_0
    check-cast p0, Lbla;

    .line 138
    .line 139
    check-cast v5, Lyxa;

    .line 140
    .line 141
    check-cast v2, Landroid/os/Bundle;

    .line 142
    .line 143
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 144
    .line 145
    check-cast v3, Lbo3;

    .line 146
    .line 147
    invoke-static {p0, v5, v2, v4, v3}, Lbla;->a(Lbla;Lyxa;Landroid/os/Bundle;Ljava/util/concurrent/atomic/AtomicReference;Lbo3;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_1
    move-object v6, p0

    .line 152
    check-cast v6, Ldo5;

    .line 153
    .line 154
    move-object v7, v5

    .line 155
    check-cast v7, Lwgg;

    .line 156
    .line 157
    move-object v8, v2

    .line 158
    check-cast v8, Lwgg;

    .line 159
    .line 160
    check-cast v4, Lfz1;

    .line 161
    .line 162
    move-object v10, v3

    .line 163
    check-cast v10, Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object p0, v7, Lwgg;->c:Le17;

    .line 173
    .line 174
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    iget-object p0, v8, Lwgg;->c:Le17;

    .line 192
    .line 193
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    invoke-virtual/range {v6 .. v12}, Ldo5;->b(Lwgg;Lwgg;Landroid/view/Window;Landroid/view/View;ZZ)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_2
    check-cast p0, Lupg;

    .line 215
    .line 216
    check-cast v5, Lcr8;

    .line 217
    .line 218
    move-object v7, v2

    .line 219
    check-cast v7, Ljava/lang/String;

    .line 220
    .line 221
    move-object v12, v4

    .line 222
    check-cast v12, Lgz4;

    .line 223
    .line 224
    move-object v11, v3

    .line 225
    check-cast v11, Lou6;

    .line 226
    .line 227
    const-string v0, "BackgroundTextMeasurement"

    .line 228
    .line 229
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :try_start_1
    invoke-static {}, Lcvf;->j()Lvuf;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    instance-of v2, v0, Lspb;

    .line 237
    .line 238
    if-eqz v2, :cond_3

    .line 239
    .line 240
    check-cast v0, Lspb;

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_3
    move-object v0, v1

    .line 244
    :goto_1
    if-eqz v0, :cond_4

    .line 245
    .line 246
    invoke-virtual {v0, v1, v1}, Lspb;->D(Le17;Le17;)Lspb;

    .line 247
    .line 248
    .line 249
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 250
    if-eqz v1, :cond_4

    .line 251
    .line 252
    :try_start_2
    invoke-virtual {v1}, Lvuf;->j()Lvuf;

    .line 253
    .line 254
    .line 255
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 256
    :try_start_3
    invoke-static {p0, v5}, Lzw1;->G(Lupg;Lcr8;)Lupg;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    sget-object v9, Lgs5;->a:Lgs5;

    .line 261
    .line 262
    new-instance v6, Lez;

    .line 263
    .line 264
    move-object v10, v9

    .line 265
    invoke-direct/range {v6 .. v12}, Lez;-><init>(Ljava/lang/String;Lupg;Ljava/util/List;Ljava/util/List;Lou6;Lgz4;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6}, Lez;->c()F

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6}, Lez;->b()F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 272
    .line 273
    .line 274
    :try_start_4
    invoke-static {v2}, Lvuf;->q(Lvuf;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 275
    .line 276
    .line 277
    :try_start_5
    invoke-virtual {v1}, Lspb;->w()Lowd;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {p0}, Lowd;->j()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Lspb;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 285
    .line 286
    .line 287
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :catchall_0
    move-exception v0

    .line 292
    move-object p0, v0

    .line 293
    goto :goto_2

    .line 294
    :catchall_1
    move-exception v0

    .line 295
    move-object p0, v0

    .line 296
    :try_start_6
    invoke-static {v2}, Lvuf;->q(Lvuf;)V

    .line 297
    .line 298
    .line 299
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 300
    :goto_2
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 301
    :catchall_2
    move-exception v0

    .line 302
    move-object p0, v0

    .line 303
    :try_start_8
    invoke-virtual {v1}, Lspb;->c()V

    .line 304
    .line 305
    .line 306
    throw p0

    .line 307
    :catchall_3
    move-exception v0

    .line 308
    move-object p0, v0

    .line 309
    goto :goto_3

    .line 310
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 311
    .line 312
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 313
    .line 314
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 318
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 319
    .line 320
    .line 321
    throw p0

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
