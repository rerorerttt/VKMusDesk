.class public final Lcom/braze/managers/e1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcom/braze/managers/m0;


# instance fields
.field public final A:Lcom/braze/managers/f0;

.field public final B:Lcom/braze/managers/i;

.field public final C:Lcom/braze/storage/p;

.field public final D:Lcom/braze/requests/h;

.field public final E:Lcom/braze/requests/framework/g;

.field public final F:Lcom/braze/triggers/managers/f;

.field public final a:Landroid/content/Context;

.field public final b:Lcom/braze/configuration/BrazeConfigurationProvider;

.field public final c:Lcom/braze/managers/j0;

.field public final d:Lcom/braze/managers/q0;

.field public final e:Lcom/braze/managers/i0;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/braze/storage/a2;

.field public final j:Lcom/braze/storage/u0;

.field public final k:Lcom/braze/storage/r2;

.field public final l:Lcom/braze/storage/w0;

.field public final m:Lcom/braze/events/d;

.field public final n:Lcom/braze/storage/g2;

.field public final o:Lcom/braze/managers/b0;

.field public final p:Lcom/braze/events/a;

.field public final q:Lcom/braze/dispatch/f;

.field public final r:Lcom/braze/managers/v;

.field public final s:Lcom/braze/managers/c0;

.field public final t:Lcom/braze/managers/t0;

.field public final u:Lcom/braze/storage/x1;

.field public final v:Lcom/braze/storage/u1;

.field public final w:Lcom/braze/storage/b2;

.field public final x:Lcom/braze/managers/q;

.field public final y:Lcom/braze/managers/BrazeGeofenceManager;

