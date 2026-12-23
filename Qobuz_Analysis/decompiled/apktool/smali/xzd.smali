.class public abstract Lxzd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static a:Lyk7;


# direct methods
.method public static final a(ILim3;Lc17;Lgjb;Ljava/lang/String;)V
    .locals 20

    .line 1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object/from16 v8, p1

    .line 8
    .line 9
    check-cast v8, Lh37;

    .line 10
    .line 11
    const v0, 0x38a96bd1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v0}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p3

    .line 18
    .line 19
    invoke-virtual {v8, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int v1, p0, v1

    .line 29
    .line 30
    move-object/from16 v5, p4

    .line 31
    .line 32
    invoke-virtual {v8, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v2

    .line 44
    move-object/from16 v6, p2

    .line 45
    .line 46
    invoke-virtual {v8, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    const/16 v2, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v2, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v2

    .line 58
    and-int/lit16 v2, v1, 0x93

    .line 59
    .line 60
    const/16 v3, 0x92

    .line 61
    .line 62
    if-eq v2, v3, :cond_3

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/4 v2, 0x0

    .line 67
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 68
    .line 69
    invoke-virtual {v8, v3, v2}, Lh37;->U(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    new-instance v3, Ldo7;

    .line 76
    .line 77
    const v2, 0x7f080260

    .line 78
    .line 79
    .line 80
    invoke-direct {v3, v2}, Ldo7;-><init>(I)V

    .line 81
    .line 82
    .line 83
    new-instance v9, Lg90;

    .line 84
    .line 85
    sget-object v2, Ltm0;->a:Lu1g;

    .line 86
    .line 87
    invoke-virtual {v8, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lle3;

    .line 92
    .line 93
    iget-wide v10, v4, Lle3;->F0:J

    .line 94
    .line 95
    invoke-virtual {v8, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lle3;

    .line 100
    .line 101
    iget-wide v12, v4, Lle3;->I0:J

    .line 102
    .line 103
    invoke-virtual {v8, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lle3;

    .line 108
    .line 109
    iget-wide v14, v4, Lle3;->H0:J

    .line 110
    .line 111
    invoke-virtual {v8, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lle3;

    .line 116
    .line 117
    move/from16 p1, v1

    .line 118
    .line 119
    iget-wide v0, v4, Lle3;->K0:J

    .line 120
    .line 121
    invoke-virtual {v8, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lle3;

    .line 126
    .line 127
    move-wide/from16 v16, v0

    .line 128
    .line 129
    iget-wide v0, v2, Lle3;->E:J

    .line 130
    .line 131
    move-wide/from16 v18, v0

    .line 132
    .line 133
    invoke-direct/range {v9 .. v19}, Lg90;-><init>(JJJJJ)V

    .line 134
    .line 135
    .line 136
    and-int/lit8 v0, p1, 0xe

    .line 137
    .line 138
    or-int/lit16 v0, v0, 0x6000

    .line 139
    .line 140
    and-int/lit8 v1, p1, 0x70

    .line 141
    .line 142
    or-int/2addr v0, v1

    .line 143
    shl-int/lit8 v1, p1, 0xf

    .line 144
    .line 145
    const/high16 v2, 0x1c00000

    .line 146
    .line 147
    and-int/2addr v1, v2

    .line 148
    or-int/2addr v0, v1

    .line 149
    const/16 v10, 0x24

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    const/4 v4, 0x1

    .line 153
    const/4 v5, 0x0

    .line 154
    move-object/from16 v1, p4

    .line 155
    .line 156
    move-object v7, v6

    .line 157
    move-object v6, v9

    .line 158
    move v9, v0

    .line 159
    move-object/from16 v0, p3

    .line 160
    .line 161
    invoke-static/range {v0 .. v10}, Laz7;->b(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;II)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_4
    invoke-virtual {v8}, Lh37;->X()V

    .line 166
    .line 167
    .line 168
    :goto_4
    invoke-virtual {v8}, Lh37;->v()Lv9e;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    new-instance v1, Lq5a;

    .line 175
    .line 176
    const/4 v3, 0x1

    .line 177
    move/from16 v2, p0

    .line 178
    .line 179
    move-object/from16 v6, p2

    .line 180
    .line 181
    move-object/from16 v4, p3

    .line 182
    .line 183
    move-object/from16 v5, p4

    .line 184
    .line 185
    invoke-direct/range {v1 .. v6}, Lq5a;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 189
    .line 190
    :cond_5
    return-void
.end method

.method public static final b(Landroid/content/Context;Lzl7;)V
    .locals 9

    .line 1
    sget-object v0, Lds;->a:Lds;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "receive new Luciq core event: "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "LUCIQ-BR"

    .line 21
    .line 22
    invoke-static {v2, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lnl7;->b:Lnl7;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    sget-object p0, Liwi;->c:Liwi;

    .line 34
    .line 35
    invoke-virtual {p0}, Lmqi;->c()V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ld1j;->c:Ld1j;

    .line 39
    .line 40
    invoke-virtual {p0}, Lmqi;->c()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    sget-object v1, Lql7;->b:Lql7;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lmgi;->d()Lmgi;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lmgi;->c()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    sget-object v1, Ltl7;->b:Ltl7;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lf1j;->a()Lf1j;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_13

    .line 80
    .line 81
    iget-object p0, p0, Lf1j;->b:Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    if-nez p0, :cond_2

    .line 84
    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_2
    const-string p1, "last_bug_time"

    .line 88
    .line 89
    const-wide/16 v0, 0x0

    .line 90
    .line 91
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 92
    .line 93
    .line 94
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    sget-object v1, Lfl7;->e:Lfl7;

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    if-eqz p0, :cond_13

    .line 107
    .line 108
    sget-object p1, Lfgi;->d:La7g;

    .line 109
    .line 110
    if-nez p1, :cond_4

    .line 111
    .line 112
    new-instance p1, La7g;

    .line 113
    .line 114
    const/16 v0, 0xb

    .line 115
    .line 116
    invoke-direct {p1, v0}, La7g;-><init>(I)V

    .line 117
    .line 118
    .line 119
    sput-object p1, Lfgi;->d:La7g;

    .line 120
    .line 121
    :cond_4
    sget-object p1, Lfgi;->d:La7g;

    .line 122
    .line 123
    invoke-virtual {p1, p0}, La7g;->k(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    instance-of p0, p1, Lll7;

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    const/4 v2, 0x1

    .line 131
    if-eqz p0, :cond_f

    .line 132
    .line 133
    check-cast p1, Lll7;

    .line 134
    .line 135
    iget-object p0, p1, Lll7;->b:Ljava/lang/String;

    .line 136
    .line 137
    const-string p1, "bugs"

    .line 138
    .line 139
    if-eqz p0, :cond_e

    .line 140
    .line 141
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 142
    .line 143
    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object p0, Lx0j;->a:Lx0j;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    const-string v4, "product_usage_exceeded"

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-eqz v4, :cond_6

    .line 158
    .line 159
    const-string v5, "bug_reporting"

    .line 160
    .line 161
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    goto :goto_0

    .line 166
    :cond_6
    move v4, v1

    .line 167
    :goto_0
    sput-boolean v4, Lx0j;->c:Z

    .line 168
    .line 169
    sput-boolean v2, Lx0j;->d:Z

    .line 170
    .line 171
    invoke-static {}, Lpqi;->a()Landroid/content/SharedPreferences;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    const/4 v6, 0x0

    .line 176
    if-eqz v5, :cond_7

    .line 177
    .line 178
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    goto :goto_1

    .line 183
    :cond_7
    move-object v5, v6

    .line 184
    :goto_1
    if-eqz v5, :cond_8

    .line 185
    .line 186
    const-string v7, "bug_reporting_usage_exceeded"

    .line 187
    .line 188
    invoke-interface {v5, v7, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    if-eqz v4, :cond_8

    .line 193
    .line 194
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 195
    .line 196
    .line 197
    :cond_8
    const-string v4, "rsa"

    .line 198
    .line 199
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    if-eqz v5, :cond_a

    .line 204
    .line 205
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eqz v7, :cond_9

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_9
    move-object v5, v6

    .line 213
    :goto_2
    if-eqz v5, :cond_a

    .line 214
    .line 215
    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    sget-object v5, Lx0j;->k:Ln14;

    .line 220
    .line 221
    sget-object v7, Lx0j;->b:[Lji8;

    .line 222
    .line 223
    const/4 v8, 0x2

    .line 224
    aget-object v7, v7, v8

    .line 225
    .line 226
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v5, p0, v7, v4}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_a
    const-string v4, "user_consent"

    .line 234
    .line 235
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-static {}, Lpqi;->a()Landroid/content/SharedPreferences;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    if-eqz v5, :cond_b

    .line 244
    .line 245
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    goto :goto_3

    .line 250
    :cond_b
    move-object v5, v6

    .line 251
    :goto_3
    if-eqz v5, :cond_c

    .line 252
    .line 253
    invoke-interface {v5, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-eqz v2, :cond_c

    .line 258
    .line 259
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 260
    .line 261
    .line 262
    :cond_c
    const-string v2, "user_consent_limit"

    .line 263
    .line 264
    const/4 v4, 0x6

    .line 265
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    sget-object v4, Lx0j;->g:Ln14;

    .line 270
    .line 271
    sget-object v5, Lx0j;->b:[Lji8;

    .line 272
    .line 273
    aget-object v1, v5, v1

    .line 274
    .line 275
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v4, p0, v1, v2}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    if-eqz p0, :cond_d

    .line 287
    .line 288
    const-string p1, "proactive_reporting"

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    :cond_d
    invoke-static {v6}, Li8g;->h0(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :catch_0
    move-exception p0

    .line 299
    const-string p1, "couldn\'t parse bug reporting feature flags "

    .line 300
    .line 301
    invoke-static {p1, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    :cond_e
    :goto_4
    invoke-static {}, Ly14;->g()Line;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    sget-object p1, Lx0j;->a:Lx0j;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-interface {p0, p1}, Line;->b(Llne;)V

    .line 314
    .line 315
    .line 316
    sget-object p0, Lb0f;->b:Lb0f;

    .line 317
    .line 318
    invoke-virtual {p0, v0}, Lwx7;->c(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_f
    instance-of p0, p1, Lol7;

    .line 323
    .line 324
    if-eqz p0, :cond_13

    .line 325
    .line 326
    check-cast p1, Lol7;

    .line 327
    .line 328
    iget-object p0, p1, Lol7;->b:Ljava/util/Map;

    .line 329
    .line 330
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    check-cast p0, Ljava/lang/Integer;

    .line 339
    .line 340
    if-eqz p0, :cond_12

    .line 341
    .line 342
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result p0

    .line 346
    sget-object p1, Lx0j;->a:Lx0j;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    if-lez p0, :cond_10

    .line 352
    .line 353
    move p1, v2

    .line 354
    goto :goto_5

    .line 355
    :cond_10
    move p1, v1

    .line 356
    :goto_5
    sput-boolean p1, Lx0j;->j:Z

    .line 357
    .line 358
    if-le p0, v2, :cond_11

    .line 359
    .line 360
    move v1, v2

    .line 361
    :cond_11
    sput-boolean v1, Lx0j;->l:Z

    .line 362
    .line 363
    :cond_12
    invoke-static {}, Ly14;->g()Line;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    sget-object p1, Lx0j;->a:Lx0j;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-interface {p0, p1}, Line;->b(Llne;)V

    .line 373
    .line 374
    .line 375
    sget-object p0, Lb0f;->b:Lb0f;

    .line 376
    .line 377
    invoke-virtual {p0, v0}, Lwx7;->c(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_13
    :goto_6
    return-void
.end method

.method public static final c(Landroid/content/Intent;)Landroid/os/Parcelable;
    .locals 4

    .line 1
    const-string v0, "DEEP_LINK_MODEL_KEY"

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-class v2, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DeepLinkModel;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-object p0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    sget-object v1, Lmrg;->a:Lkrg;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Intent;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    new-array v3, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v1, v0, v2, v3}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static d(Ldif;)Ldif;
    .locals 1

    .line 1
    iget-object v0, p0, Ldif;->a:Lm7a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm7a;->c()Lm7a;

    .line 4
    .line 5
    .line 6
    iget v0, v0, Lm7a;->i:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Ldif;->b:Ldif;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final e(Lhdf;Lqgi;)Lhdf;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lhdf;->k()Li5e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lldf;->j:Lldf;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {p0, p1}, Lloj;->z(Lhdf;Lqgi;)Lhdf;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {v0, p1}, Lxzd;->e(Lhdf;Lqgi;)Lhdf;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object p1

    .line 33
    :cond_1
    invoke-interface {p0}, Lhdf;->isInline()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-interface {p0, v0}, Lhdf;->h(I)Lhdf;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0, p1}, Lxzd;->e(Lhdf;Lqgi;)Lhdf;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static final f(Lbx3;Le17;Lrse;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p2}, Lrse;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lrse;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lrse;->l()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-interface {p0}, Lbx3;->getContext()Lw24;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lqo2;->c:Lqo2;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lw24;->get(Lv24;)Lu24;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p1, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    invoke-static {p0, p1, p2}, Lxzd;->r(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final g(Lim3;)Lmfh;
    .locals 2

    .line 1
    sget-object v0, Lh1i;->w:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-static {p0}, Lajf;->n(Lim3;)Lh1i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lh1i;->g:Lv10;

    .line 8
    .line 9
    sget-object v1, Lh1i;->w:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-static {p0}, Lajf;->n(Lim3;)Lh1i;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lh1i;->b:Lv10;

    .line 16
    .line 17
    new-instance v1, Lmfh;

    .line 18
    .line 19
    invoke-direct {v1, v0, p0}, Lmfh;-><init>(Lxzh;Lxzh;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public static varargs h([Ljava/lang/Object;)Ljava/util/HashSet;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-static {v1}, Ll8a;->b0(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lyu0;->z0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static i()Lq1g;
    .locals 8

    .line 1
    new-instance v0, Lwv8;

    .line 2
    .line 3
    sget-object v4, Lsh3;->a:Lsh3;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const-class v3, Lsh3;

    .line 8
    .line 9
    const-string v5, "appCtx"

    .line 10
    .line 11
    const-string v6, "getAppCtx()Landroid/content/Context;"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lwv8;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lwv8;

    .line 17
    .line 18
    invoke-static {}, Lsh3;->c()Lai/luciq/commons/caching/SessionCacheDirectory;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x3

    .line 24
    const-class v4, Lai/luciq/commons/caching/SessionCacheDirectory;

    .line 25
    .line 26
    const-string v6, "currentSessionDirectory"

    .line 27
    .line 28
    const-string v7, "getCurrentSessionDirectory()Ljava/io/File;"

    .line 29
    .line 30
    invoke-direct/range {v1 .. v7}, Lwv8;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ll7d;->a()Ll7d;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Ll7d;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v3, Lsh3;->f:Logg;

    .line 43
    .line 44
    invoke-virtual {v3}, Logg;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lf9i;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v4, Lq1g;

    .line 54
    .line 55
    new-instance v5, Ls38;

    .line 56
    .line 57
    const/16 v6, 0x14

    .line 58
    .line 59
    invoke-direct {v5, v0, v1, v2, v6}, Ls38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v4, v5, v3}, Lq1g;-><init>(Ls38;Lf9i;)V

    .line 63
    .line 64
    .line 65
    return-object v4
.end method

.method public static j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ll8a;->b0(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 15
    .line 16
    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x1

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-static {v3, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    move v2, v4

    .line 45
    move v4, v1

    .line 46
    :cond_1
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-object v0
.end method

.method public static k(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lae3;->k0(Ljava/lang/Iterable;)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-static {p0}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    check-cast p0, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v2, p1

    .line 50
    check-cast v2, Ljava/util/Set;

    .line 51
    .line 52
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-object v0

    .line 63
    :cond_3
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    check-cast p0, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public static varargs l([Ljava/lang/Object;)Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-static {v1}, Ll8a;->b0(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lyu0;->z0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static m(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Ljava/util/Collection;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    mul-int/lit8 v1, v0, 0x2

    .line 41
    .line 42
    :goto_1
    invoke-static {v1}, Ll8a;->b0(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 49
    .line 50
    .line 51
    check-cast p0, Ljava/util/Collection;

    .line 52
    .line 53
    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p1}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method public static n(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    invoke-static {v1}, Ll8a;->b0(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 17
    .line 18
    .line 19
    check-cast p0, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static o(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static final p(Lope;)Lope;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lope;->m()Lnpe;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lfgh;

    .line 9
    .line 10
    iget-object p0, p0, Lope;->g:Lspe;

    .line 11
    .line 12
    invoke-virtual {p0}, Lspe;->l()Le9b;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lspe;->c()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-direct {v1, v2, v3, v4}, Lfgh;-><init>(Le9b;J)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lnpe;->g:Lspe;

    .line 24
    .line 25
    invoke-virtual {v0}, Lnpe;->a()Lope;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final q(Lha8;Lhdf;)Lp3i;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lhdf;->k()Li5e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, La7d;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lp3i;->f:Lp3i;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v1, Lz8g;->k:Lz8g;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sget-object v2, Lp3i;->d:Lp3i;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    sget-object v1, Lz8g;->l:Lz8g;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-interface {p1, v0}, Lhdf;->h(I)Lhdf;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lha8;->b:Lqgi;

    .line 40
    .line 41
    invoke-static {p1, v0}, Lxzd;->e(Lhdf;Lqgi;)Lhdf;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Lhdf;->k()Li5e;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v1, v0, Lpdd;

    .line 50
    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    sget-object v1, Lmdf;->j:Lmdf;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p0, p0, Lha8;->a:Lva8;

    .line 63
    .line 64
    iget-boolean p0, p0, Lva8;->d:Z

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_3
    invoke-static {p1}, Lsg5;->m(Lhdf;)Lrb8;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    throw p0

    .line 74
    :cond_4
    :goto_0
    sget-object p0, Lp3i;->e:Lp3i;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_5
    sget-object p0, Lp3i;->c:Lp3i;

    .line 78
    .line 79
    return-object p0
.end method

.method public static final r(Lbx3;Le17;Lrse;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lkc4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lkc4;-><init>(Le17;Lbx3;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lbx3;->getContext()Lw24;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v2, Lt5h;->b:Lajf;

    .line 12
    .line 13
    invoke-interface {p1, v2}, Lw24;->get(Lv24;)Lu24;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lt5h;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Lt5h;->a:Ly24;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p1, v1

    .line 25
    :goto_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-static {p1, v0, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    new-instance p1, Llo2;

    .line 33
    .line 34
    invoke-static {p0}, Lrh3;->C(Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {p1, v2, p0}, Llo2;-><init>(ILbx3;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Llo2;->s()V

    .line 43
    .line 44
    .line 45
    :try_start_0
    iget-object p0, p2, Lrse;->d:Lrb0;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    new-instance v1, Lsse;

    .line 50
    .line 51
    invoke-direct {v1, p1, p2, v0}, Lsse;-><init>(Llo2;Lrse;Lkc4;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lrb0;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catch_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const-string p0, "internalTransactionExecutor"

    .line 61
    .line 62
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    :goto_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v0, "Unable to acquire a thread to perform the database transaction."

    .line 69
    .line 70
    invoke-direct {p2, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Llo2;->u(Ljava/lang/Throwable;)Z

    .line 74
    .line 75
    .line 76
    :goto_2
    invoke-virtual {p1}, Llo2;->q()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
