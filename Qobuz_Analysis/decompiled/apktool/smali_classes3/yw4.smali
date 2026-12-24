.class public final Lyw4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lune;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Lat7;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyw4;->a:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lyw4;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lgy;)Ljava/util/List;
    .locals 10

    .line 1
    new-instance v0, Lkic;

    .line 2
    .line 3
    iget-object p1, p1, Lgy;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, [B

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lkic;-><init>([B)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lyw4;->a:Ljava/util/List;

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0}, Lkic;->a()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-lez p1, :cond_6

    .line 17
    .line 18
    invoke-virtual {v0}, Lkic;->A()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v0}, Lkic;->A()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget v2, v0, Lkic;->b:I

    .line 27
    .line 28
    add-int/2addr v2, v1

    .line 29
    const/16 v1, 0x86

    .line 30
    .line 31
    if-ne p1, v1, :cond_5

    .line 32
    .line 33
    new-instance p0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lkic;->A()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    and-int/lit8 p1, p1, 0x1f

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    move v3, v1

    .line 46
    :goto_1
    if-ge v3, p1, :cond_5

    .line 47
    .line 48
    const/4 v4, 0x3

    .line 49
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    invoke-virtual {v0, v4, v5}, Lkic;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v0}, Lkic;->A()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    and-int/lit16 v6, v5, 0x80

    .line 60
    .line 61
    const/4 v7, 0x1

    .line 62
    if-eqz v6, :cond_0

    .line 63
    .line 64
    move v6, v7

    .line 65
    goto :goto_2

    .line 66
    :cond_0
    move v6, v1

    .line 67
    :goto_2
    if-eqz v6, :cond_1

    .line 68
    .line 69
    and-int/lit8 v5, v5, 0x3f

    .line 70
    .line 71
    const-string v8, "application/cea-708"

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_1
    const-string v8, "application/cea-608"

    .line 75
    .line 76
    move v5, v7

    .line 77
    :goto_3
    invoke-virtual {v0}, Lkic;->A()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    int-to-byte v9, v9

    .line 82
    invoke-virtual {v0, v7}, Lkic;->O(I)V

    .line 83
    .line 84
    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    and-int/lit8 v6, v9, 0x40

    .line 88
    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    move v6, v7

    .line 92
    goto :goto_4

    .line 93
    :cond_2
    move v6, v1

    .line 94
    :goto_4
    sget-object v9, Luc3;->a:[B

    .line 95
    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    new-array v6, v7, [B

    .line 99
    .line 100
    aput-byte v7, v6, v1

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_3
    new-array v6, v7, [B

    .line 104
    .line 105
    aput-byte v1, v6, v1

    .line 106
    .line 107
    :goto_5
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    goto :goto_6

    .line 112
    :cond_4
    const/4 v6, 0x0

    .line 113
    :goto_6
    new-instance v7, Lbw6;

    .line 114
    .line 115
    invoke-direct {v7}, Lbw6;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-static {v8}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    iput-object v8, v7, Lbw6;->o:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v4, v7, Lbw6;->d:Ljava/lang/String;

    .line 125
    .line 126
    iput v5, v7, Lbw6;->O:I

    .line 127
    .line 128
    iput-object v6, v7, Lbw6;->r:Ljava/util/List;

    .line 129
    .line 130
    new-instance v4, Lcw6;

    .line 131
    .line 132
    invoke-direct {v4, v7}, Lcw6;-><init>(Lbw6;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    add-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    invoke-virtual {v0, v2}, Lkic;->N(I)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_6
    return-object p0
.end method

.method public synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic l(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "Something went wrong while syncing Diagnostics: "

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "LUCIQ-Core"

    .line 25
    .line 26
    invoke-static {p1, p0}, Lnp7;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public x(Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lai/luciq/library/networkv2/RequestResponse;

    .line 4
    .line 5
    const-string v0, "LUCIQ-Core"

    .line 6
    .line 7
    const-string v1, "Diagnostics synced successfully"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lnp7;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lajf;->z()Lajf;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v2, v2, Lnzi;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v3, "ib_non_fatals_last_sync"

    .line 41
    .line 42
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    invoke-static {}, Lxai;->d()La7j;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, La7j;->b()V

    .line 56
    .line 57
    .line 58
    :cond_2
    sget-object v0, Labi;->b:Labi;

    .line 59
    .line 60
    invoke-virtual {v0}, Labi;->C()Llr9;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object/from16 v1, p0

    .line 65
    .line 66
    iget-object v1, v1, Lyw4;->a:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v4, 0x0

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    move-object v5, v3

    .line 84
    check-cast v5, Lmoe;

    .line 85
    .line 86
    iget-object v5, v5, Lmoe;->a:Ljava/lang/String;

    .line 87
    .line 88
    const-string v6, "sdk_events"

    .line 89
    .line 90
    invoke-static {v5, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    move-object v3, v4

    .line 98
    :goto_1
    check-cast v3, Lmoe;

    .line 99
    .line 100
    const-string v2, ""

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    if-eqz v3, :cond_9

    .line 104
    .line 105
    iget-object v3, v3, Lmoe;->b:Ljava/lang/Object;

    .line 106
    .line 107
    instance-of v6, v3, Lorg/json/JSONArray;

    .line 108
    .line 109
    if-eqz v6, :cond_5

    .line 110
    .line 111
    check-cast v3, Lorg/json/JSONArray;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    move-object v3, v4

    .line 115
    :goto_2
    new-instance v6, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    if-eqz v3, :cond_8

    .line 121
    .line 122
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    move v8, v5

    .line 127
    :goto_3
    if-ge v8, v7, :cond_8

    .line 128
    .line 129
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    if-eqz v9, :cond_6

    .line 134
    .line 135
    new-instance v10, Lbbi;

    .line 136
    .line 137
    const-string v11, "key"

    .line 138
    .line 139
    invoke-virtual {v9, v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const-string v12, "count"

    .line 147
    .line 148
    invoke-virtual {v9, v12, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    invoke-direct {v10, v11, v9}, Lbbi;-><init>(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v11}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-nez v11, :cond_6

    .line 160
    .line 161
    if-lez v9, :cond_6

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_6
    move-object v10, v4

    .line 165
    :goto_4
    if-eqz v10, :cond_7

    .line 166
    .line 167
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_8
    invoke-static {}, Llr9;->h()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    new-instance v7, Lwv4;

    .line 178
    .line 179
    const/4 v8, 0x2

    .line 180
    invoke-direct {v7, v0, v6, v8}, Lwv4;-><init>(Llr9;Ljava/util/ArrayList;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v7}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 184
    .line 185
    .line 186
    :cond_9
    invoke-static {}, Lrai;->c()Ltmi;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_b

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    move-object v6, v3

    .line 205
    check-cast v6, Lmoe;

    .line 206
    .line 207
    iget-object v6, v6, Lmoe;->a:Ljava/lang/String;

    .line 208
    .line 209
    const-string v7, "custom_traces"

    .line 210
    .line 211
    invoke-static {v6, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-eqz v6, :cond_a

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_b
    move-object v3, v4

    .line 219
    :goto_5
    check-cast v3, Lmoe;

    .line 220
    .line 221
    if-eqz v3, :cond_c

    .line 222
    .line 223
    iget-object v1, v3, Lmoe;->b:Ljava/lang/Object;

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_c
    move-object v1, v4

    .line 227
    :goto_6
    instance-of v3, v1, Lorg/json/JSONObject;

    .line 228
    .line 229
    if-eqz v3, :cond_d

    .line 230
    .line 231
    check-cast v1, Lorg/json/JSONObject;

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_d
    move-object v1, v4

    .line 235
    :goto_7
    if-eqz v1, :cond_e

    .line 236
    .line 237
    const-string v3, "tl"

    .line 238
    .line 239
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-eqz v1, :cond_e

    .line 244
    .line 245
    new-instance v4, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    move v6, v5

    .line 255
    :goto_8
    if-ge v6, v3, :cond_e

    .line 256
    .line 257
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    const-string v8, "n"

    .line 265
    .line 266
    invoke-virtual {v7, v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    const-string v8, "st"

    .line 271
    .line 272
    const-wide/16 v9, 0x0

    .line 273
    .line 274
    invoke-virtual {v7, v8, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 275
    .line 276
    .line 277
    move-result-wide v17

    .line 278
    const-string v8, "dmus"

    .line 279
    .line 280
    const-wide/16 v9, -0x1

    .line 281
    .line 282
    invoke-virtual {v7, v8, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v13

    .line 286
    new-instance v9, Lwk7;

    .line 287
    .line 288
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    const/16 v19, 0x6d

    .line 294
    .line 295
    const-wide/16 v10, 0x0

    .line 296
    .line 297
    const/4 v15, 0x0

    .line 298
    invoke-direct/range {v9 .. v19}, Lwk7;-><init>(JLjava/lang/String;JZZJI)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    add-int/lit8 v6, v6, 0x1

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_e
    iget-object v1, v0, Ltmi;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 308
    .line 309
    new-instance v2, Lxii;

    .line 310
    .line 311
    invoke-direct {v2, v5, v0, v4}, Lxii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 315
    .line 316
    .line 317
    return-void
.end method