.field public final z:Lcom/braze/managers/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/braze/configuration/e;Lcom/braze/configuration/BrazeConfigurationProvider;Lcom/braze/events/e;Lcom/braze/managers/j0;Lcom/braze/managers/l0;Lcom/braze/managers/q0;ZZLcom/braze/managers/i0;Z)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v13, p3

    .line 6
    .line 7
    move/from16 v9, p11

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, v0, Lcom/braze/managers/e1;->a:Landroid/content/Context;

    .line 37
    .line 38
    iput-object v13, v0, Lcom/braze/managers/e1;->b:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 39
    .line 40
    move-object/from16 v1, p5

    .line 41
    .line 42
    iput-object v1, v0, Lcom/braze/managers/e1;->c:Lcom/braze/managers/j0;

    .line 43
    .line 44
    move-object/from16 v10, p7

    .line 45
    .line 46
    iput-object v10, v0, Lcom/braze/managers/e1;->d:Lcom/braze/managers/q0;

    .line 47
    .line 48
    move-object/from16 v1, p10

    .line 49
    .line 50
    iput-object v1, v0, Lcom/braze/managers/e1;->e:Lcom/braze/managers/i0;

    .line 51
    .line 52
    iput-boolean v9, v0, Lcom/braze/managers/e1;->f:Z

    .line 53
    .line 54
    invoke-virtual/range {p2 .. p2}, Lcom/braze/configuration/e;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, v0, Lcom/braze/managers/e1;->g:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v13}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBrazeApiKey()Lcom/braze/models/outgoing/b;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v3, v1, Lcom/braze/models/outgoing/b;->a:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v3, v0, Lcom/braze/managers/e1;->h:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v11, Lcom/braze/storage/a2;

    .line 69
    .line 70
    invoke-direct {v11, v2}, Lcom/braze/storage/a2;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iput-object v11, v0, Lcom/braze/managers/e1;->i:Lcom/braze/storage/a2;

    .line 74
    .line 75
    new-instance v15, Lcom/braze/storage/u0;

    .line 76
    .line 77
    invoke-direct {v15, v2}, Lcom/braze/storage/u0;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    iput-object v15, v0, Lcom/braze/managers/e1;->j:Lcom/braze/storage/u0;

    .line 81
    .line 82
    new-instance v12, Lcom/braze/requests/util/a;

    .line 83
    .line 84
    invoke-direct {v12, v2}, Lcom/braze/requests/util/a;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Lcom/braze/events/d;

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    invoke-direct {v5, v11, v15, v1}, Lcom/braze/events/d;-><init>(Lcom/braze/storage/a2;Lcom/braze/storage/u0;Z)V

    .line 91
    .line 92
    .line 93
    iput-object v5, v0, Lcom/braze/managers/e1;->m:Lcom/braze/events/d;

    .line 94
    .line 95
    new-instance v6, Lcom/braze/storage/g2;

    .line 96
    .line 97
    invoke-direct {v6, v2, v3, v5}, Lcom/braze/storage/g2;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/braze/events/d;)V

    .line 98
    .line 99
    .line 100
    iput-object v6, v0, Lcom/braze/managers/e1;->n:Lcom/braze/storage/g2;

    .line 101
    .line 102
    new-instance v1, Lcom/braze/managers/b0;

    .line 103
    .line 104
    move-object/from16 v26, v4

    .line 105
    .line 106
    move-object v4, v2

    .line 107
    move-object v2, v6

    .line 108
    move-object v6, v3

    .line 109
    move-object v3, v5

    .line 110
    move-object/from16 v5, v26

    .line 111
    .line 112
    invoke-direct/range {v1 .. v6}, Lcom/braze/managers/b0;-><init>(Lcom/braze/storage/g2;Lcom/braze/events/d;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v14, v3

    .line 116
    move-object v3, v2

    .line 117
    move-object v2, v4

    .line 118
    move-object v4, v14

    .line 119
    move-object v14, v5

    .line 120
    move-object v5, v1

    .line 121
    move-object v1, v6

    .line 122
    iput-object v5, v0, Lcom/braze/managers/e1;->o:Lcom/braze/managers/b0;

    .line 123
    .line 124
    new-instance v5, Lcom/braze/managers/c1;

    .line 125
    .line 126
    invoke-direct {v5, v3, v4, v2}, Lcom/braze/managers/c1;-><init>(Lcom/braze/storage/g2;Lcom/braze/events/d;Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    new-instance v5, Lcom/braze/storage/m2;

    .line 130
    .line 131
    invoke-direct {v5, v2, v14, v1}, Lcom/braze/storage/m2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object v6, v3

    .line 135
    new-instance v3, Lcom/braze/storage/y0;

    .line 136
    .line 137
    invoke-direct {v3, v5, v4}, Lcom/braze/storage/y0;-><init>(Lcom/braze/storage/m2;Lcom/braze/events/d;)V

    .line 138
    .line 139
    .line 140
    new-instance v5, Lcom/braze/dispatch/f;

    .line 141
    .line 142
    new-instance v7, Lcom/braze/dispatch/a;

    .line 143
    .line 144
    invoke-direct {v7, v2}, Lcom/braze/dispatch/a;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v5, v2, v4, v7}, Lcom/braze/dispatch/f;-><init>(Landroid/content/Context;Lcom/braze/events/d;Lcom/braze/dispatch/a;)V

    .line 148
    .line 149
    .line 150
    iput-object v5, v0, Lcom/braze/managers/e1;->q:Lcom/braze/dispatch/f;

    .line 151
    .line 152
    move-object v7, v1

    .line 153
    new-instance v1, Lcom/braze/managers/v;

    .line 154
    .line 155
    const-string v8, "alarm"

    .line 156
    .line 157
    invoke-virtual {v2, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    check-cast v8, Landroid/app/AlarmManager;

    .line 165
    .line 166
    move-object/from16 v16, v7

    .line 167
    .line 168
    invoke-virtual {v13}, Lcom/braze/configuration/BrazeConfigurationProvider;->getSessionTimeoutSeconds()I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    move-object/from16 v20, v6

    .line 173
    .line 174
    move-object v6, v8

    .line 175
    invoke-virtual {v13}, Lcom/braze/configuration/BrazeConfigurationProvider;->isSessionStartBasedTimeoutEnabled()Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    move-object/from16 v24, v5

    .line 180
    .line 181
    move-object/from16 v9, v16

    .line 182
    .line 183
    move-object/from16 v5, p4

    .line 184
    .line 185
    invoke-direct/range {v1 .. v8}, Lcom/braze/managers/v;-><init>(Landroid/content/Context;Lcom/braze/storage/y0;Lcom/braze/events/d;Lcom/braze/events/e;Landroid/app/AlarmManager;IZ)V

    .line 186
    .line 187
    .line 188
    move-object v7, v1

    .line 189
    iput-object v7, v0, Lcom/braze/managers/e1;->r:Lcom/braze/managers/v;

    .line 190
    .line 191
    new-instance v1, Lcom/braze/storage/j;

    .line 192
    .line 193
    invoke-direct {v1, v2, v14, v9}, Lcom/braze/storage/j;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v3, Lcom/braze/storage/f1;

    .line 197
    .line 198
    invoke-direct {v3, v1, v4}, Lcom/braze/storage/f1;-><init>(Lcom/braze/storage/j;Lcom/braze/events/d;)V

    .line 199
    .line 200
    .line 201
    move-object v6, v9

    .line 202
    new-instance v9, Lcom/braze/managers/c0;

    .line 203
    .line 204
    invoke-direct {v9, v3}, Lcom/braze/managers/c0;-><init>(Lcom/braze/storage/f1;)V

    .line 205
    .line 206
    .line 207
    iput-object v9, v0, Lcom/braze/managers/e1;->s:Lcom/braze/managers/c0;

    .line 208
    .line 209
    new-instance v1, Lcom/braze/managers/t0;

    .line 210
    .line 211
    move-object v5, v4

    .line 212
    move-object v3, v6

    .line 213
    move-object v4, v14

    .line 214
    move-object/from16 v6, v20

    .line 215
    .line 216
    invoke-direct/range {v1 .. v6}, Lcom/braze/managers/t0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/braze/events/d;Lcom/braze/storage/g2;)V

    .line 217
    .line 218
    .line 219
    iput-object v1, v0, Lcom/braze/managers/e1;->t:Lcom/braze/managers/t0;

    .line 220
    .line 221
    new-instance v8, Lcom/braze/storage/x1;

    .line 222
    .line 223
    invoke-direct {v8, v2, v4, v3}, Lcom/braze/storage/x1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iput-object v8, v0, Lcom/braze/managers/e1;->u:Lcom/braze/storage/x1;

    .line 227
    .line 228
    new-instance v10, Lcom/braze/managers/r;

    .line 229
    .line 230
    invoke-direct {v10, v2, v5, v6}, Lcom/braze/managers/r;-><init>(Landroid/content/Context;Lcom/braze/events/d;Lcom/braze/storage/g2;)V

    .line 231
    .line 232
    .line 233
    new-instance v14, Lcom/braze/storage/u1;

    .line 234
    .line 235
    invoke-direct {v14, v2, v3, v4}, Lcom/braze/storage/u1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iput-object v14, v0, Lcom/braze/managers/e1;->v:Lcom/braze/storage/u1;

    .line 239
    .line 240
    new-instance v8, Lcom/braze/storage/b2;

    .line 241
    .line 242
    invoke-direct {v8, v2, v4, v3}, Lcom/braze/storage/b2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iput-object v8, v0, Lcom/braze/managers/e1;->w:Lcom/braze/storage/b2;

    .line 246
    .line 247
    new-instance v22, Lcom/braze/managers/q;

    .line 248
    .line 249
    move-object/from16 v23, v4

    .line 250
    .line 251
    move-object v4, v3

    .line 252
    move-object/from16 v3, v23

    .line 253
    .line 254
    move-object/from16 v25, v8

    .line 255
    .line 256
    move-object/from16 v23, v12

    .line 257
    .line 258
    move-object v12, v1

    .line 259
    move-object v8, v6

    .line 260
    move-object/from16 v1, v22

    .line 261
    .line 262
    move-object v6, v5

    .line 263
    move-object v5, v7

    .line 264
    move-object v7, v13

    .line 265
    move-object/from16 v13, p7

    .line 266
    .line 267
    invoke-direct/range {v1 .. v15}, Lcom/braze/managers/q;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/braze/managers/v;Lcom/braze/events/d;Lcom/braze/configuration/BrazeConfigurationProvider;Lcom/braze/storage/g2;Lcom/braze/managers/c0;Lcom/braze/managers/r;Lcom/braze/storage/a2;Lcom/braze/managers/t0;Lcom/braze/managers/q0;Lcom/braze/storage/u1;Lcom/braze/storage/u0;)V

    .line 268
    .line 269
    .line 270
    move-object v5, v1

    .line 271
    move-object v14, v3

    .line 272
    move-object v3, v4

    .line 273
    move-object v4, v6

    .line 274
    move-object v6, v8

    .line 275
    move-object v10, v9

    .line 276
    iput-object v5, v0, Lcom/braze/managers/e1;->x:Lcom/braze/managers/q;

    .line 277
    .line 278
    new-instance v1, Lcom/braze/managers/BrazeGeofenceManager;

    .line 279
    .line 280
    move-object/from16 v2, p1

    .line 281
    .line 282
    move-object v7, v4

    .line 283
    move-object v4, v5

    .line 284
    move-object/from16 v5, p3

    .line 285
    .line 286
    invoke-direct/range {v1 .. v7}, Lcom/braze/managers/BrazeGeofenceManager;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/braze/managers/h0;Lcom/braze/configuration/BrazeConfigurationProvider;Lcom/braze/storage/g2;Lcom/braze/events/e;)V

    .line 287
    .line 288
    .line 289
    move-object v13, v5

    .line 290
    move-object v12, v11

    .line 291
    move-object v11, v1

    .line 292
    move-object v5, v4

    .line 293
    move-object v4, v7

    .line 294
    iput-object v11, v0, Lcom/braze/managers/e1;->y:Lcom/braze/managers/BrazeGeofenceManager;

    .line 295
    .line 296
    new-instance v9, Lcom/braze/managers/o;

    .line 297
    .line 298
    invoke-direct {v9, v2, v5, v13}, Lcom/braze/managers/o;-><init>(Landroid/content/Context;Lcom/braze/managers/q;Lcom/braze/configuration/BrazeConfigurationProvider;)V

    .line 299
    .line 300
    .line 301
    iput-object v9, v0, Lcom/braze/managers/e1;->z:Lcom/braze/managers/o;

    .line 302
    .line 303
    new-instance v1, Lcom/braze/managers/f0;

    .line 304
    .line 305
    move-object v8, v5

    .line 306
    move-object v7, v6

    .line 307
    move-object/from16 v6, p4

    .line 308
    .line 309
    move-object v5, v4

    .line 310
    move-object v4, v14

    .line 311
    invoke-direct/range {v1 .. v8}, Lcom/braze/managers/f0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/braze/events/e;Lcom/braze/events/e;Lcom/braze/storage/g2;Lcom/braze/managers/q;)V

    .line 312
    .line 313
    .line 314
    move-object v14, v1

    .line 315
    move-object v6, v7

    .line 316
    iput-object v14, v0, Lcom/braze/managers/e1;->A:Lcom/braze/managers/f0;

    .line 317
    .line 318
    new-instance v1, Lcom/braze/managers/i;

    .line 319
    .line 320
    move-object/from16 v6, p4

    .line 321
    .line 322
    invoke-direct/range {v1 .. v8}, Lcom/braze/managers/i;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/braze/events/e;Lcom/braze/events/e;Lcom/braze/storage/g2;Lcom/braze/managers/q;)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v20, v7

    .line 326
    .line 327
    move-object v7, v5

    .line 328
    move-object v5, v8

    .line 329
    move-object v8, v1

    .line 330
    iput-object v8, v0, Lcom/braze/managers/e1;->B:Lcom/braze/managers/i;

    .line 331
    .line 332
    new-instance v21, Lcom/braze/storage/p;

    .line 333
    .line 334
    const-string v6, "40.1.0"

    .line 335
    .line 336
    move-object v1, v4

    .line 337
    move-object v4, v3

    .line 338
    move-object v3, v1

    .line 339
    move-object/from16 v1, v21

    .line 340
    .line 341
    invoke-direct/range {v1 .. v6}, Lcom/braze/storage/p;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/braze/managers/q;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v26, v4

    .line 345
    .line 346
    move-object v4, v3

    .line 347
    move-object/from16 v3, v26

    .line 348
    .line 349
    iput-object v1, v0, Lcom/braze/managers/e1;->C:Lcom/braze/storage/p;

    .line 350
    .line 351
    new-instance v16, Lcom/braze/requests/u;

    .line 352
    .line 353
    new-instance v2, Lcom/braze/communication/e;

    .line 354
    .line 355
    new-instance v6, Lcom/braze/communication/b;

    .line 356
    .line 357
    sget v1, Lcom/braze/communication/c;->a:I

    .line 358
    .line 359
    invoke-direct {v6, v1}, Lcom/braze/communication/b;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-direct {v2, v6}, Lcom/braze/communication/e;-><init>(Lcom/braze/communication/b;)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v19, p4

    .line 366
    .line 367
    move-object/from16 v17, v2

    .line 368
    .line 369
    move-object/from16 v22, v5

    .line 370
    .line 371
    move-object/from16 v18, v7

    .line 372
    .line 373
    invoke-direct/range {v16 .. v23}, Lcom/braze/requests/u;-><init>(Lcom/braze/communication/e;Lcom/braze/events/e;Lcom/braze/events/e;Lcom/braze/storage/g2;Lcom/braze/storage/p;Lcom/braze/managers/q;Lcom/braze/requests/util/a;)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v2, v16

    .line 377
    .line 378
    move-object/from16 v5, v18

    .line 379
    .line 380
    move-object/from16 v1, v22

    .line 381
    .line 382
    new-instance v6, Lcom/braze/requests/h;

    .line 383
    .line 384
    invoke-direct {v6, v5, v1}, Lcom/braze/requests/h;-><init>(Lcom/braze/events/e;Lcom/braze/managers/q;)V

    .line 385
    .line 386
    .line 387
    iput-object v6, v0, Lcom/braze/managers/e1;->D:Lcom/braze/requests/h;

    .line 388
    .line 389
    new-instance v6, Lcom/braze/dispatch/h;

    .line 390
    .line 391
    invoke-direct {v6, v0}, Lcom/braze/dispatch/h;-><init>(Lcom/braze/managers/e1;)V

    .line 392
    .line 393
    .line 394
    move-object v7, v9

    .line 395
    new-instance v9, Lcom/braze/requests/framework/g;

    .line 396
    .line 397
    move-object/from16 v16, v3

    .line 398
    .line 399
    move/from16 v1, p8

    .line 400
    .line 401
    move/from16 v3, p11

    .line 402
    .line 403
    invoke-direct {v9, v6, v2, v1, v3}, Lcom/braze/requests/framework/g;-><init>(Lcom/braze/dispatch/h;Lcom/braze/requests/u;ZZ)V

    .line 404
    .line 405
    .line 406
    iput-object v9, v0, Lcom/braze/managers/e1;->E:Lcom/braze/requests/framework/g;

    .line 407
    .line 408
    new-instance v1, Lcom/braze/triggers/managers/f;

    .line 409
    .line 410
    move-object/from16 v2, p1

    .line 411
    .line 412
    move-object/from16 v19, v8

    .line 413
    .line 414
    move-object v6, v13

    .line 415
    move-object/from16 v8, v16

    .line 416
    .line 417
    move-object/from16 v3, v22

    .line 418
    .line 419
    move-object v13, v7

    .line 420
    move-object v7, v4

    .line 421
    move-object v4, v5

    .line 422
    move-object/from16 v5, p4

    .line 423
    .line 424
    invoke-direct/range {v1 .. v9}, Lcom/braze/triggers/managers/f;-><init>(Landroid/content/Context;Lcom/braze/managers/q;Lcom/braze/events/e;Lcom/braze/events/e;Lcom/braze/configuration/BrazeConfigurationProvider;Ljava/lang/String;Ljava/lang/String;Lcom/braze/requests/framework/g;)V

    .line 425
    .line 426
    .line 427
    move-object v9, v8

    .line 428
    move-object v8, v3

    .line 429
    move-object v3, v9

    .line 430
    move-object v9, v1

    .line 431
    move-object/from16 v18, v4

    .line 432
    .line 433
    move-object v4, v7

    .line 434
    iput-object v9, v0, Lcom/braze/managers/e1;->F:Lcom/braze/triggers/managers/f;

    .line 435
    .line 436
    const-string v1, ""

    .line 437
    .line 438
    invoke-static {v4, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    const/4 v2, 0x0

    .line 443
    if-eqz v1, :cond_0

    .line 444
    .line 445
    new-instance v1, Lcom/braze/storage/r2;

    .line 446
    .line 447
    const/4 v6, 0x0

    .line 448
    const/4 v7, 0x0

    .line 449
    move-object/from16 v3, p6

    .line 450
    .line 451
    move-object v4, v12

    .line 452
    move-object v5, v15

    .line 453
    move-object v12, v2

    .line 454
    move-object/from16 v2, p1

    .line 455
    .line 456
    invoke-direct/range {v1 .. v7}, Lcom/braze/storage/r2;-><init>(Landroid/content/Context;Lcom/braze/managers/l0;Lcom/braze/storage/a2;Lcom/braze/storage/u0;Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    iput-object v1, v0, Lcom/braze/managers/e1;->k:Lcom/braze/storage/r2;

    .line 460
    .line 461
    new-instance v1, Lcom/braze/storage/w0;

    .line 462
    .line 463
    invoke-direct {v1, v2, v12, v12}, Lcom/braze/storage/w0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    iput-object v1, v0, Lcom/braze/managers/e1;->l:Lcom/braze/storage/w0;

    .line 467
    .line 468
    :goto_0
    move-object/from16 v1, v24

    .line 469
    .line 470
    goto :goto_1

    .line 471
    :cond_0
    move-object v5, v4

    .line 472
    move-object v4, v12

    .line 473
    move-object v12, v2

    .line 474
    move-object/from16 v2, p1

    .line 475
    .line 476
    new-instance v1, Lcom/braze/storage/r2;

    .line 477
    .line 478
    move-object v7, v3

    .line 479
    move-object v6, v5

    .line 480
    move-object v5, v15

    .line 481
    move-object/from16 v3, p6

    .line 482
    .line 483
    invoke-direct/range {v1 .. v7}, Lcom/braze/storage/r2;-><init>(Landroid/content/Context;Lcom/braze/managers/l0;Lcom/braze/storage/a2;Lcom/braze/storage/u0;Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    move-object v4, v6

    .line 487
    move-object v3, v7

    .line 488
    iput-object v1, v0, Lcom/braze/managers/e1;->k:Lcom/braze/storage/r2;

    .line 489
    .line 490
    new-instance v1, Lcom/braze/storage/w0;

    .line 491
    .line 492
    invoke-direct {v1, v2, v4, v3}, Lcom/braze/storage/w0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    iput-object v1, v0, Lcom/braze/managers/e1;->l:Lcom/braze/storage/w0;

    .line 496
    .line 497
    goto :goto_0

    .line 498
    :goto_1
    monitor-enter v1

    .line 499
    move/from16 v3, p9

    .line 500
    .line 501
    :try_start_0
    iput-boolean v3, v1, Lcom/braze/dispatch/f;->l:Z

    .line 502
    .line 503
    invoke-virtual {v1}, Lcom/braze/dispatch/f;->b()V

    .line 504
    .line 505
    .line 506
    if-eqz v3, :cond_1

    .line 507
    .line 508
    invoke-virtual {v1}, Lcom/braze/dispatch/f;->f()V

    .line 509
    .line 510
    .line 511
    goto :goto_2

    .line 512
    :catchall_0
    move-exception v0

    .line 513
    goto :goto_3

    .line 514
    :cond_1
    invoke-virtual {v1}, Lcom/braze/dispatch/f;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 515
    .line 516
    .line 517
    :goto_2
    monitor-exit v1

    .line 518
    new-instance v1, Lcom/braze/events/a;

    .line 519
    .line 520
    invoke-virtual {v0}, Lcom/braze/managers/e1;->d()Lcom/braze/storage/r2;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    iget-object v7, v0, Lcom/braze/managers/e1;->l:Lcom/braze/storage/w0;

    .line 525
    .line 526
    if-eqz v7, :cond_2

    .line 527
    .line 528
    move-object v5, v8

    .line 529
    move-object v8, v9

    .line 530
    iget-object v9, v8, Lcom/braze/triggers/managers/f;->h:Lcom/braze/triggers/managers/h;

    .line 531
    .line 532
    move-object/from16 v12, p4

    .line 533
    .line 534
    move-object v3, v13

    .line 535
    move-object/from16 v17, v14

    .line 536
    .line 537
    move-object/from16 v4, v18

    .line 538
    .line 539
    move-object/from16 v16, v20

    .line 540
    .line 541
    move-object/from16 v14, v21

    .line 542
    .line 543
    move-object/from16 v15, v25

    .line 544
    .line 545
    move-object/from16 v13, p3

    .line 546
    .line 547
    move-object/from16 v18, p7

    .line 548
    .line 549
    invoke-direct/range {v1 .. v19}, Lcom/braze/events/a;-><init>(Landroid/content/Context;Lcom/braze/managers/o;Lcom/braze/events/e;Lcom/braze/managers/q;Lcom/braze/storage/r2;Lcom/braze/storage/w0;Lcom/braze/triggers/managers/f;Lcom/braze/triggers/managers/h;Lcom/braze/managers/c0;Lcom/braze/managers/BrazeGeofenceManager;Lcom/braze/events/e;Lcom/braze/configuration/BrazeConfigurationProvider;Lcom/braze/storage/p;Lcom/braze/storage/b2;Lcom/braze/storage/g2;Lcom/braze/managers/f0;Lcom/braze/managers/q0;Lcom/braze/managers/i;)V

    .line 550
    .line 551
    .line 552
    iput-object v1, v0, Lcom/braze/managers/e1;->p:Lcom/braze/events/a;

    .line 553
    .line 554
    return-void

    .line 555
    :cond_2
    const-string v0, "deviceCache"

    .line 556
    .line 557
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw v12

    .line 561
    :goto_3
    monitor-exit v1

    .line 562
    throw v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/braze/managers/e1;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/braze/managers/e1;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/braze/managers/e1;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lcom/braze/storage/r2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/braze/managers/e1;->k:Lcom/braze/storage/r2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "userCache"

    .line 7
    .line 8
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method
