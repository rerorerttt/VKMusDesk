.class public final Lno3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final i:[I


# instance fields
.field public final a:Lql6;

.field public final b:Lqkd;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/Random;

.field public final e:Lho3;

.field public final f:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

.field public final g:Luo3;

.field public final h:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lno3;->i:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x100
    .end array-data
.end method

.method public constructor <init>(Lql6;Lqkd;Ljava/util/concurrent/Executor;Ljava/util/Random;Lho3;Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;Luo3;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lno3;->a:Lql6;

    .line 5
    .line 6
    iput-object p2, p0, Lno3;->b:Lqkd;

    .line 7
    .line 8
    iput-object p3, p0, Lno3;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lno3;->d:Ljava/util/Random;

    .line 11
    .line 12
    iput-object p5, p0, Lno3;->e:Lho3;

    .line 13
    .line 14
    iput-object p6, p0, Lno3;->f:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    .line 15
    .line 16
    iput-object p7, p0, Lno3;->g:Luo3;

    .line 17
    .line 18
    iput-object p8, p0, Lno3;->h:Ljava/util/Map;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/HashMap;)Lmo3;
    .locals 12

    .line 1
    const/4 v1, 0x1

    .line 2
    :try_start_0
    iget-object v0, p0, Lno3;->f:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;->b()Ljava/net/HttpURLConnection;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget-object v2, p0, Lno3;->f:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    .line 9
    .line 10
    invoke-virtual {p0}, Lno3;->d()Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    iget-object v0, p0, Lno3;->g:Luo3;

    .line 15
    .line 16
    iget-object v0, v0, Luo3;->a:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    const-string v4, "last_fetch_etag"

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iget-object v0, p0, Lno3;->b:Lqkd;

    .line 26
    .line 27
    invoke-interface {v0}, Lqkd;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lzr;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    :goto_0
    move-object v9, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    check-cast v0, Las;

    .line 38
    .line 39
    iget-object v0, v0, Las;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Le2k;

    .line 42
    .line 43
    invoke-virtual {v0, v5, v5, v1}, Le2k;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v4, "_fot"

    .line 48
    .line 49
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v5, v0

    .line 54
    check-cast v5, Ljava/lang/Long;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_1
    iget-object v0, p0, Lno3;->g:Luo3;

    .line 58
    .line 59
    invoke-virtual {v0}, Luo3;->b()Ljava/util/HashMap;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    move-object v4, p1

    .line 64
    move-object v5, p2

    .line 65
    move-object v10, p3

    .line 66
    move-object/from16 v8, p4

    .line 67
    .line 68
    invoke-virtual/range {v2 .. v11}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;->fetch(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/util/Date;Ljava/util/Map;)Lmo3;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p1, Lmo3;->b:Ljo3;

    .line 73
    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    iget-object v0, p0, Lno3;->g:Luo3;

    .line 77
    .line 78
    iget-wide v2, p2, Ljo3;->f:J

    .line 79
    .line 80
    iget-object p2, v0, Luo3;->b:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter p2
    :try_end_0
    .catch Ltm6; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    :try_start_1
    iget-object v0, v0, Luo3;->a:Landroid/content/SharedPreferences;

    .line 84
    .line 85
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v4, "last_template_version"

    .line 90
    .line 91
    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 96
    .line 97
    .line 98
    monitor-exit p2

    .line 99
    goto :goto_2

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p1, v0

    .line 102
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    :try_start_2
    throw p1

    .line 104
    :catch_0
    move-exception v0

    .line 105
    move-object p1, v0

    .line 106
    goto :goto_3

    .line 107
    :cond_1
    :goto_2
    iget-object p2, p1, Lmo3;->c:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz p2, :cond_2

    .line 110
    .line 111
    iget-object v0, p0, Lno3;->g:Luo3;

    .line 112
    .line 113
    invoke-virtual {v0, p2}, Luo3;->e(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget-object p2, p0, Lno3;->g:Luo3;

    .line 117
    .line 118
    sget-object v0, Luo3;->f:Ljava/util/Date;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-virtual {p2, v2, v0}, Luo3;->d(ILjava/util/Date;)V
    :try_end_2
    .catch Ltm6; {:try_start_2 .. :try_end_2} :catch_0

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :goto_3
    iget p2, p1, Ltm6;->a:I

    .line 126
    .line 127
    iget-object v0, p0, Lno3;->g:Luo3;

    .line 128
    .line 129
    const/16 v2, 0x1ad

    .line 130
    .line 131
    if-eq p2, v2, :cond_3

    .line 132
    .line 133
    const/16 v3, 0x1f6

    .line 134
    .line 135
    if-eq p2, v3, :cond_3

    .line 136
    .line 137
    const/16 v3, 0x1f7

    .line 138
    .line 139
    if-eq p2, v3, :cond_3

    .line 140
    .line 141
    const/16 v3, 0x1f8

    .line 142
    .line 143
    if-ne p2, v3, :cond_4

    .line 144
    .line 145
    :cond_3
    invoke-virtual {v0}, Luo3;->a()Lto3;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    iget p2, p2, Lto3;->a:I

    .line 150
    .line 151
    add-int/2addr p2, v1

    .line 152
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 153
    .line 154
    sget-object v4, Lno3;->i:[I

    .line 155
    .line 156
    const/16 v5, 0x8

    .line 157
    .line 158
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    sub-int/2addr v5, v1

    .line 163
    aget v4, v4, v5

    .line 164
    .line 165
    int-to-long v4, v4

    .line 166
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 167
    .line 168
    .line 169
    move-result-wide v3

    .line 170
    const-wide/16 v5, 0x2

    .line 171
    .line 172
    div-long v5, v3, v5

    .line 173
    .line 174
    iget-object p0, p0, Lno3;->d:Ljava/util/Random;

    .line 175
    .line 176
    long-to-int v3, v3

    .line 177
    invoke-virtual {p0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    int-to-long v3, p0

    .line 182
    add-long/2addr v5, v3

    .line 183
    new-instance p0, Ljava/util/Date;

    .line 184
    .line 185
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    add-long/2addr v3, v5

    .line 190
    invoke-direct {p0, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, p2, p0}, Luo3;->d(ILjava/util/Date;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    invoke-virtual {v0}, Luo3;->a()Lto3;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    iget p2, p1, Ltm6;->a:I

    .line 201
    .line 202
    iget v0, p0, Lto3;->a:I

    .line 203
    .line 204
    if-gt v0, v1, :cond_9

    .line 205
    .line 206
    if-eq p2, v2, :cond_9

    .line 207
    .line 208
    const/16 p0, 0x191

    .line 209
    .line 210
    if-eq p2, p0, :cond_8

    .line 211
    .line 212
    const/16 p0, 0x193

    .line 213
    .line 214
    if-eq p2, p0, :cond_7

    .line 215
    .line 216
    if-eq p2, v2, :cond_6

    .line 217
    .line 218
    const/16 p0, 0x1f4

    .line 219
    .line 220
    if-eq p2, p0, :cond_5

    .line 221
    .line 222
    packed-switch p2, :pswitch_data_0

    .line 223
    .line 224
    .line 225
    const-string p0, "The server returned an unexpected error."

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :pswitch_0
    const-string p0, "The server is unavailable. Please try again later."

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_5
    const-string p0, "There was an internal server error."

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_6
    new-instance p0, Llm6;

    .line 235
    .line 236
    const-string p1, "The throttled response from the server was not handled correctly by the FRC SDK."

    .line 237
    .line 238
    invoke-direct {p0, p1}, Llm6;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p0

    .line 242
    :cond_7
    const-string p0, "The user is not authorized to access the project. Please make sure you are using the API key that corresponds to your Firebase project."

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_8
    const-string p0, "The request did not have the required credentials. Please make sure your google-services.json is valid."

    .line 246
    .line 247
    :goto_4
    new-instance p2, Ltm6;

    .line 248
    .line 249
    iget v0, p1, Ltm6;->a:I

    .line 250
    .line 251
    const-string v1, "Fetch failed: "

    .line 252
    .line 253
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-direct {p2, v0, p0, p1}, Ltm6;-><init>(ILjava/lang/String;Ltm6;)V

    .line 258
    .line 259
    .line 260
    throw p2

    .line 261
    :cond_9
    new-instance p1, Lnm6;

    .line 262
    .line 263
    iget-object p0, p0, Lto3;->b:Ljava/util/Date;

    .line 264
    .line 265
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 266
    .line 267
    .line 268
    invoke-direct {p1}, Lnm6;-><init>()V

    .line 269
    .line 270
    .line 271
    throw p1

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x1f6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lujg;JLjava/util/HashMap;)Lvok;
    .locals 9

    .line 1
    new-instance v4, Ljava/util/Date;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lujg;->j()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lno3;->g:Luo3;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    new-instance p1, Ljava/util/Date;

    .line 22
    .line 23
    iget-object v5, v3, Luo3;->a:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    const-string v6, "last_fetch_time_in_millis"

    .line 26
    .line 27
    const-wide/16 v7, -0x1

    .line 28
    .line 29
    invoke-interface {v5, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-direct {p1, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 34
    .line 35
    .line 36
    sget-object v5, Luo3;->e:Ljava/util/Date;

    .line 37
    .line 38
    invoke-virtual {p1, v5}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    move p1, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v5, Ljava/util/Date;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    add-long/2addr p1, v6

    .line 59
    invoke-direct {v5, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    :goto_0
    if-eqz p1, :cond_1

    .line 67
    .line 68
    new-instance p0, Lmo3;

    .line 69
    .line 70
    invoke-direct {p0, v0, v1, v1}, Lmo3;-><init>(ILjo3;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Li5e;->v(Ljava/lang/Object;)Lvok;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_1
    invoke-virtual {v3}, Luo3;->a()Lto3;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p1, p1, Lto3;->b:Ljava/util/Date;

    .line 83
    .line 84
    invoke-virtual {v4, p1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    move-object v1, p1

    .line 91
    :cond_2
    iget-object p1, p0, Lno3;->c:Ljava/util/concurrent/Executor;

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    new-instance p2, Lnm6;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 98
    .line 99
    .line 100
    move-result-wide p3

    .line 101
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    sub-long/2addr p3, v2

    .line 106
    const-wide/16 v2, 0x3e8

    .line 107
    .line 108
    div-long/2addr p3, v2

    .line 109
    invoke-static {p3, p4}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    new-instance p4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v0, "Fetch is throttled. Please wait before calling fetch again: "

    .line 116
    .line 117
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 128
    .line 129
    .line 130
    invoke-direct {p2, p3}, Lnm6;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p2}, Li5e;->u(Ljava/lang/Exception;)Lvok;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    move-object v1, p0

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    iget-object p2, p0, Lno3;->a:Lql6;

    .line 140
    .line 141
    check-cast p2, Lpl6;

    .line 142
    .line 143
    move p3, v2

    .line 144
    invoke-virtual {p2}, Lpl6;->d()Lvok;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {p2}, Lpl6;->e()Lvok;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    new-array p2, v0, [Lujg;

    .line 153
    .line 154
    aput-object v2, p2, p3

    .line 155
    .line 156
    const/4 p3, 0x1

    .line 157
    aput-object v3, p2, p3

    .line 158
    .line 159
    invoke-static {p2}, Li5e;->Y([Lujg;)Lvok;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    new-instance v0, Llo3;

    .line 164
    .line 165
    move-object v1, p0

    .line 166
    move-object v5, p4

    .line 167
    invoke-direct/range {v0 .. v5}, Llo3;-><init>(Lno3;Lvok;Lvok;Ljava/util/Date;Ljava/util/HashMap;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, p1, v0}, Lvok;->f(Ljava/util/concurrent/Executor;Lcx3;)Lvok;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    :goto_1
    new-instance p0, Lu02;

    .line 175
    .line 176
    const/4 p3, 0x4

    .line 177
    invoke-direct {p0, p3, v1, v4}, Lu02;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, p1, p0}, Lvok;->f(Ljava/util/concurrent/Executor;Lcx3;)Lvok;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0
.end method

.method public final c(I)Lvok;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lno3;->h:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "REALTIME"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, "/"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v1, "X-Firebase-RC-Fetch-Type"

    .line 31
    .line 32
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lno3;->e:Lho3;

    .line 36
    .line 37
    invoke-virtual {p1}, Lho3;->b()Lujg;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v1, Lt50;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct {v1, v2, p0, v0}, Lt50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lno3;->c:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    invoke-virtual {p1, p0, v1}, Lujg;->f(Ljava/util/concurrent/Executor;Lcx3;)Lvok;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final d()Ljava/util/HashMap;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lno3;->b:Lqkd;

    .line 7
    .line 8
    invoke-interface {p0}, Lqkd;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lzr;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    check-cast p0, Las;

    .line 18
    .line 19
    iget-object p0, p0, Las;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Le2k;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p0, v1, v1, v2}, Le2k;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    :goto_1
    return-object v0
.end method
