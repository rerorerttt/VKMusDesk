.class public final synthetic Lag0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lkb7;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lag0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final b(Lrb7;)V
    .locals 13

    .line 1
    sget-boolean p0, Lbg0;->a:Z

    .line 2
    .line 3
    const-string p0, "CloudBridge Settings API response is not a valid json: \n%s "

    .line 4
    .line 5
    const-string v0, "is_enabled"

    .line 6
    .line 7
    const-string v1, "dataset_id"

    .line 8
    .line 9
    const-string v2, "endpoint"

    .line 10
    .line 11
    const-string v3, "access_key"

    .line 12
    .line 13
    sget-object v4, Lvr9;->c:Lvr9;

    .line 14
    .line 15
    const-string v5, "bg0"

    .line 16
    .line 17
    iget-object v6, p1, Lrb7;->c:Ljb6;

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    if-eqz v6, :cond_6

    .line 23
    .line 24
    sget-object p0, Lor9;->c:Lat7;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljb6;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    iget-object p0, v6, Ljb6;->i:Leb6;

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    sget-object p0, Lmb6;->b:Ljava/util/HashSet;

    .line 35
    .line 36
    monitor-enter p0

    .line 37
    monitor-exit p0

    .line 38
    const-class p0, Lbg0;

    .line 39
    .line 40
    sget-object p1, Lt44;->a:Ljava/util/Set;

    .line 41
    .line 42
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    :try_start_0
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "com.facebook.sdk.CloudBridgeSavedCredentials"

    .line 54
    .line 55
    invoke-virtual {p1, v0, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-interface {p1, v1, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {p1, v2, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-interface {p1, v3, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    if-eqz v6, :cond_5

    .line 84
    .line 85
    invoke-static {v6}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-static {p1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_4

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v10, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-interface {v10, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const-string v11, " \n\nLoading Cloudbridge settings from saved Prefs: \n================\n DATASETID: %s\n URL: %s \n ACCESSKEY: %s \n\n "

    .line 120
    .line 121
    const/4 v12, 0x3

    .line 122
    new-array v12, v12, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object v0, v12, v8

    .line 125
    .line 126
    aput-object v6, v12, v7

    .line 127
    .line 128
    const/4 v0, 0x2

    .line 129
    aput-object p1, v12, v0

    .line 130
    .line 131
    invoke-static {v4, v5, v11, v12}, Lat7;->v(Lvr9;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    move-object v9, v10

    .line 135
    goto :goto_0

    .line 136
    :catchall_0
    move-exception p1

    .line 137
    invoke-static {p0, p1}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_0
    if-eqz v9, :cond_b

    .line 141
    .line 142
    new-instance p0, Ljava/net/URL;

    .line 143
    .line 144
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {p0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, "://"

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {p1, p0, v0}, Lhg0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sput-boolean v7, Lbg0;->a:Z

    .line 203
    .line 204
    goto/16 :goto_5

    .line 205
    .line 206
    :cond_6
    sget-object v6, Lor9;->c:Lat7;

    .line 207
    .line 208
    const-string v6, " \n\nGraph Response Received: \n================\n%s\n\n "

    .line 209
    .line 210
    new-array v10, v7, [Ljava/lang/Object;

    .line 211
    .line 212
    aput-object p1, v10, v8

    .line 213
    .line 214
    invoke-static {v4, v5, v6, v10}, Lat7;->v(Lvr9;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p1, Lrb7;->b:Lorg/json/JSONObject;

    .line 218
    .line 219
    if-eqz p1, :cond_7

    .line 220
    .line 221
    :try_start_1
    const-string v6, "data"

    .line 222
    .line 223
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    goto :goto_1

    .line 228
    :catch_0
    move-exception p1

    .line 229
    goto :goto_3

    .line 230
    :catch_1
    move-exception p1

    .line 231
    goto :goto_4

    .line 232
    :cond_7
    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    check-cast v9, Lorg/json/JSONArray;

    .line 236
    .line 237
    invoke-static {v9}, Lmnh;->g(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    new-instance v6, Lorg/json/JSONObject;

    .line 242
    .line 243
    invoke-static {p1}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Ljava/lang/String;

    .line 248
    .line 249
    invoke-direct {v6, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v6}, Lmnh;->h(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 273
    .line 274
    if-eqz v2, :cond_a

    .line 275
    .line 276
    if-eqz v1, :cond_a

    .line 277
    .line 278
    if-nez v3, :cond_8

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_8
    :try_start_2
    invoke-static {v1, v2, v3}, Lhg0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-static {p1}, Lbg0;->O(Ljava/util/HashMap;)V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_2

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    if-eqz p0, :cond_9

    .line 292
    .line 293
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    check-cast p0, Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    :cond_9
    sput-boolean v8, Lbg0;->a:Z

    .line 307
    .line 308
    return-void

    .line 309
    :catch_2
    move-exception p0

    .line 310
    sget-object p1, Lor9;->c:Lat7;

    .line 311
    .line 312
    const-string p1, "CloudBridge Settings API response doesn\'t have valid url\n %s "

    .line 313
    .line 314
    invoke-static {p0}, Lbg0;->Q(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    new-array v0, v7, [Ljava/lang/Object;

    .line 319
    .line 320
    aput-object p0, v0, v8

    .line 321
    .line 322
    invoke-static {v4, v5, p1, v0}, Lat7;->v(Lvr9;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_a
    :goto_2
    const-string p0, "CloudBridge Settings API response doesn\'t have valid data"

    .line 327
    .line 328
    invoke-static {v4, v5, p0}, Lat7;->w(Lvr9;Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :goto_3
    sget-object v0, Lor9;->c:Lat7;

    .line 333
    .line 334
    invoke-static {p1}, Lbg0;->Q(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    new-array v0, v7, [Ljava/lang/Object;

    .line 339
    .line 340
    aput-object p1, v0, v8

    .line 341
    .line 342
    invoke-static {v4, v5, p0, v0}, Lat7;->v(Lvr9;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :goto_4
    sget-object v0, Lor9;->c:Lat7;

    .line 347
    .line 348
    invoke-static {p1}, Lbg0;->Q(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    new-array v0, v7, [Ljava/lang/Object;

    .line 353
    .line 354
    aput-object p1, v0, v8

    .line 355
    .line 356
    invoke-static {v4, v5, p0, v0}, Lat7;->v(Lvr9;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_b
    :goto_5
    return-void
.end method

.method private final c(Lrb7;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lrb7;)V
    .locals 1

    .line 1
    iget v0, p0, Lag0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lor9;->c:Lat7;

    .line 7
    .line 8
    invoke-static {}, Llsh;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p0, Lmb6;->b:Ljava/util/HashSet;

    .line 16
    .line 17
    monitor-enter p0

    .line 18
    monitor-exit p0

    .line 19
    :pswitch_0
    return-void

    .line 20
    :pswitch_1
    invoke-direct {p0, p1}, Lag0;->b(Lrb7;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
