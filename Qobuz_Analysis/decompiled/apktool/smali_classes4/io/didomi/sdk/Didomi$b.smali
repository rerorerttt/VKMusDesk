.class final Lio/didomi/sdk/Didomi$b;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/Didomi;->initialize(Landroid/app/Application;Lio/didomi/sdk/DidomiInitializeParameters;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lio/didomi/sdk/DidomiInitializeParameters;

.field final synthetic c:Lio/didomi/sdk/Didomi;

.field final synthetic d:Landroid/app/Application;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/DidomiInitializeParameters;Lio/didomi/sdk/Didomi;Landroid/app/Application;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/Didomi$b;->b:Lio/didomi/sdk/DidomiInitializeParameters;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/Didomi$b;->c:Lio/didomi/sdk/Didomi;

    .line 4
    .line 5
    iput-object p3, p0, Lio/didomi/sdk/Didomi$b;->d:Landroid/app/Application;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lk34;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/Didomi$b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lio/didomi/sdk/Didomi$b;

    .line 6
    .line 7
    sget-object p1, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lio/didomi/sdk/Didomi$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    new-instance p1, Lio/didomi/sdk/Didomi$b;

    .line 2
    .line 3
    iget-object v0, p0, Lio/didomi/sdk/Didomi$b;->b:Lio/didomi/sdk/DidomiInitializeParameters;

    .line 4
    .line 5
    iget-object v1, p0, Lio/didomi/sdk/Didomi$b;->c:Lio/didomi/sdk/Didomi;

    .line 6
    .line 7
    iget-object p0, p0, Lio/didomi/sdk/Didomi$b;->d:Landroid/app/Application;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lio/didomi/sdk/Didomi$b;-><init>(Lio/didomi/sdk/DidomiInitializeParameters;Lio/didomi/sdk/Didomi;Landroid/app/Application;Lbx3;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/Didomi$b;->a(Lk34;Lbx3;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Ll34;->a:Ll34;

    .line 2
    .line 3
    iget v1, p0, Lio/didomi/sdk/Didomi$b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v4, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object p1, p0, Lio/didomi/sdk/Didomi$b;->b:Lio/didomi/sdk/DidomiInitializeParameters;

    .line 27
    .line 28
    invoke-static {p1}, Lio/didomi/sdk/o5;->a(Lio/didomi/sdk/DidomiInitializeParameters;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lio/didomi/sdk/Didomi$b;->c:Lio/didomi/sdk/Didomi;

    .line 32
    .line 33
    iget-object v1, p1, Lio/didomi/sdk/Didomi;->apiEventsRepository:Lio/didomi/sdk/apiEvents/b;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lio/didomi/sdk/Didomi;->getApiEventsRepository()Lio/didomi/sdk/apiEvents/b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    goto/16 :goto_8

    .line 45
    .line 46
    :cond_2
    move-object p1, v3

    .line 47
    :goto_0
    iget-object v1, p0, Lio/didomi/sdk/Didomi$b;->c:Lio/didomi/sdk/Didomi;

    .line 48
    .line 49
    iget-object v5, v1, Lio/didomi/sdk/Didomi;->connectivityHelper:Lio/didomi/sdk/l0;

    .line 50
    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    invoke-virtual {v1}, Lio/didomi/sdk/Didomi;->getConnectivityHelper$android_release()Lio/didomi/sdk/l0;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v1, v3

    .line 59
    :goto_1
    iget-object v5, p0, Lio/didomi/sdk/Didomi$b;->c:Lio/didomi/sdk/Didomi;

    .line 60
    .line 61
    iget-object v6, v5, Lio/didomi/sdk/Didomi;->javaScriptEngine:Lio/didomi/sdk/w7;

    .line 62
    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    invoke-virtual {v5}, Lio/didomi/sdk/Didomi;->getJavaScriptEngine$android_release()Lio/didomi/sdk/w7;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move-object v5, v3

    .line 71
    :goto_2
    iget-object v6, p0, Lio/didomi/sdk/Didomi$b;->c:Lio/didomi/sdk/Didomi;

    .line 72
    .line 73
    invoke-static {v6}, Lio/didomi/sdk/Didomi;->access$getComponentProvider$p(Lio/didomi/sdk/Didomi;)Lio/didomi/sdk/z1;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iget-object v6, p0, Lio/didomi/sdk/Didomi$b;->d:Landroid/app/Application;

    .line 78
    .line 79
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v6, p0, Lio/didomi/sdk/Didomi$b;->c:Lio/didomi/sdk/Didomi;

    .line 87
    .line 88
    invoke-virtual {v6}, Lio/didomi/sdk/Didomi;->getEventsRepository$android_release()Lio/didomi/sdk/l6;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    iget-object v6, p0, Lio/didomi/sdk/Didomi$b;->c:Lio/didomi/sdk/Didomi;

    .line 93
    .line 94
    invoke-virtual {v6}, Lio/didomi/sdk/Didomi;->getUserAgentRepository$android_release()Lio/didomi/sdk/jh;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    iget-object v6, p0, Lio/didomi/sdk/Didomi$b;->c:Lio/didomi/sdk/Didomi;

    .line 99
    .line 100
    invoke-virtual {v6}, Lio/didomi/sdk/Didomi;->getOrganizationUserRepository$android_release()Lio/didomi/sdk/e9;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    iget-object v6, p0, Lio/didomi/sdk/Didomi$b;->c:Lio/didomi/sdk/Didomi;

    .line 105
    .line 106
    invoke-static {v6}, Lio/didomi/sdk/Didomi;->access$getLocalPropertiesRepository(Lio/didomi/sdk/Didomi;)Lio/didomi/sdk/h8;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    iget-object v13, p0, Lio/didomi/sdk/Didomi$b;->b:Lio/didomi/sdk/DidomiInitializeParameters;

    .line 111
    .line 112
    invoke-virtual/range {v7 .. v13}, Lio/didomi/sdk/z1;->a(Landroid/content/Context;Lio/didomi/sdk/l6;Lio/didomi/sdk/jh;Lio/didomi/sdk/e9;Lio/didomi/sdk/h8;Lio/didomi/sdk/DidomiInitializeParameters;)V

    .line 113
    .line 114
    .line 115
    iget-object v6, p0, Lio/didomi/sdk/Didomi$b;->c:Lio/didomi/sdk/Didomi;

    .line 116
    .line 117
    invoke-static {v6}, Lio/didomi/sdk/Didomi;->access$getComponentProvider$p(Lio/didomi/sdk/Didomi;)Lio/didomi/sdk/z1;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6}, Lio/didomi/sdk/z1;->a()Lio/didomi/sdk/y1;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    iget-object v7, p0, Lio/didomi/sdk/Didomi$b;->c:Lio/didomi/sdk/Didomi;

    .line 126
    .line 127
    invoke-virtual {v6, v7}, Lio/didomi/sdk/y1;->a(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    invoke-virtual {p1}, Lio/didomi/sdk/apiEvents/b;->b()V

    .line 133
    .line 134
    .line 135
    :cond_5
    if-eqz v1, :cond_6

    .line 136
    .line 137
    invoke-virtual {v1}, Lio/didomi/sdk/l0;->d()Lpfh;

    .line 138
    .line 139
    .line 140
    :cond_6
    if-eqz v5, :cond_7

    .line 141
    .line 142
    invoke-interface {v5}, Lio/didomi/sdk/w7;->close()V

    .line 143
    .line 144
    .line 145
    :cond_7
    iget-object p1, p0, Lio/didomi/sdk/Didomi$b;->c:Lio/didomi/sdk/Didomi;

    .line 146
    .line 147
    invoke-static {p1}, Lio/didomi/sdk/Didomi;->access$getLifecycleHandler$p(Lio/didomi/sdk/Didomi;)Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->c()V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lio/didomi/sdk/Didomi$b;->c:Lio/didomi/sdk/Didomi;

    .line 155
    .line 156
    invoke-virtual {p1}, Lio/didomi/sdk/Didomi;->getUserChoicesInfoProvider$android_release()Lio/didomi/sdk/nh;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lio/didomi/sdk/nh;->j()V

    .line 161
    .line 162
    .line 163
    sget-object p1, Lio/didomi/sdk/eh;->a:Lio/didomi/sdk/eh;

    .line 164
    .line 165
    const-string v1, "SDK configuration loaded"

    .line 166
    .line 167
    invoke-virtual {p1, v1}, Lio/didomi/sdk/eh;->a(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lio/didomi/sdk/Didomi$b;->c:Lio/didomi/sdk/Didomi;

    .line 171
    .line 172
    invoke-virtual {v1}, Lio/didomi/sdk/Didomi;->getIabStorageRepository$android_release()Lio/didomi/sdk/f7;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-object v5, p0, Lio/didomi/sdk/Didomi$b;->c:Lio/didomi/sdk/Didomi;

    .line 177
    .line 178
    invoke-virtual {v5}, Lio/didomi/sdk/Didomi;->getConfigurationRepository()Lio/didomi/sdk/j0;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    iget-object v6, p0, Lio/didomi/sdk/Didomi$b;->c:Lio/didomi/sdk/Didomi;

    .line 183
    .line 184
    invoke-virtual {v6}, Lio/didomi/sdk/Didomi;->getSharedPreferences$android_release()Landroid/content/SharedPreferences;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-interface {v1, v5, v6}, Lio/didomi/sdk/f7;->a(Lio/didomi/sdk/j0;Landroid/content/SharedPreferences;)V

    .line 189
    .line 190
    .line 191
    const-string v1, "Consent parameters initialized"

    .line 192
    .line 193
    invoke-virtual {p1, v1}, Lio/didomi/sdk/eh;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lio/didomi/sdk/Didomi$b;->c:Lio/didomi/sdk/Didomi;

    .line 197
    .line 198
    invoke-virtual {p1}, Lio/didomi/sdk/Didomi;->getConsentRepository$android_release()Lio/didomi/sdk/s0;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput v4, p0, Lio/didomi/sdk/Didomi$b;->a:I

    .line 203
    .line 204
    invoke-virtual {p1, p0}, Lio/didomi/sdk/s0;->c(Lbx3;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-ne p1, v0, :cond_8

    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_8
    :goto_3
    iget-object p1, p0, Lio/didomi/sdk/Didomi$b;->c:Lio/didomi/sdk/Didomi;

    .line 212
    .line 213
    invoke-static {p1}, Lio/didomi/sdk/Didomi;->access$getInitializationEventLock$p(Lio/didomi/sdk/Didomi;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iget-object v1, p0, Lio/didomi/sdk/Didomi$b;->c:Lio/didomi/sdk/Didomi;

    .line 218
    .line 219
    iget-object v0, p0, Lio/didomi/sdk/Didomi$b;->b:Lio/didomi/sdk/DidomiInitializeParameters;

    .line 220
    .line 221
    iget-object p0, p0, Lio/didomi/sdk/Didomi$b;->d:Landroid/app/Application;

    .line 222
    .line 223
    monitor-enter p1

    .line 224
    :try_start_1
    invoke-static {v1, v4}, Lio/didomi/sdk/Didomi;->access$setReady$p(Lio/didomi/sdk/Didomi;Z)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v2}, Lio/didomi/sdk/Didomi;->setInitializeInProgress$android_release(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 228
    .line 229
    .line 230
    :try_start_2
    invoke-virtual {v1}, Lio/didomi/sdk/Didomi;->getIabStorageRepository$android_release()Lio/didomi/sdk/f7;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v1}, Lio/didomi/sdk/Didomi;->getSharedPreferences$android_release()Landroid/content/SharedPreferences;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v1}, Lio/didomi/sdk/Didomi;->getConfigurationRepository()Lio/didomi/sdk/j0;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-static {v6}, Lio/didomi/sdk/k0;->d(Lio/didomi/sdk/j0;)Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    invoke-interface {v2, v5, v6}, Lio/didomi/sdk/f7;->a(Landroid/content/SharedPreferences;Z)V

    .line 247
    .line 248
    .line 249
    invoke-static {v1}, Lio/didomi/sdk/Didomi;->access$getRequestResetAtInitialize$p(Lio/didomi/sdk/Didomi;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_9

    .line 254
    .line 255
    invoke-static {v1}, Lio/didomi/sdk/Didomi;->access$resetComponents(Lio/didomi/sdk/Didomi;)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :catchall_0
    move-exception v0

    .line 260
    move-object p0, v0

    .line 261
    goto :goto_7

    .line 262
    :catch_1
    move-exception v0

    .line 263
    move-object p0, v0

    .line 264
    goto :goto_5

    .line 265
    :cond_9
    :goto_4
    invoke-virtual {v1}, Lio/didomi/sdk/Didomi;->getOrganizationUserRepository$android_release()Lio/didomi/sdk/e9;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    iget-boolean v0, v0, Lio/didomi/sdk/DidomiInitializeParameters;->isUnderage:Z

    .line 270
    .line 271
    invoke-virtual {v2, v0}, Lio/didomi/sdk/e9;->a(Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Lio/didomi/sdk/Didomi;->getUserStorageRepository$android_release()Lio/didomi/sdk/yh;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v1}, Lio/didomi/sdk/Didomi;->getSharedPreferences$android_release()Landroid/content/SharedPreferences;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v0, v2}, Lio/didomi/sdk/yh;->c(Landroid/content/SharedPreferences;)V

    .line 283
    .line 284
    .line 285
    const/4 v0, 0x2

    .line 286
    invoke-static {v1, v4, v3, v0, v3}, Lio/didomi/sdk/Didomi;->sync$android_release$default(Lio/didomi/sdk/Didomi;ZLgx6;ILjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Lio/didomi/sdk/Didomi;->getGcmRepository$android_release()Lio/didomi/sdk/r6;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v1}, Lio/didomi/sdk/Didomi;->getConsentRepository$android_release()Lio/didomi/sdk/s0;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v2}, Lio/didomi/sdk/s0;->n()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    xor-int/2addr v2, v4

    .line 302
    invoke-virtual {v0, v2}, Lio/didomi/sdk/r6;->a(Z)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Lio/didomi/sdk/Didomi;->getMetricsApiEventsRepository()Lio/didomi/sdk/m8;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sget-object v2, Lio/didomi/sdk/eh;->a:Lio/didomi/sdk/eh;

    .line 310
    .line 311
    invoke-virtual {v2}, Lio/didomi/sdk/eh;->a()J

    .line 312
    .line 313
    .line 314
    move-result-wide v3

    .line 315
    invoke-virtual {v1}, Lio/didomi/sdk/Didomi;->getConnectivityHelper$android_release()Lio/didomi/sdk/l0;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-virtual {v5}, Lio/didomi/sdk/l0;->c()Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    invoke-virtual {v0, v3, v4, v5}, Lio/didomi/sdk/m8;->a(JZ)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Lio/didomi/sdk/Didomi;->getEventsRepository$android_release()Lio/didomi/sdk/l6;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    new-instance v3, Lio/didomi/sdk/events/ReadyEvent;

    .line 331
    .line 332
    invoke-direct {v3}, Lio/didomi/sdk/events/ReadyEvent;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v3}, Lio/didomi/sdk/l6;->c(Lio/didomi/sdk/events/Event;)V

    .line 336
    .line 337
    .line 338
    const-string v0, "SDK is ready!"

    .line 339
    .line 340
    invoke-virtual {v2, v0}, Lio/didomi/sdk/eh;->a(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v1, p0}, Lio/didomi/sdk/Didomi;->access$preparePageViewEvent(Lio/didomi/sdk/Didomi;Landroid/app/Application;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :goto_5
    :try_start_3
    invoke-static {v1, p0}, Lio/didomi/sdk/Didomi;->access$onInitializationException(Lio/didomi/sdk/Didomi;Ljava/lang/Exception;)V

    .line 348
    .line 349
    .line 350
    :goto_6
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 351
    .line 352
    monitor-exit p1

    .line 353
    return-object p0

    .line 354
    :goto_7
    monitor-exit p1

    .line 355
    throw p0

    .line 356
    :goto_8
    iget-object v0, p0, Lio/didomi/sdk/Didomi$b;->c:Lio/didomi/sdk/Didomi;

    .line 357
    .line 358
    invoke-static {v0}, Lio/didomi/sdk/Didomi;->access$getInitializationEventLock$p(Lio/didomi/sdk/Didomi;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iget-object p0, p0, Lio/didomi/sdk/Didomi$b;->c:Lio/didomi/sdk/Didomi;

    .line 363
    .line 364
    monitor-enter v1

    .line 365
    :try_start_4
    invoke-virtual {p0}, Lio/didomi/sdk/Didomi;->ready$android_release()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-nez v0, :cond_a

    .line 370
    .line 371
    invoke-virtual {p0, v2}, Lio/didomi/sdk/Didomi;->setInitializeInProgress$android_release(Z)V

    .line 372
    .line 373
    .line 374
    invoke-static {p0, v4}, Lio/didomi/sdk/Didomi;->access$setError$p(Lio/didomi/sdk/Didomi;Z)V

    .line 375
    .line 376
    .line 377
    goto :goto_9

    .line 378
    :catchall_1
    move-exception v0

    .line 379
    move-object p0, v0

    .line 380
    goto :goto_a

    .line 381
    :cond_a
    :goto_9
    invoke-static {p0, p1}, Lio/didomi/sdk/Didomi;->access$onInitializationException(Lio/didomi/sdk/Didomi;Ljava/lang/Exception;)V

    .line 382
    .line 383
    .line 384
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 385
    .line 386
    monitor-exit v1

    .line 387
    return-object p0

    .line 388
    :goto_a
    monitor-exit v1

    .line 389
    throw p0
.end method
