.class public Lnca;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljca;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Lmca;

.field public c:Landroid/os/Messenger;

.field public final synthetic d:Lbla;


# direct methods
.method public constructor <init>(Lbla;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnca;->d:Lbla;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lnca;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()Lyxa;
    .locals 0

    .line 1
    iget-object p0, p0, Lnca;->d:Lbla;

    .line 2
    .line 3
    iget-object p0, p0, Lbla;->f:Lica;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lica;->d:Lyxa;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "This should be called inside of onGetRoot, onLoadChildren, onLoadItem, onSearch, or onCustomAction methods"

    .line 11
    .line 12
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final b(ILandroid/os/Bundle;Ljava/lang/String;)Lhca;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1c

    .line 8
    .line 9
    if-lt v0, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, v1, Lnca;->b:Lmca;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/service/media/MediaBrowserService;->getCurrentBrowserInfo()Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/media/session/MediaSessionManager$RemoteUserInfo;->getPid()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    move v9, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v0, -0x1

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    const/4 v0, 0x0

    .line 29
    iget-object v11, v1, Lnca;->d:Lbla;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v5, :cond_3

    .line 33
    .line 34
    const-string v3, "extra_client_version"

    .line 35
    .line 36
    invoke-virtual {v5, v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {v5, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Landroid/os/Messenger;

    .line 46
    .line 47
    iget-object v4, v11, Lbla;->g:Loe6;

    .line 48
    .line 49
    invoke-direct {v3, v4}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, v1, Lnca;->c:Landroid/os/Messenger;

    .line 53
    .line 54
    new-instance v3, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v4, "extra_service_version"

    .line 60
    .line 61
    const/4 v6, 0x2

    .line 62
    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    iget-object v4, v1, Lnca;->c:Landroid/os/Messenger;

    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string v6, "extra_messenger"

    .line 72
    .line 73
    invoke-virtual {v3, v6, v4}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 74
    .line 75
    .line 76
    iget-object v4, v11, Lbla;->h:Lwwa;

    .line 77
    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    invoke-virtual {v4}, Lwwa;->a()Lwm7;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-nez v4, :cond_1

    .line 85
    .line 86
    move-object v4, v2

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    invoke-interface {v4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :goto_2
    const-string v6, "extra_session_binder"

    .line 93
    .line 94
    invoke-virtual {v3, v6, v4}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_2
    iget-object v4, v1, Lnca;->a:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :goto_3
    const-string v4, "extra_calling_pid"

    .line 104
    .line 105
    invoke-virtual {v5, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_3
    move-object v3, v2

    .line 110
    :goto_4
    new-instance v6, Lica;

    .line 111
    .line 112
    move-object v7, v11

    .line 113
    const/4 v11, 0x0

    .line 114
    move/from16 v10, p1

    .line 115
    .line 116
    move-object/from16 v8, p3

    .line 117
    .line 118
    invoke-direct/range {v6 .. v11}, Lica;-><init>(Lbla;Ljava/lang/String;IILzfi;)V

    .line 119
    .line 120
    .line 121
    move-object v9, v6

    .line 122
    iput-object v9, v7, Lbla;->f:Lica;

    .line 123
    .line 124
    iget-object v4, v7, Lbla;->j:Lkla;

    .line 125
    .line 126
    invoke-virtual {v7}, Lbla;->c()Lyxa;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    if-eqz v5, :cond_4

    .line 131
    .line 132
    move-object v6, v5

    .line 133
    goto :goto_5

    .line 134
    :cond_4
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 135
    .line 136
    :goto_5
    new-instance v13, Ldwa;

    .line 137
    .line 138
    iget-object v8, v7, Lbla;->i:Lh87;

    .line 139
    .line 140
    invoke-virtual {v8, v12}, Lh87;->p(Lyxa;)Z

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    new-instance v15, Lzka;

    .line 145
    .line 146
    invoke-direct {v15, v7, v12}, Lzka;-><init>(Lbla;Lyxa;)V

    .line 147
    .line 148
    .line 149
    sget-object v8, Lvy8;->a:Lyr7;

    .line 150
    .line 151
    const-string v8, "androidx.media.utils.MediaBrowserCompat.extras.CUSTOM_BROWSER_ACTION_LIMIT"

    .line 152
    .line 153
    invoke-virtual {v6, v8, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    .line 158
    .line 159
    .line 160
    move-object v11, v12

    .line 161
    const/4 v12, 0x0

    .line 162
    move-object v10, v13

    .line 163
    const/4 v13, 0x0

    .line 164
    move-object/from16 v16, v6

    .line 165
    .line 166
    invoke-direct/range {v10 .. v16}, Ldwa;-><init>(Lyxa;IIZLcwa;Landroid/os/Bundle;)V

    .line 167
    .line 168
    .line 169
    move-object v0, v11

    .line 170
    new-instance v13, Ljava/util/concurrent/atomic/AtomicReference;

    .line 171
    .line 172
    invoke-direct {v13}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v14, Lbo3;

    .line 176
    .line 177
    invoke-direct {v14}, Lbo3;-><init>()V

    .line 178
    .line 179
    .line 180
    move-object v12, v10

    .line 181
    new-instance v10, Lxu4;

    .line 182
    .line 183
    const/4 v15, 0x3

    .line 184
    move-object v11, v7

    .line 185
    invoke-direct/range {v10 .. v15}, Lxu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    move-object v6, v10

    .line 189
    move-object v10, v12

    .line 190
    iget-object v8, v4, Lkla;->l:Landroid/os/Handler;

    .line 191
    .line 192
    invoke-static {v8, v6}, Lhnh;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 193
    .line 194
    .line 195
    :try_start_0
    invoke-virtual {v14}, Lbo3;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    .line 197
    .line 198
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    move-object v14, v6

    .line 203
    check-cast v14, Lbwa;

    .line 204
    .line 205
    if-eqz v14, :cond_6

    .line 206
    .line 207
    iget-boolean v6, v14, Lbwa;->a:Z

    .line 208
    .line 209
    if-nez v6, :cond_5

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_5
    move-object v12, v10

    .line 213
    new-instance v10, Lxu4;

    .line 214
    .line 215
    const/4 v15, 0x4

    .line 216
    move-object v11, v7

    .line 217
    move-object v13, v12

    .line 218
    move-object v12, v0

    .line 219
    invoke-direct/range {v10 .. v15}, Lxu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v4, Lkla;->l:Landroid/os/Handler;

    .line 223
    .line 224
    invoke-static {v0, v10}, Lhnh;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 225
    .line 226
    .line 227
    sget-object v0, Lj9b;->a:Lhca;

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_6
    :goto_6
    move-object v0, v2

    .line 231
    goto :goto_7

    .line 232
    :catch_0
    move-exception v0

    .line 233
    const-string v4, "MSSLegacyStub"

    .line 234
    .line 235
    const-string v6, "Couldn\'t get a result from onConnect"

    .line 236
    .line 237
    invoke-static {v4, v6, v0}, Lng0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :goto_7
    if-nez v0, :cond_7

    .line 242
    .line 243
    move-object v10, v2

    .line 244
    move-object v11, v3

    .line 245
    move-object v3, v7

    .line 246
    goto :goto_8

    .line 247
    :cond_7
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 248
    .line 249
    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 250
    .line 251
    .line 252
    move-object v11, v7

    .line 253
    new-instance v7, Lbo3;

    .line 254
    .line 255
    invoke-direct {v7}, Lbo3;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11}, Lbla;->c()Lyxa;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    move-object v8, v2

    .line 263
    new-instance v2, Lc32;

    .line 264
    .line 265
    move-object v10, v8

    .line 266
    const/4 v8, 0x2

    .line 267
    move-object/from16 v17, v11

    .line 268
    .line 269
    move-object v11, v3

    .line 270
    move-object/from16 v3, v17

    .line 271
    .line 272
    invoke-direct/range {v2 .. v8}, Lc32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v2}, Lbla;->i(Ljava/lang/Runnable;)V

    .line 276
    .line 277
    .line 278
    :try_start_1
    invoke-virtual {v7}, Lbo3;->a()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    move-object v2, v0

    .line 286
    check-cast v2, Lhca;

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :catch_1
    move-exception v0

    .line 290
    const-string v2, "MLSLegacyStub"

    .line 291
    .line 292
    const-string v4, "Couldn\'t get a result from onGetRoot"

    .line 293
    .line 294
    invoke-static {v2, v4, v0}, Lng0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    move-object v2, v10

    .line 298
    :goto_8
    iput-object v10, v3, Lbla;->f:Lica;

    .line 299
    .line 300
    if-nez v2, :cond_8

    .line 301
    .line 302
    return-object v10

    .line 303
    :cond_8
    iget-object v0, v1, Lnca;->c:Landroid/os/Messenger;

    .line 304
    .line 305
    if-eqz v0, :cond_9

    .line 306
    .line 307
    iget-object v0, v3, Lbla;->d:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    :cond_9
    iget-object v3, v2, Lhca;->b:Landroid/os/Bundle;

    .line 313
    .line 314
    if-nez v11, :cond_a

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_a
    if-eqz v3, :cond_b

    .line 318
    .line 319
    invoke-virtual {v11, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 320
    .line 321
    .line 322
    :cond_b
    move-object v3, v11

    .line 323
    :goto_9
    new-instance v0, Lhca;

    .line 324
    .line 325
    iget-object v1, v2, Lhca;->a:Ljava/lang/String;

    .line 326
    .line 327
    invoke-direct {v0, v3, v1}, Lhca;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    return-object v0
.end method

.method public onCreate()V
    .locals 2

    .line 1
    new-instance v0, Lmca;

    .line 2
    .line 3
    iget-object v1, p0, Lnca;->d:Lbla;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lmca;-><init>(Lnca;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lnca;->b:Lmca;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/service/media/MediaBrowserService;->onCreate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
