.class public final Ll5e;
.super Lil2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final d:Landroid/app/Application;

.field public final e:Ls9e;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ls9e;Lvhb;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p3}, Lil2;-><init>(Lvhb;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ll5e;->d:Landroid/app/Application;

    .line 11
    .line 12
    iput-object p2, p0, Ll5e;->e:Ls9e;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Ltn1;
    .locals 1

    .line 1
    sget-object p0, Lm5e;->b:Lm5e;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "/radios/discover"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final bridge synthetic f(Ljava/lang/String;Ltn1;Lex3;)Ljava/io/Serializable;
    .locals 0

    .line 1
    check-cast p2, Ln5e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ll5e;->m(Ljava/lang/String;Ln5e;Lex3;)Ljava/io/Serializable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string p0, "/radios"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p0, v0}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final l(Lex3;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p1, Lj5e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lj5e;

    .line 7
    .line 8
    iget v1, v0, Lj5e;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj5e;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj5e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lj5e;-><init>(Ll5e;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lj5e;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lj5e;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v3, v0, Lj5e;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Ll5e;->e:Ls9e;

    .line 51
    .line 52
    sget-object p1, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->h:Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Ls9e;->b(Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;Lex3;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object p0, Ll34;->a:Ll34;

    .line 59
    .line 60
    if-ne p1, p0, :cond_3

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Lbqe;

    .line 64
    .line 65
    instance-of p0, p1, Laqe;

    .line 66
    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    check-cast p1, Laqe;

    .line 70
    .line 71
    iget-object p0, p1, Laqe;->b:Ljava/lang/Object;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    instance-of p0, p1, Lzpe;

    .line 75
    .line 76
    if-eqz p0, :cond_11

    .line 77
    .line 78
    check-cast p1, Lzpe;

    .line 79
    .line 80
    iget-object p0, p1, Lzpe;->c:Ljava/lang/Object;

    .line 81
    .line 82
    :goto_2
    check-cast p0, Lt9e;

    .line 83
    .line 84
    if-nez p0, :cond_5

    .line 85
    .line 86
    sget-object p0, Lgs5;->a:Lgs5;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_5
    iget-object p0, p0, Lt9e;->a:Ljava/util/List;

    .line 90
    .line 91
    new-instance p1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v0, Ljava/util/ArrayList;

    .line 97
    .line 98
    const/16 v1, 0xa

    .line 99
    .line 100
    invoke-static {p0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_6

    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, La6e;

    .line 122
    .line 123
    invoke-virtual {v4}, La6e;->a()Loq8;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_8

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    move-object v5, v4

    .line 151
    check-cast v5, Loq8;

    .line 152
    .line 153
    invoke-virtual {v5}, Loq8;->b()Liq8;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    sget-object v6, Liq8;->b:Liq8;

    .line 158
    .line 159
    if-ne v5, v6, :cond_7

    .line 160
    .line 161
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_8
    const/16 v0, 0x14

    .line 166
    .line 167
    invoke-static {v3, v0}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 172
    .line 173
    .line 174
    new-instance v3, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-static {p0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_9

    .line 192
    .line 193
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, La6e;

    .line 198
    .line 199
    invoke-virtual {v1}, La6e;->a()Loq8;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    :cond_a
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_b

    .line 221
    .line 222
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    move-object v4, v3

    .line 227
    check-cast v4, Loq8;

    .line 228
    .line 229
    invoke-virtual {v4}, Loq8;->b()Liq8;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    sget-object v5, Liq8;->d:Liq8;

    .line 234
    .line 235
    if-ne v4, v5, :cond_a

    .line 236
    .line 237
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_b
    invoke-static {p0, v0}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 246
    .line 247
    .line 248
    invoke-static {p1}, Lae3;->k1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-static {p0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 253
    .line 254
    .line 255
    new-instance p1, Lmsc;

    .line 256
    .line 257
    const/4 v0, 0x7

    .line 258
    invoke-direct {p1, v0}, Lmsc;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-static {p0, p1}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    new-instance p1, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    :cond_c
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_10

    .line 279
    .line 280
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Loq8;

    .line 285
    .line 286
    invoke-virtual {v0}, Loq8;->b()Liq8;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_e

    .line 295
    .line 296
    const/4 v3, 0x2

    .line 297
    if-eq v1, v3, :cond_d

    .line 298
    .line 299
    move-object v1, v2

    .line 300
    goto :goto_8

    .line 301
    :cond_d
    new-instance v1, Lcom/qobuz/android/domain/model/radio/RadioType$Artist;

    .line 302
    .line 303
    invoke-virtual {v0}, Loq8;->a()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-direct {v1, v3}, Lcom/qobuz/android/domain/model/radio/RadioType$Artist;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_e
    new-instance v1, Lcom/qobuz/android/domain/model/radio/RadioType$Album;

    .line 312
    .line 313
    invoke-virtual {v0}, Loq8;->a()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-direct {v1, v3}, Lcom/qobuz/android/domain/model/radio/RadioType$Album;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :goto_8
    if-nez v1, :cond_f

    .line 321
    .line 322
    move-object v0, v2

    .line 323
    goto :goto_9

    .line 324
    :cond_f
    invoke-static {v1}, Ldx5;->A(Lcom/qobuz/android/domain/model/radio/RadioType;)Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v0}, Loq8;->k()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v0}, Loq8;->e()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v1, v3, v0}, Lcom/qobuz/android/domain/model/radio/RadioDomain;->a(Lcom/qobuz/android/domain/model/radio/RadioDomain;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    :goto_9
    if-eqz v0, :cond_c

    .line 341
    .line 342
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_10
    return-object p1

    .line 347
    :cond_11
    invoke-static {}, Lmi2;->f()V

    .line 348
    .line 349
    .line 350
    return-object v2
.end method

.method public final m(Ljava/lang/String;Ln5e;Lex3;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p3, Lk5e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lk5e;

    .line 7
    .line 8
    iget v1, v0, Lk5e;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk5e;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk5e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lk5e;-><init>(Ll5e;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lk5e;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lk5e;->o:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p2, v0, Lk5e;->l:Lm5e;

    .line 36
    .line 37
    iget-object p1, v0, Lk5e;->k:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    instance-of p3, p2, Lm5e;

    .line 53
    .line 54
    if-eqz p3, :cond_4

    .line 55
    .line 56
    iput-object p1, v0, Lk5e;->k:Ljava/lang/String;

    .line 57
    .line 58
    move-object p3, p2

    .line 59
    check-cast p3, Lm5e;

    .line 60
    .line 61
    iput-object p3, v0, Lk5e;->l:Lm5e;

    .line 62
    .line 63
    iput v3, v0, Lk5e;->o:I

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ll5e;->l(Lex3;)Ljava/io/Serializable;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    sget-object v0, Ll34;->a:Ll34;

    .line 70
    .line 71
    if-ne p3, v0, :cond_3

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 75
    .line 76
    iget-object p0, p0, Ll5e;->d:Landroid/app/Application;

    .line 77
    .line 78
    iget-object p2, p2, Ln5e;->a:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 79
    .line 80
    invoke-static {p3, p0, p1, p2}, Lze5;->j(Ljava/util/List;Landroid/app/Application;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_4
    invoke-static {}, Lmi2;->f()V

    .line 86
    .line 87
    .line 88
    return-object v2
.end method
