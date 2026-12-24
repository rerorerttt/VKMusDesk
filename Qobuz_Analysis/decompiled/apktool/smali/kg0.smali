.class public abstract Lkg0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqgc;

    .line 2
    .line 3
    sget-object v1, Ljg0;->a:Ljg0;

    .line 4
    .line 5
    const-string v2, "MOBILE_APP_INSTALL"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lqgc;

    .line 11
    .line 12
    sget-object v2, Ljg0;->b:Ljg0;

    .line 13
    .line 14
    const-string v3, "CUSTOM_APP_EVENTS"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    new-array v2, v2, [Lqgc;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v0, v2, v3

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput-object v1, v2, v0

    .line 27
    .line 28
    invoke-static {v2}, Ll8a;->a0([Lqgc;)Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lkg0;->a:Ljava/util/HashMap;

    .line 33
    .line 34
    return-void
.end method

.method public static final a(Ljg0;Lpf1;Ljava/lang/String;ZLandroid/content/Context;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "event"

    .line 7
    .line 8
    sget-object v2, Lkg0;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    sget-boolean p0, Lxs;->c:Z

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const-string p0, "xs"

    .line 22
    .line 23
    const-string v1, "initStore should have been called before calling setUserID"

    .line 24
    .line 25
    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lxs;->a()V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object p0, Lxs;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 38
    .line 39
    .line 40
    :try_start_0
    sget-object v1, Lxs;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 47
    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const-string p0, "app_user_id"

    .line 52
    .line 53
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    :cond_1
    const-string p0, "campaign_ids"

    .line 57
    .line 58
    const-string v1, "attribution"

    .line 59
    .line 60
    const-string v2, "anon_id"

    .line 61
    .line 62
    sget-object v3, Lve6;->J:Lve6;

    .line 63
    .line 64
    invoke-static {v3}, Lye6;->b(Lve6;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    :cond_2
    const-string v4, "application_tracking_enabled"

    .line 74
    .line 75
    xor-int/lit8 p3, p3, 0x1

    .line 76
    .line 77
    invoke-virtual {v0, v4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string p3, "advertiser_id_collection_enabled"

    .line 81
    .line 82
    sget-object v4, Lmb6;->a:Lmb6;

    .line 83
    .line 84
    invoke-static {}, Lamh;->b()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v0, p3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const/4 p3, 0x0

    .line 92
    if-eqz p1, :cond_d

    .line 93
    .line 94
    invoke-static {v3}, Lye6;->b(Lve6;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const/16 v5, 0x1f

    .line 99
    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103
    .line 104
    if-lt v4, v5, :cond_3

    .line 105
    .line 106
    invoke-static {p4}, Lmnh;->z(Landroid/content/Context;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_3

    .line 111
    .line 112
    iget-boolean v4, p1, Lpf1;->e:Z

    .line 113
    .line 114
    if-nez v4, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_0
    iget-object p2, p1, Lpf1;->c:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz p2, :cond_7

    .line 126
    .line 127
    invoke-static {v3}, Lye6;->b(Lve6;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_6

    .line 132
    .line 133
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 134
    .line 135
    if-lt p2, v5, :cond_5

    .line 136
    .line 137
    invoke-static {p4}, Lmnh;->z(Landroid/content/Context;)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_5

    .line 142
    .line 143
    iget-boolean p2, p1, Lpf1;->e:Z

    .line 144
    .line 145
    if-nez p2, :cond_7

    .line 146
    .line 147
    iget-object p2, p1, Lpf1;->c:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    iget-object p2, p1, Lpf1;->c:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    iget-object p2, p1, Lpf1;->c:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lpf1;->a()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    if-eqz p2, :cond_8

    .line 169
    .line 170
    const-string p2, "advertiser_id"

    .line 171
    .line 172
    invoke-virtual {p1}, Lpf1;->a()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    const-string p2, "advertiser_tracking_enabled"

    .line 180
    .line 181
    iget-boolean v1, p1, Lpf1;->e:Z

    .line 182
    .line 183
    xor-int/lit8 v1, v1, 0x1

    .line 184
    .line 185
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    :cond_8
    iget-boolean p2, p1, Lpf1;->e:Z

    .line 189
    .line 190
    if-nez p2, :cond_c

    .line 191
    .line 192
    sget-object p2, Lekh;->a:Lekh;

    .line 193
    .line 194
    const-class v1, Lekh;

    .line 195
    .line 196
    sget-object v2, Lt44;->a:Ljava/util/Set;

    .line 197
    .line 198
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_9

    .line 203
    .line 204
    :goto_2
    move-object p2, p3

    .line 205
    goto :goto_5

    .line 206
    :cond_9
    :try_start_1
    sget-object v2, Lekh;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-nez v2, :cond_a

    .line 213
    .line 214
    invoke-virtual {p2}, Lekh;->b()V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :catchall_0
    move-exception p2

    .line 219
    goto :goto_4

    .line 220
    :cond_a
    :goto_3
    new-instance v2, Ljava/util/HashMap;

    .line 221
    .line 222
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 223
    .line 224
    .line 225
    sget-object v3, Lekh;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 226
    .line 227
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2}, Lekh;->a()Ljava/util/HashMap;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v2}, Lmnh;->E(Ljava/util/Map;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 241
    goto :goto_5

    .line 242
    :goto_4
    invoke-static {v1, p2}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :goto_5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_b

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_b
    const-string v1, "ud"

    .line 254
    .line 255
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 256
    .line 257
    .line 258
    :cond_c
    :goto_6
    iget-object p1, p1, Lpf1;->d:Ljava/lang/String;

    .line 259
    .line 260
    if-eqz p1, :cond_d

    .line 261
    .line 262
    const-string p2, "installer_package"

    .line 263
    .line 264
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 265
    .line 266
    .line 267
    :cond_d
    sget-object p1, Lzh0;->c:Llr9;

    .line 268
    .line 269
    invoke-virtual {p1}, Llr9;->l()Lzh0;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-eqz p1, :cond_f

    .line 274
    .line 275
    sget-object p2, Lt44;->a:Ljava/util/Set;

    .line 276
    .line 277
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    if-eqz p2, :cond_e

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_e
    :try_start_2
    invoke-virtual {p1}, Lzh0;->I()Landroid/content/SharedPreferences;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    invoke-interface {p2, p0, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 292
    goto :goto_7

    .line 293
    :catchall_1
    move-exception p2

    .line 294
    invoke-static {p1, p2}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    :cond_f
    :goto_7
    if-eqz p3, :cond_10

    .line 298
    .line 299
    invoke-virtual {v0, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    :cond_10
    :try_start_3
    invoke-static {p4, v0}, Lmnh;->K(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :catch_0
    move-exception p0

    .line 307
    sget-object p1, Lor9;->c:Lat7;

    .line 308
    .line 309
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    sget-object p0, Lmb6;->b:Ljava/util/HashSet;

    .line 313
    .line 314
    monitor-enter p0

    .line 315
    monitor-exit p0

    .line 316
    :goto_8
    invoke-static {}, Lmnh;->q()Lorg/json/JSONObject;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    if-eqz p0, :cond_11

    .line 321
    .line 322
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result p2

    .line 330
    if-eqz p2, :cond_11

    .line 331
    .line 332
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    check-cast p2, Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p3

    .line 342
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 343
    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_11
    const-string p0, "application_package_name"

    .line 347
    .line 348
    invoke-virtual {p4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 353
    .line 354
    .line 355
    return-object v0

    .line 356
    :catchall_2
    move-exception p0

    .line 357
    sget-object p1, Lxs;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 364
    .line 365
    .line 366
    throw p0
.end method
