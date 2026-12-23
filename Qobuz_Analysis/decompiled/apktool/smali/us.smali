.class public final Lus;
.super Landroid/os/Handler;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:Lyx9;

.field public final b:J

.field public c:J

.field public d:I

.field public final synthetic e:Lvs;


# direct methods
.method public constructor <init>(Lvs;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lus;->e:Lvs;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    iput-object p2, p0, Lus;->a:Lyx9;

    .line 8
    .line 9
    iget-object p2, p1, Lvs;->g:Lws;

    .line 10
    .line 11
    iget-object p2, p2, Lws;->c:Landroid/content/Context;

    .line 12
    .line 13
    sget-object v0, Lvni;->j:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    sget-object v1, Lvni;->i:Lvni;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance v1, Lvni;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v1, p2, v2}, Lvni;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lvni;->i:Lvni;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    sget-object p2, Lvni;->i:Lvni;

    .line 37
    .line 38
    iput-object p2, p1, Lvs;->f:Lvni;

    .line 39
    .line 40
    iget-object p1, p1, Lvs;->g:Lws;

    .line 41
    .line 42
    iget-object p1, p1, Lws;->d:Lvx9;

    .line 43
    .line 44
    iget p1, p1, Lvx9;->b:I

    .line 45
    .line 46
    int-to-long p1, p1

    .line 47
    iput-wide p1, p0, Lus;->b:J

    .line 48
    .line 49
    return-void

    .line 50
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p0
.end method


