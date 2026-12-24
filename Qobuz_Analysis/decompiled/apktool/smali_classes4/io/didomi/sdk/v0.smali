.class public abstract Lio/didomi/sdk/v0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lio/didomi/sdk/consent/model/ConsentToken;Ljava/lang/String;)Lio/didomi/sdk/consent/model/DidomiConsentToken;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    sget-object v0, Lio/didomi/sdk/j1;->a:Lio/didomi/sdk/j1;

    invoke-virtual {v0}, Lio/didomi/sdk/j1;->c()Ljava/text/SimpleDateFormat;

    move-result-object v1

    invoke-virtual {p0}, Lio/didomi/sdk/consent/model/ConsentToken;->getCreated()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    .line 287
    invoke-virtual {v0}, Lio/didomi/sdk/j1;->c()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-virtual {p0}, Lio/didomi/sdk/consent/model/ConsentToken;->getUpdated()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    .line 288
    new-instance v9, Lio/didomi/sdk/consent/model/DidomiConsentToken$a;

    .line 289
    new-instance v0, Lio/didomi/sdk/consent/model/DidomiConsentToken$a$a;

    .line 290
    invoke-static {p0}, Lio/didomi/sdk/w0;->p(Lio/didomi/sdk/consent/model/ConsentToken;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lio/didomi/sdk/v0;->a(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    .line 291
    invoke-static {p0}, Lio/didomi/sdk/w0;->h(Lio/didomi/sdk/consent/model/ConsentToken;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lio/didomi/sdk/v0;->a(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    .line 292
    invoke-direct {v0, v1, v2}, Lio/didomi/sdk/consent/model/DidomiConsentToken$a$a;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 293
    new-instance v1, Lio/didomi/sdk/consent/model/DidomiConsentToken$a$a;

    .line 294
    invoke-static {p0}, Lio/didomi/sdk/w0;->l(Lio/didomi/sdk/consent/model/ConsentToken;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lio/didomi/sdk/v0;->a(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    .line 295
    invoke-static {p0}, Lio/didomi/sdk/w0;->d(Lio/didomi/sdk/consent/model/ConsentToken;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Lio/didomi/sdk/v0;->a(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    .line 296
    invoke-direct {v1, v2, v3}, Lio/didomi/sdk/consent/model/DidomiConsentToken$a$a;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 297
    invoke-direct {v9, v0, v1}, Lio/didomi/sdk/consent/model/DidomiConsentToken$a;-><init>(Lio/didomi/sdk/consent/model/DidomiConsentToken$a$a;Lio/didomi/sdk/consent/model/DidomiConsentToken$a$a;)V

    .line 298
    new-instance v8, Lio/didomi/sdk/consent/model/DidomiConsentToken$a;

    .line 299
    new-instance v0, Lio/didomi/sdk/consent/model/DidomiConsentToken$a$a;

    .line 300
    invoke-static {p0}, Lio/didomi/sdk/w0;->r(Lio/didomi/sdk/consent/model/ConsentToken;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lio/didomi/sdk/v0;->a(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    .line 301
    invoke-static {p0}, Lio/didomi/sdk/w0;->j(Lio/didomi/sdk/consent/model/ConsentToken;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lio/didomi/sdk/v0;->a(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    .line 302
    invoke-direct {v0, v1, v2}, Lio/didomi/sdk/consent/model/DidomiConsentToken$a$a;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 303
    new-instance v1, Lio/didomi/sdk/consent/model/DidomiConsentToken$a$a;

    .line 304
    invoke-static {p0}, Lio/didomi/sdk/w0;->n(Lio/didomi/sdk/consent/model/ConsentToken;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lio/didomi/sdk/v0;->a(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    .line 305
    invoke-static {p0}, Lio/didomi/sdk/w0;->f(Lio/didomi/sdk/consent/model/ConsentToken;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lio/didomi/sdk/v0;->a(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    .line 306
    invoke-direct {v1, v2, p0}, Lio/didomi/sdk/consent/model/DidomiConsentToken$a$a;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 307
    invoke-direct {v8, v0, v1}, Lio/didomi/sdk/consent/model/DidomiConsentToken$a;-><init>(Lio/didomi/sdk/consent/model/DidomiConsentToken$a$a;Lio/didomi/sdk/consent/model/DidomiConsentToken$a$a;)V

    .line 308
    new-instance v3, Lio/didomi/sdk/consent/model/DidomiConsentToken;

    .line 309
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0x48

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v4, p1

    .line 311
    invoke-direct/range {v3 .. v12}, Lio/didomi/sdk/consent/model/DidomiConsentToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/consent/model/DidomiConsentToken$a;Lio/didomi/sdk/consent/model/DidomiConsentToken$a;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method private static final a(Ljava/util/Set;)Ljava/util/Set;
    .locals 2

    .line 312
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 313
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 314
    check-cast v1, Lio/didomi/sdk/x8;

    .line 315
    invoke-interface {v1}, Lio/didomi/sdk/x8;->getNamespaces()Lio/didomi/sdk/c9;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lio/didomi/sdk/c9;->getNum()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    .line 316
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 317
    :cond_2
    invoke-static {v0}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lio/didomi/sdk/consent/model/ConsentToken;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lio/didomi/sdk/j1;->a:Lio/didomi/sdk/j1;

    .line 10
    .line 11
    invoke-virtual {v1}, Lio/didomi/sdk/j1;->c()Ljava/text/SimpleDateFormat;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lio/didomi/sdk/consent/model/ConsentToken;->getCreated()Ljava/util/Date;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "created"

    .line 24
    .line 25
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lio/didomi/sdk/consent/model/ConsentToken;->getUpdated()Ljava/util/Date;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "updated"

    .line 37
    .line 38
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lio/didomi/sdk/consent/model/ConsentToken;->getLastSyncDate()Ljava/util/Date;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "sync"

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0}, Lio/didomi/sdk/consent/model/ConsentToken;->getLastSyncedUserId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    const-string v2, "sync_user_id"

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0}, Lio/didomi/sdk/consent/model/ConsentToken;->getLastSignedDcsUserId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    const-string v2, "signed_dcs_user_id"

    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {p0}, Lio/didomi/sdk/consent/model/ConsentToken;->getLastSignedDcsUserAuth()Lio/didomi/sdk/user/model/UserAuthParams;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    new-instance v1, Lorg/json/JSONObject;

    .line 85
    .line 86
    new-instance v2, Lcom/google/gson/a;

    .line 87
    .line 88
    invoke-direct {v2}, Lcom/google/gson/a;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lio/didomi/sdk/consent/model/ConsentToken;->getLastSignedDcsUserAuth()Lio/didomi/sdk/user/model/UserAuthParams;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2, v3}, Lcom/google/gson/a;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v2, "last_signed_dcs_user_auth"

    .line 103
    .line 104
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-virtual {p0}, Lio/didomi/sdk/consent/model/ConsentToken;->getLastUserAuth()Lio/didomi/sdk/user/model/UserAuth;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    new-instance v1, Lorg/json/JSONObject;

    .line 114
    .line 115
    new-instance v2, Lcom/google/gson/a;

    .line 116
    .line 117
    invoke-direct {v2}, Lcom/google/gson/a;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lio/didomi/sdk/consent/model/ConsentToken;->getLastUserAuth()Lio/didomi/sdk/user/model/UserAuth;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v2, v3}, Lcom/google/gson/a;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v2, "last_user_auth"

    .line 132
    .line 133
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-virtual {p0}, Lio/didomi/sdk/consent/model/ConsentToken;->getTcfVersion()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    const-string v2, "tcf_version"

    .line 141
    .line 142
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    new-instance v1, Lorg/json/JSONObject;

    .line 146
    .line 147
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v2, Lorg/json/JSONArray;

    .line 151
    .line 152
    invoke-static {p0}, Lio/didomi/sdk/w0;->o(Lio/didomi/sdk/consent/model/ConsentToken;)Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 157
    .line 158
    .line 159
    const-string v3, "enabled"

    .line 160
    .line 161
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    new-instance v2, Lorg/json/JSONArray;

    .line 165
    .line 166
    invoke-static {p0}, Lio/didomi/sdk/w0;->g(Lio/didomi/sdk/consent/model/ConsentToken;)Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-direct {v2, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 171
    .line 172
    .line 173
    const-string v4, "disabled"

    .line 174
    .line 175
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    const-string v2, "purposes"

    .line 179
    .line 180
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    new-instance v1, Lorg/json/JSONObject;

    .line 184
    .line 185
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 186
    .line 187
    .line 188
    new-instance v2, Lorg/json/JSONArray;

    .line 189
    .line 190
    invoke-static {p0}, Lio/didomi/sdk/w0;->q(Lio/didomi/sdk/consent/model/ConsentToken;)Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-direct {v2, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    new-instance v2, Lorg/json/JSONArray;

    .line 201
    .line 202
    invoke-static {p0}, Lio/didomi/sdk/w0;->i(Lio/didomi/sdk/consent/model/ConsentToken;)Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-direct {v2, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    const-string v2, "vendors"

    .line 213
    .line 214
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    new-instance v1, Lorg/json/JSONObject;

    .line 218
    .line 219
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 220
    .line 221
    .line 222
    new-instance v2, Lorg/json/JSONArray;

    .line 223
    .line 224
    invoke-static {p0}, Lio/didomi/sdk/w0;->k(Lio/didomi/sdk/consent/model/ConsentToken;)Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-direct {v2, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    new-instance v2, Lorg/json/JSONArray;

    .line 235
    .line 236
    invoke-static {p0}, Lio/didomi/sdk/w0;->c(Lio/didomi/sdk/consent/model/ConsentToken;)Ljava/util/Set;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-direct {v2, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    const-string v2, "purposes_li"

    .line 247
    .line 248
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 249
    .line 250
    .line 251
    new-instance v1, Lorg/json/JSONObject;

    .line 252
    .line 253
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 254
    .line 255
    .line 256
    new-instance v2, Lorg/json/JSONArray;

    .line 257
    .line 258
    invoke-static {p0}, Lio/didomi/sdk/w0;->m(Lio/didomi/sdk/consent/model/ConsentToken;)Ljava/util/Set;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-direct {v2, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 266
    .line 267
    .line 268
    new-instance v2, Lorg/json/JSONArray;

    .line 269
    .line 270
    invoke-static {p0}, Lio/didomi/sdk/w0;->e(Lio/didomi/sdk/consent/model/ConsentToken;)Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-direct {v2, p0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    const-string p0, "vendors_li"

    .line 281
    .line 282
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 283
    .line 284
    .line 285
    return-object v0
.end method
