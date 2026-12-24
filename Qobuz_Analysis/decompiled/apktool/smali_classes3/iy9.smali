.class public final Liy9;
.super Ljava/util/TimerTask;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Liy9;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Liy9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Liy9;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Liy9;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Ltqa;

    .line 10
    .line 11
    iget-object v0, p0, Ltqa;->h:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v2, p0, Ltqa;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    iget-wide v2, p0, Ltqa;->b:J

    .line 25
    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    cmp-long v2, v2, v4

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Ltqa;->c:Lxhe;

    .line 33
    .line 34
    invoke-static {v0}, Lps2;->d(Ljava/util/AbstractCollection;)[I

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v4, "Must be called from the main thread."

    .line 42
    .line 43
    invoke-static {v4}, Lzw1;->k(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lxhe;->r()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lxhe;->q()Ld2g;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v4, Lftj;

    .line 58
    .line 59
    invoke-direct {v4, v2, v3}, Lftj;-><init>(Lxhe;[I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v4}, Lxhe;->s(Lsvj;)V

    .line 63
    .line 64
    .line 65
    move-object v2, v4

    .line 66
    :goto_0
    iput-object v2, p0, Ltqa;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 67
    .line 68
    new-instance v3, Lmck;

    .line 69
    .line 70
    invoke-direct {v3, v1, p0}, Lmck;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lmck;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_1
    return-void

    .line 80
    :pswitch_0
    const-class v0, Llsh;

    .line 81
    .line 82
    check-cast p0, Llsh;

    .line 83
    .line 84
    :try_start_0
    sget-object v2, Lt44;->a:Ljava/util/Set;

    .line 85
    .line 86
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 90
    const/4 v3, 0x0

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    :goto_2
    move-object v2, v3

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    :try_start_1
    iget-object v2, p0, Llsh;->b:Ljava/lang/ref/WeakReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :catchall_0
    move-exception v2

    .line 99
    :try_start_2
    invoke-static {v0, v2}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :goto_3
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Landroid/app/Activity;

    .line 108
    .line 109
    invoke-static {v2}, Lzf0;->S(Landroid/app/Activity;)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-eqz v2, :cond_a

    .line 114
    .line 115
    if-nez v4, :cond_4

    .line 116
    .line 117
    goto/16 :goto_8

    .line 118
    .line 119
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v5, Lid3;->a:Lid3;

    .line 128
    .line 129
    const-class v5, Lid3;

    .line 130
    .line 131
    sget-object v6, Lt44;->a:Ljava/util/Set;

    .line 132
    .line 133
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 137
    if-eqz v6, :cond_5

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    :try_start_3
    sget-object v6, Lid3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 143
    .line 144
    .line 145
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 146
    goto :goto_4

    .line 147
    :catchall_1
    move-exception v6

    .line 148
    :try_start_4
    invoke-static {v5, v6}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :goto_4
    if-nez v1, :cond_6

    .line 152
    .line 153
    goto/16 :goto_8

    .line 154
    .line 155
    :cond_6
    new-instance v1, Ljava/util/concurrent/FutureTask;

    .line 156
    .line 157
    new-instance v5, Lcjb;

    .line 158
    .line 159
    invoke-direct {v5, v4}, Lcjb;-><init>(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {v1, v5}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 163
    .line 164
    .line 165
    sget-object v5, Lt44;->a:Ljava/util/Set;

    .line 166
    .line 167
    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 171
    if-eqz v5, :cond_7

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_7
    :try_start_5
    iget-object v3, p0, Llsh;->a:Landroid/os/Handler;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :catchall_2
    move-exception v5

    .line 178
    :try_start_6
    invoke-static {v0, v5}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :goto_5
    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 182
    .line 183
    .line 184
    const-string v3, ""
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 185
    .line 186
    :try_start_7
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 187
    .line 188
    const-wide/16 v6, 0x1

    .line 189
    .line 190
    invoke-virtual {v1, v6, v7, v5}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 195
    .line 196
    move-object v3, v1

    .line 197
    goto :goto_6

    .line 198
    :catch_0
    move-exception v1

    .line 199
    :try_start_8
    invoke-static {}, Llsh;->a()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const-string v6, "Failed to take screenshot."

    .line 204
    .line 205
    invoke-static {v5, v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 206
    .line 207
    .line 208
    :goto_6
    new-instance v1, Lorg/json/JSONObject;

    .line 209
    .line 210
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 211
    .line 212
    .line 213
    :try_start_9
    const-string v5, "screenname"

    .line 214
    .line 215
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    const-string v2, "screenshot"

    .line 219
    .line 220
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    new-instance v2, Lorg/json/JSONArray;

    .line 224
    .line 225
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-static {v4}, Lksh;->d(Landroid/view/View;)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 233
    .line 234
    .line 235
    const-string v3, "view"

    .line 236
    .line 237
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :catch_1
    :try_start_a
    invoke-static {}, Llsh;->a()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    const-string v3, "Failed to create JSONObject"

    .line 246
    .line 247
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    :goto_7
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v2, Lt44;->a:Ljava/util/Set;

    .line 258
    .line 259
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 263
    if-eqz v3, :cond_8

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_8
    :try_start_b
    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 270
    if-eqz v2, :cond_9

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_9
    :try_start_c
    invoke-static {}, Lmb6;->c()Ljava/util/concurrent/Executor;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    new-instance v3, Lkse;

    .line 278
    .line 279
    const/16 v4, 0xb

    .line 280
    .line 281
    invoke-direct {v3, v4, v1, p0}, Lkse;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 285
    .line 286
    .line 287
    goto :goto_8

    .line 288
    :catchall_3
    move-exception v1

    .line 289
    :try_start_d
    invoke-static {p0, v1}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :catchall_4
    move-exception p0

    .line 294
    :try_start_e
    invoke-static {v0, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :catch_2
    move-exception p0

    .line 299
    invoke-static {}, Llsh;->a()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const-string v1, "UI Component tree indexing failure!"

    .line 304
    .line 305
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 306
    .line 307
    .line 308
    :cond_a
    :goto_8
    return-void

    .line 309
    :pswitch_1
    check-cast p0, Ljy9;

    .line 310
    .line 311
    invoke-virtual {p0}, Ljy9;->d()V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
