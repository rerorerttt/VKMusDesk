.class public final enum Lcom/braze/enums/c;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcom/braze/models/IPutIntoJson;


# static fields
.field public static final enum A:Lcom/braze/enums/c;

.field public static final enum B:Lcom/braze/enums/c;

.field public static final enum C:Lcom/braze/enums/c;

.field public static final enum D:Lcom/braze/enums/c;

.field public static final enum E:Lcom/braze/enums/c;

.field public static final enum F:Lcom/braze/enums/c;

.field public static final enum G:Lcom/braze/enums/c;

.field public static final enum H:Lcom/braze/enums/c;

.field public static final enum I:Lcom/braze/enums/c;

.field public static final synthetic J:[Lcom/braze/enums/c;

.field public static final b:Lcom/braze/enums/b;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final enum d:Lcom/braze/enums/c;

.field public static final enum e:Lcom/braze/enums/c;

.field public static final enum f:Lcom/braze/enums/c;

.field public static final enum g:Lcom/braze/enums/c;

.field public static final enum h:Lcom/braze/enums/c;

.field public static final enum i:Lcom/braze/enums/c;

.field public static final enum j:Lcom/braze/enums/c;

.field public static final enum k:Lcom/braze/enums/c;

.field public static final enum l:Lcom/braze/enums/c;

.field public static final enum m:Lcom/braze/enums/c;

.field public static final enum n:Lcom/braze/enums/c;

.field public static final enum o:Lcom/braze/enums/c;

.field public static final enum p:Lcom/braze/enums/c;

.field public static final enum q:Lcom/braze/enums/c;

.field public static final enum r:Lcom/braze/enums/c;

.field public static final enum s:Lcom/braze/enums/c;

.field public static final enum t:Lcom/braze/enums/c;

.field public static final enum u:Lcom/braze/enums/c;

.field public static final enum v:Lcom/braze/enums/c;

.field public static final enum w:Lcom/braze/enums/c;

.field public static final enum x:Lcom/braze/enums/c;

.field public static final enum y:Lcom/braze/enums/c;

.field public static final enum z:Lcom/braze/enums/c;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 60

    .line 1
    new-instance v0, Lcom/braze/enums/c;

    .line 2
    .line 3
    const-string v1, "lr"

    .line 4
    .line 5
    const-string v2, "LOCATION_RECORDED"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/braze/enums/c;->d:Lcom/braze/enums/c;

    .line 12
    .line 13
    new-instance v1, Lcom/braze/enums/c;

    .line 14
    .line 15
    const-string v2, "ce"

    .line 16
    .line 17
    const-string v4, "CUSTOM_EVENT"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/braze/enums/c;->e:Lcom/braze/enums/c;

    .line 24
    .line 25
    new-instance v2, Lcom/braze/enums/c;

    .line 26
    .line 27
    const-string v4, "p"

    .line 28
    .line 29
    const-string v6, "PURCHASE"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/braze/enums/c;->f:Lcom/braze/enums/c;

    .line 36
    .line 37
    new-instance v4, Lcom/braze/enums/c;

    .line 38
    .line 39
    const-string v6, "cic"

    .line 40
    .line 41
    const-string v8, "PUSH_STORY_PAGE_CLICK"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lcom/braze/enums/c;->g:Lcom/braze/enums/c;

    .line 48
    .line 49
    new-instance v6, Lcom/braze/enums/c;

    .line 50
    .line 51
    const-string v8, "pc"

    .line 52
    .line 53
    const-string v10, "PUSH_CLICKED"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Lcom/braze/enums/c;->h:Lcom/braze/enums/c;

    .line 60
    .line 61
    new-instance v8, Lcom/braze/enums/c;

    .line 62
    .line 63
    const-string v10, "ca"

    .line 64
    .line 65
    const-string v12, "PUSH_ACTION_BUTTON_CLICKED"

    .line 66
    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v8, v12, v13, v10}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v8, Lcom/braze/enums/c;->i:Lcom/braze/enums/c;

    .line 72
    .line 73
    new-instance v10, Lcom/braze/enums/c;

    .line 74
    .line 75
    const-string v12, "i"

    .line 76
    .line 77
    const-string v14, "INTERNAL"

    .line 78
    .line 79
    const/4 v15, 0x6

    .line 80
    invoke-direct {v10, v14, v15, v12}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v12, Lcom/braze/enums/c;

    .line 84
    .line 85
    const-string v14, "ie"

    .line 86
    .line 87
    move/from16 v16, v5

    .line 88
    .line 89
    const-string v5, "INTERNAL_ERROR"

    .line 90
    .line 91
    move/from16 v17, v7

    .line 92
    .line 93
    const/4 v7, 0x7

    .line 94
    invoke-direct {v12, v5, v7, v14}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v12, Lcom/braze/enums/c;->j:Lcom/braze/enums/c;

    .line 98
    .line 99
    new-instance v5, Lcom/braze/enums/c;

    .line 100
    .line 101
    const-string v14, "g"

    .line 102
    .line 103
    move/from16 v18, v7

    .line 104
    .line 105
    const-string v7, "GEOFENCE"

    .line 106
    .line 107
    move/from16 v19, v9

    .line 108
    .line 109
    const/16 v9, 0x8

    .line 110
    .line 111
    invoke-direct {v5, v7, v9, v14}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sput-object v5, Lcom/braze/enums/c;->k:Lcom/braze/enums/c;

    .line 115
    .line 116
    new-instance v7, Lcom/braze/enums/c;

    .line 117
    .line 118
    const-string v14, "ccc"

    .line 119
    .line 120
    move/from16 v20, v9

    .line 121
    .line 122
    const-string v9, "CONTENT_CARDS_CLICK"

    .line 123
    .line 124
    move/from16 v21, v11

    .line 125
    .line 126
    const/16 v11, 0x9

    .line 127
    .line 128
    invoke-direct {v7, v9, v11, v14}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sput-object v7, Lcom/braze/enums/c;->l:Lcom/braze/enums/c;

    .line 132
    .line 133
    new-instance v9, Lcom/braze/enums/c;

    .line 134
    .line 135
    const-string v14, "cci"

    .line 136
    .line 137
    move/from16 v22, v11

    .line 138
    .line 139
    const-string v11, "CONTENT_CARDS_IMPRESSION"

    .line 140
    .line 141
    move/from16 v23, v13

    .line 142
    .line 143
    const/16 v13, 0xa

    .line 144
    .line 145
    invoke-direct {v9, v11, v13, v14}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sput-object v9, Lcom/braze/enums/c;->m:Lcom/braze/enums/c;

    .line 149
    .line 150
    new-instance v11, Lcom/braze/enums/c;

    .line 151
    .line 152
    const-string v14, "ccic"

    .line 153
    .line 154
    move/from16 v24, v15

    .line 155
    .line 156
    const-string v15, "CONTENT_CARDS_CONTROL_IMPRESSION"

    .line 157
    .line 158
    move/from16 v25, v3

    .line 159
    .line 160
    const/16 v3, 0xb

    .line 161
    .line 162
    invoke-direct {v11, v15, v3, v14}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sput-object v11, Lcom/braze/enums/c;->n:Lcom/braze/enums/c;

    .line 166
    .line 167
    new-instance v14, Lcom/braze/enums/c;

    .line 168
    .line 169
    const-string v15, "ccd"

    .line 170
    .line 171
    move/from16 v26, v3

    .line 172
    .line 173
    const-string v3, "CONTENT_CARDS_DISMISS"

    .line 174
    .line 175
    move/from16 v27, v13

    .line 176
    .line 177
    const/16 v13, 0xc

    .line 178
    .line 179
    invoke-direct {v14, v3, v13, v15}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sput-object v14, Lcom/braze/enums/c;->o:Lcom/braze/enums/c;

    .line 183
    .line 184
    new-instance v3, Lcom/braze/enums/c;

    .line 185
    .line 186
    const-string v15, "inc"

    .line 187
    .line 188
    move/from16 v28, v13

    .line 189
    .line 190
    const-string v13, "INCREMENT"

    .line 191
    .line 192
    move-object/from16 v29, v0

    .line 193
    .line 194
    const/16 v0, 0xd

    .line 195
    .line 196
    invoke-direct {v3, v13, v0, v15}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sput-object v3, Lcom/braze/enums/c;->p:Lcom/braze/enums/c;

    .line 200
    .line 201
    new-instance v13, Lcom/braze/enums/c;

    .line 202
    .line 203
    const-string v15, "add"

    .line 204
    .line 205
    move/from16 v30, v0

    .line 206
    .line 207
    const-string v0, "ADD_TO_CUSTOM_ATTRIBUTE_ARRAY"

    .line 208
    .line 209
    move-object/from16 v31, v1

    .line 210
    .line 211
    const/16 v1, 0xe

    .line 212
    .line 213
    invoke-direct {v13, v0, v1, v15}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    sput-object v13, Lcom/braze/enums/c;->q:Lcom/braze/enums/c;

    .line 217
    .line 218
    new-instance v0, Lcom/braze/enums/c;

    .line 219
    .line 220
    const-string v15, "rem"

    .line 221
    .line 222
    move/from16 v32, v1

    .line 223
    .line 224
    const-string v1, "REMOVE_FROM_CUSTOM_ATTRIBUTE_ARRAY"

    .line 225
    .line 226
    move-object/from16 v33, v2

    .line 227
    .line 228
    const/16 v2, 0xf

    .line 229
    .line 230
    invoke-direct {v0, v1, v2, v15}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    sput-object v0, Lcom/braze/enums/c;->r:Lcom/braze/enums/c;

    .line 234
    .line 235
    new-instance v1, Lcom/braze/enums/c;

    .line 236
    .line 237
    const-string v15, "set"

    .line 238
    .line 239
    move/from16 v34, v2

    .line 240
    .line 241
    const-string v2, "SET_CUSTOM_ATTRIBUTE_ARRAY"

    .line 242
    .line 243
    move-object/from16 v35, v0

    .line 244
    .line 245
    const/16 v0, 0x10

    .line 246
    .line 247
    invoke-direct {v1, v2, v0, v15}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sput-object v1, Lcom/braze/enums/c;->s:Lcom/braze/enums/c;

    .line 251
    .line 252
    new-instance v2, Lcom/braze/enums/c;

    .line 253
    .line 254
    const-string v15, "si"

    .line 255
    .line 256
    move/from16 v36, v0

    .line 257
    .line 258
    const-string v0, "INAPP_MESSAGE_IMPRESSION"

    .line 259
    .line 260
    move-object/from16 v37, v1

    .line 261
    .line 262
    const/16 v1, 0x11

    .line 263
    .line 264
    invoke-direct {v2, v0, v1, v15}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    sput-object v2, Lcom/braze/enums/c;->t:Lcom/braze/enums/c;

    .line 268
    .line 269
    new-instance v0, Lcom/braze/enums/c;

    .line 270
    .line 271
    const-string v15, "iec"

    .line 272
    .line 273
    move/from16 v38, v1

    .line 274
    .line 275
    const-string v1, "INAPP_MESSAGE_CONTROL_IMPRESSION"

    .line 276
    .line 277
    move-object/from16 v39, v2

    .line 278
    .line 279
    const/16 v2, 0x12

    .line 280
    .line 281
    invoke-direct {v0, v1, v2, v15}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    sput-object v0, Lcom/braze/enums/c;->u:Lcom/braze/enums/c;

    .line 285
    .line 286
    new-instance v1, Lcom/braze/enums/c;

    .line 287
    .line 288
    const-string v15, "sc"

    .line 289
    .line 290
    move/from16 v40, v2

    .line 291
    .line 292
    const-string v2, "INAPP_MESSAGE_CLICK"

    .line 293
    .line 294
    move-object/from16 v41, v0

    .line 295
    .line 296
    const/16 v0, 0x13

    .line 297
    .line 298
    invoke-direct {v1, v2, v0, v15}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    sput-object v1, Lcom/braze/enums/c;->v:Lcom/braze/enums/c;

    .line 302
    .line 303
    new-instance v2, Lcom/braze/enums/c;

    .line 304
    .line 305
    const-string v15, "sbc"

    .line 306
    .line 307
    move/from16 v42, v0

    .line 308
    .line 309
    const-string v0, "INAPP_MESSAGE_BUTTON_CLICK"

    .line 310
    .line 311
    move-object/from16 v43, v1

    .line 312
    .line 313
    const/16 v1, 0x14

    .line 314
    .line 315
    invoke-direct {v2, v0, v1, v15}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    sput-object v2, Lcom/braze/enums/c;->w:Lcom/braze/enums/c;

    .line 319
    .line 320
    new-instance v0, Lcom/braze/enums/c;

    .line 321
    .line 322
    const-string v15, "message_extras"

    .line 323
    .line 324
    move/from16 v44, v1

    .line 325
    .line 326
    const-string v1, "INAPP_MESSAGE_MESSAGE_EXTRAS"

    .line 327
    .line 328
    move-object/from16 v45, v2

    .line 329
    .line 330
    const/16 v2, 0x15

    .line 331
    .line 332
    invoke-direct {v0, v1, v2, v15}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    new-instance v1, Lcom/braze/enums/c;

    .line 336
    .line 337
    const/16 v15, 0x16

    .line 338
    .line 339
    move/from16 v46, v2

    .line 340
    .line 341
    const-string v2, "uae"

    .line 342
    .line 343
    move-object/from16 v47, v0

    .line 344
    .line 345
    const-string v0, "USER_ALIAS"

    .line 346
    .line 347
    invoke-direct {v1, v0, v15, v2}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    sput-object v1, Lcom/braze/enums/c;->x:Lcom/braze/enums/c;

    .line 351
    .line 352
    new-instance v0, Lcom/braze/enums/c;

    .line 353
    .line 354
    const/16 v2, 0x17

    .line 355
    .line 356
    const-string v15, "ss"

    .line 357
    .line 358
    move-object/from16 v48, v1

    .line 359
    .line 360
    const-string v1, "SESSION_START"

    .line 361
    .line 362
    invoke-direct {v0, v1, v2, v15}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    sput-object v0, Lcom/braze/enums/c;->y:Lcom/braze/enums/c;

    .line 366
    .line 367
    new-instance v1, Lcom/braze/enums/c;

    .line 368
    .line 369
    const/16 v2, 0x18

    .line 370
    .line 371
    const-string v15, "se"

    .line 372
    .line 373
    move-object/from16 v49, v0

    .line 374
    .line 375
    const-string v0, "SESSION_END"

    .line 376
    .line 377
    invoke-direct {v1, v0, v2, v15}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    sput-object v1, Lcom/braze/enums/c;->z:Lcom/braze/enums/c;

    .line 381
    .line 382
    new-instance v0, Lcom/braze/enums/c;

    .line 383
    .line 384
    const/16 v2, 0x19

    .line 385
    .line 386
    const-string v15, "tt"

    .line 387
    .line 388
    move-object/from16 v50, v1

    .line 389
    .line 390
    const-string v1, "TEST_TYPE"

    .line 391
    .line 392
    invoke-direct {v0, v1, v2, v15}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    new-instance v1, Lcom/braze/enums/c;

    .line 396
    .line 397
    const/16 v2, 0x1a

    .line 398
    .line 399
    const-string v15, "lcaa"

    .line 400
    .line 401
    move-object/from16 v51, v0

    .line 402
    .line 403
    const-string v0, "LOCATION_CUSTOM_ATTRIBUTE_ADD"

    .line 404
    .line 405
    invoke-direct {v1, v0, v2, v15}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 406
    .line 407
    .line 408
    sput-object v1, Lcom/braze/enums/c;->A:Lcom/braze/enums/c;

    .line 409
    .line 410
    new-instance v0, Lcom/braze/enums/c;

    .line 411
    .line 412
    const/16 v2, 0x1b

    .line 413
    .line 414
    const-string v15, "lcar"

    .line 415
    .line 416
    move-object/from16 v52, v1

    .line 417
    .line 418
    const-string v1, "LOCATION_CUSTOM_ATTRIBUTE_REMOVE"

    .line 419
    .line 420
    invoke-direct {v0, v1, v2, v15}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    sput-object v0, Lcom/braze/enums/c;->B:Lcom/braze/enums/c;

    .line 424
    .line 425
    new-instance v1, Lcom/braze/enums/c;

    .line 426
    .line 427
    const/16 v2, 0x1c

    .line 428
    .line 429
    const-string v15, "ncam"

    .line 430
    .line 431
    move-object/from16 v53, v0

    .line 432
    .line 433
    const-string v0, "NESTED_CUSTOM_ATTRIBUTE_MERGE"

    .line 434
    .line 435
    invoke-direct {v1, v0, v2, v15}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 436
    .line 437
    .line 438
    sput-object v1, Lcom/braze/enums/c;->C:Lcom/braze/enums/c;

    .line 439
    .line 440
    new-instance v0, Lcom/braze/enums/c;

    .line 441
    .line 442
    const/16 v2, 0x1d

    .line 443
    .line 444
    const-string v15, "sgu"

    .line 445
    .line 446
    move-object/from16 v54, v1

    .line 447
    .line 448
    const-string v1, "SUBSCRIPTION_GROUP_UPDATE"

    .line 449
    .line 450
    invoke-direct {v0, v1, v2, v15}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 451
    .line 452
    .line 453
    sput-object v0, Lcom/braze/enums/c;->D:Lcom/braze/enums/c;

    .line 454
    .line 455
    new-instance v1, Lcom/braze/enums/c;

    .line 456
    .line 457
    const/16 v2, 0x1e

    .line 458
    .line 459
    const-string v15, "ffi"

    .line 460
    .line 461
    move-object/from16 v55, v0

    .line 462
    .line 463
    const-string v0, "FEATURE_FLAG_IMPRESSION_EVENT"

    .line 464
    .line 465
    invoke-direct {v1, v0, v2, v15}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 466
    .line 467
    .line 468
    sput-object v1, Lcom/braze/enums/c;->E:Lcom/braze/enums/c;

    .line 469
    .line 470
    new-instance v0, Lcom/braze/enums/c;

    .line 471
    .line 472
    const/16 v2, 0x1f

    .line 473
    .line 474
    const-string v15, "bi"

    .line 475
    .line 476
    move-object/from16 v56, v1

    .line 477
    .line 478
    const-string v1, "BANNER_IMPRESSION_EVENT"

    .line 479
    .line 480
    invoke-direct {v0, v1, v2, v15}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 481
    .line 482
    .line 483
    sput-object v0, Lcom/braze/enums/c;->F:Lcom/braze/enums/c;

    .line 484
    .line 485
    new-instance v1, Lcom/braze/enums/c;

    .line 486
    .line 487
    const/16 v2, 0x20

    .line 488
    .line 489
    const-string v15, "bc"

    .line 490
    .line 491
    move-object/from16 v57, v0

    .line 492
    .line 493
    const-string v0, "BANNER_CLICK_EVENT"

    .line 494
    .line 495
    invoke-direct {v1, v0, v2, v15}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 496
    .line 497
    .line 498
    sput-object v1, Lcom/braze/enums/c;->G:Lcom/braze/enums/c;

    .line 499
    .line 500
    new-instance v0, Lcom/braze/enums/c;

    .line 501
    .line 502
    const/16 v2, 0x21

    .line 503
    .line 504
    const-string v15, "pde"

    .line 505
    .line 506
    move-object/from16 v58, v1

    .line 507
    .line 508
    const-string v1, "PUSH_DELIVERY_EVENT"

    .line 509
    .line 510
    invoke-direct {v0, v1, v2, v15}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 511
    .line 512
    .line 513
    sput-object v0, Lcom/braze/enums/c;->H:Lcom/braze/enums/c;

    .line 514
    .line 515
    new-instance v1, Lcom/braze/enums/c;

    .line 516
    .line 517
    const/16 v2, 0x22

    .line 518
    .line 519
    const-string v15, ""

    .line 520
    .line 521
    move-object/from16 v59, v0

    .line 522
    .line 523
    const-string v0, "UNKNOWN"

    .line 524
    .line 525
    invoke-direct {v1, v0, v2, v15}, Lcom/braze/enums/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 526
    .line 527
    .line 528
    sput-object v1, Lcom/braze/enums/c;->I:Lcom/braze/enums/c;

    .line 529
    .line 530
    const/16 v0, 0x23

    .line 531
    .line 532
    new-array v0, v0, [Lcom/braze/enums/c;

    .line 533
    .line 534
    aput-object v29, v0, v25

    .line 535
    .line 536
    aput-object v31, v0, v16

    .line 537
    .line 538
    aput-object v33, v0, v17

    .line 539
    .line 540
    aput-object v4, v0, v19

    .line 541
    .line 542
    aput-object v6, v0, v21

    .line 543
    .line 544
    aput-object v8, v0, v23

    .line 545
    .line 546
    aput-object v10, v0, v24

    .line 547
    .line 548
    aput-object v12, v0, v18

    .line 549
    .line 550
    aput-object v5, v0, v20

    .line 551
    .line 552
    aput-object v7, v0, v22

    .line 553
    .line 554
    aput-object v9, v0, v27

    .line 555
    .line 556
    aput-object v11, v0, v26

    .line 557
    .line 558
    aput-object v14, v0, v28

    .line 559
    .line 560
    aput-object v3, v0, v30

    .line 561
    .line 562
    aput-object v13, v0, v32

    .line 563
    .line 564
    aput-object v35, v0, v34

    .line 565
    .line 566
    aput-object v37, v0, v36

    .line 567
    .line 568
    aput-object v39, v0, v38

    .line 569
    .line 570
    aput-object v41, v0, v40

    .line 571
    .line 572
    aput-object v43, v0, v42

    .line 573
    .line 574
    aput-object v45, v0, v44

    .line 575
    .line 576
    aput-object v47, v0, v46

    .line 577
    .line 578
    const/16 v2, 0x16

    .line 579
    .line 580
    aput-object v48, v0, v2

    .line 581
    .line 582
    const/16 v2, 0x17

    .line 583
    .line 584
    aput-object v49, v0, v2

    .line 585
    .line 586
    const/16 v2, 0x18

    .line 587
    .line 588
    aput-object v50, v0, v2

    .line 589
    .line 590
    const/16 v2, 0x19

    .line 591
    .line 592
    aput-object v51, v0, v2

    .line 593
    .line 594
    const/16 v2, 0x1a

    .line 595
    .line 596
    aput-object v52, v0, v2

    .line 597
    .line 598
    const/16 v2, 0x1b

    .line 599
    .line 600
    aput-object v53, v0, v2

    .line 601
    .line 602
    const/16 v2, 0x1c

    .line 603
    .line 604
    aput-object v54, v0, v2

    .line 605
    .line 606
    const/16 v2, 0x1d

    .line 607
    .line 608
    aput-object v55, v0, v2

    .line 609
    .line 610
    const/16 v2, 0x1e

    .line 611
    .line 612
    aput-object v56, v0, v2

    .line 613
    .line 614
    const/16 v2, 0x1f

    .line 615
    .line 616
    aput-object v57, v0, v2

    .line 617
    .line 618
    const/16 v2, 0x20

    .line 619
    .line 620
    aput-object v58, v0, v2

    .line 621
    .line 622
    const/16 v2, 0x21

    .line 623
    .line 624
    aput-object v59, v0, v2

    .line 625
    .line 626
    const/16 v2, 0x22

    .line 627
    .line 628
    aput-object v1, v0, v2

    .line 629
    .line 630
    sput-object v0, Lcom/braze/enums/c;->J:[Lcom/braze/enums/c;

    .line 631
    .line 632
    new-instance v1, Lru5;

    .line 633
    .line 634
    invoke-direct {v1, v0}, Lru5;-><init>([Ljava/lang/Enum;)V

    .line 635
    .line 636
    .line 637
    new-instance v0, Lcom/braze/enums/b;

    .line 638
    .line 639
    invoke-direct {v0}, Lcom/braze/enums/b;-><init>()V

    .line 640
    .line 641
    .line 642
    sput-object v0, Lcom/braze/enums/c;->b:Lcom/braze/enums/b;

    .line 643
    .line 644
    move/from16 v0, v27

    .line 645
    .line 646
    invoke-static {v1, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    invoke-static {v0}, Ll8a;->b0(I)I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    move/from16 v2, v36

    .line 655
    .line 656
    if-ge v0, v2, :cond_0

    .line 657
    .line 658
    move v0, v2

    .line 659
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 660
    .line 661
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 662
    .line 663
    .line 664
    new-instance v0, Lj3;

    .line 665
    .line 666
    move/from16 v3, v25

    .line 667
    .line 668
    invoke-direct {v0, v3, v1}, Lj3;-><init>(ILjava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    :goto_0
    invoke-virtual {v0}, Lj3;->hasNext()Z

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    if-eqz v1, :cond_1

    .line 676
    .line 677
    invoke-virtual {v0}, Lj3;->next()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    move-object v3, v1

    .line 682
    check-cast v3, Lcom/braze/enums/c;

    .line 683
    .line 684
    iget-object v3, v3, Lcom/braze/enums/c;->a:Ljava/lang/String;

    .line 685
    .line 686
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    goto :goto_0

    .line 690
    :cond_1
    sput-object v2, Lcom/braze/enums/c;->c:Ljava/util/LinkedHashMap;

    .line 691
    .line 692
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/braze/enums/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/braze/enums/c;
    .locals 1

    .line 1
    const-class v0, Lcom/braze/enums/c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/braze/enums/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/braze/enums/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/braze/enums/c;->J:[Lcom/braze/enums/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/braze/enums/c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final forJsonPut()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/braze/enums/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
