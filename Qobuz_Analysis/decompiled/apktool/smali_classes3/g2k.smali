.class public final Lg2k;
.super Leak;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lehi;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lg2k;->b:I

    .line 3
    .line 4
    iput-object p2, p0, Lg2k;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lg2k;->d:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0}, Leak;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lp8k;Lvjg;Lvjg;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg2k;->b:I

    .line 12
    iput-object p3, p0, Lg2k;->c:Ljava/lang/Object;

    iput-object p1, p0, Lg2k;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Leak;-><init>(Lvjg;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget v0, p0, Lg2k;->b:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lg2k;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lehi;

    .line 12
    .line 13
    iget-object v0, v0, Lehi;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lamk;

    .line 16
    .line 17
    iget-object p0, p0, Lg2k;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroid/os/IBinder;

    .line 20
    .line 21
    sget v4, Ll1k;->h:I

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v2, "com.google.android.play.core.inappreview.protocol.IInAppReviewService"

    .line 27
    .line 28
    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    instance-of v4, v2, Lh2k;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    check-cast v2, Lh2k;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v2, La0k;

    .line 40
    .line 41
    invoke-direct {v2, p0}, La0k;-><init>(Landroid/os/IBinder;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iput-object v2, v0, Lamk;->m:Lh2k;

    .line 45
    .line 46
    iget-object p0, v0, Lamk;->b:Lpa;

    .line 47
    .line 48
    const-string v2, "linkToDeath"

    .line 49
    .line 50
    new-array v4, v3, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {p0, v2, v4}, Lpa;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    iget-object v2, v0, Lamk;->m:Lh2k;

    .line 56
    .line 57
    check-cast v2, La0k;

    .line 58
    .line 59
    iget-object v2, v2, La0k;->g:Landroid/os/IBinder;

    .line 60
    .line 61
    iget-object v4, v0, Lamk;->j:Lnhj;

    .line 62
    .line 63
    invoke-interface {v2, v4, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception v2

    .line 68
    new-array v4, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string v5, "linkToDeath failed"

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v6, "PlayCore"

    .line 76
    .line 77
    invoke-static {v6, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    iget-object p0, p0, Lpa;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p0, v5, v4}, Lpa;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {v6, p0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_1
    iput-boolean v3, v0, Lamk;->g:Z

    .line 93
    .line 94
    iget-object p0, v0, Lamk;->d:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/lang/Runnable;

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    iget-object p0, v0, Lamk;->d:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_0
    const/4 v0, 0x1

    .line 123
    :try_start_1
    iget-object v4, p0, Lg2k;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v4, Lp8k;

    .line 126
    .line 127
    iget-object v5, v4, Lp8k;->a:Lamk;

    .line 128
    .line 129
    iget-object v5, v5, Lamk;->m:Lh2k;

    .line 130
    .line 131
    iget-object v4, v4, Lp8k;->b:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v6, Landroid/os/Bundle;

    .line 134
    .line 135
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 136
    .line 137
    .line 138
    sget-object v7, Ldak;->a:Ljava/util/HashMap;

    .line 139
    .line 140
    const-class v7, Ldak;

    .line 141
    .line 142
    monitor-enter v7
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 143
    :try_start_2
    sget-object v8, Ldak;->a:Ljava/util/HashMap;

    .line 144
    .line 145
    const-string v9, "java"

    .line 146
    .line 147
    const/16 v10, 0x4e22

    .line 148
    .line 149
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 154
    .line 155
    .line 156
    :try_start_3
    monitor-exit v7

    .line 157
    const-string v7, "playcore_version_code"

    .line 158
    .line 159
    const-string v9, "java"

    .line 160
    .line 161
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    check-cast v9, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    invoke-virtual {v6, v7, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    const-string v7, "native"

    .line 175
    .line 176
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_4

    .line 181
    .line 182
    const-string v7, "playcore_native_version"

    .line 183
    .line 184
    const-string v9, "native"

    .line 185
    .line 186
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    invoke-virtual {v6, v7, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :catch_1
    move-exception v2

    .line 201
    goto :goto_4

    .line 202
    :cond_4
    :goto_3
    const-string v7, "unity"

    .line 203
    .line 204
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-eqz v7, :cond_5

    .line 209
    .line 210
    const-string v7, "playcore_unity_version"

    .line 211
    .line 212
    const-string v9, "unity"

    .line 213
    .line 214
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    check-cast v8, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    :cond_5
    new-instance v7, Ll6k;

    .line 228
    .line 229
    iget-object v8, p0, Lg2k;->d:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v8, Lp8k;

    .line 232
    .line 233
    iget-object v9, p0, Lg2k;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v9, Lvjg;

    .line 236
    .line 237
    iget-object v10, v8, Lp8k;->b:Ljava/lang/String;

    .line 238
    .line 239
    invoke-direct {v7, v8, v9}, Ll6k;-><init>(Lp8k;Lvjg;)V

    .line 240
    .line 241
    .line 242
    check-cast v5, La0k;

    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    const-string v9, "com.google.android.play.core.inappreview.protocol.IInAppReviewService"

    .line 252
    .line 253
    invoke-virtual {v8, v9}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    sget v4, Ltxj;->a:I

    .line 260
    .line 261
    invoke-virtual {v8, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6, v8, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8, v7}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    .line 268
    .line 269
    .line 270
    :try_start_4
    iget-object v4, v5, La0k;->g:Landroid/os/IBinder;

    .line 271
    .line 272
    const/4 v5, 0x2

    .line 273
    invoke-interface {v4, v5, v8, v2, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 274
    .line 275
    .line 276
    :try_start_5
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :catchall_0
    move-exception v2

    .line 281
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    .line 282
    .line 283
    .line 284
    throw v2
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1

    .line 285
    :catchall_1
    move-exception v2

    .line 286
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 287
    :try_start_7
    throw v2
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1

    .line 288
    :goto_4
    iget-object v4, p0, Lg2k;->d:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v4, Lp8k;

    .line 291
    .line 292
    sget-object v5, Lp8k;->c:Lpa;

    .line 293
    .line 294
    iget-object v4, v4, Lp8k;->b:Ljava/lang/String;

    .line 295
    .line 296
    new-array v0, v0, [Ljava/lang/Object;

    .line 297
    .line 298
    aput-object v4, v0, v3

    .line 299
    .line 300
    const-string v3, "error requesting in-app review for %s"

    .line 301
    .line 302
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    const-string v4, "PlayCore"

    .line 306
    .line 307
    invoke-static {v4, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_6

    .line 312
    .line 313
    iget-object v1, v5, Lpa;->a:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v1, v3, v0}, Lpa;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v4, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 320
    .line 321
    .line 322
    :cond_6
    iget-object p0, p0, Lg2k;->c:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Lvjg;

    .line 325
    .line 326
    new-instance v0, Ljava/lang/RuntimeException;

    .line 327
    .line 328
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v0}, Lvjg;->c(Ljava/lang/Exception;)Z

    .line 332
    .line 333
    .line 334
    :goto_5
    return-void

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
