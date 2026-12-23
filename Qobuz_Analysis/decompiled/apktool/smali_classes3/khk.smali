.class public final Lkhk;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final d:Lpr9;

.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpr9;

    .line 2
    .line 3
    const-string v1, "ApplicationAnalyticsUtils"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lpr9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkhk;->d:Lpr9;

    .line 10
    .line 11
    const-string v0, "22.3.1"

    .line 12
    .line 13
    sput-object v0, Lkhk;->e:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lkhk;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string p2, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR"

    .line 7
    .line 8
    invoke-static {p1, p2}, Llbf;->h(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lkhk;->b:Ljava/util/Map;

    .line 13
    .line 14
    const-string p2, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON"

    .line 15
    .line 16
    invoke-static {p1, p2}, Llbf;->h(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lkhk;->c:Ljava/util/Map;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lggk;I)Lejk;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lkhk;->b(Lggk;)Ldjk;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ldjk;->d()Luik;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Luik;->m(Luik;)Ltik;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lkhk;->c:Ljava/util/Map;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-static {v1}, Lzw1;->o(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    add-int/lit16 v1, p2, 0x2710

    .line 43
    .line 44
    :goto_1
    invoke-virtual {v0}, Lmrk;->a()V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lmrk;->b:Lqrk;

    .line 48
    .line 49
    check-cast v2, Luik;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Luik;->r(I)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lkhk;->b:Ljava/util/Map;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-static {p0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    :goto_2
    add-int/lit16 p0, p2, 0x2710

    .line 84
    .line 85
    :goto_3
    invoke-virtual {v0}, Lmrk;->a()V

    .line 86
    .line 87
    .line 88
    iget-object p2, v0, Lmrk;->b:Lqrk;

    .line 89
    .line 90
    check-cast p2, Luik;

    .line 91
    .line 92
    invoke-virtual {p2, p0}, Luik;->s(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lmrk;->b()Lqrk;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Luik;

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Ldjk;->e(Luik;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lmrk;->b()Lqrk;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lejk;

    .line 109
    .line 110
    return-object p0
.end method

.method public final b(Lggk;)Ldjk;
    .locals 9

    .line 1
    invoke-static {}, Lejk;->m()Ldjk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p1, Lggk;->d:J

    .line 6
    .line 7
    invoke-virtual {v0}, Lmrk;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lmrk;->b:Lqrk;

    .line 11
    .line 12
    check-cast v3, Lejk;

    .line 13
    .line 14
    invoke-virtual {v3, v1, v2}, Lejk;->o(J)V

    .line 15
    .line 16
    .line 17
    iget v1, p1, Lggk;->e:I

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    iput v2, p1, Lggk;->e:I

    .line 22
    .line 23
    invoke-virtual {v0}, Lmrk;->a()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lmrk;->b:Lqrk;

    .line 27
    .line 28
    check-cast v2, Lejk;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lejk;->u(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, Lggk;->c:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lmrk;->a()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lmrk;->b:Lqrk;

    .line 41
    .line 42
    check-cast v2, Lejk;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lejk;->t(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {}, Llnk;->l()Ljnk;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p1, Lggk;->h:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    iget-object v2, p1, Lggk;->h:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0}, Lmrk;->a()V

    .line 62
    .line 63
    .line 64
    iget-object v3, v0, Lmrk;->b:Lqrk;

    .line 65
    .line 66
    check-cast v3, Lejk;

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Lejk;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p1, Lggk;->h:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1}, Lmrk;->a()V

    .line 74
    .line 75
    .line 76
    iget-object v3, v1, Lmrk;->b:Lqrk;

    .line 77
    .line 78
    check-cast v3, Llnk;

    .line 79
    .line 80
    invoke-virtual {v3, v2}, Llnk;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v2, p1, Lggk;->i:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    iget-object v2, p1, Lggk;->i:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1}, Lmrk;->a()V

    .line 94
    .line 95
    .line 96
    iget-object v3, v1, Lmrk;->b:Lqrk;

    .line 97
    .line 98
    check-cast v3, Llnk;

    .line 99
    .line 100
    invoke-virtual {v3, v2}, Llnk;->n(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object v2, p1, Lggk;->j:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_3

    .line 110
    .line 111
    iget-object v2, p1, Lggk;->j:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v1}, Lmrk;->a()V

    .line 114
    .line 115
    .line 116
    iget-object v3, v1, Lmrk;->b:Lqrk;

    .line 117
    .line 118
    check-cast v3, Llnk;

    .line 119
    .line 120
    invoke-virtual {v3, v2}, Llnk;->o(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    iget-object v2, p1, Lggk;->k:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_4

    .line 130
    .line 131
    iget-object v2, p1, Lggk;->k:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v1}, Lmrk;->a()V

    .line 134
    .line 135
    .line 136
    iget-object v3, v1, Lmrk;->b:Lqrk;

    .line 137
    .line 138
    check-cast v3, Llnk;

    .line 139
    .line 140
    invoke-virtual {v3, v2}, Llnk;->p(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    iget-object v2, p1, Lggk;->l:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_5

    .line 150
    .line 151
    iget-object v2, p1, Lggk;->l:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1}, Lmrk;->a()V

    .line 154
    .line 155
    .line 156
    iget-object v3, v1, Lmrk;->b:Lqrk;

    .line 157
    .line 158
    check-cast v3, Llnk;

    .line 159
    .line 160
    invoke-virtual {v3, v2}, Llnk;->q(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    iget-object v2, p1, Lggk;->m:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_6

    .line 170
    .line 171
    iget-object v2, p1, Lggk;->m:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1}, Lmrk;->a()V

    .line 174
    .line 175
    .line 176
    iget-object v3, v1, Lmrk;->b:Lqrk;

    .line 177
    .line 178
    check-cast v3, Llnk;

    .line 179
    .line 180
    invoke-virtual {v3, v2}, Llnk;->r(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    iget v2, p1, Lggk;->n:I

    .line 184
    .line 185
    const/4 v3, 0x2

    .line 186
    const/4 v4, 0x1

    .line 187
    if-eq v2, v4, :cond_9

    .line 188
    .line 189
    const/4 v5, 0x3

    .line 190
    if-eq v2, v3, :cond_a

    .line 191
    .line 192
    const/4 v6, 0x4

    .line 193
    if-eq v2, v5, :cond_8

    .line 194
    .line 195
    const/4 v5, 0x5

    .line 196
    if-eq v2, v6, :cond_a

    .line 197
    .line 198
    if-eq v2, v5, :cond_7

    .line 199
    .line 200
    move v5, v4

    .line 201
    goto :goto_0

    .line 202
    :cond_7
    const/4 v5, 0x6

    .line 203
    goto :goto_0

    .line 204
    :cond_8
    move v5, v6

    .line 205
    goto :goto_0

    .line 206
    :cond_9
    move v5, v3

    .line 207
    :cond_a
    :goto_0
    invoke-virtual {v1}, Lmrk;->a()V

    .line 208
    .line 209
    .line 210
    iget-object v2, v1, Lmrk;->b:Lqrk;

    .line 211
    .line 212
    check-cast v2, Llnk;

    .line 213
    .line 214
    invoke-virtual {v2, v5}, Llnk;->s(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Lmrk;->b()Lqrk;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Llnk;

    .line 222
    .line 223
    invoke-virtual {v0}, Lmrk;->a()V

    .line 224
    .line 225
    .line 226
    iget-object v2, v0, Lmrk;->b:Lqrk;

    .line 227
    .line 228
    check-cast v2, Lejk;

    .line 229
    .line 230
    invoke-virtual {v2, v1}, Lejk;->z(Llnk;)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lpik;->l()Loik;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    sget-object v2, Lkhk;->e:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v1, v2}, Loik;->e(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object p0, p0, Lkhk;->a:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v1, p0}, Loik;->d(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Lmrk;->b()Lqrk;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    check-cast p0, Lpik;

    .line 252
    .line 253
    invoke-virtual {v0}, Lmrk;->a()V

    .line 254
    .line 255
    .line 256
    iget-object v1, v0, Lmrk;->b:Lqrk;

    .line 257
    .line 258
    check-cast v1, Lejk;

    .line 259
    .line 260
    invoke-virtual {v1, p0}, Lejk;->x(Lpik;)V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Luik;->l()Ltik;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    iget-object v1, p1, Lggk;->b:Ljava/lang/String;

    .line 268
    .line 269
    if-eqz v1, :cond_b

    .line 270
    .line 271
    invoke-static {}, Llkk;->l()Ljkk;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iget-object v2, p1, Lggk;->b:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v1}, Lmrk;->a()V

    .line 278
    .line 279
    .line 280
    iget-object v5, v1, Lmrk;->b:Lqrk;

    .line 281
    .line 282
    check-cast v5, Llkk;

    .line 283
    .line 284
    invoke-virtual {v5, v2}, Llkk;->m(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Lmrk;->b()Lqrk;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Llkk;

    .line 292
    .line 293
    invoke-virtual {p0}, Lmrk;->a()V

    .line 294
    .line 295
    .line 296
    iget-object v2, p0, Lmrk;->b:Lqrk;

    .line 297
    .line 298
    check-cast v2, Luik;

    .line 299
    .line 300
    invoke-virtual {v2, v1}, Luik;->o(Llkk;)V

    .line 301
    .line 302
    .line 303
    :cond_b
    invoke-virtual {p0}, Lmrk;->a()V

    .line 304
    .line 305
    .line 306
    iget-object v1, p0, Lmrk;->b:Lqrk;

    .line 307
    .line 308
    check-cast v1, Luik;

    .line 309
    .line 310
    const/4 v2, 0x0

    .line 311
    invoke-virtual {v1, v2}, Luik;->p(Z)V

    .line 312
    .line 313
    .line 314
    iget-object v1, p1, Lggk;->f:Ljava/lang/String;

    .line 315
    .line 316
    if-eqz v1, :cond_c

    .line 317
    .line 318
    :try_start_0
    const-string v5, "-"

    .line 319
    .line 320
    const-string v6, ""

    .line 321
    .line 322
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    const/16 v7, 0x10

    .line 331
    .line 332
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    invoke-virtual {v5, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    new-instance v6, Ljava/math/BigInteger;

    .line 341
    .line 342
    invoke-direct {v6, v5, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6}, Ljava/math/BigInteger;->longValue()J

    .line 346
    .line 347
    .line 348
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 349
    goto :goto_1

    .line 350
    :catch_0
    move-exception v5

    .line 351
    new-array v6, v4, [Ljava/lang/Object;

    .line 352
    .line 353
    aput-object v1, v6, v2

    .line 354
    .line 355
    sget-object v1, Lkhk;->d:Lpr9;

    .line 356
    .line 357
    iget-object v7, v1, Lpr9;->a:Ljava/lang/String;

    .line 358
    .line 359
    const-string v8, "receiverSessionId %s is not valid for hash"

    .line 360
    .line 361
    invoke-virtual {v1, v8, v6}, Lpr9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-static {v7, v1, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 366
    .line 367
    .line 368
    const-wide/16 v5, 0x0

    .line 369
    .line 370
    :goto_1
    invoke-virtual {p0}, Lmrk;->a()V

    .line 371
    .line 372
    .line 373
    iget-object v1, p0, Lmrk;->b:Lqrk;

    .line 374
    .line 375
    check-cast v1, Luik;

    .line 376
    .line 377
    invoke-virtual {v1, v5, v6}, Luik;->q(J)V

    .line 378
    .line 379
    .line 380
    :cond_c
    iget v1, p1, Lggk;->g:I

    .line 381
    .line 382
    invoke-virtual {p0}, Lmrk;->a()V

    .line 383
    .line 384
    .line 385
    iget-object v5, p0, Lmrk;->b:Lqrk;

    .line 386
    .line 387
    check-cast v5, Luik;

    .line 388
    .line 389
    invoke-virtual {v5, v1}, Luik;->t(I)V

    .line 390
    .line 391
    .line 392
    iget-object v1, p1, Lggk;->a:Ltuj;

    .line 393
    .line 394
    iget v1, v1, Ltuj;->h:I

    .line 395
    .line 396
    if-ne v1, v3, :cond_d

    .line 397
    .line 398
    goto :goto_2

    .line 399
    :cond_d
    move v4, v2

    .line 400
    :goto_2
    invoke-virtual {p0}, Lmrk;->a()V

    .line 401
    .line 402
    .line 403
    iget-object v1, p0, Lmrk;->b:Lqrk;

    .line 404
    .line 405
    check-cast v1, Luik;

    .line 406
    .line 407
    invoke-virtual {v1, v4}, Luik;->u(Z)V

    .line 408
    .line 409
    .line 410
    iget-boolean p1, p1, Lggk;->o:Z

    .line 411
    .line 412
    invoke-virtual {p0}, Lmrk;->a()V

    .line 413
    .line 414
    .line 415
    iget-object v1, p0, Lmrk;->b:Lqrk;

    .line 416
    .line 417
    check-cast v1, Luik;

    .line 418
    .line 419
    invoke-virtual {v1, p1}, Luik;->x(Z)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Lmrk;->a()V

    .line 423
    .line 424
    .line 425
    iget-object p1, v0, Lmrk;->b:Lqrk;

    .line 426
    .line 427
    check-cast p1, Lejk;

    .line 428
    .line 429
    invoke-virtual {p0}, Lmrk;->b()Lqrk;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    check-cast p0, Luik;

    .line 434
    .line 435
    invoke-virtual {p1, p0}, Lejk;->v(Luik;)V

    .line 436
    .line 437
    .line 438
    return-object v0
.end method
