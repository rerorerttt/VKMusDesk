.class public final Lioi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ld8a;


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


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "data"

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, p1

    .line 22
    :goto_0
    const-string p1, "url"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lzah;->h(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto/16 :goto_d

    .line 41
    .line 42
    :cond_1
    move-object p1, p0

    .line 43
    :goto_1
    if-eqz p1, :cond_f

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    goto/16 :goto_c

    .line 52
    .line 53
    :cond_2
    const-string v1, "startTime"

    .line 54
    .line 55
    invoke-static {v1, v0}, Lzah;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_f

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    cmp-long v2, v2, v4

    .line 68
    .line 69
    if-ltz v2, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move-object v1, p0

    .line 73
    :goto_2
    if-eqz v1, :cond_f

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    const-string v3, "duration"

    .line 80
    .line 81
    invoke-static {v3, v0}, Lzah;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    :cond_4
    const-string v3, "method"

    .line 92
    .line 93
    invoke-static {v3, v0}, Lzah;->h(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-string v6, "gqlQueryName"

    .line 98
    .line 99
    invoke-static {v6, v0}, Lzah;->h(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const/4 v7, 0x0

    .line 104
    if-eqz v6, :cond_6

    .line 105
    .line 106
    invoke-static {v6}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move v8, v7

    .line 114
    goto :goto_4

    .line 115
    :cond_6
    :goto_3
    const/4 v8, 0x1

    .line 116
    :goto_4
    const/16 v9, 0x14

    .line 117
    .line 118
    if-nez v8, :cond_7

    .line 119
    .line 120
    new-instance v10, Lpa7;

    .line 121
    .line 122
    invoke-direct {v10}, Lpa7;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v11, v10, Lpa7;->d:Lqa7;

    .line 126
    .line 127
    iput-object v6, v11, Lqa7;->h:Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_7
    new-instance v10, Lmkj;

    .line 131
    .line 132
    invoke-direct {v10, v9}, Lmkj;-><init>(I)V

    .line 133
    .line 134
    .line 135
    :goto_5
    iget-object v6, v10, Lmkj;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v6, Lpef;

    .line 138
    .line 139
    iput-object v3, v6, Lpef;->e:Ljava/lang/Object;

    .line 140
    .line 141
    const-string v3, "requestHeaders"

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eqz v3, :cond_8

    .line 148
    .line 149
    invoke-static {v3}, Lzah;->e(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    goto :goto_6

    .line 154
    :cond_8
    move-object v3, p0

    .line 155
    :goto_6
    iput-object v3, v6, Lpef;->c:Ljava/lang/Object;

    .line 156
    .line 157
    const-string v3, "requestBody"

    .line 158
    .line 159
    invoke-static {v3, v0}, Lzah;->h(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iput-object v3, v6, Lpef;->b:Ljava/lang/Object;

    .line 164
    .line 165
    const-string v3, "requestBodySize"

    .line 166
    .line 167
    invoke-static {v3, v0}, Lzah;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iput-object v3, v6, Lpef;->d:Ljava/lang/Object;

    .line 172
    .line 173
    if-nez v8, :cond_b

    .line 174
    .line 175
    new-instance v3, Lra7;

    .line 176
    .line 177
    invoke-direct {v3}, Lra7;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v6, "serverErrorMessage"

    .line 181
    .line 182
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_9

    .line 187
    .line 188
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-nez v9, :cond_9

    .line 193
    .line 194
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    goto :goto_7

    .line 203
    :cond_9
    move-object v6, p0

    .line 204
    :goto_7
    if-eqz v6, :cond_a

    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    :cond_a
    iget-object v6, v3, Lra7;->c:Lsa7;

    .line 211
    .line 212
    iput-boolean v7, v6, Lsa7;->f:Z

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_b
    new-instance v3, Lhxj;

    .line 216
    .line 217
    invoke-direct {v3, v9}, Lhxj;-><init>(I)V

    .line 218
    .line 219
    .line 220
    :goto_8
    iget-object v6, v3, Lhxj;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v6, Li20;

    .line 223
    .line 224
    const-string v7, "responseCode"

    .line 225
    .line 226
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-eqz v9, :cond_c

    .line 231
    .line 232
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-nez v9, :cond_c

    .line 237
    .line 238
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    goto :goto_9

    .line 247
    :cond_c
    move-object v7, p0

    .line 248
    :goto_9
    iput-object v7, v6, Li20;->d:Ljava/lang/Object;

    .line 249
    .line 250
    const-string v7, "responseHeaders"

    .line 251
    .line 252
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    if-eqz v7, :cond_d

    .line 257
    .line 258
    invoke-static {v7}, Lzah;->e(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    goto :goto_a

    .line 263
    :cond_d
    move-object v7, p0

    .line 264
    :goto_a
    iput-object v7, v6, Li20;->a:Ljava/lang/Object;

    .line 265
    .line 266
    const-string v7, "responseBody"

    .line 267
    .line 268
    invoke-static {v7, v0}, Lzah;->h(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    iput-object v7, v6, Li20;->b:Ljava/lang/Object;

    .line 273
    .line 274
    const-string v7, "responseBodySize"

    .line 275
    .line 276
    invoke-static {v7, v0}, Lzah;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iput-object v0, v6, Li20;->c:Ljava/lang/Object;

    .line 281
    .line 282
    new-instance v0, Luwb;

    .line 283
    .line 284
    if-nez v8, :cond_e

    .line 285
    .line 286
    const/16 v6, 0x9

    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_e
    const/16 v6, 0x8

    .line 290
    .line 291
    :goto_b
    invoke-direct {v0, v6, p1}, Luwb;-><init>(ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object p1, v0, Luwb;->a:Lvwb;

    .line 295
    .line 296
    iput-wide v1, p1, Lvwb;->c:J

    .line 297
    .line 298
    const-wide/16 v1, 0x3e8

    .line 299
    .line 300
    mul-long/2addr v4, v1

    .line 301
    iput-wide v4, p1, Lvwb;->d:J

    .line 302
    .line 303
    iput-object v10, v0, Luwb;->c:Lmkj;

    .line 304
    .line 305
    iput-object v3, v0, Luwb;->d:Lhxj;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 306
    .line 307
    return-object v0

    .line 308
    :cond_f
    :goto_c
    return-object p0

    .line 309
    :goto_d
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const-string v1, "Luciq-WebView"

    .line 314
    .line 315
    invoke-static {v0, v1, p1}, Lpf7;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    return-object p0
.end method
