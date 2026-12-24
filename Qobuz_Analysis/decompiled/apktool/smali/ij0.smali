.class public final Lij0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmh0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Lk34;


# direct methods
.method public constructor <init>(Ln5b;Lnhb;Lk34;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lij0;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lij0;->b:Ljava/lang/Object;

    .line 30
    iput-object p2, p0, Lij0;->c:Ljava/lang/Object;

    .line 31
    iput-object p3, p0, Lij0;->d:Lk34;

    return-void
.end method

.method public constructor <init>(Ls7g;Lnia;Lk34;Lyu4;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lij0;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p3, p0, Lij0;->d:Lk34;

    .line 34
    iput-object p4, p0, Lij0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzg;Lhhb;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lij0;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lij0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Lij0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lmd5;->a:Lyu4;

    .line 18
    .line 19
    sget-object p1, Ljt4;->b:Ljt4;

    .line 20
    .line 21
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lij0;->d:Lk34;

    .line 26
    .line 27
    return-void
.end method

.method private final a(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final c(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 1

    .line 1
    iget p1, p0, Lij0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lij0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lrzf;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object v0, p0, Lij0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    :pswitch_0
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 8

    .line 1
    iget v0, p0, Lij0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance v5, Landroid/content/ComponentName;

    .line 8
    .line 9
    const-class v0, Lcom/qobuz/android/mobile/app/screen/usb/UsbDacAttachActivity;

    .line 10
    .line 11
    invoke-direct {v5, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lij0;->d:Lk34;

    .line 15
    .line 16
    iget-object v1, p0, Lij0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lyu4;

    .line 19
    .line 20
    sget-object v2, Lp34;->a:Lo34;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Li2;->plus(Lw24;)Lw24;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Le12;

    .line 27
    .line 28
    const/4 v7, 0x5

    .line 29
    const/4 v6, 0x0

    .line 30
    move-object v3, p0

    .line 31
    move-object v4, p1

    .line 32
    invoke-direct/range {v2 .. v7}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    invoke-static {v0, v1, v6, v2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v3, Lij0;->c:Ljava/lang/Object;

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    move-object v3, p0

    .line 44
    iget-object p0, v3, Lij0;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lhhb;

    .line 47
    .line 48
    iget-object p0, p0, Lhhb;->l:Lqe6;

    .line 49
    .line 50
    iget-object p0, p0, Lqe6;->f:Loe6;

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 58
    .line 59
    .line 60
    iget-object p0, v3, Lij0;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lzg;

    .line 63
    .line 64
    new-instance p1, Lg6c;

    .line 65
    .line 66
    const/16 v0, 0xb

    .line 67
    .line 68
    invoke-direct {p1, v0, v3}, Lg6c;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lzg;->j:Lg6c;

    .line 75
    .line 76
    sget-object p0, Lbm0;->f:Lp9i;

    .line 77
    .line 78
    invoke-virtual {p0}, Lp9i;->v()Lbm0;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Lxg;

    .line 83
    .line 84
    invoke-direct {p1, v1, v3}, Lxg;-><init>(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lbm0;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lij0;->g()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_1
    move-object v3, p0

    .line 97
    iget-object p0, v3, Lij0;->d:Lk34;

    .line 98
    .line 99
    new-instance p1, Ltb;

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-direct {p1, v3, v2, v0}, Ltb;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {p0, v2, v2, p1, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lij0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhhb;

    .line 4
    .line 5
    iget-object v0, v0, Lhhb;->l:Lqe6;

    .line 6
    .line 7
    iget-object v1, v0, Lqe6;->h:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, v0, Lqe6;->j:Ljava/util/Map;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move v2, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v4

    .line 19
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz v2, :cond_e

    .line 21
    .line 22
    const-string v1, "runtime_report_enabled"

    .line 23
    .line 24
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    new-instance v5, Lthb;

    .line 27
    .line 28
    invoke-direct {v5, v2}, Lthb;-><init>(Ljava/lang/Boolean;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "MixpanelAPI.FeatureFlagManager"

    .line 32
    .line 33
    invoke-virtual {v0}, Lqe6;->a()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/4 v7, 0x3

    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    const-string v0, "Flags not ready for getVariantSync call for \'runtime_report_enabled\'. Returning fallback."

    .line 41
    .line 42
    invoke-static {v2, v0}, Lyu0;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_1
    new-instance v6, Lirk;

    .line 48
    .line 49
    const/4 v8, 0x4

    .line 50
    invoke-direct {v6, v8}, Lirk;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iget-object v9, v0, Lqe6;->f:Loe6;

    .line 54
    .line 55
    new-instance v10, Lb16;

    .line 56
    .line 57
    invoke-direct {v10, v7, v0, v6}, Lb16;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-virtual {v9}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-virtual {v12}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    if-ne v11, v12, :cond_2

    .line 76
    .line 77
    invoke-virtual {v10}, Lb16;->run()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    .line 82
    .line 83
    invoke-direct {v11, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Lb16;

    .line 87
    .line 88
    const/4 v12, 0x6

    .line 89
    invoke-direct {v3, v12, v10, v11}, Lb16;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    :try_start_1
    invoke-virtual {v11}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catch_0
    move-exception v3

    .line 100
    const-string v9, "Interrupted waiting for handler task"

    .line 101
    .line 102
    invoke-static {v2, v9, v3}, Lyu0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 110
    .line 111
    .line 112
    :goto_1
    iget-object v3, v6, Lirk;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Lthb;

    .line 115
    .line 116
    if-eqz v3, :cond_b

    .line 117
    .line 118
    iget-boolean v5, v6, Lirk;->b:Z

    .line 119
    .line 120
    if-eqz v5, :cond_a

    .line 121
    .line 122
    const-string v5, "$variant_source"

    .line 123
    .line 124
    iget-object v8, v0, Lqe6;->a:Ljava/lang/ref/WeakReference;

    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Lme6;

    .line 131
    .line 132
    if-nez v8, :cond_3

    .line 133
    .line 134
    const-string v0, "Delegate is null, cannot track $experiment_started."

    .line 135
    .line 136
    invoke-static {v2, v0}, Lyu0;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_5

    .line 140
    .line 141
    :cond_3
    new-instance v8, Lorg/json/JSONObject;

    .line 142
    .line 143
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 144
    .line 145
    .line 146
    :try_start_2
    const-string v9, "Experiment name"

    .line 147
    .line 148
    invoke-virtual {v8, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    const-string v1, "Variant name"

    .line 152
    .line 153
    iget-object v9, v3, Lthb;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v8, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    const-string v1, "$experiment_type"

    .line 159
    .line 160
    const-string v9, "feature_flag"

    .line 161
    .line 162
    invoke-virtual {v8, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    iget-object v1, v0, Lqe6;->o:Lpe6;

    .line 166
    .line 167
    iget-wide v9, v1, Lpe6;->a:J

    .line 168
    .line 169
    const-wide/16 v11, -0x1

    .line 170
    .line 171
    cmp-long v11, v9, v11

    .line 172
    .line 173
    if-eqz v11, :cond_4

    .line 174
    .line 175
    const-string v11, "timeLastFetched"

    .line 176
    .line 177
    invoke-virtual {v8, v11, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    const-string v9, "fetchLatencyMs"

    .line 181
    .line 182
    iget-wide v10, v1, Lpe6;->b:J

    .line 183
    .line 184
    invoke-virtual {v8, v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :catch_1
    move-exception v0

    .line 189
    goto :goto_4

    .line 190
    :cond_4
    :goto_2
    iget-object v1, v3, Lthb;->c:Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v1, :cond_5

    .line 193
    .line 194
    const-string v9, "$experiment_id"

    .line 195
    .line 196
    invoke-virtual {v8, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    :cond_5
    iget-object v1, v3, Lthb;->d:Ljava/lang/Boolean;

    .line 200
    .line 201
    if-eqz v1, :cond_6

    .line 202
    .line 203
    const-string v9, "$is_experiment_active"

    .line 204
    .line 205
    invoke-virtual {v8, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    :cond_6
    iget-object v1, v3, Lthb;->e:Ljava/lang/Boolean;

    .line 209
    .line 210
    if-eqz v1, :cond_7

    .line 211
    .line 212
    const-string v9, "$is_qa_tester"

    .line 213
    .line 214
    invoke-virtual {v8, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    :cond_7
    iget-object v1, v3, Lthb;->f:Ldaa;

    .line 218
    .line 219
    instance-of v9, v1, Lrhb;

    .line 220
    .line 221
    if-eqz v9, :cond_8

    .line 222
    .line 223
    const-string v1, "network"

    .line 224
    .line 225
    invoke-virtual {v8, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_8
    instance-of v1, v1, Lshb;

    .line 230
    .line 231
    if-eqz v1, :cond_9

    .line 232
    .line 233
    const-string v1, "persistence"

    .line 234
    .line 235
    invoke-virtual {v8, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    iget-object v1, v3, Lthb;->f:Ldaa;

    .line 239
    .line 240
    check-cast v1, Lshb;

    .line 241
    .line 242
    iget-wide v9, v1, Lshb;->f:J

    .line 243
    .line 244
    const-string v1, "$persisted_at_in_ms"

    .line 245
    .line 246
    invoke-virtual {v8, v1, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    const-string v1, "$ttl_in_ms"

    .line 250
    .line 251
    iget-object v3, v0, Lqe6;->b:Lhu4;

    .line 252
    .line 253
    iget-object v3, v3, Lhu4;->c:Ljava/lang/Object;

    .line 254
    .line 255
    const-wide/16 v9, 0x0

    .line 256
    .line 257
    invoke-virtual {v8, v1, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 258
    .line 259
    .line 260
    :cond_9
    :goto_3
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    new-instance v1, Landroid/os/Handler;

    .line 264
    .line 265
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 270
    .line 271
    .line 272
    new-instance v3, Lb16;

    .line 273
    .line 274
    const/4 v5, 0x5

    .line 275
    invoke-direct {v3, v5, v0, v8}, Lb16;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :goto_4
    const-string v1, "Failed to create JSON properties for $experiment_started event"

    .line 283
    .line 284
    invoke-static {v2, v1, v0}, Lyu0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    :cond_a
    :goto_5
    iget-object v0, v6, Lirk;->c:Ljava/lang/Object;

    .line 288
    .line 289
    move-object v5, v0

    .line 290
    check-cast v5, Lthb;

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_b
    const-string v0, "Flag \'runtime_report_enabled\' not found sync. Returning fallback."

    .line 294
    .line 295
    invoke-static {v8}, Lyu0;->t0(I)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_c

    .line 300
    .line 301
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    :cond_c
    :goto_6
    iget-object v0, v5, Lthb;->b:Ljava/lang/Object;

    .line 305
    .line 306
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 307
    .line 308
    if-eqz v1, :cond_d

    .line 309
    .line 310
    check-cast v0, Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    goto :goto_7

    .line 317
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    const-string v3, "Flag value for runtime_report_enabled not boolean: "

    .line 320
    .line 321
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v2, v0}, Lyu0;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :goto_7
    if-eqz v4, :cond_e

    .line 335
    .line 336
    iget-object v0, p0, Lij0;->d:Lk34;

    .line 337
    .line 338
    check-cast v0, Lvw3;

    .line 339
    .line 340
    new-instance v1, Leve;

    .line 341
    .line 342
    const/4 v2, 0x0

    .line 343
    invoke-direct {v1, p0, p1, v2}, Leve;-><init>(Lij0;Ljava/lang/String;Lbx3;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v0, v2, v2, v1, v7}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 347
    .line 348
    .line 349
    :cond_e
    return-void

    .line 350
    :catchall_0
    move-exception p0

    .line 351
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 352
    throw p0
.end method

.method public g()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lij0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lzg;

    .line 8
    .line 9
    iget-object v1, v1, Lzg;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Loa;

    .line 16
    .line 17
    iget-wide v1, v1, Loa;->a:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ne v3, v2, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eq v0, v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void

    .line 50
    :cond_1
    :goto_0
    const-string v0, "daily"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lij0;->f(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
