.class public final enum Lozd;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lf08;


# static fields
.field public static final enum A:Lozd;

.field public static final enum B:Lozd;

.field public static final enum B0:Lozd;

.field public static final enum C:Lozd;

.field public static final enum C0:Lozd;

.field public static final enum D:Lozd;

.field public static final enum D0:Lozd;

.field public static final enum E:Lozd;

.field public static final enum E0:Lozd;

.field public static final enum F:Lozd;

.field public static final enum F0:Lozd;

.field public static final enum G:Lozd;

.field public static final enum G0:Lozd;

.field public static final enum H:Lozd;

.field public static final enum H0:Lozd;

.field public static final enum I:Lozd;

.field public static final enum I0:Lozd;

.field public static final enum J:Lozd;

.field public static final enum J0:Lozd;

.field public static final enum K:Lozd;

.field public static final enum K0:Lozd;

.field public static final enum L:Lozd;

.field public static final enum L0:Lozd;

.field public static final enum M:Lozd;

.field public static final enum M0:Lozd;

.field public static final enum N:Lozd;

.field public static final enum N0:Lozd;

.field public static final enum O:Lozd;

.field public static final enum O0:Lozd;

.field public static final enum P:Lozd;

.field public static final synthetic P0:[Lozd;

.field public static final enum Q:Lozd;

.field public static final enum R:Lozd;

.field public static final enum S:Lozd;

.field public static final enum T:Lozd;

.field public static final enum U:Lozd;

.field public static final enum V:Lozd;

.field public static final enum W:Lozd;

.field public static final enum X:Lozd;

.field public static final enum Y:Lozd;

.field public static final enum Z:Lozd;

.field public static final enum b:Lozd;

.field public static final enum b0:Lozd;

.field public static final enum c:Lozd;

.field public static final enum d:Lozd;

.field public static final enum e:Lozd;

.field public static final enum f:Lozd;

.field public static final enum g:Lozd;

.field public static final enum h:Lozd;

.field public static final enum i:Lozd;

.field public static final enum j:Lozd;

.field public static final enum k:Lozd;

.field public static final enum l:Lozd;

.field public static final enum m:Lozd;

.field public static final enum n:Lozd;

.field public static final enum o:Lozd;

.field public static final enum p:Lozd;

.field public static final enum q:Lozd;

.field public static final enum r:Lozd;

.field public static final enum s:Lozd;

.field public static final enum t:Lozd;

.field public static final enum u:Lozd;

.field public static final enum v:Lozd;

.field public static final enum w:Lozd;

.field public static final enum x:Lozd;

.field public static final enum y:Lozd;

.field public static final enum z:Lozd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 91

    .line 1
    new-instance v0, Lozd;

    .line 2
    .line 3
    const-string v1, "MESSAGE_TYPE_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lozd;->b:Lozd;

    .line 10
    .line 11
    new-instance v1, Lozd;

    .line 12
    .line 13
    const-string v3, "MESSAGE_TYPE_ERROR"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lozd;->c:Lozd;

    .line 20
    .line 21
    new-instance v3, Lozd;

    .line 22
    .line 23
    const-string v5, "MESSAGE_TYPE_PLAYBACK_ERROR"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lozd;->d:Lozd;

    .line 30
    .line 31
    new-instance v5, Lozd;

    .line 32
    .line 33
    const-string v7, "MESSAGE_TYPE_AUTHENTICATE"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lozd;->e:Lozd;

    .line 40
    .line 41
    new-instance v7, Lozd;

    .line 42
    .line 43
    const-string v9, "MESSAGE_TYPE_RNDR_SRVR_JOIN_SESSION"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    const/16 v11, 0x15

    .line 47
    .line 48
    invoke-direct {v7, v9, v10, v11}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v7, Lozd;->f:Lozd;

    .line 52
    .line 53
    new-instance v9, Lozd;

    .line 54
    .line 55
    const-string v12, "MESSAGE_TYPE_RNDR_SRVR_DEVICE_INFO_UPDATED"

    .line 56
    .line 57
    const/4 v13, 0x5

    .line 58
    const/16 v14, 0x16

    .line 59
    .line 60
    invoke-direct {v9, v12, v13, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    sput-object v9, Lozd;->g:Lozd;

    .line 64
    .line 65
    new-instance v12, Lozd;

    .line 66
    .line 67
    const-string v15, "MESSAGE_TYPE_RNDR_SRVR_STATE_UPDATED"

    .line 68
    .line 69
    move/from16 v16, v2

    .line 70
    .line 71
    const/4 v2, 0x6

    .line 72
    move/from16 v17, v4

    .line 73
    .line 74
    const/16 v4, 0x17

    .line 75
    .line 76
    invoke-direct {v12, v15, v2, v4}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v12, Lozd;->h:Lozd;

    .line 80
    .line 81
    new-instance v15, Lozd;

    .line 82
    .line 83
    move/from16 v18, v2

    .line 84
    .line 85
    const-string v2, "MESSAGE_TYPE_RNDR_SRVR_RENDERER_ACTION"

    .line 86
    .line 87
    move/from16 v19, v6

    .line 88
    .line 89
    const/4 v6, 0x7

    .line 90
    move/from16 v20, v8

    .line 91
    .line 92
    const/16 v8, 0x18

    .line 93
    .line 94
    invoke-direct {v15, v2, v6, v8}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    sput-object v15, Lozd;->i:Lozd;

    .line 98
    .line 99
    new-instance v2, Lozd;

    .line 100
    .line 101
    move/from16 v21, v6

    .line 102
    .line 103
    const-string v6, "MESSAGE_TYPE_RNDR_SRVR_VOLUME_CHANGED"

    .line 104
    .line 105
    move/from16 v22, v10

    .line 106
    .line 107
    const/16 v10, 0x8

    .line 108
    .line 109
    move/from16 v23, v13

    .line 110
    .line 111
    const/16 v13, 0x19

    .line 112
    .line 113
    invoke-direct {v2, v6, v10, v13}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 114
    .line 115
    .line 116
    sput-object v2, Lozd;->j:Lozd;

    .line 117
    .line 118
    new-instance v6, Lozd;

    .line 119
    .line 120
    move/from16 v24, v10

    .line 121
    .line 122
    const-string v10, "MESSAGE_TYPE_RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED"

    .line 123
    .line 124
    const/16 v13, 0x9

    .line 125
    .line 126
    const/16 v8, 0x1a

    .line 127
    .line 128
    invoke-direct {v6, v10, v13, v8}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 129
    .line 130
    .line 131
    sput-object v6, Lozd;->k:Lozd;

    .line 132
    .line 133
    new-instance v10, Lozd;

    .line 134
    .line 135
    move/from16 v27, v13

    .line 136
    .line 137
    const-string v13, "MESSAGE_TYPE_RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED"

    .line 138
    .line 139
    const/16 v8, 0xa

    .line 140
    .line 141
    const/16 v4, 0x1b

    .line 142
    .line 143
    invoke-direct {v10, v13, v8, v4}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 144
    .line 145
    .line 146
    sput-object v10, Lozd;->l:Lozd;

    .line 147
    .line 148
    new-instance v13, Lozd;

    .line 149
    .line 150
    move/from16 v30, v8

    .line 151
    .line 152
    const-string v8, "MESSAGE_TYPE_RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED"

    .line 153
    .line 154
    const/16 v4, 0xb

    .line 155
    .line 156
    const/16 v14, 0x1c

    .line 157
    .line 158
    invoke-direct {v13, v8, v4, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 159
    .line 160
    .line 161
    sput-object v13, Lozd;->m:Lozd;

    .line 162
    .line 163
    new-instance v8, Lozd;

    .line 164
    .line 165
    move/from16 v33, v4

    .line 166
    .line 167
    const-string v4, "MESSAGE_TYPE_RNDR_SRVR_VOLUME_MUTED"

    .line 168
    .line 169
    const/16 v14, 0xc

    .line 170
    .line 171
    const/16 v11, 0x1d

    .line 172
    .line 173
    invoke-direct {v8, v4, v14, v11}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 174
    .line 175
    .line 176
    sput-object v8, Lozd;->n:Lozd;

    .line 177
    .line 178
    new-instance v4, Lozd;

    .line 179
    .line 180
    move/from16 v36, v14

    .line 181
    .line 182
    const-string v14, "MESSAGE_TYPE_SRVR_RNDR_SET_STATE"

    .line 183
    .line 184
    const/16 v11, 0xd

    .line 185
    .line 186
    move-object/from16 v38, v0

    .line 187
    .line 188
    const/16 v0, 0x29

    .line 189
    .line 190
    invoke-direct {v4, v14, v11, v0}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 191
    .line 192
    .line 193
    sput-object v4, Lozd;->o:Lozd;

    .line 194
    .line 195
    new-instance v11, Lozd;

    .line 196
    .line 197
    const-string v14, "MESSAGE_TYPE_SRVR_RNDR_SET_VOLUME"

    .line 198
    .line 199
    const/16 v0, 0xe

    .line 200
    .line 201
    move-object/from16 v40, v1

    .line 202
    .line 203
    const/16 v1, 0x2a

    .line 204
    .line 205
    invoke-direct {v11, v14, v0, v1}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 206
    .line 207
    .line 208
    sput-object v11, Lozd;->p:Lozd;

    .line 209
    .line 210
    new-instance v0, Lozd;

    .line 211
    .line 212
    const-string v14, "MESSAGE_TYPE_SRVR_RNDR_SET_ACTIVE"

    .line 213
    .line 214
    const/16 v1, 0xf

    .line 215
    .line 216
    move-object/from16 v42, v2

    .line 217
    .line 218
    const/16 v2, 0x2b

    .line 219
    .line 220
    invoke-direct {v0, v14, v1, v2}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 221
    .line 222
    .line 223
    sput-object v0, Lozd;->q:Lozd;

    .line 224
    .line 225
    new-instance v1, Lozd;

    .line 226
    .line 227
    const-string v14, "MESSAGE_TYPE_SRVR_RNDR_SET_MAX_AUDIO_QUALITY"

    .line 228
    .line 229
    const/16 v2, 0x10

    .line 230
    .line 231
    move-object/from16 v44, v0

    .line 232
    .line 233
    const/16 v0, 0x2c

    .line 234
    .line 235
    invoke-direct {v1, v14, v2, v0}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 236
    .line 237
    .line 238
    sput-object v1, Lozd;->r:Lozd;

    .line 239
    .line 240
    new-instance v2, Lozd;

    .line 241
    .line 242
    const-string v14, "MESSAGE_TYPE_SRVR_RNDR_SET_LOOP_MODE"

    .line 243
    .line 244
    const/16 v0, 0x11

    .line 245
    .line 246
    move-object/from16 v46, v1

    .line 247
    .line 248
    const/16 v1, 0x2d

    .line 249
    .line 250
    invoke-direct {v2, v14, v0, v1}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 251
    .line 252
    .line 253
    sput-object v2, Lozd;->s:Lozd;

    .line 254
    .line 255
    new-instance v0, Lozd;

    .line 256
    .line 257
    const-string v14, "MESSAGE_TYPE_SRVR_RNDR_SET_SHUFFLE_MODE"

    .line 258
    .line 259
    const/16 v1, 0x12

    .line 260
    .line 261
    move-object/from16 v48, v2

    .line 262
    .line 263
    const/16 v2, 0x2e

    .line 264
    .line 265
    invoke-direct {v0, v14, v1, v2}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 266
    .line 267
    .line 268
    sput-object v0, Lozd;->t:Lozd;

    .line 269
    .line 270
    new-instance v1, Lozd;

    .line 271
    .line 272
    const-string v14, "MESSAGE_TYPE_SRVR_RNDR_MUTE_VOLUME"

    .line 273
    .line 274
    const/16 v2, 0x13

    .line 275
    .line 276
    move-object/from16 v50, v0

    .line 277
    .line 278
    const/16 v0, 0x2f

    .line 279
    .line 280
    invoke-direct {v1, v14, v2, v0}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 281
    .line 282
    .line 283
    sput-object v1, Lozd;->u:Lozd;

    .line 284
    .line 285
    new-instance v2, Lozd;

    .line 286
    .line 287
    const-string v14, "MESSAGE_TYPE_CTRL_SRVR_JOIN_SESSION"

    .line 288
    .line 289
    const/16 v0, 0x14

    .line 290
    .line 291
    move-object/from16 v52, v1

    .line 292
    .line 293
    const/16 v1, 0x3d

    .line 294
    .line 295
    invoke-direct {v2, v14, v0, v1}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 296
    .line 297
    .line 298
    sput-object v2, Lozd;->v:Lozd;

    .line 299
    .line 300
    new-instance v0, Lozd;

    .line 301
    .line 302
    const-string v14, "MESSAGE_TYPE_CTRL_SRVR_SET_PLAYER_STATE"

    .line 303
    .line 304
    const/16 v1, 0x3e

    .line 305
    .line 306
    move-object/from16 v54, v2

    .line 307
    .line 308
    const/16 v2, 0x15

    .line 309
    .line 310
    invoke-direct {v0, v14, v2, v1}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 311
    .line 312
    .line 313
    sput-object v0, Lozd;->w:Lozd;

    .line 314
    .line 315
    new-instance v2, Lozd;

    .line 316
    .line 317
    const-string v14, "MESSAGE_TYPE_CTRL_SRVR_SET_ACTIVE_RENDERER"

    .line 318
    .line 319
    const/16 v1, 0x3f

    .line 320
    .line 321
    move-object/from16 v56, v0

    .line 322
    .line 323
    const/16 v0, 0x16

    .line 324
    .line 325
    invoke-direct {v2, v14, v0, v1}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 326
    .line 327
    .line 328
    sput-object v2, Lozd;->x:Lozd;

    .line 329
    .line 330
    new-instance v0, Lozd;

    .line 331
    .line 332
    const-string v14, "MESSAGE_TYPE_CTRL_SRVR_SET_VOLUME"

    .line 333
    .line 334
    const/16 v1, 0x40

    .line 335
    .line 336
    move-object/from16 v58, v2

    .line 337
    .line 338
    const/16 v2, 0x17

    .line 339
    .line 340
    invoke-direct {v0, v14, v2, v1}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 341
    .line 342
    .line 343
    sput-object v0, Lozd;->y:Lozd;

    .line 344
    .line 345
    new-instance v2, Lozd;

    .line 346
    .line 347
    const-string v14, "MESSAGE_TYPE_CTRL_SRVR_CLEAR_QUEUE"

    .line 348
    .line 349
    const/16 v1, 0x41

    .line 350
    .line 351
    move-object/from16 v60, v0

    .line 352
    .line 353
    const/16 v0, 0x18

    .line 354
    .line 355
    invoke-direct {v2, v14, v0, v1}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 356
    .line 357
    .line 358
    sput-object v2, Lozd;->z:Lozd;

    .line 359
    .line 360
    new-instance v0, Lozd;

    .line 361
    .line 362
    const-string v14, "MESSAGE_TYPE_CTRL_SRVR_QUEUE_LOAD_TRACKS"

    .line 363
    .line 364
    const/16 v1, 0x42

    .line 365
    .line 366
    move-object/from16 v61, v2

    .line 367
    .line 368
    const/16 v2, 0x19

    .line 369
    .line 370
    invoke-direct {v0, v14, v2, v1}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 371
    .line 372
    .line 373
    sput-object v0, Lozd;->A:Lozd;

    .line 374
    .line 375
    new-instance v1, Lozd;

    .line 376
    .line 377
    const-string v2, "MESSAGE_TYPE_CTRL_SRVR_QUEUE_INSERT_TRACKS"

    .line 378
    .line 379
    const/16 v14, 0x43

    .line 380
    .line 381
    move-object/from16 v62, v0

    .line 382
    .line 383
    const/16 v0, 0x1a

    .line 384
    .line 385
    invoke-direct {v1, v2, v0, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 386
    .line 387
    .line 388
    sput-object v1, Lozd;->B:Lozd;

    .line 389
    .line 390
    new-instance v0, Lozd;

    .line 391
    .line 392
    const-string v2, "MESSAGE_TYPE_CTRL_SRVR_QUEUE_ADD_TRACKS"

    .line 393
    .line 394
    const/16 v14, 0x44

    .line 395
    .line 396
    move-object/from16 v63, v1

    .line 397
    .line 398
    const/16 v1, 0x1b

    .line 399
    .line 400
    invoke-direct {v0, v2, v1, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 401
    .line 402
    .line 403
    sput-object v0, Lozd;->C:Lozd;

    .line 404
    .line 405
    new-instance v1, Lozd;

    .line 406
    .line 407
    const-string v2, "MESSAGE_TYPE_CTRL_SRVR_QUEUE_REMOVE_TRACKS"

    .line 408
    .line 409
    const/16 v14, 0x45

    .line 410
    .line 411
    move-object/from16 v64, v0

    .line 412
    .line 413
    const/16 v0, 0x1c

    .line 414
    .line 415
    invoke-direct {v1, v2, v0, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 416
    .line 417
    .line 418
    sput-object v1, Lozd;->D:Lozd;

    .line 419
    .line 420
    new-instance v0, Lozd;

    .line 421
    .line 422
    const-string v2, "MESSAGE_TYPE_CTRL_SRVR_QUEUE_REORDER_TRACKS"

    .line 423
    .line 424
    const/16 v14, 0x46

    .line 425
    .line 426
    move-object/from16 v65, v1

    .line 427
    .line 428
    const/16 v1, 0x1d

    .line 429
    .line 430
    invoke-direct {v0, v2, v1, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 431
    .line 432
    .line 433
    sput-object v0, Lozd;->E:Lozd;

    .line 434
    .line 435
    new-instance v1, Lozd;

    .line 436
    .line 437
    const/16 v2, 0x1e

    .line 438
    .line 439
    const/16 v14, 0x47

    .line 440
    .line 441
    move-object/from16 v66, v0

    .line 442
    .line 443
    const-string v0, "MESSAGE_TYPE_CTRL_SRVR_SET_SHUFFLE_MODE"

    .line 444
    .line 445
    invoke-direct {v1, v0, v2, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 446
    .line 447
    .line 448
    sput-object v1, Lozd;->F:Lozd;

    .line 449
    .line 450
    new-instance v0, Lozd;

    .line 451
    .line 452
    const/16 v2, 0x1f

    .line 453
    .line 454
    const/16 v14, 0x48

    .line 455
    .line 456
    move-object/from16 v67, v1

    .line 457
    .line 458
    const-string v1, "MESSAGE_TYPE_CTRL_SRVR_SET_LOOP_MODE"

    .line 459
    .line 460
    invoke-direct {v0, v1, v2, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 461
    .line 462
    .line 463
    sput-object v0, Lozd;->G:Lozd;

    .line 464
    .line 465
    new-instance v1, Lozd;

    .line 466
    .line 467
    const/16 v2, 0x20

    .line 468
    .line 469
    const/16 v14, 0x49

    .line 470
    .line 471
    move-object/from16 v68, v0

    .line 472
    .line 473
    const-string v0, "MESSAGE_TYPE_CTRL_SRVR_MUTE_VOLUME"

    .line 474
    .line 475
    invoke-direct {v1, v0, v2, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 476
    .line 477
    .line 478
    sput-object v1, Lozd;->H:Lozd;

    .line 479
    .line 480
    new-instance v0, Lozd;

    .line 481
    .line 482
    const/16 v2, 0x21

    .line 483
    .line 484
    const/16 v14, 0x4a

    .line 485
    .line 486
    move-object/from16 v69, v1

    .line 487
    .line 488
    const-string v1, "MESSAGE_TYPE_CTRL_SRVR_SET_MAX_AUDIO_QUALITY"

    .line 489
    .line 490
    invoke-direct {v0, v1, v2, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 491
    .line 492
    .line 493
    sput-object v0, Lozd;->I:Lozd;

    .line 494
    .line 495
    new-instance v1, Lozd;

    .line 496
    .line 497
    const/16 v2, 0x22

    .line 498
    .line 499
    const/16 v14, 0x4b

    .line 500
    .line 501
    move-object/from16 v70, v0

    .line 502
    .line 503
    const-string v0, "MESSAGE_TYPE_CTRL_SRVR_SET_QUEUE_STATE"

    .line 504
    .line 505
    invoke-direct {v1, v0, v2, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 506
    .line 507
    .line 508
    sput-object v1, Lozd;->J:Lozd;

    .line 509
    .line 510
    new-instance v0, Lozd;

    .line 511
    .line 512
    const/16 v2, 0x23

    .line 513
    .line 514
    const/16 v14, 0x4c

    .line 515
    .line 516
    move-object/from16 v71, v1

    .line 517
    .line 518
    const-string v1, "MESSAGE_TYPE_CTRL_SRVR_ASK_FOR_QUEUE_STATE"

    .line 519
    .line 520
    invoke-direct {v0, v1, v2, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 521
    .line 522
    .line 523
    sput-object v0, Lozd;->K:Lozd;

    .line 524
    .line 525
    new-instance v1, Lozd;

    .line 526
    .line 527
    const/16 v2, 0x24

    .line 528
    .line 529
    const/16 v14, 0x4d

    .line 530
    .line 531
    move-object/from16 v72, v0

    .line 532
    .line 533
    const-string v0, "MESSAGE_TYPE_CTRL_SRVR_ASK_FOR_RENDERER_STATE"

    .line 534
    .line 535
    invoke-direct {v1, v0, v2, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 536
    .line 537
    .line 538
    sput-object v1, Lozd;->L:Lozd;

    .line 539
    .line 540
    new-instance v0, Lozd;

    .line 541
    .line 542
    const/16 v2, 0x25

    .line 543
    .line 544
    const/16 v14, 0x4e

    .line 545
    .line 546
    move-object/from16 v73, v1

    .line 547
    .line 548
    const-string v1, "MESSAGE_TYPE_CTRL_SRVR_SET_AUTOPLAY_MODE"

    .line 549
    .line 550
    invoke-direct {v0, v1, v2, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 551
    .line 552
    .line 553
    sput-object v0, Lozd;->M:Lozd;

    .line 554
    .line 555
    new-instance v1, Lozd;

    .line 556
    .line 557
    const/16 v2, 0x26

    .line 558
    .line 559
    const/16 v14, 0x4f

    .line 560
    .line 561
    move-object/from16 v74, v0

    .line 562
    .line 563
    const-string v0, "MESSAGE_TYPE_CTRL_SRVR_AUTOPLAY_LOAD_TRACKS"

    .line 564
    .line 565
    invoke-direct {v1, v0, v2, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 566
    .line 567
    .line 568
    sput-object v1, Lozd;->N:Lozd;

    .line 569
    .line 570
    new-instance v0, Lozd;

    .line 571
    .line 572
    const/16 v2, 0x27

    .line 573
    .line 574
    const/16 v14, 0x50

    .line 575
    .line 576
    move-object/from16 v75, v1

    .line 577
    .line 578
    const-string v1, "MESSAGE_TYPE_CTRL_SRVR_AUTOPLAY_REMOVE_TRACKS"

    .line 579
    .line 580
    invoke-direct {v0, v1, v2, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 581
    .line 582
    .line 583
    sput-object v0, Lozd;->O:Lozd;

    .line 584
    .line 585
    new-instance v1, Lozd;

    .line 586
    .line 587
    const/16 v2, 0x28

    .line 588
    .line 589
    const/16 v14, 0x51

    .line 590
    .line 591
    move-object/from16 v76, v0

    .line 592
    .line 593
    const-string v0, "MESSAGE_TYPE_SRVR_CTRL_SESSION_STATE"

    .line 594
    .line 595
    invoke-direct {v1, v0, v2, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 596
    .line 597
    .line 598
    sput-object v1, Lozd;->P:Lozd;

    .line 599
    .line 600
    new-instance v0, Lozd;

    .line 601
    .line 602
    const-string v2, "MESSAGE_TYPE_SRVR_CTRL_RENDERER_STATE_UPDATED"

    .line 603
    .line 604
    const/16 v14, 0x52

    .line 605
    .line 606
    move-object/from16 v77, v1

    .line 607
    .line 608
    const/16 v1, 0x29

    .line 609
    .line 610
    invoke-direct {v0, v2, v1, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 611
    .line 612
    .line 613
    sput-object v0, Lozd;->Q:Lozd;

    .line 614
    .line 615
    new-instance v1, Lozd;

    .line 616
    .line 617
    const-string v2, "MESSAGE_TYPE_SRVR_CTRL_ADD_RENDERER"

    .line 618
    .line 619
    const/16 v14, 0x53

    .line 620
    .line 621
    move-object/from16 v39, v0

    .line 622
    .line 623
    const/16 v0, 0x2a

    .line 624
    .line 625
    invoke-direct {v1, v2, v0, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 626
    .line 627
    .line 628
    sput-object v1, Lozd;->R:Lozd;

    .line 629
    .line 630
    new-instance v0, Lozd;

    .line 631
    .line 632
    const-string v2, "MESSAGE_TYPE_SRVR_CTRL_UPDATE_RENDERER"

    .line 633
    .line 634
    const/16 v14, 0x54

    .line 635
    .line 636
    move-object/from16 v41, v1

    .line 637
    .line 638
    const/16 v1, 0x2b

    .line 639
    .line 640
    invoke-direct {v0, v2, v1, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 641
    .line 642
    .line 643
    sput-object v0, Lozd;->S:Lozd;

    .line 644
    .line 645
    new-instance v1, Lozd;

    .line 646
    .line 647
    const-string v2, "MESSAGE_TYPE_SRVR_CTRL_REMOVE_RENDERER"

    .line 648
    .line 649
    const/16 v14, 0x55

    .line 650
    .line 651
    move-object/from16 v43, v0

    .line 652
    .line 653
    const/16 v0, 0x2c

    .line 654
    .line 655
    invoke-direct {v1, v2, v0, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 656
    .line 657
    .line 658
    sput-object v1, Lozd;->T:Lozd;

    .line 659
    .line 660
    new-instance v0, Lozd;

    .line 661
    .line 662
    const-string v2, "MESSAGE_TYPE_SRVR_CTRL_ACTIVE_RENDERER_CHANGED"

    .line 663
    .line 664
    const/16 v14, 0x56

    .line 665
    .line 666
    move-object/from16 v45, v1

    .line 667
    .line 668
    const/16 v1, 0x2d

    .line 669
    .line 670
    invoke-direct {v0, v2, v1, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 671
    .line 672
    .line 673
    sput-object v0, Lozd;->U:Lozd;

    .line 674
    .line 675
    new-instance v1, Lozd;

    .line 676
    .line 677
    const-string v2, "MESSAGE_TYPE_SRVR_CTRL_VOLUME_CHANGED"

    .line 678
    .line 679
    const/16 v14, 0x57

    .line 680
    .line 681
    move-object/from16 v47, v0

    .line 682
    .line 683
    const/16 v0, 0x2e

    .line 684
    .line 685
    invoke-direct {v1, v2, v0, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 686
    .line 687
    .line 688
    sput-object v1, Lozd;->V:Lozd;

    .line 689
    .line 690
    new-instance v0, Lozd;

    .line 691
    .line 692
    const-string v2, "MESSAGE_TYPE_SRVR_CTRL_QUEUE_ERROR_MESSAGE"

    .line 693
    .line 694
    const/16 v14, 0x58

    .line 695
    .line 696
    move-object/from16 v49, v1

    .line 697
    .line 698
    const/16 v1, 0x2f

    .line 699
    .line 700
    invoke-direct {v0, v2, v1, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 701
    .line 702
    .line 703
    sput-object v0, Lozd;->W:Lozd;

    .line 704
    .line 705
    new-instance v1, Lozd;

    .line 706
    .line 707
    const/16 v2, 0x30

    .line 708
    .line 709
    const/16 v14, 0x59

    .line 710
    .line 711
    move-object/from16 v51, v0

    .line 712
    .line 713
    const-string v0, "MESSAGE_TYPE_SRVR_CTRL_QUEUE_CLEARED"

    .line 714
    .line 715
    invoke-direct {v1, v0, v2, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 716
    .line 717
    .line 718
    sput-object v1, Lozd;->X:Lozd;

    .line 719
    .line 720
    new-instance v0, Lozd;

    .line 721
    .line 722
    const/16 v2, 0x31

    .line 723
    .line 724
    const/16 v14, 0x5a

    .line 725
    .line 726
    move-object/from16 v78, v1

    .line 727
    .line 728
    const-string v1, "MESSAGE_TYPE_SRVR_CTRL_QUEUE_STATE"

    .line 729
    .line 730
    invoke-direct {v0, v1, v2, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 731
    .line 732
    .line 733
    sput-object v0, Lozd;->Y:Lozd;

    .line 734
    .line 735
    new-instance v1, Lozd;

    .line 736
    .line 737
    const/16 v2, 0x32

    .line 738
    .line 739
    const/16 v14, 0x5b

    .line 740
    .line 741
    move-object/from16 v79, v0

    .line 742
    .line 743
    const-string v0, "MESSAGE_TYPE_SRVR_CTRL_QUEUE_TRACKS_LOADED"

    .line 744
    .line 745
    invoke-direct {v1, v0, v2, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 746
    .line 747
    .line 748
    sput-object v1, Lozd;->Z:Lozd;

    .line 749
    .line 750
    new-instance v0, Lozd;

    .line 751
    .line 752
    const/16 v2, 0x33

    .line 753
    .line 754
    const/16 v14, 0x5c

    .line 755
    .line 756
    move-object/from16 v80, v1

    .line 757
    .line 758
    const-string v1, "MESSAGE_TYPE_SRVR_CTRL_QUEUE_TRACKS_INSERTED"

    .line 759
    .line 760
    invoke-direct {v0, v1, v2, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 761
    .line 762
    .line 763
    sput-object v0, Lozd;->b0:Lozd;

    .line 764
    .line 765
    new-instance v1, Lozd;

    .line 766
    .line 767
    const/16 v2, 0x34

    .line 768
    .line 769
    const/16 v14, 0x5d

    .line 770
    .line 771
    move-object/from16 v81, v0

    .line 772
    .line 773
    const-string v0, "MESSAGE_TYPE_SRVR_CTRL_QUEUE_TRACKS_ADDED"

    .line 774
    .line 775
    invoke-direct {v1, v0, v2, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 776
    .line 777
    .line 778
    sput-object v1, Lozd;->B0:Lozd;

    .line 779
    .line 780
    new-instance v0, Lozd;

    .line 781
    .line 782
    const/16 v2, 0x35

    .line 783
    .line 784
    const/16 v14, 0x5e

    .line 785
    .line 786
    move-object/from16 v82, v1

    .line 787
    .line 788
    const-string v1, "MESSAGE_TYPE_SRVR_CTRL_QUEUE_TRACKS_REMOVED"

    .line 789
    .line 790
    invoke-direct {v0, v1, v2, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 791
    .line 792
    .line 793
    sput-object v0, Lozd;->C0:Lozd;

    .line 794
    .line 795
    new-instance v1, Lozd;

    .line 796
    .line 797
    const/16 v2, 0x36

    .line 798
    .line 799
    const/16 v14, 0x5f

    .line 800
    .line 801
    move-object/from16 v83, v0

    .line 802
    .line 803
    const-string v0, "MESSAGE_TYPE_SRVR_CTRL_QUEUE_TRACKS_REORDERED"

    .line 804
    .line 805
    invoke-direct {v1, v0, v2, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 806
    .line 807
    .line 808
    sput-object v1, Lozd;->D0:Lozd;

    .line 809
    .line 810
    new-instance v0, Lozd;

    .line 811
    .line 812
    const/16 v2, 0x37

    .line 813
    .line 814
    const/16 v14, 0x60

    .line 815
    .line 816
    move-object/from16 v84, v1

    .line 817
    .line 818
    const-string v1, "MESSAGE_TYPE_SRVR_CTRL_SHUFFLE_MODE_SET"

    .line 819
    .line 820
    invoke-direct {v0, v1, v2, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 821
    .line 822
    .line 823
    sput-object v0, Lozd;->E0:Lozd;

    .line 824
    .line 825
    new-instance v1, Lozd;

    .line 826
    .line 827
    const/16 v2, 0x38

    .line 828
    .line 829
    const/16 v14, 0x61

    .line 830
    .line 831
    move-object/from16 v85, v0

    .line 832
    .line 833
    const-string v0, "MESSAGE_TYPE_SRVR_CTRL_LOOP_MODE_SET"

    .line 834
    .line 835
    invoke-direct {v1, v0, v2, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 836
    .line 837
    .line 838
    sput-object v1, Lozd;->F0:Lozd;

    .line 839
    .line 840
    new-instance v0, Lozd;

    .line 841
    .line 842
    const/16 v2, 0x39

    .line 843
    .line 844
    const/16 v14, 0x62

    .line 845
    .line 846
    move-object/from16 v86, v1

    .line 847
    .line 848
    const-string v1, "MESSAGE_TYPE_SRVR_CTRL_VOLUME_MUTED"

    .line 849
    .line 850
    invoke-direct {v0, v1, v2, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 851
    .line 852
    .line 853
    sput-object v0, Lozd;->G0:Lozd;

    .line 854
    .line 855
    new-instance v1, Lozd;

    .line 856
    .line 857
    const/16 v2, 0x3a

    .line 858
    .line 859
    const/16 v14, 0x63

    .line 860
    .line 861
    move-object/from16 v87, v0

    .line 862
    .line 863
    const-string v0, "MESSAGE_TYPE_SRVR_CTRL_MAX_AUDIO_QUALITY_CHANGED"

    .line 864
    .line 865
    invoke-direct {v1, v0, v2, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 866
    .line 867
    .line 868
    sput-object v1, Lozd;->H0:Lozd;

    .line 869
    .line 870
    new-instance v0, Lozd;

    .line 871
    .line 872
    const/16 v2, 0x3b

    .line 873
    .line 874
    const/16 v14, 0x64

    .line 875
    .line 876
    move-object/from16 v88, v1

    .line 877
    .line 878
    const-string v1, "MESSAGE_TYPE_SRVR_CTRL_FILE_AUDIO_QUALITY_CHANGED"

    .line 879
    .line 880
    invoke-direct {v0, v1, v2, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 881
    .line 882
    .line 883
    sput-object v0, Lozd;->I0:Lozd;

    .line 884
    .line 885
    new-instance v1, Lozd;

    .line 886
    .line 887
    const/16 v2, 0x3c

    .line 888
    .line 889
    const/16 v14, 0x65

    .line 890
    .line 891
    move-object/from16 v89, v0

    .line 892
    .line 893
    const-string v0, "MESSAGE_TYPE_SRVR_CTRL_DEVICE_AUDIO_QUALITY_CHANGED"

    .line 894
    .line 895
    invoke-direct {v1, v0, v2, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 896
    .line 897
    .line 898
    sput-object v1, Lozd;->J0:Lozd;

    .line 899
    .line 900
    new-instance v0, Lozd;

    .line 901
    .line 902
    const-string v2, "MESSAGE_TYPE_SRVR_CTRL_AUTOPLAY_MODE_SET"

    .line 903
    .line 904
    const/16 v14, 0x66

    .line 905
    .line 906
    move-object/from16 v90, v1

    .line 907
    .line 908
    const/16 v1, 0x3d

    .line 909
    .line 910
    invoke-direct {v0, v2, v1, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 911
    .line 912
    .line 913
    sput-object v0, Lozd;->K0:Lozd;

    .line 914
    .line 915
    new-instance v1, Lozd;

    .line 916
    .line 917
    const-string v2, "MESSAGE_TYPE_SRVR_CTRL_AUTOPLAY_TRACKS_LOADED"

    .line 918
    .line 919
    const/16 v14, 0x67

    .line 920
    .line 921
    move-object/from16 v53, v0

    .line 922
    .line 923
    const/16 v0, 0x3e

    .line 924
    .line 925
    invoke-direct {v1, v2, v0, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 926
    .line 927
    .line 928
    sput-object v1, Lozd;->L0:Lozd;

    .line 929
    .line 930
    new-instance v0, Lozd;

    .line 931
    .line 932
    const-string v2, "MESSAGE_TYPE_SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED"

    .line 933
    .line 934
    const/16 v14, 0x68

    .line 935
    .line 936
    move-object/from16 v55, v1

    .line 937
    .line 938
    const/16 v1, 0x3f

    .line 939
    .line 940
    invoke-direct {v0, v2, v1, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 941
    .line 942
    .line 943
    sput-object v0, Lozd;->M0:Lozd;

    .line 944
    .line 945
    new-instance v1, Lozd;

    .line 946
    .line 947
    const-string v2, "MESSAGE_TYPE_SRVR_CTRL_QUEUE_TRACKS_ADDED_FROM_AUTOPLAY"

    .line 948
    .line 949
    const/16 v14, 0x69

    .line 950
    .line 951
    move-object/from16 v57, v0

    .line 952
    .line 953
    const/16 v0, 0x40

    .line 954
    .line 955
    invoke-direct {v1, v2, v0, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 956
    .line 957
    .line 958
    sput-object v1, Lozd;->N0:Lozd;

    .line 959
    .line 960
    new-instance v0, Lozd;

    .line 961
    .line 962
    const-string v2, "UNRECOGNIZED"

    .line 963
    .line 964
    const/4 v14, -0x1

    .line 965
    move-object/from16 v59, v1

    .line 966
    .line 967
    const/16 v1, 0x41

    .line 968
    .line 969
    invoke-direct {v0, v2, v1, v14}, Lozd;-><init>(Ljava/lang/String;II)V

    .line 970
    .line 971
    .line 972
    sput-object v0, Lozd;->O0:Lozd;

    .line 973
    .line 974
    const/16 v1, 0x42

    .line 975
    .line 976
    new-array v1, v1, [Lozd;

    .line 977
    .line 978
    aput-object v38, v1, v16

    .line 979
    .line 980
    aput-object v40, v1, v17

    .line 981
    .line 982
    aput-object v3, v1, v19

    .line 983
    .line 984
    aput-object v5, v1, v20

    .line 985
    .line 986
    aput-object v7, v1, v22

    .line 987
    .line 988
    aput-object v9, v1, v23

    .line 989
    .line 990
    aput-object v12, v1, v18

    .line 991
    .line 992
    aput-object v15, v1, v21

    .line 993
    .line 994
    aput-object v42, v1, v24

    .line 995
    .line 996
    aput-object v6, v1, v27

    .line 997
    .line 998
    aput-object v10, v1, v30

    .line 999
    .line 1000
    aput-object v13, v1, v33

    .line 1001
    .line 1002
    aput-object v8, v1, v36

    .line 1003
    .line 1004
    const/16 v2, 0xd

    .line 1005
    .line 1006
    aput-object v4, v1, v2

    .line 1007
    .line 1008
    const/16 v2, 0xe

    .line 1009
    .line 1010
    aput-object v11, v1, v2

    .line 1011
    .line 1012
    const/16 v2, 0xf

    .line 1013
    .line 1014
    aput-object v44, v1, v2

    .line 1015
    .line 1016
    const/16 v2, 0x10

    .line 1017
    .line 1018
    aput-object v46, v1, v2

    .line 1019
    .line 1020
    const/16 v2, 0x11

    .line 1021
    .line 1022
    aput-object v48, v1, v2

    .line 1023
    .line 1024
    const/16 v2, 0x12

    .line 1025
    .line 1026
    aput-object v50, v1, v2

    .line 1027
    .line 1028
    const/16 v2, 0x13

    .line 1029
    .line 1030
    aput-object v52, v1, v2

    .line 1031
    .line 1032
    const/16 v2, 0x14

    .line 1033
    .line 1034
    aput-object v54, v1, v2

    .line 1035
    .line 1036
    const/16 v35, 0x15

    .line 1037
    .line 1038
    aput-object v56, v1, v35

    .line 1039
    .line 1040
    const/16 v32, 0x16

    .line 1041
    .line 1042
    aput-object v58, v1, v32

    .line 1043
    .line 1044
    const/16 v29, 0x17

    .line 1045
    .line 1046
    aput-object v60, v1, v29

    .line 1047
    .line 1048
    const/16 v26, 0x18

    .line 1049
    .line 1050
    aput-object v61, v1, v26

    .line 1051
    .line 1052
    const/16 v25, 0x19

    .line 1053
    .line 1054
    aput-object v62, v1, v25

    .line 1055
    .line 1056
    const/16 v28, 0x1a

    .line 1057
    .line 1058
    aput-object v63, v1, v28

    .line 1059
    .line 1060
    const/16 v31, 0x1b

    .line 1061
    .line 1062
    aput-object v64, v1, v31

    .line 1063
    .line 1064
    const/16 v34, 0x1c

    .line 1065
    .line 1066
    aput-object v65, v1, v34

    .line 1067
    .line 1068
    const/16 v37, 0x1d

    .line 1069
    .line 1070
    aput-object v66, v1, v37

    .line 1071
    .line 1072
    const/16 v2, 0x1e

    .line 1073
    .line 1074
    aput-object v67, v1, v2

    .line 1075
    .line 1076
    const/16 v2, 0x1f

    .line 1077
    .line 1078
    aput-object v68, v1, v2

    .line 1079
    .line 1080
    const/16 v2, 0x20

    .line 1081
    .line 1082
    aput-object v69, v1, v2

    .line 1083
    .line 1084
    const/16 v2, 0x21

    .line 1085
    .line 1086
    aput-object v70, v1, v2

    .line 1087
    .line 1088
    const/16 v2, 0x22

    .line 1089
    .line 1090
    aput-object v71, v1, v2

    .line 1091
    .line 1092
    const/16 v2, 0x23

    .line 1093
    .line 1094
    aput-object v72, v1, v2

    .line 1095
    .line 1096
    const/16 v2, 0x24

    .line 1097
    .line 1098
    aput-object v73, v1, v2

    .line 1099
    .line 1100
    const/16 v2, 0x25

    .line 1101
    .line 1102
    aput-object v74, v1, v2

    .line 1103
    .line 1104
    const/16 v2, 0x26

    .line 1105
    .line 1106
    aput-object v75, v1, v2

    .line 1107
    .line 1108
    const/16 v2, 0x27

    .line 1109
    .line 1110
    aput-object v76, v1, v2

    .line 1111
    .line 1112
    const/16 v2, 0x28

    .line 1113
    .line 1114
    aput-object v77, v1, v2

    .line 1115
    .line 1116
    const/16 v2, 0x29

    .line 1117
    .line 1118
    aput-object v39, v1, v2

    .line 1119
    .line 1120
    const/16 v2, 0x2a

    .line 1121
    .line 1122
    aput-object v41, v1, v2

    .line 1123
    .line 1124
    const/16 v2, 0x2b

    .line 1125
    .line 1126
    aput-object v43, v1, v2

    .line 1127
    .line 1128
    const/16 v2, 0x2c

    .line 1129
    .line 1130
    aput-object v45, v1, v2

    .line 1131
    .line 1132
    const/16 v2, 0x2d

    .line 1133
    .line 1134
    aput-object v47, v1, v2

    .line 1135
    .line 1136
    const/16 v2, 0x2e

    .line 1137
    .line 1138
    aput-object v49, v1, v2

    .line 1139
    .line 1140
    const/16 v2, 0x2f

    .line 1141
    .line 1142
    aput-object v51, v1, v2

    .line 1143
    .line 1144
    const/16 v2, 0x30

    .line 1145
    .line 1146
    aput-object v78, v1, v2

    .line 1147
    .line 1148
    const/16 v2, 0x31

    .line 1149
    .line 1150
    aput-object v79, v1, v2

    .line 1151
    .line 1152
    const/16 v2, 0x32

    .line 1153
    .line 1154
    aput-object v80, v1, v2

    .line 1155
    .line 1156
    const/16 v2, 0x33

    .line 1157
    .line 1158
    aput-object v81, v1, v2

    .line 1159
    .line 1160
    const/16 v2, 0x34

    .line 1161
    .line 1162
    aput-object v82, v1, v2

    .line 1163
    .line 1164
    const/16 v2, 0x35

    .line 1165
    .line 1166
    aput-object v83, v1, v2

    .line 1167
    .line 1168
    const/16 v2, 0x36

    .line 1169
    .line 1170
    aput-object v84, v1, v2

    .line 1171
    .line 1172
    const/16 v2, 0x37

    .line 1173
    .line 1174
    aput-object v85, v1, v2

    .line 1175
    .line 1176
    const/16 v2, 0x38

    .line 1177
    .line 1178
    aput-object v86, v1, v2

    .line 1179
    .line 1180
    const/16 v2, 0x39

    .line 1181
    .line 1182
    aput-object v87, v1, v2

    .line 1183
    .line 1184
    const/16 v2, 0x3a

    .line 1185
    .line 1186
    aput-object v88, v1, v2

    .line 1187
    .line 1188
    const/16 v2, 0x3b

    .line 1189
    .line 1190
    aput-object v89, v1, v2

    .line 1191
    .line 1192
    const/16 v2, 0x3c

    .line 1193
    .line 1194
    aput-object v90, v1, v2

    .line 1195
    .line 1196
    const/16 v2, 0x3d

    .line 1197
    .line 1198
    aput-object v53, v1, v2

    .line 1199
    .line 1200
    const/16 v2, 0x3e

    .line 1201
    .line 1202
    aput-object v55, v1, v2

    .line 1203
    .line 1204
    const/16 v2, 0x3f

    .line 1205
    .line 1206
    aput-object v57, v1, v2

    .line 1207
    .line 1208
    const/16 v2, 0x40

    .line 1209
    .line 1210
    aput-object v59, v1, v2

    .line 1211
    .line 1212
    const/16 v2, 0x41

    .line 1213
    .line 1214
    aput-object v0, v1, v2

    .line 1215
    .line 1216
    sput-object v1, Lozd;->P0:[Lozd;

    .line 1217
    .line 1218
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lozd;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lozd;
    .locals 1

    .line 1
    const-class v0, Lozd;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lozd;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lozd;
    .locals 1

    .line 1
    sget-object v0, Lozd;->P0:[Lozd;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lozd;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lozd;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    sget-object v0, Lozd;->O0:Lozd;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lozd;->a:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    .line 9
    .line 10
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0
.end method
