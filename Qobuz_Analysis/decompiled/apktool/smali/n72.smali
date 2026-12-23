.class public final Ln72;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static c:Ln72;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 19
    iput p1, p0, Ln72;->a:I

    iput-object p2, p0, Ln72;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/BroadcastReceiver;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Ln72;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 21
    iput-object p1, p0, Ln72;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ln72;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ln72;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lr6i;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Ln72;->a:I

    .line 17
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 18
    iput-object p1, p0, Ln72;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final a()Ln72;
    .locals 3

    .line 1
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 2
    .line 3
    const-class v1, Ln72;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    :try_start_0
    sget-object v0, Ln72;->c:Ln72;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    invoke-static {v1, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-object v2
.end method


# virtual methods
.method public finalize()V
    .locals 2

    .line 1
    iget v0, p0, Ln72;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :try_start_1
    iget-object v0, p0, Ln72;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v0}, Lpm9;->a(Landroid/content/Context;)Lpm9;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lpm9;->d(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_2
    invoke-static {p0, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    invoke-static {p0, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    .line 1
    iget v3, p0, Ln72;->a:I

    .line 2
    .line 3
    const-string v4, "event_name"

    .line 4
    .line 5
    const-string v5, "event_args"

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x1

    .line 9
    const/4 v8, 0x0

    .line 10
    iget-object v9, p0, Ln72;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v3, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v9, Lw1k;

    .line 16
    .line 17
    invoke-virtual {v9}, Lw1k;->c()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    const-string v0, "LUCIQ-Core"

    .line 22
    .line 23
    const-string v1, "SDK invoked broadcast received"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "SDK invoking state"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    check-cast v9, Lr6i;

    .line 45
    .line 46
    invoke-interface {v9, v0}, Lr6i;->c(Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :pswitch_1
    check-cast v9, Landroid/content/BroadcastReceiver;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    :try_start_0
    invoke-virtual {v9, p1, p2}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object v3, v0

    .line 64
    sget-object v0, Lrvh;->a:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    const-string v1, "Duplicate key in ArrayMap"

    .line 73
    .line 74
    invoke-static {v0, v1, v6}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-ne v0, v7, :cond_1

    .line 79
    .line 80
    sget-object v6, Lmrg;->a:Lkrg;

    .line 81
    .line 82
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "Volume broadcast dropped: the system wrote its extras twice, and "

    .line 93
    .line 94
    const-string v4, " would have died reading them"

    .line 95
    .line 96
    invoke-static {v2, v1, v4}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/4 v4, 0x0

    .line 101
    const/16 v5, 0x18

    .line 102
    .line 103
    sget-object v1, Lezb;->m:Lezb;

    .line 104
    .line 105
    invoke-direct/range {v0 .. v5}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void

    .line 112
    :cond_1
    throw v3

    .line 113
    :pswitch_2
    check-cast v9, Lpih;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const v3, -0x5fdc9a67

    .line 132
    .line 133
    .line 134
    const-string v4, "UsbAudioManager"

    .line 135
    .line 136
    if-eq v1, v3, :cond_5

    .line 137
    .line 138
    const v3, -0x468621e5

    .line 139
    .line 140
    .line 141
    if-eq v1, v3, :cond_2

    .line 142
    .line 143
    goto/16 :goto_1

    .line 144
    .line 145
    :cond_2
    const-string v1, "com.qobuz.android.USB_PERMISSION"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_3

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    sget-object v0, Lmrg;->a:Lkrg;

    .line 155
    .line 156
    invoke-virtual {v0, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v1, "ACTION_USB_PERMISSION"

    .line 160
    .line 161
    new-array v3, v6, [Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {v0, v1, v3}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const-string v0, "permission"

    .line 167
    .line 168
    invoke-virtual {p2, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-static {p2}, Lqih;->a(Landroid/content/Intent;)Landroid/hardware/usb/UsbDevice;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-nez v1, :cond_4

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    iget-object v2, v9, Lpih;->b:Lk34;

    .line 180
    .line 181
    iget-object v3, v9, Lpih;->c:Ly24;

    .line 182
    .line 183
    iget-object v4, v9, Lpih;->m:Lo34;

    .line 184
    .line 185
    invoke-virtual {v3, v4}, Li2;->plus(Lw24;)Lw24;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    new-instance v4, Lb82;

    .line 190
    .line 191
    invoke-direct {v4, v9, v1, v0, v8}, Lb82;-><init>(Lpih;Landroid/hardware/usb/UsbDevice;ZLbx3;)V

    .line 192
    .line 193
    .line 194
    const/4 v0, 0x2

    .line 195
    invoke-static {v2, v3, v8, v4, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_5
    const-string v1, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_7

    .line 206
    .line 207
    sget-object v0, Lmrg;->a:Lkrg;

    .line 208
    .line 209
    invoke-virtual {v0, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v1, "ACTION_USB_DEVICE_DETACHED"

    .line 213
    .line 214
    new-array v3, v6, [Ljava/lang/Object;

    .line 215
    .line 216
    invoke-virtual {v0, v1, v3}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {p2}, Lqih;->a(Landroid/content/Intent;)Landroid/hardware/usb/UsbDevice;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-nez v0, :cond_6

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_6
    iget-object v1, v9, Lpih;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    iget-object v1, v9, Lpih;->e:Lw0g;

    .line 240
    .line 241
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Loih;

    .line 246
    .line 247
    if-eqz v1, :cond_7

    .line 248
    .line 249
    iget-object v1, v1, Loih;->a:Landroid/hardware/usb/UsbDevice;

    .line 250
    .line 251
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-ne v1, v0, :cond_7

    .line 260
    .line 261
    invoke-virtual {v9}, Lpih;->a()V

    .line 262
    .line 263
    .line 264
    :cond_7
    :goto_1
    return-void

    .line 265
    :pswitch_3
    check-cast v9, Ldi1;

    .line 266
    .line 267
    if-eqz p2, :cond_8

    .line 268
    .line 269
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    :cond_8
    if-eqz v8, :cond_c

    .line 274
    .line 275
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    const v1, -0x7ed8ea7f

    .line 280
    .line 281
    .line 282
    if-eq v0, v1, :cond_a

    .line 283
    .line 284
    const v1, -0x56ac2893

    .line 285
    .line 286
    .line 287
    if-eq v0, v1, :cond_9

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_9
    const-string v0, "android.intent.action.SCREEN_ON"

    .line 291
    .line 292
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_c

    .line 297
    .line 298
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 299
    .line 300
    .line 301
    move-result-wide v0

    .line 302
    iput-wide v0, v9, Ldi1;->b:J

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_a
    const-string v0, "android.intent.action.SCREEN_OFF"

    .line 306
    .line 307
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_b

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_b
    invoke-virtual {v9}, Ldi1;->b()V

    .line 315
    .line 316
    .line 317
    :cond_c
    :goto_2
    return-void

    .line 318
    :pswitch_4
    check-cast v9, Lqk9;

    .line 319
    .line 320
    invoke-virtual {v9}, Lqk9;->f()V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_5
    check-cast v9, Lmxb;

    .line 325
    .line 326
    iget-object v2, v9, Lmxb;->a:Ljava/util/concurrent/Executor;

    .line 327
    .line 328
    new-instance v3, Lvj8;

    .line 329
    .line 330
    const/16 v4, 0x12

    .line 331
    .line 332
    invoke-direct {v3, v4, p0, p1}, Lvj8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :pswitch_6
    new-instance v1, Lorg/json/JSONObject;

    .line 340
    .line 341
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    if-eqz v3, :cond_d

    .line 349
    .line 350
    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_d

    .line 363
    .line 364
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    move-object v6, v0

    .line 369
    check-cast v6, Ljava/lang/String;

    .line 370
    .line 371
    :try_start_1
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 376
    .line 377
    .line 378
    goto :goto_3

    .line 379
    :catch_1
    move-exception v0

    .line 380
    new-instance v7, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    const-string v8, "failed to add key \""

    .line 383
    .line 384
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string v6, "\" to properties for tracking bolts event"

    .line 391
    .line 392
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    const-string v7, "MixpanelAPI.AL"

    .line 400
    .line 401
    invoke-static {v7, v6, v0}, Lyu0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    goto :goto_3

    .line 405
    :cond_d
    check-cast v9, Lhhb;

    .line 406
    .line 407
    new-instance v0, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    const-string v3, "$"

    .line 410
    .line 411
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v9, v0, v1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :pswitch_7
    check-cast v9, Loa6;

    .line 430
    .line 431
    iget-object v0, v9, Loa6;->e:Lvw3;

    .line 432
    .line 433
    iget-object v1, v9, Loa6;->b:Ljava/util/LinkedHashMap;

    .line 434
    .line 435
    if-eqz p2, :cond_e

    .line 436
    .line 437
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    if-eqz v3, :cond_e

    .line 442
    .line 443
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    goto :goto_4

    .line 448
    :cond_e
    move-object v3, v8

    .line 449
    :goto_4
    if-eqz v3, :cond_f

    .line 450
    .line 451
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    if-nez v4, :cond_10

    .line 456
    .line 457
    :cond_f
    move-object v3, v8

    .line 458
    :cond_10
    if-eqz v3, :cond_16

    .line 459
    .line 460
    new-instance v4, Ljava/io/File;

    .line 461
    .line 462
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    if-eqz p2, :cond_11

    .line 466
    .line 467
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    goto :goto_5

    .line 472
    :cond_11
    move-object v2, v8

    .line 473
    :goto_5
    if-eqz v2, :cond_16

    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    const/16 v5, 0x18

    .line 480
    .line 481
    const/4 v6, 0x3

    .line 482
    sparse-switch v3, :sswitch_data_0

    .line 483
    .line 484
    .line 485
    goto/16 :goto_7

    .line 486
    .line 487
    :sswitch_0
    const-string v3, "android.intent.action.MEDIA_BAD_REMOVAL"

    .line 488
    .line 489
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-nez v2, :cond_14

    .line 494
    .line 495
    goto/16 :goto_7

    .line 496
    .line 497
    :sswitch_1
    const-string v3, "android.intent.action.MEDIA_EJECT"

    .line 498
    .line 499
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-nez v2, :cond_14

    .line 504
    .line 505
    goto :goto_7

    .line 506
    :sswitch_2
    const-string v3, "android.intent.action.MEDIA_UNMOUNTED"

    .line 507
    .line 508
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-nez v2, :cond_14

    .line 513
    .line 514
    goto :goto_7

    .line 515
    :sswitch_3
    const-string v3, "android.intent.action.MEDIA_MOUNTED"

    .line 516
    .line 517
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-nez v2, :cond_12

    .line 522
    .line 523
    goto :goto_7

    .line 524
    :cond_12
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 529
    .line 530
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    if-eqz v1, :cond_13

    .line 538
    .line 539
    goto :goto_6

    .line 540
    :cond_13
    move-object v4, v8

    .line 541
    :goto_6
    if-eqz v4, :cond_16

    .line 542
    .line 543
    new-instance v1, Lka6;

    .line 544
    .line 545
    invoke-direct {v1, v4}, Lka6;-><init>(Ljava/io/File;)V

    .line 546
    .line 547
    .line 548
    new-instance v2, Lfq3;

    .line 549
    .line 550
    invoke-direct {v2, v9, v1, v8, v5}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 551
    .line 552
    .line 553
    invoke-static {v0, v8, v8, v2, v6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 554
    .line 555
    .line 556
    goto :goto_7

    .line 557
    :sswitch_4
    const-string v3, "android.intent.action.MEDIA_REMOVED"

    .line 558
    .line 559
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    if-nez v2, :cond_14

    .line 564
    .line 565
    goto :goto_7

    .line 566
    :cond_14
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    check-cast v2, Ljava/lang/Boolean;

    .line 575
    .line 576
    if-eqz v2, :cond_15

    .line 577
    .line 578
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    :cond_15
    if-eqz v7, :cond_16

    .line 583
    .line 584
    new-instance v2, Lla6;

    .line 585
    .line 586
    invoke-direct {v2, v4}, Lla6;-><init>(Ljava/io/File;)V

    .line 587
    .line 588
    .line 589
    new-instance v3, Lfq3;

    .line 590
    .line 591
    invoke-direct {v3, v9, v2, v8, v5}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 592
    .line 593
    .line 594
    invoke-static {v0, v8, v8, v3, v6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 602
    .line 603
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    :cond_16
    :goto_7
    return-void

    .line 607
    :pswitch_8
    check-cast v9, Lll1;

    .line 608
    .line 609
    iget-object v0, v9, Lll1;->d:Lkl1;

    .line 610
    .line 611
    sget-object v3, Lll1;->e:Landroid/net/Uri;

    .line 612
    .line 613
    const-string v1, "CarConnectionState"

    .line 614
    .line 615
    filled-new-array {v1}, [Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    const/4 v6, 0x0

    .line 620
    const/4 v7, 0x0

    .line 621
    const/16 v1, 0x2a

    .line 622
    .line 623
    const/4 v2, 0x0

    .line 624
    const/4 v5, 0x0

    .line 625
    invoke-virtual/range {v0 .. v7}, Landroid/content/AsyncQueryHandler;->startQuery(ILjava/lang/Object;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :pswitch_9
    check-cast v9, Lu9h;

    .line 630
    .line 631
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-nez v1, :cond_17

    .line 636
    .line 637
    invoke-virtual {v9}, Lu9h;->l()Ljava/util/List;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    iget-object v3, v9, Lu9h;->k:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v3, Lsf1;

    .line 644
    .line 645
    iget-object v4, v9, Lu9h;->j:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v4, Landroid/media/AudioDeviceInfo;

    .line 648
    .line 649
    invoke-static {p1, p2, v3, v4, v1}, Lzf1;->b(Landroid/content/Context;Landroid/content/Intent;Lsf1;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lzf1;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v9, v0}, Lu9h;->m(Lzf1;)V

    .line 654
    .line 655
    .line 656
    :cond_17
    return-void

    .line 657
    :pswitch_a
    const-string v3, ""

    .line 658
    .line 659
    const-string v6, "bf_"

    .line 660
    .line 661
    sget-object v7, Lt44;->a:Ljava/util/Set;

    .line 662
    .line 663
    invoke-interface {v7, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v7

    .line 667
    if-eqz v7, :cond_18

    .line 668
    .line 669
    goto/16 :goto_c

    .line 670
    .line 671
    :cond_18
    :try_start_2
    new-instance v7, Lig0;

    .line 672
    .line 673
    invoke-direct {v7, p1, v8}, Lig0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    new-instance v0, Ljava/lang/StringBuilder;

    .line 677
    .line 678
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    if-eqz p2, :cond_19

    .line 682
    .line 683
    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    goto :goto_8

    .line 688
    :catchall_0
    move-exception v0

    .line 689
    goto/16 :goto_b

    .line 690
    .line 691
    :cond_19
    move-object v4, v8

    .line 692
    :goto_8
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    if-eqz p2, :cond_1a

    .line 700
    .line 701
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    goto :goto_9

    .line 706
    :cond_1a
    move-object v2, v8

    .line 707
    :goto_9
    new-instance v4, Landroid/os/Bundle;

    .line 708
    .line 709
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 710
    .line 711
    .line 712
    if-eqz v2, :cond_1b

    .line 713
    .line 714
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 715
    .line 716
    .line 717
    move-result-object v8

    .line 718
    :cond_1b
    if-eqz v8, :cond_1c

    .line 719
    .line 720
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 725
    .line 726
    .line 727
    move-result v6

    .line 728
    if-eqz v6, :cond_1c

    .line 729
    .line 730
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    check-cast v6, Ljava/lang/String;

    .line 735
    .line 736
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    const-string v8, "[^0-9a-zA-Z _-]"

    .line 740
    .line 741
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 742
    .line 743
    .line 744
    move-result-object v8

    .line 745
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    const-string v9, "-"

    .line 749
    .line 750
    invoke-virtual {v8, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 751
    .line 752
    .line 753
    move-result-object v8

    .line 754
    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    const-string v9, "^[ -]*"

    .line 762
    .line 763
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 764
    .line 765
    .line 766
    move-result-object v9

    .line 767
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    invoke-virtual {v8, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v8

    .line 778
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    const-string v9, "[ -]*$"

    .line 782
    .line 783
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 784
    .line 785
    .line 786
    move-result-object v9

    .line 787
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 791
    .line 792
    .line 793
    move-result-object v8

    .line 794
    invoke-virtual {v8, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    check-cast v6, Ljava/lang/String;

    .line 806
    .line 807
    invoke-virtual {v4, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    goto :goto_a

    .line 811
    :cond_1c
    sget-object v2, Lmb6;->a:Lmb6;

    .line 812
    .line 813
    invoke-static {}, Lamh;->c()Z

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    if-eqz v2, :cond_1d

    .line 818
    .line 819
    invoke-virtual {v7, v4, v0}, Lig0;->d(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 820
    .line 821
    .line 822
    goto :goto_c

    .line 823
    :goto_b
    invoke-static {p0, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 824
    .line 825
    .line 826
    :cond_1d
    :goto_c
    return-void

    .line 827
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    :sswitch_data_0
    .sparse-switch
        -0x6342a1e0 -> :sswitch_4
        -0x5a4113c8 -> :sswitch_3
        -0x39738481 -> :sswitch_2
        -0x254e496f -> :sswitch_1
        0x79e65f52 -> :sswitch_0
    .end sparse-switch
.end method
