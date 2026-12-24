.class public final Lb82;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLbx3;I)V
    .locals 0

    .line 14
    iput p5, p0, Lb82;->k:I

    iput-boolean p3, p0, Lb82;->l:Z

    iput-object p1, p0, Lb82;->m:Ljava/lang/Object;

    iput-object p2, p0, Lb82;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lpih;Landroid/hardware/usb/UsbDevice;ZLbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lb82;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Lb82;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lb82;->n:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lb82;->l:Z

    .line 9
    .line 10
    invoke-direct {p0, v0, p4}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 9

    .line 1
    iget p1, p0, Lb82;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lb82;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lb82;->m:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lb82;

    .line 11
    .line 12
    check-cast v1, Lpih;

    .line 13
    .line 14
    check-cast v0, Landroid/hardware/usb/UsbDevice;

    .line 15
    .line 16
    iget-boolean p0, p0, Lb82;->l:Z

    .line 17
    .line 18
    invoke-direct {p1, v1, v0, p0, p2}, Lb82;-><init>(Lpih;Landroid/hardware/usb/UsbDevice;ZLbx3;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance v2, Lb82;

    .line 23
    .line 24
    move-object v3, v1

    .line 25
    check-cast v3, Lgle;

    .line 26
    .line 27
    iget-object v4, p0, Lb82;->n:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    iget-boolean v5, p0, Lb82;->l:Z

    .line 31
    .line 32
    move-object v6, p2

    .line 33
    invoke-direct/range {v2 .. v7}, Lb82;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLbx3;I)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_1
    move-object v6, p2

    .line 38
    new-instance v3, Lb82;

    .line 39
    .line 40
    move-object v4, v1

    .line 41
    check-cast v4, Lwhc;

    .line 42
    .line 43
    move-object v5, v0

    .line 44
    check-cast v5, Ltpb;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    iget-boolean p0, p0, Lb82;->l:Z

    .line 48
    .line 49
    move-object v7, v6

    .line 50
    move v6, p0

    .line 51
    invoke-direct/range {v3 .. v8}, Lb82;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLbx3;I)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lb82;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lk34;

    .line 6
    .line 7
    check-cast p2, Lbx3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lb82;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lb82;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lb82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb82;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lb82;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lb82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lb82;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lb82;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lb82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lb82;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lb82;->m:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lpih;

    .line 12
    .line 13
    iget-object v0, p0, Lb82;->n:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Landroid/hardware/usb/UsbDevice;

    .line 17
    .line 18
    iget-boolean p0, p0, Lb82;->l:Z

    .line 19
    .line 20
    iget-object v0, p1, Lpih;->d:Logg;

    .line 21
    .line 22
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/hardware/usb/UsbManager;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v0, 0x0

    .line 33
    const-string v1, "UsbAudioManager"

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz p0, :cond_4

    .line 37
    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    sget-object p0, Lmrg;->a:Lkrg;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string v6, "Opening device: "

    .line 50
    .line 51
    invoke-static {v6, v5}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    new-array v6, v0, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p0, v5, v6}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lpih;->a()V

    .line 61
    .line 62
    .line 63
    iget-object v5, p1, Lpih;->d:Logg;

    .line 64
    .line 65
    invoke-virtual {v5}, Logg;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Landroid/hardware/usb/UsbManager;

    .line 70
    .line 71
    invoke-virtual {v5, v2}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-nez v5, :cond_0

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v5, "Failed to open USB device: "

    .line 85
    .line 86
    invoke-static {v5, v1}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-array v0, v0, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {p0, v1, v0}, Lkrg;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_0
    invoke-static {v2, v5}, Lt3e;->m(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;)Luih;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v2, v5}, Ldrd;->I(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;)Loih;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-nez v7, :cond_1

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v4, " is not a usable USB audio device"

    .line 115
    .line 116
    invoke-static {v1, v4}, Lco1;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-array v0, v0, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-virtual {p0, v1, v0}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    .line 126
    .line 127
    .line 128
    :goto_0
    move-object v4, v6

    .line 129
    goto :goto_3

    .line 130
    :cond_1
    iput-object v5, p1, Lpih;->i:Landroid/hardware/usb/UsbDeviceConnection;

    .line 131
    .line 132
    iget-object v5, p1, Lpih;->e:Lw0g;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v4, v7}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7}, Loih;->b()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_2

    .line 145
    .line 146
    const-string v4, "probed on first stream"

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    invoke-virtual {v7}, Loih;->c()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    :goto_1
    invoke-virtual {p0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v7}, Loih;->a()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    iget-object v7, v7, Loih;->b:Ljava/util/List;

    .line 169
    .line 170
    invoke-static {v7}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Lnih;

    .line 175
    .line 176
    if-eqz v7, :cond_3

    .line 177
    .line 178
    invoke-virtual {v7}, Lnih;->b()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    goto :goto_2

    .line 183
    :cond_3
    move v7, v0

    .line 184
    :goto_2
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getConfigurationCount()I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    const-string v9, " rates="

    .line 189
    .line 190
    const-string v10, " depth="

    .line 191
    .line 192
    const-string v11, "USB audio device ready: "

    .line 193
    .line 194
    invoke-static {v11, v1, v9, v4, v10}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const-string v4, "bit ch="

    .line 199
    .line 200
    const-string v9, " configs="

    .line 201
    .line 202
    invoke-static {v5, v7, v4, v9, v1}, Lnyi;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    new-array v0, v0, [Ljava/lang/Object;

    .line 213
    .line 214
    invoke-virtual {p0, v1, v0}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :goto_3
    move-object v6, v4

    .line 219
    goto :goto_4

    .line 220
    :cond_4
    sget-object v5, Lmrg;->a:Lkrg;

    .line 221
    .line 222
    invoke-virtual {v5, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const-string v6, " (granted="

    .line 230
    .line 231
    const-string v7, " hasPermission="

    .line 232
    .line 233
    const-string v8, "USB permission denied/spoofed for "

    .line 234
    .line 235
    invoke-static {v8, v1, v6, v7, p0}, Lnp0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    const-string v1, ")"

    .line 240
    .line 241
    invoke-static {p0, v3, v1}, Lnyi;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    new-array v0, v0, [Ljava/lang/Object;

    .line 246
    .line 247
    invoke-virtual {v5, p0, v0}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :goto_4
    iget-object p0, p1, Lpih;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 252
    .line 253
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    check-cast p0, Ljava/lang/Long;

    .line 266
    .line 267
    if-eqz p0, :cond_5

    .line 268
    .line 269
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 270
    .line 271
    .line 272
    move-result-wide v0

    .line 273
    iget-object p0, p1, Lpih;->j:Lhmf;

    .line 274
    .line 275
    move-wide v4, v0

    .line 276
    new-instance v1, Ltih;

    .line 277
    .line 278
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 279
    .line 280
    .line 281
    move-result-wide v7

    .line 282
    sub-long v4, v7, v4

    .line 283
    .line 284
    invoke-direct/range {v1 .. v6}, Ltih;-><init>(Landroid/hardware/usb/UsbDevice;ZJLuih;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    :cond_5
    sget-object p0, Lpfh;->a:Lpfh;

    .line 291
    .line 292
    return-object p0

    .line 293
    :pswitch_0
    iget-object v0, p0, Lb82;->n:Ljava/lang/Object;

    .line 294
    .line 295
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget-boolean p1, p0, Lb82;->l:Z

    .line 299
    .line 300
    iget-object p0, p0, Lb82;->m:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Lgle;

    .line 303
    .line 304
    if-eqz p1, :cond_6

    .line 305
    .line 306
    iget-object p0, p0, Lgle;->r:Ljava/util/HashSet;

    .line 307
    .line 308
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_6
    iget-object p0, p0, Lgle;->r:Ljava/util/HashSet;

    .line 313
    .line 314
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    :goto_5
    sget-object p0, Lpfh;->a:Lpfh;

    .line 318
    .line 319
    return-object p0

    .line 320
    :pswitch_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iget-boolean p1, p0, Lb82;->l:Z

    .line 324
    .line 325
    if-nez p1, :cond_7

    .line 326
    .line 327
    iget-object p1, p0, Lb82;->m:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p1, Lwhc;

    .line 330
    .line 331
    const/high16 v0, 0x3f800000    # 1.0f

    .line 332
    .line 333
    invoke-virtual {p1, v0}, Lwhc;->j(F)V

    .line 334
    .line 335
    .line 336
    iget-object p0, p0, Lb82;->n:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p0, Ltpb;

    .line 339
    .line 340
    new-instance p1, Le5c;

    .line 341
    .line 342
    const-wide/16 v0, 0x0

    .line 343
    .line 344
    invoke-direct {p1, v0, v1}, Le5c;-><init>(J)V

    .line 345
    .line 346
    .line 347
    invoke-interface {p0, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_7
    sget-object p0, Lpfh;->a:Lpfh;

    .line 351
    .line 352
    return-object p0

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
