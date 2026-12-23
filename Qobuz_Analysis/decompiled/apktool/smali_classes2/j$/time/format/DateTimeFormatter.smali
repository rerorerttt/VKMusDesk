.class public final Lj$/time/format/DateTimeFormatter;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final ISO_DATE_TIME:Lj$/time/format/DateTimeFormatter;

.field public static final ISO_LOCAL_DATE:Lj$/time/format/DateTimeFormatter;

.field public static final RFC_1123_DATE_TIME:Lj$/time/format/DateTimeFormatter;

.field public static final f:Lj$/time/format/DateTimeFormatter;


# instance fields
.field public final a:Lj$/time/format/d;

.field public final b:Ljava/util/Locale;

.field public final c:Lj$/time/format/DecimalStyle;

.field public final d:Lj$/time/format/b0;

.field public final e:Lj$/time/chrono/Chronology;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lj$/time/format/DateTimeFormatterBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 7
    .line 8
    sget-object v2, Lj$/time/format/c0;->EXCEEDS_PAD:Lj$/time/format/c0;

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    const/16 v4, 0xa

    .line 12
    .line 13
    invoke-virtual {v0, v1, v3, v4, v2}, Lj$/time/format/DateTimeFormatterBuilder;->n(Lj$/time/temporal/p;IILj$/time/format/c0;)V

    .line 14
    .line 15
    .line 16
    const/16 v5, 0x2d

    .line 17
    .line 18
    invoke-virtual {v0, v5}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 19
    .line 20
    .line 21
    sget-object v6, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    invoke-virtual {v0, v6, v7}, Lj$/time/format/DateTimeFormatterBuilder;->m(Lj$/time/temporal/p;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v5}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 28
    .line 29
    .line 30
    sget-object v8, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    .line 31
    .line 32
    invoke-virtual {v0, v8, v7}, Lj$/time/format/DateTimeFormatterBuilder;->m(Lj$/time/temporal/p;I)V

    .line 33
    .line 34
    .line 35
    sget-object v9, Lj$/time/format/b0;->STRICT:Lj$/time/format/b0;

    .line 36
    .line 37
    sget-object v10, Lj$/time/chrono/q;->d:Lj$/time/chrono/q;

    .line 38
    .line 39
    invoke-virtual {v0, v9, v10}, Lj$/time/format/DateTimeFormatterBuilder;->q(Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lj$/time/format/DateTimeFormatter;->ISO_LOCAL_DATE:Lj$/time/format/DateTimeFormatter;

    .line 44
    .line 45
    new-instance v11, Lj$/time/format/DateTimeFormatterBuilder;

    .line 46
    .line 47
    invoke-direct {v11}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v12, Lj$/time/format/p;->INSENSITIVE:Lj$/time/format/p;

    .line 51
    .line 52
    invoke-virtual {v11, v12}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 53
    .line 54
    .line 55
    invoke-virtual {v11, v0}, Lj$/time/format/DateTimeFormatterBuilder;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 56
    .line 57
    .line 58
    sget-object v13, Lj$/time/format/j;->e:Lj$/time/format/j;

    .line 59
    .line 60
    invoke-virtual {v11, v13}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 61
    .line 62
    .line 63
    invoke-virtual {v11, v9, v10}, Lj$/time/format/DateTimeFormatterBuilder;->q(Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    .line 64
    .line 65
    .line 66
    new-instance v11, Lj$/time/format/DateTimeFormatterBuilder;

    .line 67
    .line 68
    invoke-direct {v11}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11, v12}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11, v0}, Lj$/time/format/DateTimeFormatterBuilder;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11}, Lj$/time/format/DateTimeFormatterBuilder;->p()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v13}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v9, v10}, Lj$/time/format/DateTimeFormatterBuilder;->q(Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    .line 84
    .line 85
    .line 86
    new-instance v11, Lj$/time/format/DateTimeFormatterBuilder;

    .line 87
    .line 88
    invoke-direct {v11}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object v14, Lj$/time/temporal/a;->HOUR_OF_DAY:Lj$/time/temporal/a;

    .line 92
    .line 93
    invoke-virtual {v11, v14, v7}, Lj$/time/format/DateTimeFormatterBuilder;->m(Lj$/time/temporal/p;I)V

    .line 94
    .line 95
    .line 96
    const/16 v15, 0x3a

    .line 97
    .line 98
    invoke-virtual {v11, v15}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 99
    .line 100
    .line 101
    sget-object v5, Lj$/time/temporal/a;->MINUTE_OF_HOUR:Lj$/time/temporal/a;

    .line 102
    .line 103
    invoke-virtual {v11, v5, v7}, Lj$/time/format/DateTimeFormatterBuilder;->m(Lj$/time/temporal/p;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11}, Lj$/time/format/DateTimeFormatterBuilder;->p()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11, v15}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 110
    .line 111
    .line 112
    sget-object v15, Lj$/time/temporal/a;->SECOND_OF_MINUTE:Lj$/time/temporal/a;

    .line 113
    .line 114
    invoke-virtual {v11, v15, v7}, Lj$/time/format/DateTimeFormatterBuilder;->m(Lj$/time/temporal/p;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11}, Lj$/time/format/DateTimeFormatterBuilder;->p()V

    .line 118
    .line 119
    .line 120
    sget-object v7, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    const/16 v4, 0x9

    .line 124
    .line 125
    move-object/from16 v17, v15

    .line 126
    .line 127
    const/4 v15, 0x1

    .line 128
    invoke-virtual {v11, v7, v3, v4, v15}, Lj$/time/format/DateTimeFormatterBuilder;->b(Lj$/time/temporal/a;IIZ)V

    .line 129
    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-virtual {v11, v9, v3}, Lj$/time/format/DateTimeFormatterBuilder;->q(Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    new-instance v7, Lj$/time/format/DateTimeFormatterBuilder;

    .line 137
    .line 138
    invoke-direct {v7}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v12}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v4}, Lj$/time/format/DateTimeFormatterBuilder;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v13}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v9, v3}, Lj$/time/format/DateTimeFormatterBuilder;->q(Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    .line 151
    .line 152
    .line 153
    new-instance v7, Lj$/time/format/DateTimeFormatterBuilder;

    .line 154
    .line 155
    invoke-direct {v7}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v12}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v4}, Lj$/time/format/DateTimeFormatterBuilder;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Lj$/time/format/DateTimeFormatterBuilder;->p()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v13}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v9, v3}, Lj$/time/format/DateTimeFormatterBuilder;->q(Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    .line 171
    .line 172
    .line 173
    new-instance v7, Lj$/time/format/DateTimeFormatterBuilder;

    .line 174
    .line 175
    invoke-direct {v7}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v12}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v0}, Lj$/time/format/DateTimeFormatterBuilder;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 182
    .line 183
    .line 184
    const/16 v0, 0x54

    .line 185
    .line 186
    invoke-virtual {v7, v0}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v4}, Lj$/time/format/DateTimeFormatterBuilder;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v9, v10}, Lj$/time/format/DateTimeFormatterBuilder;->q(Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v4, Lj$/time/format/DateTimeFormatterBuilder;

    .line 197
    .line 198
    invoke-direct {v4}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v12}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v0}, Lj$/time/format/DateTimeFormatterBuilder;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 205
    .line 206
    .line 207
    sget-object v7, Lj$/time/format/p;->LENIENT:Lj$/time/format/p;

    .line 208
    .line 209
    invoke-virtual {v4, v7}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v13}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 213
    .line 214
    .line 215
    sget-object v11, Lj$/time/format/p;->STRICT:Lj$/time/format/p;

    .line 216
    .line 217
    invoke-virtual {v4, v11}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v9, v10}, Lj$/time/format/DateTimeFormatterBuilder;->q(Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    new-instance v3, Lj$/time/format/DateTimeFormatterBuilder;

    .line 225
    .line 226
    invoke-direct {v3}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v4}, Lj$/time/format/DateTimeFormatterBuilder;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3}, Lj$/time/format/DateTimeFormatterBuilder;->p()V

    .line 233
    .line 234
    .line 235
    const/16 v4, 0x5b

    .line 236
    .line 237
    invoke-virtual {v3, v4}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 238
    .line 239
    .line 240
    sget-object v15, Lj$/time/format/p;->SENSITIVE:Lj$/time/format/p;

    .line 241
    .line 242
    invoke-virtual {v3, v15}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 243
    .line 244
    .line 245
    new-instance v4, Lj$/time/format/s;

    .line 246
    .line 247
    move-object/from16 v18, v5

    .line 248
    .line 249
    sget-object v5, Lj$/time/format/DateTimeFormatterBuilder;->h:Lj$/time/f;

    .line 250
    .line 251
    move-object/from16 v19, v14

    .line 252
    .line 253
    const-string v14, "ZoneRegionId()"

    .line 254
    .line 255
    invoke-direct {v4, v5, v14}, Lj$/time/format/s;-><init>(Lj$/time/f;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v4}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 259
    .line 260
    .line 261
    const/16 v4, 0x5d

    .line 262
    .line 263
    invoke-virtual {v3, v4}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v9, v10}, Lj$/time/format/DateTimeFormatterBuilder;->q(Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    .line 267
    .line 268
    .line 269
    new-instance v3, Lj$/time/format/DateTimeFormatterBuilder;

    .line 270
    .line 271
    invoke-direct {v3}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v0}, Lj$/time/format/DateTimeFormatterBuilder;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Lj$/time/format/DateTimeFormatterBuilder;->p()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v13}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3}, Lj$/time/format/DateTimeFormatterBuilder;->p()V

    .line 284
    .line 285
    .line 286
    const/16 v0, 0x5b

    .line 287
    .line 288
    invoke-virtual {v3, v0}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v15}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 292
    .line 293
    .line 294
    new-instance v0, Lj$/time/format/s;

    .line 295
    .line 296
    invoke-direct {v0, v5, v14}, Lj$/time/format/s;-><init>(Lj$/time/f;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v0}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v4}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v9, v10}, Lj$/time/format/DateTimeFormatterBuilder;->q(Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sput-object v0, Lj$/time/format/DateTimeFormatter;->ISO_DATE_TIME:Lj$/time/format/DateTimeFormatter;

    .line 310
    .line 311
    new-instance v0, Lj$/time/format/DateTimeFormatterBuilder;

    .line 312
    .line 313
    invoke-direct {v0}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v12}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 317
    .line 318
    .line 319
    const/4 v3, 0x4

    .line 320
    const/16 v4, 0xa

    .line 321
    .line 322
    invoke-virtual {v0, v1, v3, v4, v2}, Lj$/time/format/DateTimeFormatterBuilder;->n(Lj$/time/temporal/p;IILj$/time/format/c0;)V

    .line 323
    .line 324
    .line 325
    const/16 v3, 0x2d

    .line 326
    .line 327
    invoke-virtual {v0, v3}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 328
    .line 329
    .line 330
    sget-object v3, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    .line 331
    .line 332
    const/4 v4, 0x3

    .line 333
    invoke-virtual {v0, v3, v4}, Lj$/time/format/DateTimeFormatterBuilder;->m(Lj$/time/temporal/p;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Lj$/time/format/DateTimeFormatterBuilder;->p()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v13}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v9, v10}, Lj$/time/format/DateTimeFormatterBuilder;->q(Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    .line 343
    .line 344
    .line 345
    new-instance v0, Lj$/time/format/DateTimeFormatterBuilder;

    .line 346
    .line 347
    invoke-direct {v0}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v12}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 351
    .line 352
    .line 353
    sget-object v3, Lj$/time/temporal/i;->c:Lj$/time/temporal/g;

    .line 354
    .line 355
    const/4 v4, 0x4

    .line 356
    const/16 v5, 0xa

    .line 357
    .line 358
    invoke-virtual {v0, v3, v4, v5, v2}, Lj$/time/format/DateTimeFormatterBuilder;->n(Lj$/time/temporal/p;IILj$/time/format/c0;)V

    .line 359
    .line 360
    .line 361
    const-string v2, "-W"

    .line 362
    .line 363
    invoke-virtual {v0, v2}, Lj$/time/format/DateTimeFormatterBuilder;->e(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    sget-object v2, Lj$/time/temporal/i;->b:Lj$/time/temporal/g;

    .line 367
    .line 368
    const/4 v3, 0x2

    .line 369
    invoke-virtual {v0, v2, v3}, Lj$/time/format/DateTimeFormatterBuilder;->m(Lj$/time/temporal/p;I)V

    .line 370
    .line 371
    .line 372
    const/16 v3, 0x2d

    .line 373
    .line 374
    invoke-virtual {v0, v3}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 375
    .line 376
    .line 377
    sget-object v2, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    .line 378
    .line 379
    const/4 v3, 0x1

    .line 380
    invoke-virtual {v0, v2, v3}, Lj$/time/format/DateTimeFormatterBuilder;->m(Lj$/time/temporal/p;I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Lj$/time/format/DateTimeFormatterBuilder;->p()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v13}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v9, v10}, Lj$/time/format/DateTimeFormatterBuilder;->q(Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    .line 390
    .line 391
    .line 392
    new-instance v0, Lj$/time/format/DateTimeFormatterBuilder;

    .line 393
    .line 394
    invoke-direct {v0}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v12}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 398
    .line 399
    .line 400
    new-instance v3, Lj$/time/format/g;

    .line 401
    .line 402
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v3}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 406
    .line 407
    .line 408
    const/4 v3, 0x0

    .line 409
    invoke-virtual {v0, v9, v3}, Lj$/time/format/DateTimeFormatterBuilder;->q(Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    sput-object v0, Lj$/time/format/DateTimeFormatter;->f:Lj$/time/format/DateTimeFormatter;

    .line 414
    .line 415
    new-instance v0, Lj$/time/format/DateTimeFormatterBuilder;

    .line 416
    .line 417
    invoke-direct {v0}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v12}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 421
    .line 422
    .line 423
    const/4 v3, 0x4

    .line 424
    invoke-virtual {v0, v1, v3}, Lj$/time/format/DateTimeFormatterBuilder;->m(Lj$/time/temporal/p;I)V

    .line 425
    .line 426
    .line 427
    const/4 v3, 0x2

    .line 428
    invoke-virtual {v0, v6, v3}, Lj$/time/format/DateTimeFormatterBuilder;->m(Lj$/time/temporal/p;I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v8, v3}, Lj$/time/format/DateTimeFormatterBuilder;->m(Lj$/time/temporal/p;I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Lj$/time/format/DateTimeFormatterBuilder;->p()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v7}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 438
    .line 439
    .line 440
    const-string v3, "+HHMMss"

    .line 441
    .line 442
    const-string v4, "Z"

    .line 443
    .line 444
    invoke-virtual {v0, v3, v4}, Lj$/time/format/DateTimeFormatterBuilder;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v11}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v9, v10}, Lj$/time/format/DateTimeFormatterBuilder;->q(Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    .line 451
    .line 452
    .line 453
    new-instance v0, Ljava/util/HashMap;

    .line 454
    .line 455
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 456
    .line 457
    .line 458
    const-wide/16 v3, 0x1

    .line 459
    .line 460
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    const-string v4, "Mon"

    .line 465
    .line 466
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    const-wide/16 v4, 0x2

    .line 470
    .line 471
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    const-string v5, "Tue"

    .line 476
    .line 477
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    const-wide/16 v13, 0x3

    .line 481
    .line 482
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    const-string v9, "Wed"

    .line 487
    .line 488
    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    const-wide/16 v13, 0x4

    .line 492
    .line 493
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    const-string v11, "Thu"

    .line 498
    .line 499
    invoke-virtual {v0, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    const-wide/16 v13, 0x5

    .line 503
    .line 504
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    const-string v13, "Fri"

    .line 509
    .line 510
    invoke-virtual {v0, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    const-wide/16 v13, 0x6

    .line 514
    .line 515
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 516
    .line 517
    .line 518
    move-result-object v13

    .line 519
    const-string v14, "Sat"

    .line 520
    .line 521
    invoke-virtual {v0, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    const-wide/16 v14, 0x7

    .line 525
    .line 526
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 527
    .line 528
    .line 529
    move-result-object v14

    .line 530
    const-string v15, "Sun"

    .line 531
    .line 532
    invoke-virtual {v0, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    new-instance v15, Ljava/util/HashMap;

    .line 536
    .line 537
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 538
    .line 539
    .line 540
    move-object/from16 v16, v10

    .line 541
    .line 542
    const-string v10, "Jan"

    .line 543
    .line 544
    invoke-virtual {v15, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    const-string v3, "Feb"

    .line 548
    .line 549
    invoke-virtual {v15, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    const-string v3, "Mar"

    .line 553
    .line 554
    invoke-virtual {v15, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    const-string v3, "Apr"

    .line 558
    .line 559
    invoke-virtual {v15, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    const-string v3, "May"

    .line 563
    .line 564
    invoke-virtual {v15, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    const-string v3, "Jun"

    .line 568
    .line 569
    invoke-virtual {v15, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    const-string v3, "Jul"

    .line 573
    .line 574
    invoke-virtual {v15, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    const-wide/16 v3, 0x8

    .line 578
    .line 579
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    const-string v4, "Aug"

    .line 584
    .line 585
    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    const-wide/16 v3, 0x9

    .line 589
    .line 590
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    const-string v4, "Sep"

    .line 595
    .line 596
    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    const-wide/16 v3, 0xa

    .line 600
    .line 601
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    const-string v4, "Oct"

    .line 606
    .line 607
    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    const-wide/16 v3, 0xb

    .line 611
    .line 612
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    const-string v4, "Nov"

    .line 617
    .line 618
    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    const-wide/16 v3, 0xc

    .line 622
    .line 623
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    const-string v4, "Dec"

    .line 628
    .line 629
    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    new-instance v3, Lj$/time/format/DateTimeFormatterBuilder;

    .line 633
    .line 634
    invoke-direct {v3}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3, v12}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 638
    .line 639
    .line 640
    invoke-virtual {v3, v7}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 641
    .line 642
    .line 643
    invoke-virtual {v3}, Lj$/time/format/DateTimeFormatterBuilder;->p()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v3, v2, v0}, Lj$/time/format/DateTimeFormatterBuilder;->i(Lj$/time/temporal/a;Ljava/util/Map;)V

    .line 647
    .line 648
    .line 649
    const-string v0, ", "

    .line 650
    .line 651
    invoke-virtual {v3, v0}, Lj$/time/format/DateTimeFormatterBuilder;->e(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v3}, Lj$/time/format/DateTimeFormatterBuilder;->o()V

    .line 655
    .line 656
    .line 657
    sget-object v0, Lj$/time/format/c0;->NOT_NEGATIVE:Lj$/time/format/c0;

    .line 658
    .line 659
    const/4 v2, 0x2

    .line 660
    const/4 v4, 0x1

    .line 661
    invoke-virtual {v3, v8, v4, v2, v0}, Lj$/time/format/DateTimeFormatterBuilder;->n(Lj$/time/temporal/p;IILj$/time/format/c0;)V

    .line 662
    .line 663
    .line 664
    const/16 v0, 0x20

    .line 665
    .line 666
    invoke-virtual {v3, v0}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3, v6, v15}, Lj$/time/format/DateTimeFormatterBuilder;->i(Lj$/time/temporal/a;Ljava/util/Map;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3, v0}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 673
    .line 674
    .line 675
    const/4 v4, 0x4

    .line 676
    invoke-virtual {v3, v1, v4}, Lj$/time/format/DateTimeFormatterBuilder;->m(Lj$/time/temporal/p;I)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v3, v0}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v1, v19

    .line 683
    .line 684
    invoke-virtual {v3, v1, v2}, Lj$/time/format/DateTimeFormatterBuilder;->m(Lj$/time/temporal/p;I)V

    .line 685
    .line 686
    .line 687
    const/16 v1, 0x3a

    .line 688
    .line 689
    invoke-virtual {v3, v1}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v4, v18

    .line 693
    .line 694
    invoke-virtual {v3, v4, v2}, Lj$/time/format/DateTimeFormatterBuilder;->m(Lj$/time/temporal/p;I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v3}, Lj$/time/format/DateTimeFormatterBuilder;->p()V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v3, v1}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v1, v17

    .line 704
    .line 705
    invoke-virtual {v3, v1, v2}, Lj$/time/format/DateTimeFormatterBuilder;->m(Lj$/time/temporal/p;I)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v3}, Lj$/time/format/DateTimeFormatterBuilder;->o()V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v3, v0}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 712
    .line 713
    .line 714
    const-string v0, "+HHMM"

    .line 715
    .line 716
    const-string v1, "GMT"

    .line 717
    .line 718
    invoke-virtual {v3, v0, v1}, Lj$/time/format/DateTimeFormatterBuilder;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    sget-object v0, Lj$/time/format/b0;->SMART:Lj$/time/format/b0;

    .line 722
    .line 723
    move-object/from16 v1, v16

    .line 724
    .line 725
    invoke-virtual {v3, v0, v1}, Lj$/time/format/DateTimeFormatterBuilder;->q(Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    sput-object v0, Lj$/time/format/DateTimeFormatter;->RFC_1123_DATE_TIME:Lj$/time/format/DateTimeFormatter;

    .line 730
    .line 731
    return-void
.end method

.method public constructor <init>(Lj$/time/format/d;Ljava/util/Locale;Lj$/time/format/DecimalStyle;Lj$/time/format/b0;Lj$/time/chrono/Chronology;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "printerParser"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lj$/time/format/d;

    .line 11
    .line 12
    iput-object p1, p0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/d;

    .line 13
    .line 14
    const-string p1, "locale"

    .line 15
    .line 16
    invoke-static {p2, p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/Locale;

    .line 21
    .line 22
    iput-object p1, p0, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    .line 23
    .line 24
    const-string p1, "decimalStyle"

    .line 25
    .line 26
    invoke-static {p3, p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lj$/time/format/DecimalStyle;

    .line 31
    .line 32
    iput-object p1, p0, Lj$/time/format/DateTimeFormatter;->c:Lj$/time/format/DecimalStyle;

    .line 33
    .line 34
    const-string p1, "resolverStyle"

    .line 35
    .line 36
    invoke-static {p4, p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lj$/time/format/b0;

    .line 41
    .line 42
    iput-object p1, p0, Lj$/time/format/DateTimeFormatter;->d:Lj$/time/format/b0;

    .line 43
    .line 44
    iput-object p5, p0, Lj$/time/format/DateTimeFormatter;->e:Lj$/time/chrono/Chronology;

    .line 45
    .line 46
    return-void
.end method

.method public static ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;
    .locals 3

    .line 1
    new-instance v0, Lj$/time/format/DateTimeFormatterBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lj$/time/format/DateTimeFormatterBuilder;->h(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v1, Lj$/time/format/b0;->SMART:Lj$/time/format/b0;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, p0, v1, v2}, Lj$/time/format/DateTimeFormatterBuilder;->r(Ljava/util/Locale;Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;
    .locals 2

    .line 21
    new-instance v0, Lj$/time/format/DateTimeFormatterBuilder;

    invoke-direct {v0}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    invoke-virtual {v0, p0}, Lj$/time/format/DateTimeFormatterBuilder;->h(Ljava/lang/String;)V

    .line 22
    sget-object p0, Lj$/time/format/b0;->SMART:Lj$/time/format/b0;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p0, v1}, Lj$/time/format/DateTimeFormatterBuilder;->r(Ljava/util/Locale;Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lj$/time/temporal/l;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/d;

    .line 9
    .line 10
    const-string v2, "temporal"

    .line 11
    .line 12
    invoke-static {p1, v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v2, "appendable"

    .line 16
    .line 17
    invoke-static {v0, v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :try_start_0
    new-instance v2, Lj$/time/format/w;

    .line 21
    .line 22
    invoke-direct {v2, p1, p0}, Lj$/time/format/w;-><init>(Lj$/time/temporal/l;Lj$/time/format/DateTimeFormatter;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Lj$/time/format/d;->h(Lj$/time/format/w;Ljava/lang/StringBuilder;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    new-instance p1, Lj$/time/b;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public final b(Ljava/lang/CharSequence;Lj$/time/f;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "query"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0, p1}, Lj$/time/format/DateTimeFormatter;->c(Ljava/lang/CharSequence;)Lj$/time/format/a0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p2}, Lj$/time/format/a0;->C(Lj$/time/f;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Lj$/time/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/16 v0, 0x40

    .line 26
    .line 27
    if-le p2, v0, :cond_0

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-interface {p1, p2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p2, "..."

    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    :goto_0
    new-instance v0, Lj$/time/format/DateTimeParseException;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v3, "Text \'"

    .line 69
    .line 70
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p2, "\' could not be parsed: "

    .line 77
    .line 78
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-direct {v0, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :catch_1
    move-exception p0

    .line 96
    throw p0
.end method

.method public final c(Ljava/lang/CharSequence;)Lj$/time/format/a0;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/text/ParsePosition;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v3}, Ljava/text/ParsePosition;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const-string v4, "text"

    .line 12
    .line 13
    invoke-static {v1, v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v4, "position"

    .line 17
    .line 18
    invoke-static {v2, v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v4, Lj$/time/format/u;

    .line 22
    .line 23
    invoke-direct {v4, v0}, Lj$/time/format/u;-><init>(Lj$/time/format/DateTimeFormatter;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget-object v6, v0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/d;

    .line 31
    .line 32
    invoke-virtual {v6, v4, v1, v5}, Lj$/time/format/d;->i(Lj$/time/format/u;Ljava/lang/CharSequence;I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x0

    .line 37
    if-gez v5, :cond_0

    .line 38
    .line 39
    not-int v4, v5

    .line 40
    invoke-virtual {v2, v4}, Ljava/text/ParsePosition;->setErrorIndex(I)V

    .line 41
    .line 42
    .line 43
    move-object v4, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v2, v5}, Ljava/text/ParsePosition;->setIndex(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    if-eqz v4, :cond_24

    .line 49
    .line 50
    iget-object v5, v4, Lj$/time/format/u;->a:Lj$/time/format/DateTimeFormatter;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getErrorIndex()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-gez v7, :cond_24

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-ge v7, v8, :cond_1

    .line 67
    .line 68
    goto/16 :goto_12

    .line 69
    .line 70
    :cond_1
    invoke-virtual {v4}, Lj$/time/format/u;->c()Lj$/time/format/a0;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v4}, Lj$/time/format/u;->c()Lj$/time/format/a0;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v1, v1, Lj$/time/format/a0;->c:Lj$/time/chrono/Chronology;

    .line 79
    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    iget-object v1, v5, Lj$/time/format/DateTimeFormatter;->e:Lj$/time/chrono/Chronology;

    .line 83
    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    sget-object v1, Lj$/time/chrono/q;->d:Lj$/time/chrono/q;

    .line 87
    .line 88
    :cond_2
    iput-object v1, v9, Lj$/time/format/a0;->c:Lj$/time/chrono/Chronology;

    .line 89
    .line 90
    iget-object v1, v9, Lj$/time/format/a0;->b:Lj$/time/ZoneId;

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-object v1, v6

    .line 99
    :goto_1
    iput-object v1, v9, Lj$/time/format/a0;->b:Lj$/time/ZoneId;

    .line 100
    .line 101
    iget-object v0, v0, Lj$/time/format/DateTimeFormatter;->d:Lj$/time/format/b0;

    .line 102
    .line 103
    iput-object v0, v9, Lj$/time/format/a0;->e:Lj$/time/format/b0;

    .line 104
    .line 105
    invoke-virtual {v9}, Lj$/time/format/a0;->g()V

    .line 106
    .line 107
    .line 108
    iget-object v0, v9, Lj$/time/format/a0;->c:Lj$/time/chrono/Chronology;

    .line 109
    .line 110
    iget-object v1, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 111
    .line 112
    iget-object v2, v9, Lj$/time/format/a0;->e:Lj$/time/format/b0;

    .line 113
    .line 114
    invoke-interface {v0, v1, v2}, Lj$/time/chrono/Chronology;->J(Ljava/util/Map;Lj$/time/format/b0;)Lj$/time/chrono/b;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v9, v0}, Lj$/time/format/a0;->p(Lj$/time/chrono/b;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9}, Lj$/time/format/a0;->m()V

    .line 122
    .line 123
    .line 124
    iget-object v0, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 125
    .line 126
    check-cast v0, Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-lez v0, :cond_e

    .line 133
    .line 134
    :goto_2
    const/16 v0, 0x32

    .line 135
    .line 136
    if-ge v3, v0, :cond_c

    .line 137
    .line 138
    iget-object v1, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 139
    .line 140
    check-cast v1, Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_c

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Ljava/util/Map$Entry;

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lj$/time/temporal/p;

    .line 167
    .line 168
    iget-object v4, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 169
    .line 170
    iget-object v5, v9, Lj$/time/format/a0;->e:Lj$/time/format/b0;

    .line 171
    .line 172
    invoke-interface {v2, v4, v9, v5}, Lj$/time/temporal/p;->j(Ljava/util/Map;Lj$/time/format/a0;Lj$/time/format/b0;)Lj$/time/temporal/l;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    if-eqz v4, :cond_b

    .line 177
    .line 178
    instance-of v0, v4, Lj$/time/chrono/ChronoZonedDateTime;

    .line 179
    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    check-cast v4, Lj$/time/chrono/ChronoZonedDateTime;

    .line 183
    .line 184
    iget-object v0, v9, Lj$/time/format/a0;->b:Lj$/time/ZoneId;

    .line 185
    .line 186
    if-nez v0, :cond_5

    .line 187
    .line 188
    invoke-interface {v4}, Lj$/time/chrono/ChronoZonedDateTime;->getZone()Lj$/time/ZoneId;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, v9, Lj$/time/format/a0;->b:Lj$/time/ZoneId;

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    invoke-interface {v4}, Lj$/time/chrono/ChronoZonedDateTime;->getZone()Lj$/time/ZoneId;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v0, v1}, Lj$/time/ZoneId;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    :goto_3
    invoke-interface {v4}, Lj$/time/chrono/ChronoZonedDateTime;->toLocalDateTime()Lj$/time/chrono/ChronoLocalDateTime;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    goto :goto_4

    .line 210
    :cond_6
    new-instance v0, Lj$/time/b;

    .line 211
    .line 212
    iget-object v1, v9, Lj$/time/format/a0;->b:Lj$/time/ZoneId;

    .line 213
    .line 214
    new-instance v2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v3, "ChronoZonedDateTime must use the effective parsed zone: "

    .line 217
    .line 218
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_7
    :goto_4
    instance-of v0, v4, Lj$/time/chrono/ChronoLocalDateTime;

    .line 233
    .line 234
    if-eqz v0, :cond_8

    .line 235
    .line 236
    check-cast v4, Lj$/time/chrono/ChronoLocalDateTime;

    .line 237
    .line 238
    invoke-interface {v4}, Lj$/time/chrono/ChronoLocalDateTime;->toLocalTime()Lj$/time/LocalTime;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    sget-object v1, Lj$/time/p;->d:Lj$/time/p;

    .line 243
    .line 244
    invoke-virtual {v9, v0, v1}, Lj$/time/format/a0;->n(Lj$/time/LocalTime;Lj$/time/p;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v4}, Lj$/time/chrono/ChronoLocalDateTime;->toLocalDate()Lj$/time/chrono/b;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v9, v0}, Lj$/time/format/a0;->p(Lj$/time/chrono/b;)V

    .line 252
    .line 253
    .line 254
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_8
    instance-of v0, v4, Lj$/time/chrono/b;

    .line 258
    .line 259
    if-eqz v0, :cond_9

    .line 260
    .line 261
    check-cast v4, Lj$/time/chrono/b;

    .line 262
    .line 263
    invoke-virtual {v9, v4}, Lj$/time/format/a0;->p(Lj$/time/chrono/b;)V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_9
    instance-of v0, v4, Lj$/time/LocalTime;

    .line 268
    .line 269
    if-eqz v0, :cond_a

    .line 270
    .line 271
    check-cast v4, Lj$/time/LocalTime;

    .line 272
    .line 273
    sget-object v0, Lj$/time/p;->d:Lj$/time/p;

    .line 274
    .line 275
    invoke-virtual {v9, v4, v0}, Lj$/time/format/a0;->n(Lj$/time/LocalTime;Lj$/time/p;)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_a
    const-string v0, "Method resolve() can only return ChronoZonedDateTime, ChronoLocalDateTime, ChronoLocalDate or LocalTime"

    .line 280
    .line 281
    invoke-static {v0}, Lj$/time/g;->k(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-object v6

    .line 285
    :cond_b
    iget-object v4, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 286
    .line 287
    check-cast v4, Ljava/util/HashMap;

    .line 288
    .line 289
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-nez v2, :cond_4

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_c
    if-eq v3, v0, :cond_d

    .line 297
    .line 298
    if-lez v3, :cond_e

    .line 299
    .line 300
    invoke-virtual {v9}, Lj$/time/format/a0;->g()V

    .line 301
    .line 302
    .line 303
    iget-object v0, v9, Lj$/time/format/a0;->c:Lj$/time/chrono/Chronology;

    .line 304
    .line 305
    iget-object v1, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 306
    .line 307
    iget-object v2, v9, Lj$/time/format/a0;->e:Lj$/time/format/b0;

    .line 308
    .line 309
    invoke-interface {v0, v1, v2}, Lj$/time/chrono/Chronology;->J(Ljava/util/Map;Lj$/time/format/b0;)Lj$/time/chrono/b;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v9, v0}, Lj$/time/format/a0;->p(Lj$/time/chrono/b;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9}, Lj$/time/format/a0;->m()V

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_d
    const-string v0, "One of the parsed fields has an incorrectly implemented resolve method"

    .line 321
    .line 322
    invoke-static {v0}, Lj$/time/g;->k(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-object v6

    .line 326
    :cond_e
    :goto_6
    iget-object v0, v9, Lj$/time/format/a0;->g:Lj$/time/LocalTime;

    .line 327
    .line 328
    const-wide/32 v1, 0xf4240

    .line 329
    .line 330
    .line 331
    const-wide/16 v3, 0x3e8

    .line 332
    .line 333
    const-wide/16 v5, 0x0

    .line 334
    .line 335
    if-nez v0, :cond_18

    .line 336
    .line 337
    iget-object v0, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 338
    .line 339
    sget-object v7, Lj$/time/temporal/a;->MILLI_OF_SECOND:Lj$/time/temporal/a;

    .line 340
    .line 341
    check-cast v0, Ljava/util/HashMap;

    .line 342
    .line 343
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    iget-object v8, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 348
    .line 349
    if-eqz v0, :cond_10

    .line 350
    .line 351
    check-cast v8, Ljava/util/HashMap;

    .line 352
    .line 353
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Ljava/lang/Long;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 360
    .line 361
    .line 362
    move-result-wide v10

    .line 363
    iget-object v0, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 364
    .line 365
    sget-object v8, Lj$/time/temporal/a;->MICRO_OF_SECOND:Lj$/time/temporal/a;

    .line 366
    .line 367
    check-cast v0, Ljava/util/HashMap;

    .line 368
    .line 369
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    iget-object v12, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 374
    .line 375
    if-eqz v0, :cond_f

    .line 376
    .line 377
    mul-long/2addr v10, v3

    .line 378
    check-cast v12, Ljava/util/HashMap;

    .line 379
    .line 380
    invoke-virtual {v12, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Ljava/lang/Long;

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 387
    .line 388
    .line 389
    move-result-wide v12

    .line 390
    rem-long/2addr v12, v3

    .line 391
    add-long/2addr v12, v10

    .line 392
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v9, v7, v8, v0}, Lj$/time/format/a0;->r(Lj$/time/temporal/p;Lj$/time/temporal/a;Ljava/lang/Long;)V

    .line 397
    .line 398
    .line 399
    iget-object v0, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 400
    .line 401
    check-cast v0, Ljava/util/HashMap;

    .line 402
    .line 403
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    iget-object v0, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 407
    .line 408
    sget-object v7, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    .line 409
    .line 410
    mul-long/2addr v12, v3

    .line 411
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    check-cast v0, Ljava/util/HashMap;

    .line 416
    .line 417
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_f
    sget-object v0, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    .line 422
    .line 423
    mul-long/2addr v10, v1

    .line 424
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    check-cast v12, Ljava/util/HashMap;

    .line 429
    .line 430
    invoke-virtual {v12, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_10
    sget-object v0, Lj$/time/temporal/a;->MICRO_OF_SECOND:Lj$/time/temporal/a;

    .line 435
    .line 436
    check-cast v8, Ljava/util/HashMap;

    .line 437
    .line 438
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-eqz v7, :cond_11

    .line 443
    .line 444
    iget-object v7, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 445
    .line 446
    check-cast v7, Ljava/util/HashMap;

    .line 447
    .line 448
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Ljava/lang/Long;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 455
    .line 456
    .line 457
    move-result-wide v7

    .line 458
    iget-object v0, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 459
    .line 460
    sget-object v10, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    .line 461
    .line 462
    mul-long/2addr v7, v3

    .line 463
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    check-cast v0, Ljava/util/HashMap;

    .line 468
    .line 469
    invoke-virtual {v0, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    :cond_11
    :goto_7
    iget-object v0, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 473
    .line 474
    sget-object v7, Lj$/time/temporal/a;->HOUR_OF_DAY:Lj$/time/temporal/a;

    .line 475
    .line 476
    check-cast v0, Ljava/util/HashMap;

    .line 477
    .line 478
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Ljava/lang/Long;

    .line 483
    .line 484
    if-eqz v0, :cond_18

    .line 485
    .line 486
    iget-object v8, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 487
    .line 488
    sget-object v10, Lj$/time/temporal/a;->MINUTE_OF_HOUR:Lj$/time/temporal/a;

    .line 489
    .line 490
    check-cast v8, Ljava/util/HashMap;

    .line 491
    .line 492
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    check-cast v8, Ljava/lang/Long;

    .line 497
    .line 498
    iget-object v11, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 499
    .line 500
    sget-object v12, Lj$/time/temporal/a;->SECOND_OF_MINUTE:Lj$/time/temporal/a;

    .line 501
    .line 502
    check-cast v11, Ljava/util/HashMap;

    .line 503
    .line 504
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    check-cast v11, Ljava/lang/Long;

    .line 509
    .line 510
    iget-object v13, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 511
    .line 512
    sget-object v14, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    .line 513
    .line 514
    check-cast v13, Ljava/util/HashMap;

    .line 515
    .line 516
    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v13

    .line 520
    check-cast v13, Ljava/lang/Long;

    .line 521
    .line 522
    if-nez v8, :cond_13

    .line 523
    .line 524
    if-nez v11, :cond_12

    .line 525
    .line 526
    if-nez v13, :cond_12

    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_12
    :goto_8
    move-wide/from16 p0, v1

    .line 530
    .line 531
    goto/16 :goto_f

    .line 532
    .line 533
    :cond_13
    :goto_9
    if-eqz v8, :cond_14

    .line 534
    .line 535
    if-nez v11, :cond_14

    .line 536
    .line 537
    if-eqz v13, :cond_14

    .line 538
    .line 539
    goto :goto_8

    .line 540
    :cond_14
    if-eqz v8, :cond_15

    .line 541
    .line 542
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 543
    .line 544
    .line 545
    move-result-wide v15

    .line 546
    goto :goto_a

    .line 547
    :cond_15
    move-wide v15, v5

    .line 548
    :goto_a
    if-eqz v11, :cond_16

    .line 549
    .line 550
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 551
    .line 552
    .line 553
    move-result-wide v17

    .line 554
    goto :goto_b

    .line 555
    :cond_16
    move-wide/from16 v17, v5

    .line 556
    .line 557
    :goto_b
    if-eqz v13, :cond_17

    .line 558
    .line 559
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 560
    .line 561
    .line 562
    move-result-wide v19

    .line 563
    goto :goto_c

    .line 564
    :cond_17
    move-wide/from16 v19, v5

    .line 565
    .line 566
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 567
    .line 568
    .line 569
    move-result-wide v21

    .line 570
    move-wide/from16 p0, v1

    .line 571
    .line 572
    move-object v0, v10

    .line 573
    move-object v8, v12

    .line 574
    move-object v1, v14

    .line 575
    move-wide v12, v15

    .line 576
    move-wide/from16 v14, v17

    .line 577
    .line 578
    move-wide/from16 v16, v19

    .line 579
    .line 580
    move-wide/from16 v10, v21

    .line 581
    .line 582
    invoke-virtual/range {v9 .. v17}, Lj$/time/format/a0;->l(JJJJ)V

    .line 583
    .line 584
    .line 585
    iget-object v2, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 586
    .line 587
    check-cast v2, Ljava/util/HashMap;

    .line 588
    .line 589
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    iget-object v2, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 593
    .line 594
    check-cast v2, Ljava/util/HashMap;

    .line 595
    .line 596
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    iget-object v0, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 600
    .line 601
    check-cast v0, Ljava/util/HashMap;

    .line 602
    .line 603
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    iget-object v0, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 607
    .line 608
    check-cast v0, Ljava/util/HashMap;

    .line 609
    .line 610
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    goto :goto_d

    .line 614
    :cond_18
    move-wide/from16 p0, v1

    .line 615
    .line 616
    :goto_d
    iget-object v0, v9, Lj$/time/format/a0;->e:Lj$/time/format/b0;

    .line 617
    .line 618
    sget-object v1, Lj$/time/format/b0;->LENIENT:Lj$/time/format/b0;

    .line 619
    .line 620
    if-eq v0, v1, :cond_1a

    .line 621
    .line 622
    iget-object v0, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 623
    .line 624
    check-cast v0, Ljava/util/HashMap;

    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-lez v0, :cond_1a

    .line 631
    .line 632
    iget-object v0, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 633
    .line 634
    check-cast v0, Ljava/util/HashMap;

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    :cond_19
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    if-eqz v1, :cond_1a

    .line 649
    .line 650
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    check-cast v1, Ljava/util/Map$Entry;

    .line 655
    .line 656
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    check-cast v2, Lj$/time/temporal/p;

    .line 661
    .line 662
    instance-of v7, v2, Lj$/time/temporal/a;

    .line 663
    .line 664
    if-eqz v7, :cond_19

    .line 665
    .line 666
    check-cast v2, Lj$/time/temporal/a;

    .line 667
    .line 668
    invoke-virtual {v2}, Lj$/time/temporal/a;->C()Z

    .line 669
    .line 670
    .line 671
    move-result v7

    .line 672
    if-eqz v7, :cond_19

    .line 673
    .line 674
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    check-cast v1, Ljava/lang/Long;

    .line 679
    .line 680
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 681
    .line 682
    .line 683
    move-result-wide v7

    .line 684
    invoke-virtual {v2, v7, v8}, Lj$/time/temporal/a;->A(J)V

    .line 685
    .line 686
    .line 687
    goto :goto_e

    .line 688
    :cond_1a
    :goto_f
    iget-object v0, v9, Lj$/time/format/a0;->f:Lj$/time/chrono/b;

    .line 689
    .line 690
    if-eqz v0, :cond_1b

    .line 691
    .line 692
    invoke-virtual {v9, v0}, Lj$/time/format/a0;->f(Lj$/time/temporal/l;)V

    .line 693
    .line 694
    .line 695
    :cond_1b
    iget-object v0, v9, Lj$/time/format/a0;->g:Lj$/time/LocalTime;

    .line 696
    .line 697
    if-eqz v0, :cond_1c

    .line 698
    .line 699
    invoke-virtual {v9, v0}, Lj$/time/format/a0;->f(Lj$/time/temporal/l;)V

    .line 700
    .line 701
    .line 702
    iget-object v0, v9, Lj$/time/format/a0;->f:Lj$/time/chrono/b;

    .line 703
    .line 704
    if-eqz v0, :cond_1c

    .line 705
    .line 706
    iget-object v0, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 707
    .line 708
    check-cast v0, Ljava/util/HashMap;

    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    if-lez v0, :cond_1c

    .line 715
    .line 716
    iget-object v0, v9, Lj$/time/format/a0;->f:Lj$/time/chrono/b;

    .line 717
    .line 718
    iget-object v1, v9, Lj$/time/format/a0;->g:Lj$/time/LocalTime;

    .line 719
    .line 720
    invoke-interface {v0, v1}, Lj$/time/chrono/b;->D(Lj$/time/LocalTime;)Lj$/time/chrono/ChronoLocalDateTime;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-virtual {v9, v0}, Lj$/time/format/a0;->f(Lj$/time/temporal/l;)V

    .line 725
    .line 726
    .line 727
    :cond_1c
    iget-object v0, v9, Lj$/time/format/a0;->f:Lj$/time/chrono/b;

    .line 728
    .line 729
    if-eqz v0, :cond_1e

    .line 730
    .line 731
    iget-object v0, v9, Lj$/time/format/a0;->g:Lj$/time/LocalTime;

    .line 732
    .line 733
    if-eqz v0, :cond_1e

    .line 734
    .line 735
    iget-object v0, v9, Lj$/time/format/a0;->h:Lj$/time/p;

    .line 736
    .line 737
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    sget-object v1, Lj$/time/p;->d:Lj$/time/p;

    .line 741
    .line 742
    if-ne v0, v1, :cond_1d

    .line 743
    .line 744
    goto :goto_10

    .line 745
    :cond_1d
    iget-object v0, v9, Lj$/time/format/a0;->f:Lj$/time/chrono/b;

    .line 746
    .line 747
    iget-object v2, v9, Lj$/time/format/a0;->h:Lj$/time/p;

    .line 748
    .line 749
    invoke-interface {v0, v2}, Lj$/time/chrono/b;->I(Lj$/time/temporal/o;)Lj$/time/chrono/b;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    iput-object v0, v9, Lj$/time/format/a0;->f:Lj$/time/chrono/b;

    .line 754
    .line 755
    iput-object v1, v9, Lj$/time/format/a0;->h:Lj$/time/p;

    .line 756
    .line 757
    :cond_1e
    :goto_10
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    iget-object v1, v9, Lj$/time/format/a0;->g:Lj$/time/LocalTime;

    .line 762
    .line 763
    if-nez v1, :cond_21

    .line 764
    .line 765
    iget-object v1, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 766
    .line 767
    sget-object v2, Lj$/time/temporal/a;->INSTANT_SECONDS:Lj$/time/temporal/a;

    .line 768
    .line 769
    check-cast v1, Ljava/util/HashMap;

    .line 770
    .line 771
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    if-nez v1, :cond_1f

    .line 776
    .line 777
    iget-object v1, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 778
    .line 779
    sget-object v2, Lj$/time/temporal/a;->SECOND_OF_DAY:Lj$/time/temporal/a;

    .line 780
    .line 781
    check-cast v1, Ljava/util/HashMap;

    .line 782
    .line 783
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    if-nez v1, :cond_1f

    .line 788
    .line 789
    iget-object v1, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 790
    .line 791
    sget-object v2, Lj$/time/temporal/a;->SECOND_OF_MINUTE:Lj$/time/temporal/a;

    .line 792
    .line 793
    check-cast v1, Ljava/util/HashMap;

    .line 794
    .line 795
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    if-eqz v1, :cond_21

    .line 800
    .line 801
    :cond_1f
    iget-object v1, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 802
    .line 803
    sget-object v2, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    .line 804
    .line 805
    check-cast v1, Ljava/util/HashMap;

    .line 806
    .line 807
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    iget-object v5, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 812
    .line 813
    if-eqz v1, :cond_20

    .line 814
    .line 815
    check-cast v5, Ljava/util/HashMap;

    .line 816
    .line 817
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    check-cast v0, Ljava/lang/Long;

    .line 822
    .line 823
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 824
    .line 825
    .line 826
    move-result-wide v0

    .line 827
    iget-object v2, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 828
    .line 829
    sget-object v5, Lj$/time/temporal/a;->MICRO_OF_SECOND:Lj$/time/temporal/a;

    .line 830
    .line 831
    div-long v3, v0, v3

    .line 832
    .line 833
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    check-cast v2, Ljava/util/HashMap;

    .line 838
    .line 839
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    iget-object v2, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 843
    .line 844
    sget-object v3, Lj$/time/temporal/a;->MILLI_OF_SECOND:Lj$/time/temporal/a;

    .line 845
    .line 846
    div-long v0, v0, p0

    .line 847
    .line 848
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    check-cast v2, Ljava/util/HashMap;

    .line 853
    .line 854
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    goto :goto_11

    .line 858
    :cond_20
    check-cast v5, Ljava/util/HashMap;

    .line 859
    .line 860
    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    iget-object v1, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 864
    .line 865
    sget-object v2, Lj$/time/temporal/a;->MICRO_OF_SECOND:Lj$/time/temporal/a;

    .line 866
    .line 867
    check-cast v1, Ljava/util/HashMap;

    .line 868
    .line 869
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    iget-object v1, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 873
    .line 874
    sget-object v2, Lj$/time/temporal/a;->MILLI_OF_SECOND:Lj$/time/temporal/a;

    .line 875
    .line 876
    check-cast v1, Ljava/util/HashMap;

    .line 877
    .line 878
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    :cond_21
    :goto_11
    iget-object v0, v9, Lj$/time/format/a0;->f:Lj$/time/chrono/b;

    .line 882
    .line 883
    if-eqz v0, :cond_23

    .line 884
    .line 885
    iget-object v0, v9, Lj$/time/format/a0;->g:Lj$/time/LocalTime;

    .line 886
    .line 887
    if-eqz v0, :cond_23

    .line 888
    .line 889
    iget-object v0, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 890
    .line 891
    sget-object v1, Lj$/time/temporal/a;->OFFSET_SECONDS:Lj$/time/temporal/a;

    .line 892
    .line 893
    check-cast v0, Ljava/util/HashMap;

    .line 894
    .line 895
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    check-cast v0, Ljava/lang/Long;

    .line 900
    .line 901
    if-eqz v0, :cond_22

    .line 902
    .line 903
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    invoke-static {v0}, Lj$/time/ZoneOffset;->X(I)Lj$/time/ZoneOffset;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    iget-object v1, v9, Lj$/time/format/a0;->f:Lj$/time/chrono/b;

    .line 912
    .line 913
    iget-object v2, v9, Lj$/time/format/a0;->g:Lj$/time/LocalTime;

    .line 914
    .line 915
    invoke-interface {v1, v2}, Lj$/time/chrono/b;->D(Lj$/time/LocalTime;)Lj$/time/chrono/ChronoLocalDateTime;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    invoke-interface {v1, v0}, Lj$/time/chrono/ChronoLocalDateTime;->y(Lj$/time/ZoneId;)Lj$/time/chrono/ChronoZonedDateTime;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-interface {v0}, Lj$/time/chrono/ChronoZonedDateTime;->toEpochSecond()J

    .line 924
    .line 925
    .line 926
    move-result-wide v0

    .line 927
    iget-object v2, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 928
    .line 929
    sget-object v3, Lj$/time/temporal/a;->INSTANT_SECONDS:Lj$/time/temporal/a;

    .line 930
    .line 931
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    check-cast v2, Ljava/util/HashMap;

    .line 936
    .line 937
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    return-object v9

    .line 941
    :cond_22
    iget-object v0, v9, Lj$/time/format/a0;->b:Lj$/time/ZoneId;

    .line 942
    .line 943
    if-eqz v0, :cond_23

    .line 944
    .line 945
    iget-object v0, v9, Lj$/time/format/a0;->f:Lj$/time/chrono/b;

    .line 946
    .line 947
    iget-object v1, v9, Lj$/time/format/a0;->g:Lj$/time/LocalTime;

    .line 948
    .line 949
    invoke-interface {v0, v1}, Lj$/time/chrono/b;->D(Lj$/time/LocalTime;)Lj$/time/chrono/ChronoLocalDateTime;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    iget-object v1, v9, Lj$/time/format/a0;->b:Lj$/time/ZoneId;

    .line 954
    .line 955
    invoke-interface {v0, v1}, Lj$/time/chrono/ChronoLocalDateTime;->y(Lj$/time/ZoneId;)Lj$/time/chrono/ChronoZonedDateTime;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-interface {v0}, Lj$/time/chrono/ChronoZonedDateTime;->toEpochSecond()J

    .line 960
    .line 961
    .line 962
    move-result-wide v0

    .line 963
    iget-object v2, v9, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 964
    .line 965
    sget-object v3, Lj$/time/temporal/a;->INSTANT_SECONDS:Lj$/time/temporal/a;

    .line 966
    .line 967
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    check-cast v2, Ljava/util/HashMap;

    .line 972
    .line 973
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    :cond_23
    return-object v9

    .line 977
    :cond_24
    :goto_12
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    const/16 v4, 0x40

    .line 982
    .line 983
    if-le v0, v4, :cond_25

    .line 984
    .line 985
    invoke-interface {v1, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    new-instance v3, Ljava/lang/StringBuilder;

    .line 994
    .line 995
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    const-string v0, "..."

    .line 1002
    .line 1003
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    goto :goto_13

    .line 1011
    :cond_25
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    :goto_13
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getErrorIndex()I

    .line 1016
    .line 1017
    .line 1018
    move-result v3

    .line 1019
    const-string v4, "Text \'"

    .line 1020
    .line 1021
    if-ltz v3, :cond_26

    .line 1022
    .line 1023
    new-instance v3, Lj$/time/format/DateTimeParseException;

    .line 1024
    .line 1025
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getErrorIndex()I

    .line 1026
    .line 1027
    .line 1028
    move-result v5

    .line 1029
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    const-string v0, "\' could not be parsed at index "

    .line 1038
    .line 1039
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getErrorIndex()I

    .line 1050
    .line 1051
    .line 1052
    invoke-direct {v3, v0, v1}, Lj$/time/format/DateTimeParseException;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 1053
    .line 1054
    .line 1055
    throw v3

    .line 1056
    :cond_26
    new-instance v3, Lj$/time/format/DateTimeParseException;

    .line 1057
    .line 1058
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    .line 1059
    .line 1060
    .line 1061
    move-result v5

    .line 1062
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    .line 1070
    const-string v0, "\' could not be parsed, unparsed text found at index "

    .line 1071
    .line 1072
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    .line 1083
    .line 1084
    .line 1085
    invoke-direct {v3, v0, v1}, Lj$/time/format/DateTimeParseException;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 1086
    .line 1087
    .line 1088
    throw v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/time/format/d;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "["

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public withDecimalStyle(Lj$/time/format/DecimalStyle;)Lj$/time/format/DateTimeFormatter;
    .locals 7

    .line 1
    iget-object v0, p0, Lj$/time/format/DateTimeFormatter;->c:Lj$/time/format/DecimalStyle;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/time/format/DecimalStyle;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v1, Lj$/time/format/DateTimeFormatter;

    .line 11
    .line 12
    iget-object v3, p0, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    .line 13
    .line 14
    iget-object v5, p0, Lj$/time/format/DateTimeFormatter;->d:Lj$/time/format/b0;

    .line 15
    .line 16
    iget-object v6, p0, Lj$/time/format/DateTimeFormatter;->e:Lj$/time/chrono/Chronology;

    .line 17
    .line 18
    iget-object v2, p0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/d;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    invoke-direct/range {v1 .. v6}, Lj$/time/format/DateTimeFormatter;-><init>(Lj$/time/format/d;Ljava/util/Locale;Lj$/time/format/DecimalStyle;Lj$/time/format/b0;Lj$/time/chrono/Chronology;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method
