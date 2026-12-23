.class public final Lcom/braze/managers/x0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 212
    const-string v0, "SDK Debugger expiration time is in the past. Disabling SDK debugging."

    return-object v0
.end method

.method public static final a(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 210
    const-string v0, "sdkDebuggerObject contains invalid values. Disabling SDK debugging. "

    .line 211
    invoke-static {v0, p0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Error getting required SDK debugging fields in SdkDebugManager. Disabling SDK debugging."

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Z)Lcom/braze/managers/y0;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "expiration_time"

    .line 4
    .line 5
    const-string v2, "authorization_code"

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/braze/managers/y0;

    .line 11
    .line 12
    invoke-direct {v3}, Lcom/braze/managers/y0;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    :try_start_0
    const-string v6, "enabled"

    .line 20
    .line 21
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v6, v5

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object/from16 v16, v0

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    :goto_0
    move v6, v4

    .line 36
    :goto_1
    iput-boolean v6, v3, Lcom/braze/managers/y0;->a:Z

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, v3, Lcom/braze/managers/y0;->c:Ljava/lang/String;

    .line 49
    .line 50
    :cond_2
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v3, Lcom/braze/managers/y0;->b:Ljava/lang/Long;

    .line 65
    .line 66
    :cond_3
    const-string v1, "batching_config"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "flush_interval_size"

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    iput-wide v6, v3, Lcom/braze/managers/y0;->d:J

    .line 79
    .line 80
    const-string v2, "flush_interval_seconds"

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    iput-wide v6, v3, Lcom/braze/managers/y0;->e:J

    .line 87
    .line 88
    const-string v2, "max_payload_size"

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    iput-wide v1, v3, Lcom/braze/managers/y0;->f:J

    .line 95
    .line 96
    iget-wide v6, v3, Lcom/braze/managers/y0;->d:J

    .line 97
    .line 98
    const-wide/16 v8, 0x0

    .line 99
    .line 100
    cmp-long v6, v6, v8

    .line 101
    .line 102
    if-lez v6, :cond_4

    .line 103
    .line 104
    iget-wide v6, v3, Lcom/braze/managers/y0;->e:J

    .line 105
    .line 106
    cmp-long v6, v6, v8

    .line 107
    .line 108
    if-lez v6, :cond_4

    .line 109
    .line 110
    cmp-long v1, v1, v8

    .line 111
    .line 112
    if-gtz v1, :cond_5

    .line 113
    .line 114
    :cond_4
    sget-object v5, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 115
    .line 116
    new-instance v10, Lfq2;

    .line 117
    .line 118
    const/16 v1, 0x12

    .line 119
    .line 120
    invoke-direct {v10, v0, v1}, Lfq2;-><init>(Lorg/json/JSONObject;I)V

    .line 121
    .line 122
    .line 123
    const/4 v11, 0x7

    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    move-object/from16 v6, p0

    .line 129
    .line 130
    invoke-static/range {v5 .. v12}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move v5, v4

    .line 134
    :cond_5
    iget-object v0, v3, Lcom/braze/managers/y0;->b:Ljava/lang/Long;

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    cmp-long v0, v0, v6

    .line 147
    .line 148
    if-gez v0, :cond_6

    .line 149
    .line 150
    sget-object v13, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 151
    .line 152
    new-instance v0, Lkgj;

    .line 153
    .line 154
    const/16 v1, 0xe

    .line 155
    .line 156
    invoke-direct {v0, v1}, Lkgj;-><init>(I)V

    .line 157
    .line 158
    .line 159
    const/16 v19, 0x7

    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    move-object/from16 v14, p0

    .line 169
    .line 170
    move-object/from16 v18, v0

    .line 171
    .line 172
    invoke-static/range {v13 .. v20}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    move v4, v5

    .line 177
    goto :goto_3

    .line 178
    :goto_2
    sget-object v13, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 179
    .line 180
    sget-object v15, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 181
    .line 182
    new-instance v0, Lkgj;

    .line 183
    .line 184
    const/16 v1, 0xf

    .line 185
    .line 186
    invoke-direct {v0, v1}, Lkgj;-><init>(I)V

    .line 187
    .line 188
    .line 189
    const/16 v19, 0x4

    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    move-object/from16 v14, p0

    .line 196
    .line 197
    move-object/from16 v18, v0

    .line 198
    .line 199
    invoke-static/range {v13 .. v20}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :goto_3
    if-eqz v4, :cond_7

    .line 203
    .line 204
    new-instance v3, Lcom/braze/managers/y0;

    .line 205
    .line 206
    invoke-direct {v3}, Lcom/braze/managers/y0;-><init>()V

    .line 207
    .line 208
    .line 209
    :cond_7
    return-object v3
.end method
