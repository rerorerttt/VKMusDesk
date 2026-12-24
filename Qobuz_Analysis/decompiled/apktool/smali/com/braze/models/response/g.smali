.class public final Lcom/braze/models/response/g;
.super Lcom/braze/models/response/a;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final c:Lorg/json/JSONObject;

.field public final d:Lcom/braze/models/response/d;

.field public final e:Lcom/braze/models/response/i;

.field public final f:Lcom/braze/models/response/c;

.field public final g:Lcom/braze/models/inappmessage/InAppMessageBase;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lcom/braze/models/response/m;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lorg/json/JSONArray;

.field public final l:Ljava/lang/String;

.field public final m:J

.field public final n:Lorg/json/JSONObject;

.field public final o:Lcom/braze/managers/y0;


# direct methods
.method public constructor <init>(Lcom/braze/requests/n;Lcom/braze/communication/d;Lcom/braze/managers/q;)V
    .locals 13

    .line 1
    move-object/from16 v8, p3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct/range {p0 .. p2}, Lcom/braze/models/response/a;-><init>(Lcom/braze/requests/n;Lcom/braze/communication/d;)V

    .line 13
    .line 14
    .line 15
    move-object v0, p2

    .line 16
    iget-object v0, v0, Lcom/braze/communication/d;->c:Lorg/json/JSONObject;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-object v0, p0, Lcom/braze/models/response/g;->c:Lorg/json/JSONObject;

    .line 26
    .line 27
    const-string v2, "error"

    .line 28
    .line 29
    invoke-static {v0, v2}, Lcom/braze/support/JsonUtils;->getOptionalString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "auth_error"

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, -0x1

    .line 40
    const-string v5, "error_code"

    .line 41
    .line 42
    const-string v6, "reason"

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-static {v3, v6}, Lcom/braze/support/JsonUtils;->getOptionalString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    new-instance v10, Lcom/braze/models/response/h;

    .line 56
    .line 57
    invoke-direct {v10, p1, v3, v7, v2}, Lcom/braze/models/response/h;-><init>(Lcom/braze/requests/n;ILjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string v3, "invalid_api_key"

    .line 62
    .line 63
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    new-instance v10, Lcom/braze/models/response/e;

    .line 70
    .line 71
    invoke-direct {v10, v2, p1}, Lcom/braze/models/response/e;-><init>(Ljava/lang/String;Lcom/braze/requests/n;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    if-eqz v2, :cond_3

    .line 76
    .line 77
    new-instance v10, Lcom/braze/models/response/b;

    .line 78
    .line 79
    invoke-direct {v10, v2, p1}, Lcom/braze/models/response/b;-><init>(Ljava/lang/String;Lcom/braze/requests/n;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move-object v10, v9

    .line 84
    :goto_0
    iput-object v10, p0, Lcom/braze/models/response/g;->d:Lcom/braze/models/response/d;

    .line 85
    .line 86
    const-string v2, "optional_auth_error"

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    invoke-static {v2, v6}, Lcom/braze/support/JsonUtils;->getOptionalString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    new-instance v4, Lcom/braze/models/response/i;

    .line 103
    .line 104
    invoke-direct {v4, p1, v2, v3}, Lcom/braze/models/response/i;-><init>(Lcom/braze/requests/n;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move-object v4, v9

    .line 109
    :goto_1
    iput-object v4, p0, Lcom/braze/models/response/g;->e:Lcom/braze/models/response/i;

    .line 110
    .line 111
    const-string v2, "feature_flags"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, p0, Lcom/braze/models/response/g;->k:Lorg/json/JSONArray;

    .line 118
    .line 119
    const-string v2, "last_sync_at"

    .line 120
    .line 121
    const-wide/16 v3, -0x1

    .line 122
    .line 123
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    iput-wide v2, p0, Lcom/braze/models/response/g;->m:J

    .line 128
    .line 129
    const-string v2, "banners"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iput-object v2, p0, Lcom/braze/models/response/g;->n:Lorg/json/JSONObject;

    .line 136
    .line 137
    if-nez v10, :cond_5

    .line 138
    .line 139
    instance-of v2, p1, Lcom/braze/requests/e;

    .line 140
    .line 141
    if-eqz v2, :cond_5

    .line 142
    .line 143
    :try_start_0
    new-instance v2, Lcom/braze/models/response/c;

    .line 144
    .line 145
    invoke-direct {v2, v0}, Lcom/braze/models/response/c;-><init>(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catch_0
    move-exception v0

    .line 150
    move-object v3, v0

    .line 151
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 152
    .line 153
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 154
    .line 155
    new-instance v5, Lf8j;

    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    invoke-direct {v5, p0, v4}, Lf8j;-><init>(Lcom/braze/models/response/g;I)V

    .line 159
    .line 160
    .line 161
    const/4 v6, 0x4

    .line 162
    const/4 v7, 0x0

    .line 163
    move-object v1, p0

    .line 164
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    move-object v2, v9

    .line 168
    :goto_2
    iput-object v2, p0, Lcom/braze/models/response/g;->f:Lcom/braze/models/response/c;

    .line 169
    .line 170
    iget-object v0, p0, Lcom/braze/models/response/g;->c:Lorg/json/JSONObject;

    .line 171
    .line 172
    const-string v2, "triggers"

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sget-object v2, Lcom/braze/triggers/utils/c;->a:Lcom/braze/triggers/utils/c;

    .line 179
    .line 180
    invoke-virtual {v2, v0, v8}, Lcom/braze/triggers/utils/c;->a(Lorg/json/JSONArray;Lcom/braze/managers/q;)Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v0, p0, Lcom/braze/models/response/g;->h:Ljava/util/ArrayList;

    .line 185
    .line 186
    const/4 v10, 0x1

    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 190
    .line 191
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 192
    .line 193
    new-instance v5, Lf8j;

    .line 194
    .line 195
    invoke-direct {v5, p0, v10}, Lf8j;-><init>(Lcom/braze/models/response/g;I)V

    .line 196
    .line 197
    .line 198
    const/4 v6, 0x6

    .line 199
    const/4 v7, 0x0

    .line 200
    const/4 v3, 0x0

    .line 201
    const/4 v4, 0x0

    .line 202
    move-object v1, p0

    .line 203
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    iget-object v0, p0, Lcom/braze/models/response/g;->c:Lorg/json/JSONObject;

    .line 207
    .line 208
    const-string v2, "config"

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    if-eqz v11, :cond_7

    .line 215
    .line 216
    :try_start_1
    new-instance v12, Lcom/braze/models/response/m;

    .line 217
    .line 218
    invoke-direct {v12, v11}, Lcom/braze/models/response/m;-><init>(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 219
    .line 220
    .line 221
    :try_start_2
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 222
    .line 223
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 224
    .line 225
    new-instance v5, Ljri;

    .line 226
    .line 227
    invoke-direct {v5, v11, v10}, Ljri;-><init>(Lorg/json/JSONObject;I)V

    .line 228
    .line 229
    .line 230
    const/4 v6, 0x6

    .line 231
    const/4 v7, 0x0

    .line 232
    const/4 v3, 0x0

    .line 233
    const/4 v4, 0x0

    .line 234
    move-object v1, p0

    .line 235
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :catch_1
    move-exception v0

    .line 240
    :goto_3
    move-object v3, v0

    .line 241
    goto :goto_4

    .line 242
    :catch_2
    move-exception v0

    .line 243
    move-object v12, v9

    .line 244
    goto :goto_3

    .line 245
    :goto_4
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 246
    .line 247
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 248
    .line 249
    new-instance v5, Ljri;

    .line 250
    .line 251
    const/4 v1, 0x2

    .line 252
    invoke-direct {v5, v11, v1}, Ljri;-><init>(Lorg/json/JSONObject;I)V

    .line 253
    .line 254
    .line 255
    const/4 v6, 0x4

    .line 256
    const/4 v7, 0x0

    .line 257
    const/4 v4, 0x0

    .line 258
    move-object v1, p0

    .line 259
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_7
    move-object v12, v9

    .line 264
    :goto_5
    iput-object v12, p0, Lcom/braze/models/response/g;->i:Lcom/braze/models/response/m;

    .line 265
    .line 266
    iget-object v0, p0, Lcom/braze/models/response/g;->c:Lorg/json/JSONObject;

    .line 267
    .line 268
    const-string v2, "templated_message"

    .line 269
    .line 270
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0, v8}, Lcom/braze/triggers/utils/c;->a(Lorg/json/JSONObject;Lcom/braze/managers/q;)Lcom/braze/models/inappmessage/InAppMessageBase;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iput-object v0, p0, Lcom/braze/models/response/g;->g:Lcom/braze/models/inappmessage/InAppMessageBase;

    .line 279
    .line 280
    iget-object v0, p0, Lcom/braze/models/response/g;->c:Lorg/json/JSONObject;

    .line 281
    .line 282
    const-string v2, "geofences"

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_8

    .line 289
    .line 290
    invoke-static {v0}, Lcom/braze/support/n;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    goto :goto_6

    .line 295
    :cond_8
    move-object v0, v9

    .line 296
    :goto_6
    iput-object v0, p0, Lcom/braze/models/response/g;->j:Ljava/util/ArrayList;

    .line 297
    .line 298
    instance-of v0, p1, Lcom/braze/requests/g;

    .line 299
    .line 300
    if-eqz v0, :cond_9

    .line 301
    .line 302
    iget-object v0, p0, Lcom/braze/models/response/g;->c:Lorg/json/JSONObject;

    .line 303
    .line 304
    const-string v2, "mite"

    .line 305
    .line 306
    invoke-static {v0, v2}, Lcom/braze/support/JsonUtils;->getOptionalString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    goto :goto_7

    .line 311
    :cond_9
    move-object v0, v9

    .line 312
    :goto_7
    iput-object v0, p0, Lcom/braze/models/response/g;->l:Ljava/lang/String;

    .line 313
    .line 314
    instance-of v0, p1, Lcom/braze/requests/v;

    .line 315
    .line 316
    if-eqz v0, :cond_a

    .line 317
    .line 318
    sget-object v0, Lcom/braze/managers/c1;->k:Lcom/braze/managers/x0;

    .line 319
    .line 320
    iget-object v2, p0, Lcom/braze/models/response/g;->c:Lorg/json/JSONObject;

    .line 321
    .line 322
    invoke-virtual {v0, v2, v10}, Lcom/braze/managers/x0;->a(Lorg/json/JSONObject;Z)Lcom/braze/managers/y0;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    :cond_a
    iput-object v9, p0, Lcom/braze/models/response/g;->o:Lcom/braze/managers/y0;

    .line 327
    .line 328
    return-void
.end method

.method public static final a(Lcom/braze/models/response/g;)Ljava/lang/String;
    .locals 1

    .line 12
    iget-object p0, p0, Lcom/braze/models/response/g;->c:Lorg/json/JSONObject;

    const-string v0, "Encountered Exception processing Content Cards response: "

    .line 13
    invoke-static {v0, p0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/braze/support/JsonUtils;->getPrettyPrintedString(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Got server config: "

    .line 6
    .line 7
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final b(Lcom/braze/models/response/g;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/braze/models/response/g;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-string v0, "Found "

    .line 8
    .line 9
    const-string v1, " triggered actions in server response."

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final b(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 16
    const-string v0, "Encountered Exception processing server config: "

    .line 17
    invoke-static {v0, p0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
