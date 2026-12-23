.class public final Ll9i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lt1j;
.implements Lnne;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ll9i;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget v0, p0, Ll9i;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    .line 415
    invoke-static {}, Lvli;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 416
    const-string v3, "is_terminations_migrated"

    if-eqz v0, :cond_0

    .line 417
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_5

    .line 418
    sget-object p0, Lsei;->a:Lsei;

    invoke-static {}, Lsei;->c()Lgvi;

    move-result-object p0

    .line 419
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 420
    invoke-static {}, Lvli;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 421
    const-string v4, "enabled"

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v1

    .line 422
    :goto_2
    iget-object v4, p0, Lgvi;->a:Ln14;

    .line 423
    sget-object v5, Lgvi;->f:[Lji8;

    aget-object v1, v5, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, p0, v1, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 424
    invoke-static {}, Lvli;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    const-wide/16 v6, 0x7530

    if-eqz v0, :cond_3

    .line 425
    const-string v1, "time_between_sessions"

    invoke-interface {v0, v1, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    .line 426
    :cond_3
    iget-object v0, p0, Lgvi;->b:Ln14;

    aget-object v1, v5, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, p0, v1, v4}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 427
    invoke-static {}, Lvli;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    const v1, 0x3e99999a    # 0.3f

    if-eqz v0, :cond_4

    .line 428
    const-string v4, "logs_percentage"

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    .line 429
    :cond_4
    iget-object v0, p0, Lgvi;->c:Ln14;

    const/4 v4, 0x2

    aget-object v4, v5, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, p0, v4, v1}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 430
    invoke-static {}, Lvli;->a()Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 431
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 432
    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 433
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    return-void

    .line 434
    :pswitch_0
    invoke-static {}, Lvli;->a()Landroid/content/SharedPreferences;

    move-result-object p0

    .line 435
    const-string v0, "is_anr_migrated"

    if-eqz p0, :cond_6

    .line 436
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    goto :goto_3

    :cond_6
    move p0, v1

    :goto_3
    if-nez p0, :cond_8

    .line 437
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 438
    invoke-static {}, Lp14;->a()Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 439
    const-string v3, "ANR_REPORTINGAVAIL"

    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    goto :goto_4

    :cond_7
    move p0, v1

    .line 440
    :goto_4
    invoke-static {}, Lmei;->a()Lrvi;

    move-result-object v3

    .line 441
    iget-object v4, v3, Lrvi;->a:Ln14;

    .line 442
    sget-object v5, Lrvi;->f:[Lji8;

    aget-object v1, v5, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v4, v3, v1, p0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 443
    invoke-static {}, Lvli;->a()Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 444
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 445
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 446
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_8
    return-void

    .line 447
    :pswitch_1
    invoke-static {}, Lvli;->a()Landroid/content/SharedPreferences;

    move-result-object p0

    .line 448
    const-string v0, "is_crash_reporting_migrated"

    if-eqz p0, :cond_9

    .line 449
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    goto :goto_5

    :cond_9
    move p0, v1

    :goto_5
    if-nez p0, :cond_b

    .line 450
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_b

    .line 451
    invoke-static {}, Lp14;->a()Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_a

    .line 452
    const-string v3, "CRASH_REPORTINGAVAIL"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    goto :goto_6

    :cond_a
    move p0, v2

    .line 453
    :goto_6
    invoke-static {}, Ln9i;->a()Lgxi;

    move-result-object v3

    .line 454
    iget-object v4, v3, Lgxi;->a:Ln14;

    .line 455
    sget-object v5, Lgxi;->g:[Lji8;

    aget-object v1, v5, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v4, v3, v1, p0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 456
    invoke-static {}, Lvli;->a()Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_b

    .line 457
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p0, :cond_b

    .line 458
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 459
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/String;)V
    .locals 13

    .line 1
    iget p0, p0, Ll9i;->a:I

    .line 2
    .line 3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    const-string v4, "crashes"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p1, "android_user_termination"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    :try_start_1
    new-instance p1, Lype;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    move-object p0, p1

    .line 39
    :goto_0
    nop

    .line 40
    instance-of p1, p0, Lype;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    move-object p0, v2

    .line 45
    :cond_0
    check-cast p0, Lorg/json/JSONObject;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    sget-object p1, Lsei;->a:Lsei;

    .line 50
    .line 51
    invoke-static {}, Lsei;->c()Lgvi;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "enabled"

    .line 56
    .line 57
    invoke-virtual {p0, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v4, p1, Lgvi;->a:Ln14;

    .line 62
    .line 63
    sget-object v6, Lgvi;->f:[Lji8;

    .line 64
    .line 65
    aget-object v7, v6, v5

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v4, p1, v7, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "time_between_sessions"

    .line 75
    .line 76
    const-wide/16 v7, 0x7530

    .line 77
    .line 78
    invoke-virtual {p0, v0, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    iget-object v0, p1, Lgvi;->b:Ln14;

    .line 83
    .line 84
    aget-object v1, v6, v1

    .line 85
    .line 86
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v0, p1, v1, v4}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "logs_percentage"

    .line 94
    .line 95
    const-wide v7, 0x3fd3333340000000L    # 0.30000001192092896

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    double-to-float p0, v0

    .line 105
    iget-object v0, p1, Lgvi;->c:Ln14;

    .line 106
    .line 107
    aget-object v1, v6, v3

    .line 108
    .line 109
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v0, p1, v1, p0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catchall_1
    move-exception p0

    .line 118
    new-instance p1, Lype;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    move-object p1, v2

    .line 125
    :goto_1
    invoke-static {p1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-eqz p0, :cond_2

    .line 130
    .line 131
    const-string p1, "Something went wrong while parsing App terminations from features response "

    .line 132
    .line 133
    invoke-static {v2, p0, p0, p1, p0}, Lco1;->o(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    sget-object p0, Lsei;->a:Lsei;

    .line 137
    .line 138
    invoke-static {}, Lsei;->c()Lgvi;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    iget-object v0, p0, Lgvi;->a:Ln14;

    .line 145
    .line 146
    sget-object v1, Lgvi;->f:[Lji8;

    .line 147
    .line 148
    aget-object v1, v1, v5

    .line 149
    .line 150
    invoke-virtual {v0, p0, v1, p1}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :goto_2
    return-void

    .line 154
    :pswitch_0
    if-eqz p1, :cond_3

    .line 155
    .line 156
    :try_start_2
    new-instance p0, Lorg/json/JSONObject;

    .line 157
    .line 158
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-eqz p0, :cond_3

    .line 166
    .line 167
    const-string p1, "anr"

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-static {}, Lmei;->a()Lrvi;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v2, v1, Lrvi;->a:Ln14;

    .line 178
    .line 179
    sget-object v4, Lrvi;->f:[Lji8;

    .line 180
    .line 181
    aget-object v5, v4, v5

    .line 182
    .line 183
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {v2, v1, v5, p1}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const-string p1, "anr_v2"

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    invoke-static {}, Lmei;->a()Lrvi;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object v1, p1, Lrvi;->c:Ln14;

    .line 201
    .line 202
    aget-object v2, v4, v3

    .line 203
    .line 204
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {v1, p1, v2, p0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :catchall_2
    move-exception p0

    .line 213
    new-instance p1, Lype;

    .line 214
    .line 215
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_3
    move-object v0, v2

    .line 220
    :goto_3
    move-object p1, v0

    .line 221
    :goto_4
    invoke-static {p1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-eqz p0, :cond_4

    .line 226
    .line 227
    const-string p1, "Something went wrong while parsing ANR from features response "

    .line 228
    .line 229
    const-string v0, "LUCIQ-Core"

    .line 230
    .line 231
    invoke-static {p1, p0, p0, v0, p0}, Lco1;->o(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    :cond_4
    return-void

    .line 235
    :pswitch_1
    const-string p0, "LUCIQ-CR"

    .line 236
    .line 237
    const-string v2, "Crash reporting enabled = "

    .line 238
    .line 239
    if-eqz p1, :cond_8

    .line 240
    .line 241
    :try_start_3
    invoke-static {p1}, Lj4e;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-static {}, Ln9i;->a()Lgxi;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    iget-object v8, v7, Lgxi;->f:Lo0;

    .line 250
    .line 251
    sget-object v9, Lgxi;->g:[Lji8;

    .line 252
    .line 253
    const/4 v10, 0x5

    .line 254
    aget-object v10, v9, v10

    .line 255
    .line 256
    invoke-virtual {v8, v7, v10, v6}, Lo0;->p(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    new-instance v6, Lorg/json/JSONObject;

    .line 260
    .line 261
    invoke-direct {v6, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const-string p1, "exp_crash_limiting_v2"

    .line 265
    .line 266
    invoke-virtual {v6, p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    const-string v7, "crash_reporting"

    .line 271
    .line 272
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    if-eqz v4, :cond_5

    .line 281
    .line 282
    const-string v6, "metadata_callback"

    .line 283
    .line 284
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    goto :goto_5

    .line 289
    :cond_5
    move v6, v5

    .line 290
    :goto_5
    if-eqz v4, :cond_6

    .line 291
    .line 292
    const-string v8, "non_fatal"

    .line 293
    .line 294
    invoke-virtual {v4, v8, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    goto :goto_6

    .line 299
    :cond_6
    move v8, v1

    .line 300
    :goto_6
    if-eqz v4, :cond_7

    .line 301
    .line 302
    const-string v10, "realtime_metadata"

    .line 303
    .line 304
    invoke-virtual {v4, v10, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    goto :goto_7

    .line 309
    :cond_7
    move v4, v5

    .line 310
    :goto_7
    invoke-static {}, Ln9i;->a()Lgxi;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    iget-object v11, v10, Lgxi;->a:Ln14;

    .line 315
    .line 316
    aget-object v5, v9, v5

    .line 317
    .line 318
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    invoke-virtual {v11, v10, v5, v12}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-object v5, v10, Lgxi;->b:Ln14;

    .line 326
    .line 327
    aget-object v1, v9, v1

    .line 328
    .line 329
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-virtual {v5, v10, v1, v6}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iget-object v1, v10, Lgxi;->c:Ln14;

    .line 337
    .line 338
    aget-object v3, v9, v3

    .line 339
    .line 340
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-virtual {v1, v10, v3, v5}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    iget-object v1, v10, Lgxi;->d:Ln14;

    .line 348
    .line 349
    const/4 v3, 0x3

    .line 350
    aget-object v3, v9, v3

    .line 351
    .line 352
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-virtual {v1, v10, v3, v4}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    iget-object v1, v10, Lgxi;->e:Ln14;

    .line 360
    .line 361
    const/4 v3, 0x4

    .line 362
    aget-object v3, v9, v3

    .line 363
    .line 364
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {v1, v10, v3, p1}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    new-instance p1, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-static {p0, p1}, Lnp7;->C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 384
    .line 385
    .line 386
    goto :goto_8

    .line 387
    :catchall_3
    move-exception p1

    .line 388
    new-instance v0, Lype;

    .line 389
    .line 390
    invoke-direct {v0, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    :goto_8
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    if-eqz p1, :cond_8

    .line 398
    .line 399
    const-string v0, "Something went wrong while parsing crash_reporting from features response"

    .line 400
    .line 401
    invoke-static {v0, p1, p1, p0, p1}, Lco1;->o(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    :cond_8
    return-void

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/util/Map;)V
    .locals 3

    iget p0, p0, Ll9i;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x40

    .line 405
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 406
    sget-object p1, Lsei;->a:Lsei;

    invoke-static {}, Lsei;->c()Lgvi;

    move-result-object p1

    if-lez p0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 407
    :goto_0
    iput-boolean v2, p1, Lgvi;->e:Z

    if-le p0, v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    .line 408
    :goto_1
    iput-boolean v0, p1, Lgvi;->d:Z

    :cond_2
    return-void

    .line 409
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x10

    .line 410
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 411
    invoke-static {}, Lmei;->a()Lrvi;

    move-result-object p1

    if-lez p0, :cond_3

    move v2, v0

    goto :goto_2

    :cond_3
    move v2, v1

    .line 412
    :goto_2
    iput-boolean v2, p1, Lrvi;->e:Z

    if-le p0, v0, :cond_4

    goto :goto_3

    :cond_4
    move v0, v1

    .line 413
    :goto_3
    iput-boolean v0, p1, Lrvi;->d:Z

    :cond_5
    return-void

    .line 414
    :pswitch_1
    invoke-static {p1}, Ldrd;->k(Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
