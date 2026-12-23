.class public final synthetic Lne6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqe6;


# direct methods
.method public synthetic constructor <init>(Lqe6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lne6;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lne6;->b:Lqe6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lne6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lne6;->b:Lqe6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lqe6;->b()Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "mixpanel.flags.persistence"

    .line 19
    .line 20
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    const-string v0, "MixpanelAPI.FeatureFlagManager"

    .line 29
    .line 30
    const-string v1, "mixpanel.flags.persistence"

    .line 31
    .line 32
    iget-object v2, p0, Lqe6;->i:Ljava/util/concurrent/FutureTask;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Lqe6;->b()Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_2
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    iget-object v5, p0, Lqe6;->a:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lme6;

    .line 61
    .line 62
    if-nez v5, :cond_4

    .line 63
    .line 64
    move-object v5, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    check-cast v5, Lhhb;

    .line 67
    .line 68
    iget-object v5, v5, Lhhb;->g:Llmc;

    .line 69
    .line 70
    invoke-virtual {v5}, Llmc;->c()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    :goto_0
    if-nez v5, :cond_5

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v4, "distinctId"

    .line 83
    .line 84
    invoke-virtual {v6, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_6

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    const-string v4, "persistedAt"

    .line 96
    .line 97
    const-wide/16 v7, 0x0

    .line 98
    .line 99
    invoke-virtual {v6, v4, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    iget-object v7, p0, Lqe6;->b:Lhu4;

    .line 104
    .line 105
    iget-object v7, v7, Lhu4;->c:Ljava/lang/Object;

    .line 106
    .line 107
    const-string v7, "response"

    .line 108
    .line 109
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-nez v6, :cond_7

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    new-instance v7, Lku2;

    .line 117
    .line 118
    const/4 v8, 0x3

    .line 119
    invoke-direct {v7, v6, v4, v5, v8}, Lku2;-><init>(Ljava/lang/Object;JI)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    move-object v3, v7

    .line 123
    goto :goto_3

    .line 124
    :catch_0
    move-exception v1

    .line 125
    goto :goto_1

    .line 126
    :catch_1
    move-exception v4

    .line 127
    goto :goto_2

    .line 128
    :goto_1
    const-string v2, "Unexpected error loading persisted flags"

    .line 129
    .line 130
    invoke-static {v0, v2, v1}, Lyu0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :goto_2
    const-string v5, "Failed to parse persisted flags blob; clearing."

    .line 135
    .line 136
    invoke-static {v0, v5, v4}, Lyu0;->N0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 148
    .line 149
    .line 150
    :goto_3
    if-nez v3, :cond_8

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_8
    iget-object v0, v3, Lku2;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lorg/json/JSONObject;

    .line 156
    .line 157
    invoke-static {v0}, Lxf0;->y(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-wide v1, v3, Lku2;->b:J

    .line 162
    .line 163
    new-instance v4, Lshb;

    .line 164
    .line 165
    invoke-direct {v4, v1, v2}, Lshb;-><init>(J)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v4}, Lqe6;->g(Ljava/util/HashMap;Ldaa;)Ljava/util/HashMap;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v1, p0, Lqe6;->h:Ljava/lang/Object;

    .line 173
    .line 174
    monitor-enter v1

    .line 175
    :try_start_1
    iget-object v2, p0, Lqe6;->j:Ljava/util/Map;

    .line 176
    .line 177
    if-nez v2, :cond_9

    .line 178
    .line 179
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iput-object v2, p0, Lqe6;->j:Ljava/util/Map;

    .line 184
    .line 185
    iget-object v2, v3, Lku2;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v2, Lorg/json/JSONObject;

    .line 188
    .line 189
    invoke-static {v2}, Lqe6;->d(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iput-object v2, p0, Lqe6;->p:Ljava/util/Map;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :catchall_0
    move-exception p0

    .line 200
    goto :goto_6

    .line 201
    :cond_9
    :goto_4
    monitor-exit v1

    .line 202
    :goto_5
    return-void

    .line 203
    :goto_6
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    throw p0

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