# virtual methods
.method public final a(Los;)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lus;->c(Los;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lus;->e:Lvs;

    .line 6
    .line 7
    iget-object v1, v1, Lvs;->g:Lws;

    .line 8
    .line 9
    invoke-static {v1}, Lws;->a(Lws;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lws;->a(Lws;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lus;->a:Lyx9;

    .line 19
    .line 20
    iget-object p1, p1, Lqs;->a:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p0, v1, p1, v0}, Lyx9;->b(ILjava/lang/String;Lorg/json/JSONObject;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final b(Los;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lus;->c(Los;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "properties"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p1, p1, Los;->c:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lphb;->a:Lhmf;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lphb;->a:Lhmf;

    .line 19
    .line 20
    new-instance v1, Lohb;

    .line 21
    .line 22
    invoke-direct {v1, p1, p0}, Lohb;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lhmf;->m(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p0

    .line 30
    const-string p1, "MixpanelAPI.Messages"

    .line 31
    .line 32
    const-string v0, "Exception notifying event bridge listeners"

    .line 33
    .line 34
    invoke-static {p1, v0, p0}, Lyu0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c(Los;)Lorg/json/JSONObject;
    .locals 7

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lrs;->b:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v2, "$lib_version"

    .line 9
    .line 10
    const-string v3, "8.7.0"

    .line 11
    .line 12
    const-string v4, "mp_lib"

    .line 13
    .line 14
    const-string v5, "android"

    .line 15
    .line 16
    invoke-static {v4, v5, v2, v3}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "$os"

    .line 21
    .line 22
    const-string v4, "Android"

    .line 23
    .line 24
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 28
    .line 29
    const-string v4, "UNKNOWN"

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move-object v3, v4

    .line 34
    :cond_0
    const-string v5, "$os_version"

    .line 35
    .line 36
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    move-object v3, v4

    .line 44
    :cond_1
    const-string v5, "$manufacturer"

    .line 45
    .line 46
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    move-object v3, v4

    .line 54
    :cond_2
    const-string v5, "$brand"

    .line 55
    .line 56
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object v4, v3

    .line 65
    :goto_0
    const-string v3, "$model"

    .line 66
    .line 67
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lus;->e:Lvs;

    .line 71
    .line 72
    iget-object v3, p0, Lvs;->f:Lvni;

    .line 73
    .line 74
    iget-object v3, v3, Lvni;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Landroid/util/DisplayMetrics;

    .line 77
    .line 78
    const-string v4, "$screen_dpi"

    .line 79
    .line 80
    iget v5, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 81
    .line 82
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string v4, "$screen_height"

    .line 86
    .line 87
    iget v5, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 88
    .line 89
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    const-string v4, "$screen_width"

    .line 93
    .line 94
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 95
    .line 96
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lvs;->f:Lvni;

    .line 100
    .line 101
    iget-object v3, v3, Lvni;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    const-string v4, "$app_version"

    .line 108
    .line 109
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    const-string v4, "$app_version_string"

    .line 113
    .line 114
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object v3, p0, Lvs;->f:Lvni;

    .line 118
    .line 119
    iget-object v3, v3, Lvni;->g:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Ljava/lang/Integer;

    .line 122
    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const-string v4, "$app_release"

    .line 130
    .line 131
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    const-string v4, "$app_build_number"

    .line 135
    .line 136
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    :cond_5
    iget-object v3, p0, Lvs;->f:Lvni;

    .line 140
    .line 141
    iget-object v3, v3, Lvni;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v3, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const-string v4, "$has_nfc"

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    iget-object v3, p0, Lvs;->f:Lvni;

    .line 158
    .line 159
    iget-object v3, v3, Lvni;->e:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v3, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const-string v4, "$has_telephone"

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    iget-object v3, p0, Lvs;->f:Lvni;

    .line 176
    .line 177
    iget-object v3, v3, Lvni;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v3, Landroid/content/Context;

    .line 180
    .line 181
    const-string v4, "phone"

    .line 182
    .line 183
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Landroid/telephony/TelephonyManager;

    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    if-eqz v3, :cond_6

    .line 191
    .line 192
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    goto :goto_1

    .line 197
    :cond_6
    move-object v3, v4

    .line 198
    :goto_1
    if-eqz v3, :cond_7

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-nez v5, :cond_7

    .line 209
    .line 210
    const-string v5, "$carrier"

    .line 211
    .line 212
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    :cond_7
    iget-object v3, p0, Lvs;->f:Lvni;

    .line 216
    .line 217
    iget-object v3, v3, Lvni;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v3, Landroid/content/Context;

    .line 220
    .line 221
    const-string v5, "android.permission.ACCESS_NETWORK_STATE"

    .line 222
    .line 223
    invoke-virtual {v3, v5}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-nez v5, :cond_9

    .line 228
    .line 229
    const-string v5, "connectivity"

    .line 230
    .line 231
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 236
    .line 237
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-eqz v3, :cond_8

    .line 242
    .line 243
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    const/4 v6, 0x1

    .line 248
    if-ne v5, v6, :cond_8

    .line 249
    .line 250
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_8

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_8
    const/4 v6, 0x0

    .line 258
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    goto :goto_3

    .line 263
    :cond_9
    move-object v3, v4

    .line 264
    :goto_3
    if-eqz v3, :cond_a

    .line 265
    .line 266
    const-string v5, "$wifi"

    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    :cond_a
    iget-object v3, p0, Lvs;->f:Lvni;

    .line 276
    .line 277
    iget-object v3, v3, Lvni;->c:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v3, Landroid/content/Context;

    .line 280
    .line 281
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    const-string v6, "android.permission.BLUETOOTH"

    .line 286
    .line 287
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v5, v6, v3}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-nez v3, :cond_b

    .line 296
    .line 297
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-eqz v3, :cond_b

    .line 302
    .line 303
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 311
    :catch_0
    :cond_b
    if-eqz v4, :cond_c

    .line 312
    .line 313
    const-string v3, "$bluetooth_enabled"

    .line 314
    .line 315
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 316
    .line 317
    .line 318
    :cond_c
    iget-object p0, p0, Lvs;->f:Lvni;

    .line 319
    .line 320
    iget-object p0, p0, Lvni;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p0, Landroid/content/Context;

    .line 323
    .line 324
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    const-string v4, "android.hardware.bluetooth_le"

    .line 329
    .line 330
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_d

    .line 335
    .line 336
    const-string p0, "ble"

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_d
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    const-string v3, "android.hardware.bluetooth"

    .line 344
    .line 345
    invoke-virtual {p0, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    if-eqz p0, :cond_e

    .line 350
    .line 351
    const-string p0, "classic"

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_e
    const-string p0, "none"

    .line 355
    .line 356
    :goto_4
    const-string v3, "$bluetooth_version"

    .line 357
    .line 358
    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 359
    .line 360
    .line 361
    const-string p0, "token"

    .line 362
    .line 363
    iget-object v3, p1, Lqs;->a:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 366
    .line 367
    .line 368
    if-eqz v1, :cond_f

    .line 369
    .line 370
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eqz v3, :cond_f

    .line 379
    .line 380
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    check-cast v3, Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_f
    const-string p0, "event"

    .line 395
    .line 396
    iget-object v1, p1, Los;->c:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 399
    .line 400
    .line 401
    const-string p0, "properties"

    .line 402
    .line 403
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 404
    .line 405
    .line 406
    const-string p0, "$mp_metadata"

    .line 407
    .line 408
    iget-object p1, p1, Los;->d:Lorg/json/JSONObject;

    .line 409
    .line 410
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 411
    .line 412
    .line 413
    return-object v0
.end method

.method public final d(Lyx9;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lus;->e:Lvs;

    .line 2
    .line 3
    iget-object v0, v0, Lvs;->g:Lws;

    .line 4
    .line 5
    invoke-virtual {v0}, Lws;->b()Lkq3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lus;->e:Lvs;

    .line 10
    .line 11
    iget-object v1, v1, Lvs;->g:Lws;

    .line 12
    .line 13
    iget-object v2, v1, Lws;->c:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v1, v1, Lws;->d:Lvx9;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    monitor-exit v1

    .line 19
    iget-boolean v0, v0, Lkq3;->b:Z

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :try_start_0
    const-string v0, "connectivity"

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    :catch_0
    move v0, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 43
    .line 44
    .line 45
    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :goto_0
    iget-object v2, p0, Lus;->e:Lvs;

    .line 47
    .line 48
    iget-object v2, v2, Lvs;->g:Lws;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-static {v2}, Lws;->a(Lws;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-object v0, v2, Lws;->d:Lvx9;

    .line 57
    .line 58
    iget-object v0, v0, Lvx9;->i:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2, v1, v0}, Lus;->e(Lyx9;Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lus;->e:Lvs;

    .line 64
    .line 65
    iget-object v0, v0, Lvs;->g:Lws;

    .line 66
    .line 67
    iget-object v0, v0, Lws;->d:Lvx9;

    .line 68
    .line 69
    iget-object v0, v0, Lvx9;->j:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    invoke-virtual {p0, p1, p2, v1, v0}, Lus;->e(Lyx9;Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lus;->e:Lvs;

    .line 76
    .line 77
    iget-object v0, v0, Lvs;->g:Lws;

    .line 78
    .line 79
    iget-object v0, v0, Lws;->d:Lvx9;

    .line 80
    .line 81
    iget-object v0, v0, Lvx9;->k:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v1, 0x4

    .line 84
    invoke-virtual {p0, p1, p2, v1, v0}, Lus;->e(Lyx9;Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final e(Lyx9;Ljava/lang/String;ILjava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    const-string v12, "MixpanelAPI.Messages"

    .line 10
    .line 11
    const-string v13, "."

    .line 12
    .line 13
    iget-object v14, v1, Lus;->e:Lvs;

    .line 14
    .line 15
    iget-object v0, v14, Lvs;->g:Lws;

    .line 16
    .line 17
    invoke-virtual {v0}, Lws;->b()Lkq3;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v2, v4, v3}, Lyx9;->e(ILjava/lang/String;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v15, 0x0

    .line 26
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const/4 v7, 0x2

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    aget-object v6, v0, v7

    .line 34
    .line 35
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    :cond_0
    move-object/from16 v16, v6

    .line 40
    .line 41
    :goto_0
    if-eqz v0, :cond_6

    .line 42
    .line 43
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-lez v6, :cond_6

    .line 48
    .line 49
    aget-object v6, v0, v15

    .line 50
    .line 51
    const/16 v17, 0x1

    .line 52
    .line 53
    aget-object v0, v0, v17

    .line 54
    .line 55
    invoke-static {v0}, Lwx1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v8, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v9, "data"

    .line 65
    .line 66
    invoke-virtual {v8, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    sget-boolean v0, Lvx9;->v:Z

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    const-string v0, "verbose"

    .line 74
    .line 75
    const-string v9, "1"

    .line 76
    .line 77
    invoke-virtual {v8, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_1
    :try_start_0
    iget-object v0, v14, Lvs;->g:Lws;

    .line 81
    .line 82
    iget-object v9, v0, Lws;->d:Lvx9;

    .line 83
    .line 84
    monitor-enter v9
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Lqie; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_a

    .line 85
    :try_start_1
    iget-object v11, v9, Lvx9;->u:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    :try_start_2
    monitor-exit v9

    .line 88
    iget-object v0, v14, Lvs;->g:Lws;

    .line 89
    .line 90
    iget-object v0, v0, Lws;->d:Lvx9;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_d
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Lqie; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_a

    .line 93
    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    move-object v9, v6

    .line 97
    const/4 v6, 0x2

    .line 98
    move-object/from16 v18, v9

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    move-object/from16 v7, p4

    .line 102
    .line 103
    move-object/from16 v19, v18

    .line 104
    .line 105
    :try_start_3
    invoke-virtual/range {v5 .. v11}, Lkq3;->c(ILjava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;[BLjavax/net/ssl/SSLSocketFactory;)Ljte;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v0, v0, Ljte;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, [B
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Lqie; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 112
    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    :try_start_4
    iget-object v0, v14, Lvs;->g:Lws;

    .line 116
    .line 117
    invoke-static {v0}, Lws;->a(Lws;)V
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lqie; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 118
    .line 119
    .line 120
    move v0, v15

    .line 121
    const/4 v6, 0x2

    .line 122
    goto/16 :goto_b

    .line 123
    .line 124
    :catch_0
    const/4 v6, 0x2

    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :catch_1
    move-exception v0

    .line 128
    const/4 v6, 0x2

    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :catch_2
    move-exception v0

    .line 132
    move v8, v15

    .line 133
    const/4 v6, 0x2

    .line 134
    goto/16 :goto_8

    .line 135
    .line 136
    :catch_3
    move-exception v0

    .line 137
    move v8, v15

    .line 138
    const/4 v6, 0x2

    .line 139
    goto/16 :goto_a

    .line 140
    .line 141
    :cond_2
    :try_start_5
    new-instance v6, Ljava/lang/String;

    .line 142
    .line 143
    const-string v8, "UTF-8"

    .line 144
    .line 145
    invoke-direct {v6, v0, v8}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Lqie; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 146
    .line 147
    .line 148
    :try_start_6
    iget v0, v1, Lus;->d:I

    .line 149
    .line 150
    if-lez v0, :cond_3

    .line 151
    .line 152
    iput v15, v1, Lus;->d:I
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Lqie; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 153
    .line 154
    const/4 v6, 0x2

    .line 155
    :try_start_7
    invoke-virtual {v1, v6, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :catch_4
    move-exception v0

    .line 160
    goto/16 :goto_7

    .line 161
    .line 162
    :catch_5
    move-exception v0

    .line 163
    :goto_1
    move/from16 v8, v17

    .line 164
    .line 165
    goto/16 :goto_8

    .line 166
    .line 167
    :catch_6
    move-exception v0

    .line 168
    :goto_2
    move/from16 v8, v17

    .line 169
    .line 170
    goto/16 :goto_a

    .line 171
    .line 172
    :catch_7
    move-exception v0

    .line 173
    const/4 v6, 0x2

    .line 174
    goto :goto_1

    .line 175
    :catch_8
    move-exception v0

    .line 176
    const/4 v6, 0x2

    .line 177
    goto :goto_2

    .line 178
    :cond_3
    const/4 v6, 0x2

    .line 179
    :goto_3
    iget-object v0, v14, Lvs;->g:Lws;

    .line 180
    .line 181
    invoke-static {v0}, Lws;->a(Lws;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, v14, Lvs;->g:Lws;

    .line 185
    .line 186
    invoke-static {v0}, Lws;->a(Lws;)V

    .line 187
    .line 188
    .line 189
    move/from16 v0, v17

    .line 190
    .line 191
    goto/16 :goto_b

    .line 192
    .line 193
    :catch_9
    move-exception v0

    .line 194
    const/4 v6, 0x2

    .line 195
    new-instance v8, Ljava/lang/RuntimeException;

    .line 196
    .line 197
    const-string v9, "UTF not supported on this platform?"

    .line 198
    .line 199
    invoke-direct {v8, v9, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    throw v8
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/net/MalformedURLException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lqie; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_e

    .line 203
    :catch_a
    move-object/from16 v19, v6

    .line 204
    .line 205
    move v6, v7

    .line 206
    move-object/from16 v7, p4

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :catch_b
    move-exception v0

    .line 210
    move-object/from16 v19, v6

    .line 211
    .line 212
    move v6, v7

    .line 213
    move-object/from16 v7, p4

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :catch_c
    move-exception v0

    .line 217
    move-object/from16 v19, v6

    .line 218
    .line 219
    move v6, v7

    .line 220
    move-object/from16 v7, p4

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :catch_d
    move-exception v0

    .line 224
    move-object/from16 v19, v6

    .line 225
    .line 226
    move v6, v7

    .line 227
    move-object/from16 v7, p4

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    move-object/from16 v19, v6

    .line 232
    .line 233
    move v6, v7

    .line 234
    move-object/from16 v7, p4

    .line 235
    .line 236
    :goto_4
    :try_start_8
    monitor-exit v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 237
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/net/MalformedURLException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Lqie; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_e

    .line 238
    :catchall_1
    move-exception v0

    .line 239
    goto :goto_4

    .line 240
    :catch_e
    :goto_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 245
    .line 246
    .line 247
    :goto_6
    move v0, v15

    .line 248
    goto :goto_b

    .line 249
    :goto_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-virtual {v8}, Ljava/lang/Thread;->getId()J

    .line 254
    .line 255
    .line 256
    iget v0, v0, Lqie;->a:I

    .line 257
    .line 258
    mul-int/lit16 v0, v0, 0x3e8

    .line 259
    .line 260
    int-to-long v8, v0

    .line 261
    iput-wide v8, v1, Lus;->c:J

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :goto_8
    new-instance v9, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v10, "Cannot interpret "

    .line 267
    .line 268
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v10, " as a URL."

    .line 275
    .line 276
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-static {v12, v9, v0}, Lyu0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    :goto_9
    move v0, v8

    .line 287
    goto :goto_b

    .line 288
    :goto_a
    new-instance v9, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    const-string v10, "Out of memory when posting to "

    .line 291
    .line 292
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-static {v12, v9, v0}, Lyu0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    goto :goto_9

    .line 309
    :goto_b
    if-eqz v0, :cond_5

    .line 310
    .line 311
    iget-object v0, v14, Lvs;->g:Lws;

    .line 312
    .line 313
    invoke-static {v0}, Lws;->a(Lws;)V

    .line 314
    .line 315
    .line 316
    const-string v8, "MixpanelAPI.Database"

    .line 317
    .line 318
    iget-object v9, v2, Lyx9;->a:Lxx9;

    .line 319
    .line 320
    const-string v10, "Could not clean sent Mixpanel records from "

    .line 321
    .line 322
    const-string v11, "Unknown exception. Could not clean sent Mixpanel records from "

    .line 323
    .line 324
    const-string v0, " AND token = \'"

    .line 325
    .line 326
    const-string v15, "_id <= "

    .line 327
    .line 328
    move/from16 v20, v6

    .line 329
    .line 330
    invoke-static {v4}, Lma;->e(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    move-object/from16 v21, v5

    .line 335
    .line 336
    :try_start_a
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    new-instance v7, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v15, v19

    .line 346
    .line 347
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v0, "\'"

    .line 357
    .line 358
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    const/4 v7, 0x0

    .line 366
    invoke-virtual {v5, v6, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_10
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_f
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 367
    .line 368
    .line 369
    :goto_c
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 370
    .line 371
    .line 372
    goto :goto_f

    .line 373
    :catchall_2
    move-exception v0

    .line 374
    goto :goto_10

    .line 375
    :catch_f
    move-exception v0

    .line 376
    goto :goto_d

    .line 377
    :catch_10
    move-exception v0

    .line 378
    goto :goto_e

    .line 379
    :goto_d
    :try_start_b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v6, ".Re-initializing database."

    .line 388
    .line 389
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-static {v8, v5, v0}, Lyu0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v9}, Lxx9;->c()V

    .line 400
    .line 401
    .line 402
    goto :goto_c

    .line 403
    :goto_e
    new-instance v5, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string v6, ". Re-initializing database."

    .line 412
    .line 413
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-static {v8, v5, v0}, Lyu0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v9}, Lxx9;->c()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 424
    .line 425
    .line 426
    goto :goto_c

    .line 427
    :goto_f
    invoke-virtual {v2, v4, v3}, Lyx9;->e(ILjava/lang/String;)[Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-eqz v0, :cond_4

    .line 432
    .line 433
    aget-object v5, v0, v20

    .line 434
    .line 435
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    move-object/from16 v16, v5

    .line 440
    .line 441
    :cond_4
    move/from16 v7, v20

    .line 442
    .line 443
    move-object/from16 v5, v21

    .line 444
    .line 445
    const/4 v15, 0x0

    .line 446
    goto/16 :goto_0

    .line 447
    .line 448
    :goto_10
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :cond_5
    invoke-virtual {v1, v6, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    iget v0, v1, Lus;->d:I

    .line 456
    .line 457
    int-to-double v4, v0

    .line 458
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 459
    .line 460
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 461
    .line 462
    .line 463
    move-result-wide v4

    .line 464
    double-to-long v4, v4

    .line 465
    const-wide/32 v6, 0xea60

    .line 466
    .line 467
    .line 468
    mul-long/2addr v4, v6

    .line 469
    iget-wide v6, v1, Lus;->c:J

    .line 470
    .line 471
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 472
    .line 473
    .line 474
    move-result-wide v4

    .line 475
    iput-wide v4, v1, Lus;->c:J

    .line 476
    .line 477
    const-wide/32 v6, 0x927c0

    .line 478
    .line 479
    .line 480
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 481
    .line 482
    .line 483
    move-result-wide v4

    .line 484
    iput-wide v4, v1, Lus;->c:J

    .line 485
    .line 486
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const/4 v6, 0x2

    .line 491
    iput v6, v0, Landroid/os/Message;->what:I

    .line 492
    .line 493
    iput-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 494
    .line 495
    iget-wide v2, v1, Lus;->c:J

    .line 496
    .line 497
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 498
    .line 499
    .line 500
    iget v0, v1, Lus;->d:I

    .line 501
    .line 502
    add-int/lit8 v0, v0, 0x1

    .line 503
    .line 504
    iput v0, v1, Lus;->d:I

    .line 505
    .line 506
    iget-object v0, v14, Lvs;->g:Lws;

    .line 507
    .line 508
    invoke-static {v0}, Lws;->a(Lws;)V

    .line 509
    .line 510
    .line 511
    :cond_6
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 13

    .line 1
    const-string v0, "Unexpected message received by Mixpanel worker: "

    .line 2
    .line 3
    const-string v1, "Exception tracking event "

    .line 4
    .line 5
    const-string v2, "Worker received a hard kill. Dumping all events and force-killing. Thread id "

    .line 6
    .line 7
    const-string v3, "Exception tracking event "

    .line 8
    .line 9
    iget-object v4, p0, Lus;->a:Lyx9;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    iget-object v4, p0, Lus;->e:Lvs;

    .line 16
    .line 17
    iget-object v4, v4, Lvs;->g:Lws;

    .line 18
    .line 19
    iget-object v7, v4, Lws;->c:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v4, v7}, Lws;->c(Landroid/content/Context;)Lyx9;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iput-object v4, p0, Lus;->a:Lyx9;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    iget-object v9, p0, Lus;->e:Lvs;

    .line 32
    .line 33
    iget-object v9, v9, Lvs;->g:Lws;

    .line 34
    .line 35
    iget-object v9, v9, Lws;->d:Lvx9;

    .line 36
    .line 37
    iget-wide v9, v9, Lvx9;->d:J

    .line 38
    .line 39
    sub-long/2addr v7, v9

    .line 40
    invoke-virtual {v4, v6, v7, v8}, Lyx9;->d(IJ)V

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lus;->a:Lyx9;

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    iget-object v9, p0, Lus;->e:Lvs;

    .line 50
    .line 51
    iget-object v9, v9, Lvs;->g:Lws;

    .line 52
    .line 53
    iget-object v9, v9, Lws;->d:Lvx9;

    .line 54
    .line 55
    iget-wide v9, v9, Lvx9;->d:J

    .line 56
    .line 57
    sub-long/2addr v7, v9

    .line 58
    invoke-virtual {v4, v5, v7, v8}, Lyx9;->d(IJ)V

    .line 59
    .line 60
    .line 61
    :cond_0
    const/4 v4, 0x0

    .line 62
    :try_start_0
    iget v7, p1, Landroid/os/Message;->what:I

    .line 63
    .line 64
    const/4 v8, 0x3

    .line 65
    if-nez v7, :cond_2

    .line 66
    .line 67
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lss;

    .line 70
    .line 71
    iget-object v0, p1, Lrs;->b:Lorg/json/JSONObject;

    .line 72
    .line 73
    const-string v1, "$distinct_id"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v8, v5

    .line 83
    :goto_0
    iget-object v0, p0, Lus;->e:Lvs;

    .line 84
    .line 85
    iget-object v0, v0, Lvs;->g:Lws;

    .line 86
    .line 87
    invoke-static {v0}, Lws;->a(Lws;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lus;->e:Lvs;

    .line 91
    .line 92
    iget-object v0, v0, Lvs;->g:Lws;

    .line 93
    .line 94
    iget-object v1, p1, Lrs;->b:Lorg/json/JSONObject;

    .line 95
    .line 96
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lws;->a(Lws;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p1, Lqs;->a:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v1, p0, Lus;->a:Lyx9;

    .line 105
    .line 106
    iget-object v2, p1, Lrs;->b:Lorg/json/JSONObject;

    .line 107
    .line 108
    invoke-virtual {v1, v8, v0, v2}, Lyx9;->b(ILjava/lang/String;Lorg/json/JSONObject;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iget-object p1, p1, Lrs;->b:Lorg/json/JSONObject;

    .line 113
    .line 114
    const-string v2, "$distinct_id"

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_c

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    goto/16 :goto_5

    .line 124
    .line 125
    :catch_0
    move-exception p1

    .line 126
    goto/16 :goto_6

    .line 127
    .line 128
    :cond_2
    if-eq v7, v8, :cond_11

    .line 129
    .line 130
    const/4 v9, -0x3

    .line 131
    if-ne v7, v6, :cond_3

    .line 132
    .line 133
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, Los;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    :try_start_1
    iget-object v0, p1, Lqs;->a:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 138
    .line 139
    :try_start_2
    invoke-virtual {p0, p1}, Lus;->a(Los;)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-virtual {p0, p1}, Lus;->b(Los;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :catch_1
    move-exception v1

    .line 148
    goto :goto_1

    .line 149
    :catch_2
    move-exception v1

    .line 150
    move-object v0, v4

    .line 151
    :goto_1
    :try_start_3
    const-string v2, "MixpanelAPI.Messages"

    .line 152
    .line 153
    new-instance v7, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p1, Los;->c:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v2, p1, v1}, Lyu0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    const/4 v3, 0x4

    .line 172
    if-ne v7, v3, :cond_4

    .line 173
    .line 174
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, Lts;

    .line 177
    .line 178
    iget-object v0, p1, Lts;->b:Ljava/lang/String;

    .line 179
    .line 180
    iget-object p1, p1, Lqs;->a:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v1, p0, Lus;->a:Lyx9;

    .line 183
    .line 184
    invoke-virtual {v1, p1, v0}, Lyx9;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    move-object v0, p1

    .line 189
    goto/16 :goto_5

    .line 190
    .line 191
    :cond_4
    const/4 v10, 0x7

    .line 192
    if-ne v7, v10, :cond_5

    .line 193
    .line 194
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p1, Lqs;

    .line 197
    .line 198
    iget-object v0, p1, Lqs;->a:Ljava/lang/String;

    .line 199
    .line 200
    iget-object p1, p0, Lus;->a:Lyx9;

    .line 201
    .line 202
    invoke-virtual {p1, v8, v0}, Lyx9;->c(ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :goto_2
    move v1, v9

    .line 206
    goto/16 :goto_5

    .line 207
    .line 208
    :cond_5
    const/16 v10, 0x8

    .line 209
    .line 210
    if-eq v7, v10, :cond_f

    .line 211
    .line 212
    if-ne v7, v5, :cond_6

    .line 213
    .line 214
    iget-object v0, p0, Lus;->e:Lvs;

    .line 215
    .line 216
    iget-object v0, v0, Lvs;->g:Lws;

    .line 217
    .line 218
    invoke-static {v0}, Lws;->a(Lws;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lus;->e:Lvs;

    .line 222
    .line 223
    invoke-static {v0}, Lvs;->a(Lvs;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 227
    .line 228
    move-object v0, p1

    .line 229
    check-cast v0, Ljava/lang/String;

    .line 230
    .line 231
    iget-object p1, p0, Lus;->a:Lyx9;

    .line 232
    .line 233
    invoke-virtual {p0, p1, v0}, Lus;->d(Lyx9;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_6
    const/4 v10, 0x6

    .line 238
    if-ne v7, v10, :cond_7

    .line 239
    .line 240
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p1, Lqs;

    .line 243
    .line 244
    iget-object v0, p1, Lqs;->a:Ljava/lang/String;

    .line 245
    .line 246
    iget-object p1, p0, Lus;->a:Lyx9;

    .line 247
    .line 248
    invoke-virtual {p1, v6, v0}, Lyx9;->c(ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lus;->a:Lyx9;

    .line 252
    .line 253
    invoke-virtual {p1, v5, v0}, Lyx9;->c(ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lus;->a:Lyx9;

    .line 257
    .line 258
    invoke-virtual {p1, v3, v0}, Lyx9;->c(ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lus;->a:Lyx9;

    .line 262
    .line 263
    invoke-virtual {p1, v8, v0}, Lyx9;->c(ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_7
    const/4 v3, 0x5

    .line 268
    if-ne v7, v3, :cond_8

    .line 269
    .line 270
    const-string p1, "MixpanelAPI.Messages"

    .line 271
    .line 272
    new-instance v0, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 282
    .line 283
    .line 284
    move-result-wide v1

    .line 285
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {p1, v0}, Lyu0;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Lus;->e:Lvs;

    .line 296
    .line 297
    iget-object p1, p1, Lvs;->a:Ljava/lang/Object;

    .line 298
    .line 299
    monitor-enter p1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 300
    :try_start_4
    iget-object v0, p0, Lus;->a:Lyx9;

    .line 301
    .line 302
    iget-object v0, v0, Lyx9;->a:Lxx9;

    .line 303
    .line 304
    invoke-virtual {v0}, Lxx9;->c()V

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, Lus;->e:Lvs;

    .line 308
    .line 309
    iput-object v4, v0, Lvs;->b:Lus;

    .line 310
    .line 311
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 316
    .line 317
    .line 318
    monitor-exit p1

    .line 319
    goto/16 :goto_4

    .line 320
    .line 321
    :catchall_0
    move-exception v0

    .line 322
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 323
    :try_start_5
    throw v0

    .line 324
    :cond_8
    const/16 v2, 0x9

    .line 325
    .line 326
    if-ne v7, v2, :cond_9

    .line 327
    .line 328
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p1, Ljava/io/File;

    .line 331
    .line 332
    invoke-static {p1}, Li88;->N(Ljava/io/File;)V

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_9
    const/16 v2, 0xa

    .line 337
    .line 338
    if-ne v7, v2, :cond_b

    .line 339
    .line 340
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p1, Lps;

    .line 343
    .line 344
    iget-object v0, p1, Lps;->b:Los;

    .line 345
    .line 346
    iget-object v2, p1, Lqs;->a:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v7, p1, Lps;->c:Llmc;

    .line 349
    .line 350
    iget-object v8, p0, Lus;->a:Lyx9;

    .line 351
    .line 352
    iget-object v8, v8, Lyx9;->a:Lxx9;

    .line 353
    .line 354
    iget-boolean v8, v8, Lxx9;->b:Z

    .line 355
    .line 356
    xor-int/2addr v8, v6

    .line 357
    invoke-virtual {v7, v2, v8}, Llmc;->e(Ljava/lang/String;Z)Z

    .line 358
    .line 359
    .line 360
    move-result v8
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 361
    if-eqz v8, :cond_a

    .line 362
    .line 363
    :try_start_6
    invoke-virtual {p0, v0}, Lus;->a(Los;)I

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    iget-object p1, p1, Lps;->d:Ln;

    .line 368
    .line 369
    iget-object v8, v0, Los;->c:Ljava/lang/String;

    .line 370
    .line 371
    iget-object v10, v0, Lrs;->b:Lorg/json/JSONObject;

    .line 372
    .line 373
    iget-object p1, p1, Ln;->b:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p1, Lqe6;

    .line 376
    .line 377
    iget-object v11, p1, Lqe6;->f:Loe6;

    .line 378
    .line 379
    new-instance v12, Lkj1;

    .line 380
    .line 381
    invoke-direct {v12, p1, v8, v10, v3}, Lkj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, v0}, Lus;->b(Los;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    .line 388
    .line 389
    .line 390
    goto :goto_3

    .line 391
    :catch_3
    move-exception p1

    .line 392
    :try_start_7
    const-string v3, "MixpanelAPI.Messages"

    .line 393
    .line 394
    new-instance v8, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    iget-object v0, v0, Los;->c:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v3, v0, p1}, Lyu0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 409
    .line 410
    .line 411
    :goto_3
    invoke-virtual {v7, v2}, Llmc;->p(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :cond_a
    move v1, v9

    .line 415
    move-object v0, v2

    .line 416
    goto :goto_5

    .line 417
    :cond_b
    const-string v1, "MixpanelAPI.Messages"

    .line 418
    .line 419
    new-instance v2, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    invoke-static {v1, p1}, Lyu0;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :goto_4
    move-object v0, v4

    .line 435
    goto/16 :goto_2

    .line 436
    .line 437
    :cond_c
    :goto_5
    iget-object p1, p0, Lus;->e:Lvs;

    .line 438
    .line 439
    iget-object p1, p1, Lvs;->g:Lws;

    .line 440
    .line 441
    iget-object v2, p1, Lws;->d:Lvx9;

    .line 442
    .line 443
    iget v2, v2, Lvx9;->a:I

    .line 444
    .line 445
    if-ge v1, v2, :cond_d

    .line 446
    .line 447
    const/4 v2, -0x2

    .line 448
    if-ne v1, v2, :cond_e

    .line 449
    .line 450
    :cond_d
    iget v2, p0, Lus;->d:I

    .line 451
    .line 452
    if-gtz v2, :cond_e

    .line 453
    .line 454
    if-eqz v0, :cond_e

    .line 455
    .line 456
    invoke-static {p1}, Lws;->a(Lws;)V

    .line 457
    .line 458
    .line 459
    iget-object p1, p0, Lus;->e:Lvs;

    .line 460
    .line 461
    invoke-static {p1}, Lvs;->a(Lvs;)V

    .line 462
    .line 463
    .line 464
    iget-object p1, p0, Lus;->a:Lyx9;

    .line 465
    .line 466
    invoke-virtual {p0, p1, v0}, Lus;->d(Lyx9;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_e
    if-lez v1, :cond_13

    .line 471
    .line 472
    invoke-virtual {p0, v5, v0}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result p1

    .line 476
    if-nez p1, :cond_13

    .line 477
    .line 478
    iget-object p1, p0, Lus;->e:Lvs;

    .line 479
    .line 480
    iget-object p1, p1, Lvs;->g:Lws;

    .line 481
    .line 482
    invoke-static {p1}, Lws;->a(Lws;)V

    .line 483
    .line 484
    .line 485
    iget-wide v1, p0, Lus;->b:J

    .line 486
    .line 487
    const-wide/16 v7, 0x0

    .line 488
    .line 489
    cmp-long p1, v1, v7

    .line 490
    .line 491
    if-ltz p1, :cond_13

    .line 492
    .line 493
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    iput v5, p1, Landroid/os/Message;->what:I

    .line 498
    .line 499
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 500
    .line 501
    iput v6, p1, Landroid/os/Message;->arg1:I

    .line 502
    .line 503
    iget-wide v0, p0, Lus;->b:J

    .line 504
    .line 505
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 506
    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 510
    .line 511
    if-nez p1, :cond_10

    .line 512
    .line 513
    throw v4

    .line 514
    :cond_10
    new-instance p1, Ljava/lang/ClassCastException;

    .line 515
    .line 516
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 517
    .line 518
    .line 519
    throw p1

    .line 520
    :cond_11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 521
    .line 522
    if-nez p1, :cond_12

    .line 523
    .line 524
    iget-object p1, p0, Lus;->e:Lvs;

    .line 525
    .line 526
    iget-object p1, p1, Lvs;->g:Lws;

    .line 527
    .line 528
    invoke-static {p1}, Lws;->a(Lws;)V

    .line 529
    .line 530
    .line 531
    throw v4

    .line 532
    :cond_12
    new-instance p1, Ljava/lang/ClassCastException;

    .line 533
    .line 534
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 535
    .line 536
    .line 537
    throw p1
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0

    .line 538
    :goto_6
    const-string v0, "MixpanelAPI.Messages"

    .line 539
    .line 540
    const-string v1, "Worker threw an unhandled exception"

    .line 541
    .line 542
    invoke-static {v0, v1, p1}, Lyu0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 543
    .line 544
    .line 545
    iget-object v0, p0, Lus;->e:Lvs;

    .line 546
    .line 547
    iget-object v0, v0, Lvs;->a:Ljava/lang/Object;

    .line 548
    .line 549
    monitor-enter v0

    .line 550
    :try_start_8
    iget-object p0, p0, Lus;->e:Lvs;

    .line 551
    .line 552
    iput-object v4, p0, Lvs;->b:Lus;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 553
    .line 554
    :try_start_9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    .line 559
    .line 560
    .line 561
    const-string p0, "MixpanelAPI.Messages"

    .line 562
    .line 563
    const-string v1, "Mixpanel will not process any more analytics messages"

    .line 564
    .line 565
    invoke-static {p0, v1, p1}, Lyu0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 566
    .line 567
    .line 568
    goto :goto_7

    .line 569
    :catchall_1
    move-exception p0

    .line 570
    goto :goto_9

    .line 571
    :catch_4
    move-exception p0

    .line 572
    :try_start_a
    const-string p1, "MixpanelAPI.Messages"

    .line 573
    .line 574
    const-string v1, "Could not halt looper"

    .line 575
    .line 576
    invoke-static {p1, v1, p0}, Lyu0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 577
    .line 578
    .line 579
    :goto_7
    monitor-exit v0

    .line 580
    :cond_13
    :goto_8
    return-void

    .line 581
    :goto_9
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 582
    throw p0
.end method
