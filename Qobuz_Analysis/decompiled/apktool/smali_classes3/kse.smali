.class public final synthetic Lkse;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lkse;->a:I

    iput-object p2, p0, Lkse;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkse;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhpi;Landroid/app/Activity;Landroid/os/Looper;)V
    .locals 0

    .line 1
    const/16 p3, 0x1b

    .line 2
    .line 3
    iput p3, p0, Lkse;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lkse;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lkse;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkse;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpug;

    .line 4
    .line 5
    iget-object p0, p0, Lkse;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lygi;

    .line 8
    .line 9
    iget-object v1, v0, Lpug;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lwl0;

    .line 12
    .line 13
    if-eqz v1, :cond_8

    .line 14
    .line 15
    instance-of v2, v1, Lul0;

    .line 16
    .line 17
    if-eqz v2, :cond_6

    .line 18
    .line 19
    iget-object p0, p0, Lygi;->b:Leo5;

    .line 20
    .line 21
    sget-object p0, Lqjh;->p:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_5

    .line 30
    .line 31
    :cond_0
    const-class p0, Lrbj;

    .line 32
    .line 33
    monitor-enter p0

    .line 34
    :try_start_0
    sget-object v0, Lqjh;->p:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    invoke-static {}, Lqjh;->b()La1j;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lqjh;->a()Luwi;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    new-instance v1, Llli;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-direct {v1, v0, v2, v3}, Llli;-><init>(La1j;Luwi;I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    if-eqz v1, :cond_3

    .line 67
    .line 68
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lqjh;->p:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    :cond_3
    move-object v0, v1

    .line 76
    :cond_4
    monitor-exit p0

    .line 77
    move-object p0, v0

    .line 78
    :cond_5
    check-cast p0, Licj;

    .line 79
    .line 80
    check-cast p0, Licj;

    .line 81
    .line 82
    if-eqz p0, :cond_8

    .line 83
    .line 84
    sget-object v0, Lpfh;->a:Lpfh;

    .line 85
    .line 86
    invoke-interface {p0, v0}, Licj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :goto_1
    monitor-exit p0

    .line 91
    throw v0

    .line 92
    :cond_6
    instance-of v2, v1, Lvl0;

    .line 93
    .line 94
    if-eqz v2, :cond_8

    .line 95
    .line 96
    iget-object v0, v0, Lpug;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lwl0;

    .line 99
    .line 100
    check-cast v1, Lvl0;

    .line 101
    .line 102
    if-nez v0, :cond_7

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    goto :goto_2

    .line 106
    :cond_7
    instance-of v2, v0, Lul0;

    .line 107
    .line 108
    :goto_2
    if-eqz v2, :cond_8

    .line 109
    .line 110
    iget-object p0, p0, Lygi;->a:Lc8j;

    .line 111
    .line 112
    invoke-virtual {p0}, Lc8j;->a()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Licj;

    .line 117
    .line 118
    if-eqz p0, :cond_8

    .line 119
    .line 120
    new-instance v2, Lqgc;

    .line 121
    .line 122
    invoke-direct {v2, v1, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p0, v2}, Licj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_8
    return-void
.end method

.method private final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkse;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltmi;

    .line 4
    .line 5
    iget-object p0, p0, Lkse;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, v0, Ltmi;->c:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    const-string v2, "record_sdk_launch_trace"

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    sget-object p0, Lp54;->f:[Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string v2, "record_sdk_feature_trace"

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    sget-object p0, Lp54;->g:[Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    new-array p0, p0, [Ljava/lang/String;

    .line 38
    .line 39
    :goto_0
    array-length v2, p0

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    :cond_2
    if-eqz p0, :cond_3

    .line 44
    .line 45
    iget-object v0, v0, Ltmi;->a:Ldti;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ldti;->b([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    :cond_3
    monitor-exit v1

    .line 51
    return-void

    .line 52
    :goto_1
    monitor-exit v1

    .line 53
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lkse;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lkse;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lfli;

    .line 12
    .line 13
    iget-object p0, p0, Lkse;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Lfli;->p:Landroid/widget/EditText;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Lkse;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lxli;

    .line 28
    .line 29
    iget-object p0, p0, Lkse;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lxli;->b:Logg;

    .line 37
    .line 38
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lt1j;

    .line 43
    .line 44
    invoke-interface {v1, p0}, Lt1j;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lxli;->i()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    iget-object v0, p0, Lkse;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lhpi;

    .line 54
    .line 55
    iget-object p0, p0, Lkse;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Landroid/app/Activity;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string v1, "Ui trace  is ending in "

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Llei;->g(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->microTime()J

    .line 77
    .line 78
    .line 79
    :try_start_0
    iget-object p0, v0, Lhpi;->c:Lqfi;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lqfi;->d(Ldqi;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, v0, Lhpi;->b:Lqfi;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lqfi;->d(Ldqi;)V

    .line 87
    .line 88
    .line 89
    const-string p0, "uiTraceModel is null, can\'t insert to DB"

    .line 90
    .line 91
    invoke-static {p0}, Llei;->g(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception v0

    .line 96
    move-object p0, v0

    .line 97
    const-string v0, "Unable to end ui trace"

    .line 98
    .line 99
    invoke-static {v3, v0, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void

    .line 103
    :pswitch_2
    invoke-direct {p0}, Lkse;->b()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_3
    iget-object v0, p0, Lkse;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lpef;

    .line 110
    .line 111
    iget-object p0, p0, Lkse;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lo9i;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lpef;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Landroid/content/Context;

    .line 121
    .line 122
    invoke-static {p0, v0}, Lxl3;->B(Lo9i;Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    new-array p0, v2, [Ljava/lang/Object;

    .line 126
    .line 127
    const-string v0, "Crashes"

    .line 128
    .line 129
    aput-object v0, p0, v3

    .line 130
    .line 131
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-string v0, "You\'ve reached the maximum number of requests in %s. You can read more about our rate limiting policy at this link: https://docs.luciq.ai/docs/rate-limits"

    .line 136
    .line 137
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const-string v0, "LUCIQ-CR"

    .line 142
    .line 143
    invoke-static {v0, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_4
    iget-object v0, p0, Lkse;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Ldmi;

    .line 150
    .line 151
    iget-object p0, p0, Lkse;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Li9i;

    .line 154
    .line 155
    :try_start_1
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {}, Laai;->c()Ljxi;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-object v5, v4, Ljxi;->b:Ln14;

    .line 164
    .line 165
    sget-object v6, Ljxi;->e:[Lji8;

    .line 166
    .line 167
    aget-object v2, v6, v2

    .line 168
    .line 169
    invoke-virtual {v5, v4, v2}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    iget-object v6, p0, Li9i;->a:Lorg/json/JSONObject;

    .line 180
    .line 181
    iget-object p0, p0, Li9i;->b:Lorg/json/JSONArray;

    .line 182
    .line 183
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {}, Ldaa;->k()Lvt7;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-static/range {v3 .. v8}, Li8g;->w(Landroid/content/Context;JLorg/json/JSONObject;Ljava/lang/String;Lvt7;)Lbai;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-eqz p0, :cond_1

    .line 199
    .line 200
    invoke-static {}, Lsh3;->e()Lfxi;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {p0}, Lfxi;->a(Lut7;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v0, Ldmi;->a:Le17;

    .line 211
    .line 212
    invoke-interface {v0, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    sget-object v1, Lpfh;->a:Lpfh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    move-object p0, v0

    .line 220
    new-instance v1, Lype;

    .line 221
    .line 222
    invoke-direct {v1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    :cond_1
    :goto_1
    const-string p0, "Error creating Fatal Hang incident"

    .line 226
    .line 227
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_2

    .line 232
    .line 233
    const-string v0, "LUCIQ-CR"

    .line 234
    .line 235
    invoke-static {v0, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_2
    return-void

    .line 239
    :pswitch_5
    iget-object v0, p0, Lkse;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lnfi;

    .line 242
    .line 243
    iget-object p0, p0, Lkse;->c:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Lqzi;

    .line 246
    .line 247
    const-string v1, "error while handling native ui traces on new session start"

    .line 248
    .line 249
    iget-object v2, v0, Lnfi;->e:Llei;

    .line 250
    .line 251
    :try_start_2
    iget-object v3, v0, Lnfi;->d:Lj0j;

    .line 252
    .line 253
    invoke-virtual {v3}, Lj0j;->l()Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_3

    .line 258
    .line 259
    iget-object v0, v0, Lnfi;->c:Lqgi;

    .line 260
    .line 261
    iget-object p0, p0, Lqzi;->a:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, p0}, Lqgi;->e(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :catchall_1
    move-exception v0

    .line 271
    move-object p0, v0

    .line 272
    goto :goto_3

    .line 273
    :cond_3
    :goto_2
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :goto_3
    new-instance v0, Lype;

    .line 277
    .line 278
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    move-object p0, v0

    .line 282
    :goto_4
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    if-eqz p0, :cond_4

    .line 287
    .line 288
    invoke-static {v2, v1, p0}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    :cond_4
    return-void

    .line 292
    :pswitch_6
    iget-object v0, p0, Lkse;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 295
    .line 296
    iget-object p0, p0, Lkse;->c:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Lio/didomi/sdk/ad;

    .line 299
    .line 300
    invoke-static {v0, p0}, Lio/didomi/sdk/ad;->v(Landroidx/recyclerview/widget/RecyclerView;Lio/didomi/sdk/ad;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_7
    iget-object v0, p0, Lkse;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Lq7i;

    .line 307
    .line 308
    iget-object p0, p0, Lkse;->c:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p0, Landroid/graphics/Bitmap;

    .line 311
    .line 312
    iget-object v0, v0, Lq7i;->b:Lai/luciq/coreui/custom/CircularImageView;

    .line 313
    .line 314
    if-eqz v0, :cond_5

    .line 315
    .line 316
    invoke-virtual {v0, p0}, Lai/luciq/coreui/custom/CircularImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 317
    .line 318
    .line 319
    :cond_5
    return-void

    .line 320
    :pswitch_8
    iget-object v0, p0, Lkse;->b:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Landroid/app/Activity;

    .line 323
    .line 324
    iget-object p0, p0, Lkse;->c:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p0, Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v0, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_9
    iget-object v0, p0, Lkse;->b:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lur6;

    .line 339
    .line 340
    iget-object p0, p0, Lkse;->c:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p0, Ltqi;

    .line 343
    .line 344
    const-string v1, "LUCIQ-BR"

    .line 345
    .line 346
    const-string v2, "Activity view inspection done successfully"

    .line 347
    .line 348
    invoke-static {v1, v2}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iget-object v1, v1, Ldwi;->a:Lagi;

    .line 356
    .line 357
    if-nez v1, :cond_6

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_6
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    iget-object v1, v1, Ldwi;->a:Lagi;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {p0}, Lur6;->b(Ltqi;)Lorg/json/JSONObject;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    iput-object p0, v1, Lagi;->h:Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    iget-object p0, p0, Ldwi;->a:Lagi;

    .line 384
    .line 385
    if-nez p0, :cond_7

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_7
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    iget-object p0, p0, Ldwi;->a:Lagi;

    .line 393
    .line 394
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    const/4 v1, 0x3

    .line 398
    iput v1, p0, Lagi;->j:I

    .line 399
    .line 400
    invoke-static {}, Lfa4;->c()Lfa4;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    sget-object v1, Lksi;->c:Lksi;

    .line 405
    .line 406
    invoke-virtual {p0, v1}, Lv06;->a(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    iput-boolean v3, v0, Lur6;->b:Z

    .line 410
    .line 411
    :goto_5
    return-void

    .line 412
    :pswitch_a
    iget-object v0, p0, Lkse;->b:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Lmgi;

    .line 415
    .line 416
    iget-object p0, p0, Lkse;->c:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast p0, Ljava/lang/String;

    .line 419
    .line 420
    const-string v1, "LUCIQ-BR"

    .line 421
    .line 422
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    if-eqz v2, :cond_8

    .line 427
    .line 428
    if-eqz p0, :cond_8

    .line 429
    .line 430
    :try_start_3
    invoke-virtual {v0, p0}, Lmgi;->e(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 431
    .line 432
    .line 433
    goto :goto_6

    .line 434
    :catch_1
    move-exception v0

    .line 435
    move-object p0, v0

    .line 436
    const-string v0, "Error occurred while getting report categories"

    .line 437
    .line 438
    invoke-static {v1, v0, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 439
    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_8
    const-string p0, "Context was null while getting report categories"

    .line 443
    .line 444
    invoke-static {v1, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :goto_6
    return-void

    .line 448
    :pswitch_b
    iget-object v0, p0, Lkse;->b:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Lxm4;

    .line 451
    .line 452
    iget-object p0, p0, Lkse;->c:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p0, Landroid/app/Activity;

    .line 455
    .line 456
    invoke-virtual {v0, p0, v1}, Lxm4;->g(Landroid/app/Activity;Landroid/view/Window;)V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :pswitch_c
    iget-object v0, p0, Lkse;->b:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lnfi;

    .line 463
    .line 464
    iget-object p0, p0, Lkse;->c:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast p0, Lqzi;

    .line 467
    .line 468
    const-string v1, "error while handling cp ui traces on new session start"

    .line 469
    .line 470
    iget-object v2, v0, Lnfi;->e:Llei;

    .line 471
    .line 472
    :try_start_4
    iget-object v3, v0, Lnfi;->d:Lj0j;

    .line 473
    .line 474
    invoke-virtual {v3}, Lj0j;->l()Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-eqz v3, :cond_9

    .line 479
    .line 480
    iget-object v0, v0, Lnfi;->c:Lqgi;

    .line 481
    .line 482
    iget-object p0, p0, Lqzi;->a:Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, p0}, Lqgi;->e(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    goto :goto_7

    .line 491
    :catchall_2
    move-exception v0

    .line 492
    move-object p0, v0

    .line 493
    goto :goto_8

    .line 494
    :cond_9
    :goto_7
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 495
    .line 496
    goto :goto_9

    .line 497
    :goto_8
    new-instance v0, Lype;

    .line 498
    .line 499
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 500
    .line 501
    .line 502
    move-object p0, v0

    .line 503
    :goto_9
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    if-eqz p0, :cond_a

    .line 508
    .line 509
    invoke-static {v2, v1, p0}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 510
    .line 511
    .line 512
    :cond_a
    return-void

    .line 513
    :pswitch_d
    invoke-direct {p0}, Lkse;->a()V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :pswitch_e
    iget-object v0, p0, Lkse;->b:Ljava/lang/Object;

    .line 518
    .line 519
    move-object v1, v0

    .line 520
    check-cast v1, Lxwa;

    .line 521
    .line 522
    iget-object p0, p0, Lkse;->c:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 525
    .line 526
    monitor-enter v1

    .line 527
    :try_start_5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 528
    .line 529
    .line 530
    move-result p0

    .line 531
    if-eqz p0, :cond_b

    .line 532
    .line 533
    iget-object p0, v1, Lxwa;->c:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast p0, Landroid/net/wifi/WifiManager$WifiLock;

    .line 536
    .line 537
    if-eqz p0, :cond_b

    .line 538
    .line 539
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 540
    .line 541
    .line 542
    goto :goto_a

    .line 543
    :catchall_3
    move-exception v0

    .line 544
    move-object p0, v0

    .line 545
    goto :goto_b

    .line 546
    :cond_b
    :goto_a
    monitor-exit v1

    .line 547
    return-void

    .line 548
    :goto_b
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 549
    throw p0

    .line 550
    :pswitch_f
    iget-object v0, p0, Lkse;->b:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Lscd;

    .line 553
    .line 554
    iget-object p0, p0, Lkse;->c:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 557
    .line 558
    iget-object v0, v0, Lscd;->e:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Lxwa;

    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-eqz v1, :cond_c

    .line 570
    .line 571
    new-instance v1, Ljava/lang/Thread;

    .line 572
    .line 573
    new-instance v2, Lkse;

    .line 574
    .line 575
    const/16 v3, 0xe

    .line 576
    .line 577
    invoke-direct {v2, v3, v0, p0}, Lkse;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    const-string p0, "ExoPlayer:WifiLockManager"

    .line 581
    .line 582
    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 586
    .line 587
    .line 588
    :cond_c
    return-void

    .line 589
    :pswitch_10
    iget-object v0, p0, Lkse;->b:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Ljava/lang/String;

    .line 592
    .line 593
    iget-object p0, p0, Lkse;->c:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast p0, Ljava/lang/String;

    .line 596
    .line 597
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    sget-object v1, Lhth;->e:Ljava/util/HashSet;

    .line 601
    .line 602
    new-array v1, v3, [F

    .line 603
    .line 604
    invoke-static {v0, p0, v1}, Ltie;->y(Ljava/lang/String;Ljava/lang/String;[F)V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :pswitch_11
    iget-object v0, p0, Lkse;->b:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Ljava/lang/String;

    .line 611
    .line 612
    iget-object p0, p0, Lkse;->c:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast p0, Llsh;

    .line 615
    .line 616
    const-class v2, Llsh;

    .line 617
    .line 618
    sget-object v4, Lt44;->a:Ljava/util/Set;

    .line 619
    .line 620
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    if-eqz v4, :cond_d

    .line 625
    .line 626
    goto :goto_e

    .line 627
    :cond_d
    :try_start_7
    const-string v4, "MD5"

    .line 628
    .line 629
    sget-object v5, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 630
    .line 631
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 636
    .line 637
    .line 638
    :try_start_8
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 639
    .line 640
    .line 641
    move-result-object v1
    :try_end_8
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 642
    :try_start_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v5}, Ljava/security/MessageDigest;->update([B)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    new-instance v4, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    array-length v5, v1

    .line 661
    :goto_c
    if-ge v3, v5, :cond_e

    .line 662
    .line 663
    aget-byte v6, v1, v3

    .line 664
    .line 665
    shr-int/lit8 v7, v6, 0x4

    .line 666
    .line 667
    and-int/lit8 v7, v7, 0xf

    .line 668
    .line 669
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    and-int/lit8 v6, v6, 0xf

    .line 677
    .line 678
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    add-int/lit8 v3, v3, 0x1

    .line 686
    .line 687
    goto :goto_c

    .line 688
    :cond_e
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    :catch_2
    sget-object v3, Lk6;->l:Ljava/util/Date;

    .line 693
    .line 694
    invoke-static {}, Lmoi;->w()Lk6;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    if-eqz v1, :cond_f

    .line 699
    .line 700
    iget-object v4, p0, Llsh;->d:Ljava/lang/String;

    .line 701
    .line 702
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    if-eqz v4, :cond_f

    .line 707
    .line 708
    goto :goto_e

    .line 709
    :catchall_4
    move-exception v0

    .line 710
    move-object p0, v0

    .line 711
    goto :goto_d

    .line 712
    :cond_f
    sget-object v4, Llsh;->e:Ljava/lang/String;

    .line 713
    .line 714
    invoke-static {}, Lmb6;->b()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    invoke-static {v0, v3, v4}, Ldrd;->q(Ljava/lang/String;Lk6;Ljava/lang/String;)Lob7;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {p0, v0, v1}, Llsh;->b(Lob7;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 723
    .line 724
    .line 725
    goto :goto_e

    .line 726
    :goto_d
    invoke-static {v2, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 727
    .line 728
    .line 729
    :goto_e
    return-void

    .line 730
    :pswitch_12
    iget-object v0, p0, Lkse;->b:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Llsh;

    .line 733
    .line 734
    iget-object p0, p0, Lkse;->c:Ljava/lang/Object;

    .line 735
    .line 736
    move-object v3, p0

    .line 737
    check-cast v3, Liy9;

    .line 738
    .line 739
    const-class p0, Llsh;

    .line 740
    .line 741
    sget-object v2, Lt44;->a:Ljava/util/Set;

    .line 742
    .line 743
    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    if-eqz v2, :cond_10

    .line 748
    .line 749
    goto :goto_12

    .line 750
    :cond_10
    :try_start_a
    iget-object v2, v0, Llsh;->c:Ljava/util/Timer;

    .line 751
    .line 752
    if-eqz v2, :cond_11

    .line 753
    .line 754
    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    .line 755
    .line 756
    .line 757
    goto :goto_f

    .line 758
    :catchall_5
    move-exception v0

    .line 759
    goto :goto_11

    .line 760
    :catch_3
    move-exception v0

    .line 761
    goto :goto_10

    .line 762
    :cond_11
    :goto_f
    iput-object v1, v0, Llsh;->d:Ljava/lang/String;

    .line 763
    .line 764
    new-instance v2, Ljava/util/Timer;

    .line 765
    .line 766
    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 767
    .line 768
    .line 769
    const-wide/16 v4, 0x0

    .line 770
    .line 771
    const-wide/16 v6, 0x3e8

    .line 772
    .line 773
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    .line 774
    .line 775
    .line 776
    iput-object v2, v0, Llsh;->c:Ljava/util/Timer;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 777
    .line 778
    goto :goto_12

    .line 779
    :goto_10
    :try_start_b
    sget-object v1, Llsh;->e:Ljava/lang/String;

    .line 780
    .line 781
    const-string v2, "Error scheduling indexing job"

    .line 782
    .line 783
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 784
    .line 785
    .line 786
    goto :goto_12

    .line 787
    :goto_11
    invoke-static {p0, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 788
    .line 789
    .line 790
    :goto_12
    return-void

    .line 791
    :pswitch_13
    iget-object v0, p0, Lkse;->b:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v0, La7g;

    .line 794
    .line 795
    iget-object p0, p0, Lkse;->c:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast p0, Lsc3;

    .line 798
    .line 799
    iget-object v0, v0, La7g;->c:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v0, Lr46;

    .line 802
    .line 803
    sget v1, Lhnh;->a:I

    .line 804
    .line 805
    iget-object v0, v0, Lr46;->a:Lx46;

    .line 806
    .line 807
    iget-object v0, v0, Lx46;->G:Lxk7;

    .line 808
    .line 809
    invoke-static {v0, p0}, Lxk7;->h(Lxk7;Lsc3;)V

    .line 810
    .line 811
    .line 812
    return-void

    .line 813
    :pswitch_14
    iget-object v0, p0, Lkse;->b:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v0, La7g;

    .line 816
    .line 817
    iget-object p0, p0, Lkse;->c:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast p0, Ljava/lang/Exception;

    .line 820
    .line 821
    iget-object v0, v0, La7g;->c:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v0, Lr46;

    .line 824
    .line 825
    sget v1, Lhnh;->a:I

    .line 826
    .line 827
    iget-object v0, v0, Lr46;->a:Lx46;

    .line 828
    .line 829
    iget-object v0, v0, Lx46;->s:Lbr4;

    .line 830
    .line 831
    invoke-virtual {v0}, Lbr4;->a0()Lms;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    new-instance v3, Loq4;

    .line 836
    .line 837
    invoke-direct {v3, v1, p0, v2}, Loq4;-><init>(Lms;Ljava/lang/Exception;I)V

    .line 838
    .line 839
    .line 840
    const/16 p0, 0x406

    .line 841
    .line 842
    invoke-virtual {v0, v1, p0, v3}, Lbr4;->b0(Lms;ILnk9;)V

    .line 843
    .line 844
    .line 845
    return-void

    .line 846
    :pswitch_15
    iget-object v0, p0, Lkse;->b:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v0, La7g;

    .line 849
    .line 850
    iget-object p0, p0, Lkse;->c:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast p0, Lerh;

    .line 853
    .line 854
    iget-object v0, v0, La7g;->c:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v0, Lr46;

    .line 857
    .line 858
    sget v1, Lhnh;->a:I

    .line 859
    .line 860
    iget-object v0, v0, Lr46;->a:Lx46;

    .line 861
    .line 862
    iput-object p0, v0, Lx46;->m0:Lerh;

    .line 863
    .line 864
    iget-object v0, v0, Lx46;->m:Lqk9;

    .line 865
    .line 866
    new-instance v1, Lst0;

    .line 867
    .line 868
    const/16 v2, 0x10

    .line 869
    .line 870
    invoke-direct {v1, v2, p0}, Lst0;-><init>(ILjava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    const/16 p0, 0x19

    .line 874
    .line 875
    invoke-virtual {v0, p0, v1}, Lqk9;->g(ILnk9;)V

    .line 876
    .line 877
    .line 878
    return-void

    .line 879
    :pswitch_16
    iget-object v0, p0, Lkse;->b:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v0, La7g;

    .line 882
    .line 883
    iget-object p0, p0, Lkse;->c:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast p0, Ljava/lang/String;

    .line 886
    .line 887
    iget-object v0, v0, La7g;->c:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v0, Lr46;

    .line 890
    .line 891
    sget v1, Lhnh;->a:I

    .line 892
    .line 893
    iget-object v0, v0, Lr46;->a:Lx46;

    .line 894
    .line 895
    iget-object v0, v0, Lx46;->s:Lbr4;

    .line 896
    .line 897
    invoke-virtual {v0}, Lbr4;->a0()Lms;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    new-instance v2, Lt50;

    .line 902
    .line 903
    const/16 v3, 0xb

    .line 904
    .line 905
    invoke-direct {v2, v3, v1, p0}, Lt50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    const/16 p0, 0x3fb

    .line 909
    .line 910
    invoke-virtual {v0, v1, p0, v2}, Lbr4;->b0(Lms;ILnk9;)V

    .line 911
    .line 912
    .line 913
    return-void

    .line 914
    :pswitch_17
    iget-object v0, p0, Lkse;->b:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Lm7c;

    .line 917
    .line 918
    iget-object p0, p0, Lkse;->c:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast p0, Landroid/graphics/Bitmap;

    .line 921
    .line 922
    invoke-interface {v0, p0}, Lm7c;->b(Landroid/graphics/Bitmap;)V

    .line 923
    .line 924
    .line 925
    return-void

    .line 926
    :pswitch_18
    iget-object v0, p0, Lkse;->b:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v0, Ljava/lang/String;

    .line 929
    .line 930
    iget-object p0, p0, Lkse;->c:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast p0, Lm7c;

    .line 933
    .line 934
    new-instance v2, Ljava/io/File;

    .line 935
    .line 936
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    if-eqz v2, :cond_12

    .line 944
    .line 945
    const-string v2, "Error while releasing mediaMetadataRetriever"

    .line 946
    .line 947
    const-string v3, "LUCIQ-Core"

    .line 948
    .line 949
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    .line 950
    .line 951
    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 952
    .line 953
    .line 954
    :try_start_c
    invoke-virtual {v4, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime()Landroid/graphics/Bitmap;

    .line 958
    .line 959
    .line 960
    move-result-object v1
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 961
    :try_start_d
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4

    .line 962
    .line 963
    .line 964
    goto :goto_15

    .line 965
    :catch_4
    move-exception v0

    .line 966
    new-instance v4, Ljava/lang/StringBuilder;

    .line 967
    .line 968
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-static {v3, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    goto :goto_15

    .line 982
    :catchall_6
    move-exception v0

    .line 983
    move-object p0, v0

    .line 984
    goto :goto_13

    .line 985
    :catch_5
    move-exception v0

    .line 986
    :try_start_e
    const-string v5, "Error while extracting video frame"

    .line 987
    .line 988
    invoke-static {v3, v5, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 989
    .line 990
    .line 991
    :try_start_f
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6

    .line 992
    .line 993
    .line 994
    goto :goto_15

    .line 995
    :catch_6
    move-exception v0

    .line 996
    new-instance v4, Ljava/lang/StringBuilder;

    .line 997
    .line 998
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-static {v3, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_15

    .line 1012
    :goto_13
    :try_start_10
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_7

    .line 1013
    .line 1014
    .line 1015
    goto :goto_14

    .line 1016
    :catch_7
    move-exception v0

    .line 1017
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-static {v3, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    :goto_14
    throw p0

    .line 1033
    :cond_12
    :goto_15
    new-instance v0, Lkse;

    .line 1034
    .line 1035
    const/4 v2, 0x5

    .line 1036
    invoke-direct {v0, v2, p0, v1}, Lkse;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v0}, Ll7d;->k(Ljava/lang/Runnable;)V

    .line 1040
    .line 1041
    .line 1042
    return-void

    .line 1043
    :pswitch_19
    iget-object v0, p0, Lkse;->b:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v0, Lqyf;

    .line 1046
    .line 1047
    iget-object p0, p0, Lkse;->c:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast p0, Landroid/graphics/SurfaceTexture;

    .line 1050
    .line 1051
    iget-object v1, v0, Lqyf;->g:Landroid/graphics/SurfaceTexture;

    .line 1052
    .line 1053
    iget-object v2, v0, Lqyf;->h:Landroid/view/Surface;

    .line 1054
    .line 1055
    new-instance v3, Landroid/view/Surface;

    .line 1056
    .line 1057
    invoke-direct {v3, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 1058
    .line 1059
    .line 1060
    iput-object p0, v0, Lqyf;->g:Landroid/graphics/SurfaceTexture;

    .line 1061
    .line 1062
    iput-object v3, v0, Lqyf;->h:Landroid/view/Surface;

    .line 1063
    .line 1064
    iget-object p0, v0, Lqyf;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1065
    .line 1066
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1067
    .line 1068
    .line 1069
    move-result-object p0

    .line 1070
    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v0

    .line 1074
    if-eqz v0, :cond_13

    .line 1075
    .line 1076
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    check-cast v0, Lr46;

    .line 1081
    .line 1082
    iget-object v0, v0, Lr46;->a:Lx46;

    .line 1083
    .line 1084
    invoke-virtual {v0, v3}, Lx46;->l1(Landroid/view/Surface;)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_16

    .line 1088
    :cond_13
    if-eqz v1, :cond_14

    .line 1089
    .line 1090
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 1091
    .line 1092
    .line 1093
    :cond_14
    if-eqz v2, :cond_15

    .line 1094
    .line 1095
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 1096
    .line 1097
    .line 1098
    :cond_15
    return-void

    .line 1099
    :pswitch_1a
    iget-object v0, p0, Lkse;->b:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v0, Lmkj;

    .line 1102
    .line 1103
    iget-object p0, p0, Lkse;->c:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast p0, Ljava/lang/Throwable;

    .line 1106
    .line 1107
    invoke-static {}, Lewi;->b()Lewi;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    invoke-virtual {v1}, Lewi;->g()V

    .line 1112
    .line 1113
    .line 1114
    if-eqz p0, :cond_16

    .line 1115
    .line 1116
    iget-object p0, v0, Lmkj;->b:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast p0, Lai/luciq/bug/internal/video/ScreenRecordingService;

    .line 1119
    .line 1120
    const v0, 0x7f130570

    .line 1121
    .line 1122
    .line 1123
    invoke-static {p0, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 1124
    .line 1125
    .line 1126
    move-result-object p0

    .line 1127
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1128
    .line 1129
    .line 1130
    :cond_16
    return-void

    .line 1131
    :pswitch_1b
    iget-object v0, p0, Lkse;->b:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v0, Lai/luciq/bug/internal/video/ScreenRecordingService;

    .line 1134
    .line 1135
    iget-object p0, p0, Lkse;->c:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast p0, Loze;

    .line 1138
    .line 1139
    sget v1, Lai/luciq/bug/internal/video/ScreenRecordingService;->i:I

    .line 1140
    .line 1141
    invoke-static {}, Ltc2;->k()Lrui;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    iget-boolean v1, v1, Lrui;->i:Z

    .line 1146
    .line 1147
    if-eqz v1, :cond_17

    .line 1148
    .line 1149
    invoke-static {}, Ltc2;->k()Lrui;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    iput-boolean v3, v1, Lrui;->i:Z

    .line 1154
    .line 1155
    iget-object v1, v0, Lai/luciq/bug/internal/video/ScreenRecordingService;->c:Ly0j;

    .line 1156
    .line 1157
    if-eqz v1, :cond_17

    .line 1158
    .line 1159
    new-instance v2, Lizi;

    .line 1160
    .line 1161
    const/16 v3, 0x1c

    .line 1162
    .line 1163
    invoke-direct {v2, v3, v0, p0}, Lizi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v1, v2}, Ly0j;->a(Lj6j;)V

    .line 1167
    .line 1168
    .line 1169
    :cond_17
    return-void

    .line 1170
    :pswitch_1c
    iget-object v0, p0, Lkse;->b:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v0, Lj54;

    .line 1173
    .line 1174
    iget-object p0, p0, Lkse;->c:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast p0, Luq1;

    .line 1177
    .line 1178
    invoke-virtual {v0, p0}, Lj54;->a(Luq1;)V

    .line 1179
    .line 1180
    .line 1181
    return-void

    .line 1182
    nop

    .line 1183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
.end method
