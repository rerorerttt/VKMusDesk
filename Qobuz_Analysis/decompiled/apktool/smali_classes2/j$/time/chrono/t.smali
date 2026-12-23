.class public final Lj$/time/chrono/t;
.super Lj$/time/chrono/a;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final d:Lj$/time/chrono/t;

.field private static final serialVersionUID:J = 0x6623c4799cb0ddcL


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj$/time/chrono/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/time/chrono/t;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj$/time/chrono/t;->d:Lj$/time/chrono/t;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string p1, "Deserialization via serialization delegate"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method


# virtual methods
.method public final H(III)Lj$/time/chrono/b;
    .locals 0

    .line 1
    new-instance p0, Lj$/time/chrono/v;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lj$/time/chrono/v;-><init>(Lj$/time/LocalDate;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final J(Ljava/util/Map;Lj$/time/format/b0;)Lj$/time/chrono/b;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lj$/time/chrono/a;->J(Ljava/util/Map;Lj$/time/format/b0;)Lj$/time/chrono/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lj$/time/chrono/v;

    .line 6
    .line 7
    return-object p0
.end method

.method public final K(Lj$/time/Instant;Lj$/time/ZoneId;)Lj$/time/chrono/ChronoZonedDateTime;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lj$/time/chrono/j;->P(Lj$/time/chrono/Chronology;Lj$/time/Instant;Lj$/time/ZoneId;)Lj$/time/chrono/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final N(J)Z
    .locals 0

    .line 1
    sget-object p0, Lj$/time/chrono/q;->d:Lj$/time/chrono/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/q;->N(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final O(Ljava/util/Map;Lj$/time/format/b0;)Lj$/time/chrono/b;
    .locals 12

    .line 1
    sget-object v0, Lj$/time/temporal/a;->ERA:Lj$/time/temporal/a;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Long;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lj$/time/chrono/t;->p(Lj$/time/temporal/a;)Lj$/time/temporal/t;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-virtual {v3, v4, v5, v0}, Lj$/time/temporal/t;->a(JLj$/time/temporal/p;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Lj$/time/chrono/w;->k(I)Lj$/time/chrono/w;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, v2

    .line 30
    :goto_0
    sget-object v3, Lj$/time/temporal/a;->YEAR_OF_ERA:Lj$/time/temporal/a;

    .line 31
    .line 32
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/Long;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, v3}, Lj$/time/chrono/t;->p(Lj$/time/temporal/a;)Lj$/time/temporal/t;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    invoke-virtual {v5, v6, v7, v3}, Lj$/time/temporal/t;->a(JLj$/time/temporal/p;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v5, 0x0

    .line 54
    :goto_1
    const/4 v6, 0x1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    sget-object v7, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 60
    .line 61
    invoke-interface {p1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-nez v7, :cond_2

    .line 66
    .line 67
    sget-object v7, Lj$/time/format/b0;->STRICT:Lj$/time/format/b0;

    .line 68
    .line 69
    if-eq p2, v7, :cond_2

    .line 70
    .line 71
    sget-object v1, Lj$/time/chrono/w;->e:[Lj$/time/chrono/w;

    .line 72
    .line 73
    array-length v7, v1

    .line 74
    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, [Lj$/time/chrono/w;

    .line 79
    .line 80
    array-length v8, v1

    .line 81
    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, [Lj$/time/chrono/w;

    .line 86
    .line 87
    array-length v1, v1

    .line 88
    sub-int/2addr v1, v6

    .line 89
    aget-object v1, v7, v1

    .line 90
    .line 91
    :cond_2
    if-eqz v4, :cond_d

    .line 92
    .line 93
    if-eqz v1, :cond_d

    .line 94
    .line 95
    sget-object v4, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    .line 96
    .line 97
    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    const-string v8, "era"

    .line 102
    .line 103
    const-wide/16 v9, 0x1

    .line 104
    .line 105
    if-eqz v7, :cond_9

    .line 106
    .line 107
    sget-object v7, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    .line 108
    .line 109
    invoke-interface {p1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_9

    .line 114
    .line 115
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    sget-object v0, Lj$/time/format/b0;->LENIENT:Lj$/time/format/b0;

    .line 122
    .line 123
    if-ne p2, v0, :cond_3

    .line 124
    .line 125
    iget-object p0, v1, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 126
    .line 127
    invoke-virtual {p0}, Lj$/time/LocalDate;->getYear()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    add-int/2addr p0, v5

    .line 132
    sub-int/2addr p0, v6

    .line 133
    invoke-interface {p1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Ljava/lang/Long;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    invoke-static {v0, v1, v9, v10}, Lj$/com/android/tools/r8/a;->V(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    invoke-interface {p1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Ljava/lang/Long;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide p1

    .line 157
    invoke-static {p1, p2, v9, v10}, Lj$/com/android/tools/r8/a;->V(JJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide p1

    .line 161
    new-instance v2, Lj$/time/chrono/v;

    .line 162
    .line 163
    invoke-static {p0, v6, v6}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-direct {v2, p0}, Lj$/time/chrono/v;-><init>(Lj$/time/LocalDate;)V

    .line 168
    .line 169
    .line 170
    sget-object p0, Lj$/time/temporal/ChronoUnit;->MONTHS:Lj$/time/temporal/ChronoUnit;

    .line 171
    .line 172
    invoke-virtual {v2, v0, v1, p0}, Lj$/time/chrono/v;->T(JLj$/time/temporal/ChronoUnit;)Lj$/time/chrono/v;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    sget-object v0, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    .line 177
    .line 178
    invoke-virtual {p0, p1, p2, v0}, Lj$/time/chrono/v;->T(JLj$/time/temporal/ChronoUnit;)Lj$/time/chrono/v;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :cond_3
    invoke-virtual {p0, v4}, Lj$/time/chrono/t;->p(Lj$/time/temporal/a;)Lj$/time/temporal/t;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {p1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Ljava/lang/Long;

    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 194
    .line 195
    .line 196
    move-result-wide v9

    .line 197
    invoke-virtual {v0, v9, v10, v4}, Lj$/time/temporal/t;->a(JLj$/time/temporal/p;)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-virtual {p0, v7}, Lj$/time/chrono/t;->p(Lj$/time/temporal/a;)Lj$/time/temporal/t;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-interface {p1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Ljava/lang/Long;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 212
    .line 213
    .line 214
    move-result-wide v3

    .line 215
    invoke-virtual {p0, v3, v4, v7}, Lj$/time/temporal/t;->a(JLj$/time/temporal/p;)I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    sget-object p1, Lj$/time/format/b0;->SMART:Lj$/time/format/b0;

    .line 220
    .line 221
    if-ne p2, p1, :cond_7

    .line 222
    .line 223
    if-lt v5, v6, :cond_6

    .line 224
    .line 225
    iget-object p1, v1, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 226
    .line 227
    invoke-virtual {p1}, Lj$/time/LocalDate;->getYear()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    add-int/2addr p1, v5

    .line 232
    sub-int/2addr p1, v6

    .line 233
    :try_start_0
    new-instance p2, Lj$/time/chrono/v;

    .line 234
    .line 235
    invoke-static {p1, v0, p0}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-direct {p2, p0}, Lj$/time/chrono/v;-><init>(Lj$/time/LocalDate;)V
    :try_end_0
    .catch Lj$/time/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :catch_0
    new-instance p0, Lj$/time/chrono/v;

    .line 244
    .line 245
    invoke-static {p1, v0, v6}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-direct {p0, p1}, Lj$/time/chrono/v;-><init>(Lj$/time/LocalDate;)V

    .line 250
    .line 251
    .line 252
    new-instance p1, Lj$/time/f;

    .line 253
    .line 254
    const/4 p2, 0x3

    .line 255
    invoke-direct {p1, p2}, Lj$/time/f;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, p1}, Lj$/time/chrono/v;->V(Lj$/time/f;)Lj$/time/chrono/v;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    :goto_2
    iget-object p0, p2, Lj$/time/chrono/v;->b:Lj$/time/chrono/w;

    .line 263
    .line 264
    if-eq p0, v1, :cond_5

    .line 265
    .line 266
    sget-object p0, Lj$/time/temporal/a;->YEAR_OF_ERA:Lj$/time/temporal/a;

    .line 267
    .line 268
    invoke-static {p2, p0}, Lj$/time/temporal/q;->a(Lj$/time/temporal/l;Lj$/time/temporal/p;)I

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-le p0, v6, :cond_5

    .line 273
    .line 274
    if-gt v5, v6, :cond_4

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_4
    new-instance p0, Lj$/time/b;

    .line 278
    .line 279
    new-instance p1, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    const-string p2, "Invalid YearOfEra for Era: "

    .line 282
    .line 283
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string p2, " "

    .line 290
    .line 291
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw p0

    .line 305
    :cond_5
    :goto_3
    return-object p2

    .line 306
    :cond_6
    const-string p0, "Invalid YearOfEra: "

    .line 307
    .line 308
    invoke-static {p0, v5}, Lj$/time/g;->d(Ljava/lang/String;I)V

    .line 309
    .line 310
    .line 311
    return-object v2

    .line 312
    :cond_7
    sget-object p1, Lj$/time/chrono/v;->d:Lj$/time/LocalDate;

    .line 313
    .line 314
    invoke-static {v1, v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    iget-object p1, v1, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 318
    .line 319
    invoke-virtual {p1}, Lj$/time/LocalDate;->getYear()I

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    add-int/2addr p1, v5

    .line 324
    sub-int/2addr p1, v6

    .line 325
    invoke-static {p1, v0, p0}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    iget-object p1, v1, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 330
    .line 331
    invoke-virtual {p0, p1}, Lj$/time/LocalDate;->U(Lj$/time/chrono/b;)Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-nez p1, :cond_8

    .line 336
    .line 337
    invoke-static {p0}, Lj$/time/chrono/w;->f(Lj$/time/LocalDate;)Lj$/time/chrono/w;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    if-ne v1, p1, :cond_8

    .line 342
    .line 343
    new-instance p1, Lj$/time/chrono/v;

    .line 344
    .line 345
    invoke-direct {p1, v1, v5, p0}, Lj$/time/chrono/v;-><init>(Lj$/time/chrono/w;ILj$/time/LocalDate;)V

    .line 346
    .line 347
    .line 348
    return-object p1

    .line 349
    :cond_8
    const-string p0, "year, month, and day not valid for Era"

    .line 350
    .line 351
    invoke-static {p0}, Lj$/time/g;->k(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-object v2

    .line 355
    :cond_9
    sget-object v4, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    .line 356
    .line 357
    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    if-eqz v7, :cond_d

    .line 362
    .line 363
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    sget-object v0, Lj$/time/format/b0;->LENIENT:Lj$/time/format/b0;

    .line 370
    .line 371
    if-ne p2, v0, :cond_a

    .line 372
    .line 373
    iget-object p0, v1, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 374
    .line 375
    invoke-virtual {p0}, Lj$/time/LocalDate;->getYear()I

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    add-int/2addr p0, v5

    .line 380
    sub-int/2addr p0, v6

    .line 381
    invoke-interface {p1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    check-cast p1, Ljava/lang/Long;

    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 388
    .line 389
    .line 390
    move-result-wide p1

    .line 391
    invoke-static {p1, p2, v9, v10}, Lj$/com/android/tools/r8/a;->V(JJ)J

    .line 392
    .line 393
    .line 394
    move-result-wide p1

    .line 395
    new-instance v0, Lj$/time/chrono/v;

    .line 396
    .line 397
    invoke-static {p0, v6}, Lj$/time/LocalDate;->Z(II)Lj$/time/LocalDate;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    invoke-direct {v0, p0}, Lj$/time/chrono/v;-><init>(Lj$/time/LocalDate;)V

    .line 402
    .line 403
    .line 404
    sget-object p0, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    .line 405
    .line 406
    invoke-virtual {v0, p1, p2, p0}, Lj$/time/chrono/v;->T(JLj$/time/temporal/ChronoUnit;)Lj$/time/chrono/v;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    return-object p0

    .line 411
    :cond_a
    invoke-virtual {p0, v4}, Lj$/time/chrono/t;->p(Lj$/time/temporal/a;)Lj$/time/temporal/t;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    invoke-interface {p1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    check-cast p1, Ljava/lang/Long;

    .line 420
    .line 421
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 422
    .line 423
    .line 424
    move-result-wide p1

    .line 425
    invoke-virtual {p0, p1, p2, v4}, Lj$/time/temporal/t;->a(JLj$/time/temporal/p;)I

    .line 426
    .line 427
    .line 428
    move-result p0

    .line 429
    sget-object p1, Lj$/time/chrono/v;->d:Lj$/time/LocalDate;

    .line 430
    .line 431
    invoke-static {v1, v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    iget-object p1, v1, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 435
    .line 436
    if-ne v5, v6, :cond_b

    .line 437
    .line 438
    invoke-virtual {p1}, Lj$/time/LocalDate;->getYear()I

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    iget-object p2, v1, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 443
    .line 444
    invoke-virtual {p2}, Lj$/time/LocalDate;->S()I

    .line 445
    .line 446
    .line 447
    move-result p2

    .line 448
    add-int/2addr p2, p0

    .line 449
    sub-int/2addr p2, v6

    .line 450
    invoke-static {p1, p2}, Lj$/time/LocalDate;->Z(II)Lj$/time/LocalDate;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    goto :goto_4

    .line 455
    :cond_b
    invoke-virtual {p1}, Lj$/time/LocalDate;->getYear()I

    .line 456
    .line 457
    .line 458
    move-result p1

    .line 459
    add-int/2addr p1, v5

    .line 460
    sub-int/2addr p1, v6

    .line 461
    invoke-static {p1, p0}, Lj$/time/LocalDate;->Z(II)Lj$/time/LocalDate;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    :goto_4
    iget-object p1, v1, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 466
    .line 467
    invoke-virtual {p0, p1}, Lj$/time/LocalDate;->U(Lj$/time/chrono/b;)Z

    .line 468
    .line 469
    .line 470
    move-result p1

    .line 471
    if-nez p1, :cond_c

    .line 472
    .line 473
    invoke-static {p0}, Lj$/time/chrono/w;->f(Lj$/time/LocalDate;)Lj$/time/chrono/w;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    if-ne v1, p1, :cond_c

    .line 478
    .line 479
    new-instance p1, Lj$/time/chrono/v;

    .line 480
    .line 481
    invoke-direct {p1, v1, v5, p0}, Lj$/time/chrono/v;-><init>(Lj$/time/chrono/w;ILj$/time/LocalDate;)V

    .line 482
    .line 483
    .line 484
    return-object p1

    .line 485
    :cond_c
    const-string p0, "Invalid parameters"

    .line 486
    .line 487
    invoke-static {p0}, Lj$/time/g;->k(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    :cond_d
    return-object v2
.end method

.method public final f(J)Lj$/time/chrono/b;
    .locals 0

    .line 1
    new-instance p0, Lj$/time/chrono/v;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lj$/time/LocalDate;->Y(J)Lj$/time/LocalDate;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lj$/time/chrono/v;-><init>(Lj$/time/LocalDate;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Japanese"

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Lj$/time/chrono/b;
    .locals 1

    .line 1
    invoke-static {}, Lj$/time/Clock;->b()Lj$/time/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lj$/time/LocalDate;->X(Lj$/time/a;)Lj$/time/LocalDate;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lj$/time/chrono/v;

    .line 10
    .line 11
    invoke-static {p0}, Lj$/time/LocalDate;->Q(Lj$/time/temporal/l;)Lj$/time/LocalDate;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Lj$/time/chrono/v;-><init>(Lj$/time/LocalDate;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "japanese"

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(II)Lj$/time/chrono/b;
    .locals 0

    .line 1
    new-instance p0, Lj$/time/chrono/v;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lj$/time/LocalDate;->Z(II)Lj$/time/LocalDate;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lj$/time/chrono/v;-><init>(Lj$/time/LocalDate;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final p(Lj$/time/temporal/a;)Lj$/time/temporal/t;
    .locals 10

    .line 1
    sget-object p0, Lj$/time/chrono/s;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    aget p0, p0, v0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p1, Lj$/time/temporal/a;->b:Lj$/time/temporal/t;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    sget-object p0, Lj$/time/chrono/w;->d:Lj$/time/chrono/w;

    .line 18
    .line 19
    iget p0, p0, Lj$/time/chrono/w;->a:I

    .line 20
    .line 21
    int-to-long p0, p0

    .line 22
    sget-object v0, Lj$/time/chrono/w;->e:[Lj$/time/chrono/w;

    .line 23
    .line 24
    array-length v2, v0

    .line 25
    sub-int/2addr v2, v1

    .line 26
    aget-object v0, v0, v2

    .line 27
    .line 28
    iget v0, v0, Lj$/time/chrono/w;->a:I

    .line 29
    .line 30
    int-to-long v0, v0

    .line 31
    invoke-static {p0, p1, v0, v1}, Lj$/time/temporal/t;->f(JJ)Lj$/time/temporal/t;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    sget-object p0, Lj$/time/chrono/v;->d:Lj$/time/LocalDate;

    .line 37
    .line 38
    invoke-virtual {p0}, Lj$/time/LocalDate;->getYear()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-long p0, p0

    .line 43
    const-wide/32 v0, 0x3b9ac9ff

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1, v0, v1}, Lj$/time/temporal/t;->f(JJ)Lj$/time/temporal/t;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    sget-object p0, Lj$/time/chrono/w;->d:Lj$/time/chrono/w;

    .line 52
    .line 53
    sget-object p0, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    .line 54
    .line 55
    iget-object p0, p0, Lj$/time/temporal/a;->b:Lj$/time/temporal/t;

    .line 56
    .line 57
    iget-wide p0, p0, Lj$/time/temporal/t;->c:J

    .line 58
    .line 59
    sget-object v2, Lj$/time/chrono/w;->e:[Lj$/time/chrono/w;

    .line 60
    .line 61
    array-length v3, v2

    .line 62
    move-wide v6, p0

    .line 63
    :goto_0
    if-ge v0, v3, :cond_1

    .line 64
    .line 65
    aget-object p0, v2, v0

    .line 66
    .line 67
    iget-object p1, p0, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 68
    .line 69
    invoke-virtual {p1}, Lj$/time/LocalDate;->L()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget-object v4, p0, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 74
    .line 75
    invoke-virtual {v4}, Lj$/time/LocalDate;->S()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    sub-int/2addr p1, v4

    .line 80
    add-int/2addr p1, v1

    .line 81
    int-to-long v4, p1

    .line 82
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    invoke-virtual {p0}, Lj$/time/chrono/w;->g()Lj$/time/chrono/w;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_0

    .line 91
    .line 92
    invoke-virtual {p0}, Lj$/time/chrono/w;->g()Lj$/time/chrono/w;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iget-object p0, p0, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 97
    .line 98
    invoke-virtual {p0}, Lj$/time/LocalDate;->S()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    sub-int/2addr p0, v1

    .line 103
    int-to-long p0, p0

    .line 104
    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide p0

    .line 108
    move-wide v6, p0

    .line 109
    goto :goto_1

    .line 110
    :cond_0
    move-wide v6, v4

    .line 111
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    sget-object p0, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    .line 115
    .line 116
    iget-object p0, p0, Lj$/time/temporal/a;->b:Lj$/time/temporal/t;

    .line 117
    .line 118
    iget-wide v8, p0, Lj$/time/temporal/t;->d:J

    .line 119
    .line 120
    const-wide/16 v4, 0x1

    .line 121
    .line 122
    invoke-static/range {v4 .. v9}, Lj$/time/temporal/t;->g(JJJ)Lj$/time/temporal/t;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_3
    sget-object p0, Lj$/time/chrono/w;->e:[Lj$/time/chrono/w;

    .line 128
    .line 129
    array-length p1, p0

    .line 130
    sub-int/2addr p1, v1

    .line 131
    aget-object p1, p0, p1

    .line 132
    .line 133
    iget-object p1, p1, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 134
    .line 135
    invoke-virtual {p1}, Lj$/time/LocalDate;->getYear()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    array-length v2, p0

    .line 140
    sub-int/2addr v2, v1

    .line 141
    aget-object v2, p0, v2

    .line 142
    .line 143
    iget-object v2, v2, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 144
    .line 145
    invoke-virtual {v2}, Lj$/time/LocalDate;->getYear()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    const v3, 0x3b9aca00

    .line 150
    .line 151
    .line 152
    sub-int/2addr v3, v2

    .line 153
    aget-object p0, p0, v0

    .line 154
    .line 155
    iget-object p0, p0, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 156
    .line 157
    invoke-virtual {p0}, Lj$/time/LocalDate;->getYear()I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    move v0, v1

    .line 162
    :goto_2
    sget-object v2, Lj$/time/chrono/w;->e:[Lj$/time/chrono/w;

    .line 163
    .line 164
    array-length v4, v2

    .line 165
    if-ge v0, v4, :cond_2

    .line 166
    .line 167
    aget-object v2, v2, v0

    .line 168
    .line 169
    iget-object v4, v2, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 170
    .line 171
    invoke-virtual {v4}, Lj$/time/LocalDate;->getYear()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    sub-int/2addr v4, p0

    .line 176
    add-int/2addr v4, v1

    .line 177
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    iget-object p0, v2, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 182
    .line 183
    invoke-virtual {p0}, Lj$/time/LocalDate;->getYear()I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    add-int/lit8 v0, v0, 0x1

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_2
    int-to-long v6, v3

    .line 191
    const p0, 0x3b9ac9ff

    .line 192
    .line 193
    .line 194
    sub-int/2addr p0, p1

    .line 195
    int-to-long v8, p0

    .line 196
    const-wide/16 v4, 0x1

    .line 197
    .line 198
    invoke-static/range {v4 .. v9}, Lj$/time/temporal/t;->g(JJJ)Lj$/time/temporal/t;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_4
    const-string p0, "Unsupported field: "

    .line 204
    .line 205
    invoke-static {p1, p0}, Lj$/time/g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const/4 p0, 0x0

    .line 209
    return-object p0

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r()Ljava/util/List;
    .locals 1

    .line 1
    sget-object p0, Lj$/time/chrono/w;->e:[Lj$/time/chrono/w;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, [Lj$/time/chrono/w;

    .line 9
    .line 10
    invoke-static {p0}, Lj$/com/android/tools/r8/a;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final s(I)Lj$/time/chrono/k;
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/time/chrono/w;->k(I)Lj$/time/chrono/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final u(Lj$/time/chrono/k;I)I
    .locals 2

    .line 1
    instance-of p0, p1, Lj$/time/chrono/w;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lj$/time/chrono/w;

    .line 7
    .line 8
    iget-object v0, p0, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 9
    .line 10
    invoke-virtual {v0}, Lj$/time/LocalDate;->getYear()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, p2

    .line 15
    const/4 v1, 0x1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    if-ne p2, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const p2, -0x3b9ac9ff

    .line 21
    .line 22
    .line 23
    if-lt v0, p2, :cond_1

    .line 24
    .line 25
    const p2, 0x3b9ac9ff

    .line 26
    .line 27
    .line 28
    if-gt v0, p2, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lj$/time/chrono/w;->b:Lj$/time/LocalDate;

    .line 31
    .line 32
    invoke-virtual {p0}, Lj$/time/LocalDate;->getYear()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-lt v0, p0, :cond_1

    .line 37
    .line 38
    invoke-static {v0, v1, v1}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lj$/time/chrono/w;->f(Lj$/time/LocalDate;)Lj$/time/chrono/w;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-ne p1, p0, :cond_1

    .line 47
    .line 48
    :goto_0
    return v0

    .line 49
    :cond_1
    const-string p0, "Invalid yearOfEra value"

    .line 50
    .line 51
    invoke-static {p0}, Lj$/time/g;->k(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 57
    .line 58
    const-string p1, "Era must be JapaneseEra"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lj$/time/chrono/c0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p0}, Lj$/time/chrono/c0;-><init>(BLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final z(Lj$/time/temporal/l;)Lj$/time/chrono/b;
    .locals 0

    .line 1
    instance-of p0, p1, Lj$/time/chrono/v;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lj$/time/chrono/v;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance p0, Lj$/time/chrono/v;

    .line 9
    .line 10
    invoke-static {p1}, Lj$/time/LocalDate;->Q(Lj$/time/temporal/l;)Lj$/time/LocalDate;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lj$/time/chrono/v;-><init>(Lj$/time/LocalDate;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
