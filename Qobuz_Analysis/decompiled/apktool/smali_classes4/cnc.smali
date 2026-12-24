.class public abstract Lcnc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lwe3;

.field public static final b:Lwe3;

.field public static final c:Lwe3;

.field public static final d:Lwe3;

.field public static final e:F

.field public static final f:Lwe3;

.field public static final g:Lwe3;

.field public static final h:Lhkf;

.field public static final i:Lytf;

.field public static final j:Lstf;

.field public static final k:[I

.field public static final l:[Ljava/lang/StackTraceElement;

.field public static final m:Ljava/lang/Object;

.field public static final n:Ljava/lang/Object;

.field public static final o:Ljava/lang/Object;

.field public static final p:Ljava/lang/Object;

.field public static final q:Ljava/lang/Object;

.field public static final r:[Ljava/lang/String;

.field public static final s:[Ljava/lang/String;

.field public static final t:[Ljava/lang/String;

.field public static final u:[Ljava/lang/String;

.field public static final synthetic v:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 59

    .line 1
    sget-object v0, Lwe3;->k:Lwe3;

    .line 2
    .line 3
    sput-object v0, Lcnc;->a:Lwe3;

    .line 4
    .line 5
    sget-object v1, Lwe3;->o:Lwe3;

    .line 6
    .line 7
    sput-object v1, Lcnc;->b:Lwe3;

    .line 8
    .line 9
    sget-object v1, Lwe3;->g:Lwe3;

    .line 10
    .line 11
    sput-object v1, Lcnc;->c:Lwe3;

    .line 12
    .line 13
    sput-object v1, Lcnc;->d:Lwe3;

    .line 14
    .line 15
    const/high16 v1, 0x41a00000    # 20.0f

    .line 16
    .line 17
    sput v1, Lcnc;->e:F

    .line 18
    .line 19
    sput-object v0, Lcnc;->f:Lwe3;

    .line 20
    .line 21
    sget-object v0, Lwe3;->h:Lwe3;

    .line 22
    .line 23
    sput-object v0, Lcnc;->g:Lwe3;

    .line 24
    .line 25
    sget-object v0, Lhkf;->e:Lhkf;

    .line 26
    .line 27
    sput-object v0, Lcnc;->h:Lhkf;

    .line 28
    .line 29
    new-instance v0, Lytf;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, v1}, Lytf;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcnc;->i:Lytf;

    .line 36
    .line 37
    new-instance v0, Lstf;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcnc;->j:Lstf;

    .line 43
    .line 44
    const/16 v0, 0x1d

    .line 45
    .line 46
    new-array v0, v0, [I

    .line 47
    .line 48
    fill-array-data v0, :array_0

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcnc;->k:[I

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 55
    .line 56
    sput-object v0, Lcnc;->l:[Ljava/lang/StackTraceElement;

    .line 57
    .line 58
    new-instance v0, Ljava/lang/Object;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcnc;->m:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v0, Ljava/lang/Object;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcnc;->n:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance v0, Ljava/lang/Object;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcnc;->o:Ljava/lang/Object;

    .line 78
    .line 79
    new-instance v0, Ljava/lang/Object;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lcnc;->p:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance v0, Ljava/lang/Object;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcnc;->q:Ljava/lang/Object;

    .line 92
    .line 93
    const-string v57, "session_number"

    .line 94
    .line 95
    const-string v58, "session_id"

    .line 96
    .line 97
    const-string v1, "ga_conversion"

    .line 98
    .line 99
    const-string v2, "engagement_time_msec"

    .line 100
    .line 101
    const-string v3, "exposure_time"

    .line 102
    .line 103
    const-string v4, "ad_event_id"

    .line 104
    .line 105
    const-string v5, "ad_unit_id"

    .line 106
    .line 107
    const-string v6, "ga_error"

    .line 108
    .line 109
    const-string v7, "ga_error_value"

    .line 110
    .line 111
    const-string v8, "ga_error_length"

    .line 112
    .line 113
    const-string v9, "ga_event_origin"

    .line 114
    .line 115
    const-string v10, "ga_screen"

    .line 116
    .line 117
    const-string v11, "ga_screen_class"

    .line 118
    .line 119
    const-string v12, "ga_screen_id"

    .line 120
    .line 121
    const-string v13, "ga_previous_screen"

    .line 122
    .line 123
    const-string v14, "ga_previous_class"

    .line 124
    .line 125
    const-string v15, "ga_previous_id"

    .line 126
    .line 127
    const-string v16, "manual_tracking"

    .line 128
    .line 129
    const-string v17, "message_device_time"

    .line 130
    .line 131
    const-string v18, "message_id"

    .line 132
    .line 133
    const-string v19, "message_name"

    .line 134
    .line 135
    const-string v20, "message_time"

    .line 136
    .line 137
    const-string v21, "message_tracking_id"

    .line 138
    .line 139
    const-string v22, "message_type"

    .line 140
    .line 141
    const-string v23, "previous_app_version"

    .line 142
    .line 143
    const-string v24, "previous_os_version"

    .line 144
    .line 145
    const-string v25, "topic"

    .line 146
    .line 147
    const-string v26, "update_with_analytics"

    .line 148
    .line 149
    const-string v27, "previous_first_open_count"

    .line 150
    .line 151
    const-string v28, "system_app"

    .line 152
    .line 153
    const-string v29, "system_app_update"

    .line 154
    .line 155
    const-string v30, "previous_install_count"

    .line 156
    .line 157
    const-string v31, "ga_event_id"

    .line 158
    .line 159
    const-string v32, "ga_extra_params_ct"

    .line 160
    .line 161
    const-string v33, "ga_group_name"

    .line 162
    .line 163
    const-string v34, "ga_list_length"

    .line 164
    .line 165
    const-string v35, "ga_index"

    .line 166
    .line 167
    const-string v36, "ga_event_name"

    .line 168
    .line 169
    const-string v37, "campaign_info_source"

    .line 170
    .line 171
    const-string v38, "cached_campaign"

    .line 172
    .line 173
    const-string v39, "deferred_analytics_collection"

    .line 174
    .line 175
    const-string v40, "ga_session_number"

    .line 176
    .line 177
    const-string v41, "ga_session_id"

    .line 178
    .line 179
    const-string v42, "campaign_extra_referrer"

    .line 180
    .line 181
    const-string v43, "app_in_background"

    .line 182
    .line 183
    const-string v44, "firebase_feature_rollouts"

    .line 184
    .line 185
    const-string v45, "customer_type"

    .line 186
    .line 187
    const-string v46, "firebase_conversion"

    .line 188
    .line 189
    const-string v47, "firebase_error"

    .line 190
    .line 191
    const-string v48, "firebase_error_value"

    .line 192
    .line 193
    const-string v49, "firebase_error_length"

    .line 194
    .line 195
    const-string v50, "firebase_event_origin"

    .line 196
    .line 197
    const-string v51, "firebase_screen"

    .line 198
    .line 199
    const-string v52, "firebase_screen_class"

    .line 200
    .line 201
    const-string v53, "firebase_screen_id"

    .line 202
    .line 203
    const-string v54, "firebase_previous_screen"

    .line 204
    .line 205
    const-string v55, "firebase_previous_class"

    .line 206
    .line 207
    const-string v56, "firebase_previous_id"

    .line 208
    .line 209
    filled-new-array/range {v1 .. v58}, [Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sput-object v0, Lcnc;->r:[Ljava/lang/String;

    .line 214
    .line 215
    const-string v57, "_sno"

    .line 216
    .line 217
    const-string v58, "_sid"

    .line 218
    .line 219
    const-string v1, "_c"

    .line 220
    .line 221
    const-string v2, "_et"

    .line 222
    .line 223
    const-string v3, "_xt"

    .line 224
    .line 225
    const-string v4, "_aeid"

    .line 226
    .line 227
    const-string v5, "_ai"

    .line 228
    .line 229
    const-string v6, "_err"

    .line 230
    .line 231
    const-string v7, "_ev"

    .line 232
    .line 233
    const-string v8, "_el"

    .line 234
    .line 235
    const-string v9, "_o"

    .line 236
    .line 237
    const-string v10, "_sn"

    .line 238
    .line 239
    const-string v11, "_sc"

    .line 240
    .line 241
    const-string v12, "_si"

    .line 242
    .line 243
    const-string v13, "_pn"

    .line 244
    .line 245
    const-string v14, "_pc"

    .line 246
    .line 247
    const-string v15, "_pi"

    .line 248
    .line 249
    const-string v16, "_mst"

    .line 250
    .line 251
    const-string v17, "_ndt"

    .line 252
    .line 253
    const-string v18, "_nmid"

    .line 254
    .line 255
    const-string v19, "_nmn"

    .line 256
    .line 257
    const-string v20, "_nmt"

    .line 258
    .line 259
    const-string v21, "_nmtid"

    .line 260
    .line 261
    const-string v22, "_nmc"

    .line 262
    .line 263
    const-string v23, "_pv"

    .line 264
    .line 265
    const-string v24, "_po"

    .line 266
    .line 267
    const-string v25, "_nt"

    .line 268
    .line 269
    const-string v26, "_uwa"

    .line 270
    .line 271
    const-string v27, "_pfo"

    .line 272
    .line 273
    const-string v28, "_sys"

    .line 274
    .line 275
    const-string v29, "_sysu"

    .line 276
    .line 277
    const-string v30, "_pin"

    .line 278
    .line 279
    const-string v31, "_eid"

    .line 280
    .line 281
    const-string v32, "_epc"

    .line 282
    .line 283
    const-string v33, "_gn"

    .line 284
    .line 285
    const-string v34, "_ll"

    .line 286
    .line 287
    const-string v35, "_i"

    .line 288
    .line 289
    const-string v36, "_en"

    .line 290
    .line 291
    const-string v37, "_cis"

    .line 292
    .line 293
    const-string v38, "_cc"

    .line 294
    .line 295
    const-string v39, "_dac"

    .line 296
    .line 297
    const-string v40, "_sno"

    .line 298
    .line 299
    const-string v41, "_sid"

    .line 300
    .line 301
    const-string v42, "_cer"

    .line 302
    .line 303
    const-string v43, "_aib"

    .line 304
    .line 305
    const-string v44, "_ffr"

    .line 306
    .line 307
    const-string v45, "_ct"

    .line 308
    .line 309
    const-string v46, "_c"

    .line 310
    .line 311
    const-string v47, "_err"

    .line 312
    .line 313
    const-string v48, "_ev"

    .line 314
    .line 315
    const-string v49, "_el"

    .line 316
    .line 317
    const-string v50, "_o"

    .line 318
    .line 319
    const-string v51, "_sn"

    .line 320
    .line 321
    const-string v52, "_sc"

    .line 322
    .line 323
    const-string v53, "_si"

    .line 324
    .line 325
    const-string v54, "_pn"

    .line 326
    .line 327
    const-string v55, "_pc"

    .line 328
    .line 329
    const-string v56, "_pi"

    .line 330
    .line 331
    filled-new-array/range {v1 .. v58}, [Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sput-object v0, Lcnc;->s:[Ljava/lang/String;

    .line 336
    .line 337
    const-string v0, "items"

    .line 338
    .line 339
    filled-new-array {v0}, [Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sput-object v0, Lcnc;->t:[Ljava/lang/String;

    .line 344
    .line 345
    const-string v33, "checkout_option"

    .line 346
    .line 347
    const-string v34, "item_location_id"

    .line 348
    .line 349
    const-string v1, "affiliation"

    .line 350
    .line 351
    const-string v2, "coupon"

    .line 352
    .line 353
    const-string v3, "creative_name"

    .line 354
    .line 355
    const-string v4, "creative_slot"

    .line 356
    .line 357
    const-string v5, "currency"

    .line 358
    .line 359
    const-string v6, "_ct"

    .line 360
    .line 361
    const-string v7, "discount"

    .line 362
    .line 363
    const-string v8, "index"

    .line 364
    .line 365
    const-string v9, "item_id"

    .line 366
    .line 367
    const-string v10, "item_brand"

    .line 368
    .line 369
    const-string v11, "item_category"

    .line 370
    .line 371
    const-string v12, "item_category2"

    .line 372
    .line 373
    const-string v13, "item_category3"

    .line 374
    .line 375
    const-string v14, "item_category4"

    .line 376
    .line 377
    const-string v15, "item_category5"

    .line 378
    .line 379
    const-string v16, "item_list_name"

    .line 380
    .line 381
    const-string v17, "item_list_id"

    .line 382
    .line 383
    const-string v18, "item_name"

    .line 384
    .line 385
    const-string v19, "item_variant"

    .line 386
    .line 387
    const-string v20, "location_id"

    .line 388
    .line 389
    const-string v21, "payment_type"

    .line 390
    .line 391
    const-string v22, "price"

    .line 392
    .line 393
    const-string v23, "promotion_id"

    .line 394
    .line 395
    const-string v24, "promotion_name"

    .line 396
    .line 397
    const-string v25, "quantity"

    .line 398
    .line 399
    const-string v26, "shipping"

    .line 400
    .line 401
    const-string v27, "shipping_tier"

    .line 402
    .line 403
    const-string v28, "tax"

    .line 404
    .line 405
    const-string v29, "transaction_id"

    .line 406
    .line 407
    const-string v30, "value"

    .line 408
    .line 409
    const-string v31, "item_list"

    .line 410
    .line 411
    const-string v32, "checkout_step"

    .line 412
    .line 413
    filled-new-array/range {v1 .. v34}, [Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    sput-object v0, Lcnc;->u:[Ljava/lang/String;

    .line 418
    .line 419
    return-void

    .line 420
    nop

    .line 421
    :array_0
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.8909645E8f
        0x4d344120    # 1.8901043E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public static A()Lz6;
    .locals 2

    .line 1
    sget-object v0, Lz6;->g:Lz6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lz6;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, v1}, Lz6;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lz6;->g:Lz6;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lz6;->g:Lz6;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static B(Landroid/content/res/TypedArray;IIILjava/lang/String;)Landroid/animation/PropertyValuesHolder;
    .locals 11

    .line 1
    invoke-virtual {p0, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v2

    .line 12
    :goto_0
    if-eqz v3, :cond_1

    .line 13
    .line 14
    iget v0, v0, Landroid/util/TypedValue;->type:I

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v0, v2

    .line 18
    :goto_1
    invoke-virtual {p0, p3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    move v5, v1

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move v5, v2

    .line 27
    :goto_2
    if-eqz v5, :cond_3

    .line 28
    .line 29
    iget v4, v4, Landroid/util/TypedValue;->type:I

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_3
    move v4, v2

    .line 33
    :goto_3
    const/4 v6, 0x4

    .line 34
    const/4 v7, 0x3

    .line 35
    if-ne p1, v6, :cond_7

    .line 36
    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    invoke-static {v0}, Lcnc;->C(I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_5

    .line 44
    .line 45
    :cond_4
    if-eqz v5, :cond_6

    .line 46
    .line 47
    invoke-static {v4}, Lcnc;->C(I)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_6

    .line 52
    .line 53
    :cond_5
    move p1, v7

    .line 54
    goto :goto_4

    .line 55
    :cond_6
    move p1, v2

    .line 56
    :cond_7
    :goto_4
    if-nez p1, :cond_8

    .line 57
    .line 58
    move v6, v1

    .line 59
    goto :goto_5

    .line 60
    :cond_8
    move v6, v2

    .line 61
    :goto_5
    const/4 v8, 0x2

    .line 62
    const/4 v9, 0x0

    .line 63
    if-ne p1, v8, :cond_e

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p1}, Lpf7;->z(Ljava/lang/String;)[Lkkc;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p0}, Lpf7;->z(Ljava/lang/String;)[Lkkc;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-nez p2, :cond_9

    .line 82
    .line 83
    if-eqz p3, :cond_d

    .line 84
    .line 85
    :cond_9
    if-eqz p2, :cond_c

    .line 86
    .line 87
    new-instance v0, Lz40;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    if-eqz p3, :cond_b

    .line 93
    .line 94
    invoke-static {p2, p3}, Lpf7;->v([Lkkc;[Lkkc;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_a

    .line 99
    .line 100
    new-array p0, v8, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object p2, p0, v2

    .line 103
    .line 104
    aput-object p3, p0, v1

    .line 105
    .line 106
    invoke-static {p4, v0, p0}, Landroid/animation/PropertyValuesHolder;->ofObject(Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_a
    new-instance p2, Landroid/view/InflateException;

    .line 112
    .line 113
    const-string p3, " Can\'t morph from "

    .line 114
    .line 115
    const-string p4, " to "

    .line 116
    .line 117
    invoke-static {p3, p1, p4, p0}, Ltc2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-direct {p2, p0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p2

    .line 125
    :cond_b
    new-array p0, v1, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object p2, p0, v2

    .line 128
    .line 129
    invoke-static {p4, v0, p0}, Landroid/animation/PropertyValuesHolder;->ofObject(Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :cond_c
    if-eqz p3, :cond_d

    .line 135
    .line 136
    new-instance p0, Lz40;

    .line 137
    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    new-array p1, v1, [Ljava/lang/Object;

    .line 142
    .line 143
    aput-object p3, p1, v2

    .line 144
    .line 145
    invoke-static {p4, p0, p1}, Landroid/animation/PropertyValuesHolder;->ofObject(Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :cond_d
    return-object v9

    .line 151
    :cond_e
    if-ne p1, v7, :cond_f

    .line 152
    .line 153
    sget-object p1, Lot0;->a:Lot0;

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_f
    move-object p1, v9

    .line 157
    :goto_6
    const/4 v7, 0x5

    .line 158
    const/4 v10, 0x0

    .line 159
    if-eqz v6, :cond_15

    .line 160
    .line 161
    if-eqz v3, :cond_13

    .line 162
    .line 163
    if-ne v0, v7, :cond_10

    .line 164
    .line 165
    invoke-virtual {p0, p2, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    goto :goto_7

    .line 170
    :cond_10
    invoke-virtual {p0, p2, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    :goto_7
    if-eqz v5, :cond_12

    .line 175
    .line 176
    if-ne v4, v7, :cond_11

    .line 177
    .line 178
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    goto :goto_8

    .line 183
    :cond_11
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    :goto_8
    new-array p3, v8, [F

    .line 188
    .line 189
    aput p2, p3, v2

    .line 190
    .line 191
    aput p0, p3, v1

    .line 192
    .line 193
    invoke-static {p4, p3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    :goto_9
    move-object v9, p0

    .line 198
    goto/16 :goto_e

    .line 199
    .line 200
    :cond_12
    new-array p0, v1, [F

    .line 201
    .line 202
    aput p2, p0, v2

    .line 203
    .line 204
    invoke-static {p4, p0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    goto :goto_9

    .line 209
    :cond_13
    if-ne v4, v7, :cond_14

    .line 210
    .line 211
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    goto :goto_a

    .line 216
    :cond_14
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    :goto_a
    new-array p2, v1, [F

    .line 221
    .line 222
    aput p0, p2, v2

    .line 223
    .line 224
    invoke-static {p4, p2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    goto :goto_9

    .line 229
    :cond_15
    if-eqz v3, :cond_1b

    .line 230
    .line 231
    if-ne v0, v7, :cond_16

    .line 232
    .line 233
    invoke-virtual {p0, p2, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    float-to-int p2, p2

    .line 238
    goto :goto_b

    .line 239
    :cond_16
    invoke-static {v0}, Lcnc;->C(I)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_17

    .line 244
    .line 245
    invoke-virtual {p0, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    goto :goto_b

    .line 250
    :cond_17
    invoke-virtual {p0, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    :goto_b
    if-eqz v5, :cond_1a

    .line 255
    .line 256
    if-ne v4, v7, :cond_18

    .line 257
    .line 258
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    float-to-int p0, p0

    .line 263
    goto :goto_c

    .line 264
    :cond_18
    invoke-static {v4}, Lcnc;->C(I)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_19

    .line 269
    .line 270
    invoke-virtual {p0, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    goto :goto_c

    .line 275
    :cond_19
    invoke-virtual {p0, p3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    :goto_c
    filled-new-array {p2, p0}, [I

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-static {p4, p0}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    goto :goto_e

    .line 288
    :cond_1a
    filled-new-array {p2}, [I

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-static {p4, p0}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    goto :goto_e

    .line 297
    :cond_1b
    if-eqz v5, :cond_1e

    .line 298
    .line 299
    if-ne v4, v7, :cond_1c

    .line 300
    .line 301
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    float-to-int p0, p0

    .line 306
    goto :goto_d

    .line 307
    :cond_1c
    invoke-static {v4}, Lcnc;->C(I)Z

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    if-eqz p2, :cond_1d

    .line 312
    .line 313
    invoke-virtual {p0, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    goto :goto_d

    .line 318
    :cond_1d
    invoke-virtual {p0, p3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    :goto_d
    filled-new-array {p0}, [I

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-static {p4, p0}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    :cond_1e
    :goto_e
    if-eqz v9, :cond_1f

    .line 331
    .line 332
    if-eqz p1, :cond_1f

    .line 333
    .line 334
    invoke-virtual {v9, p1}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 335
    .line 336
    .line 337
    :cond_1f
    return-object v9
.end method

.method public static C(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x1f

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static D(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Landroid/animation/ObjectAnimator;Lorg/xmlpull/v1/XmlPullParser;)Landroid/animation/ValueAnimator;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    sget-object v4, Lnhh;->o:[I

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v4}, Lbi2;->N(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    sget-object v5, Lnhh;->s:[I

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v5}, Lbi2;->N(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez p4, :cond_0

    .line 22
    .line 23
    new-instance v1, Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object/from16 v1, p4

    .line 30
    .line 31
    :goto_0
    const-string v2, "duration"

    .line 32
    .line 33
    invoke-static {v3, v2}, Lbi2;->H(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v5, 0x1

    .line 38
    const/16 v6, 0x12c

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v4, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    :goto_1
    int-to-long v6, v6

    .line 48
    const-string v2, "startOffset"

    .line 49
    .line 50
    const-string v8, "http://schemas.android.com/apk/res/android"

    .line 51
    .line 52
    invoke-interface {v3, v8, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v9, 0x2

    .line 57
    const/4 v10, 0x0

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v4, v9, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v2, v10

    .line 66
    :goto_2
    int-to-long v11, v2

    .line 67
    const-string v2, "valueType"

    .line 68
    .line 69
    invoke-interface {v3, v8, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v13, 0x4

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    const/4 v2, 0x7

    .line 77
    invoke-virtual {v4, v2, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move v2, v13

    .line 83
    :goto_3
    const-string v14, "valueFrom"

    .line 84
    .line 85
    invoke-interface {v3, v8, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    const/4 v15, 0x3

    .line 90
    if-eqz v14, :cond_c

    .line 91
    .line 92
    const-string v14, "valueTo"

    .line 93
    .line 94
    invoke-interface {v3, v8, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    if-eqz v14, :cond_c

    .line 99
    .line 100
    const/4 v14, 0x6

    .line 101
    const/4 v9, 0x5

    .line 102
    if-ne v2, v13, :cond_b

    .line 103
    .line 104
    invoke-virtual {v4, v9}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    move/from16 v16, v5

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    move/from16 v16, v10

    .line 114
    .line 115
    :goto_4
    if-eqz v16, :cond_5

    .line 116
    .line 117
    iget v2, v2, Landroid/util/TypedValue;->type:I

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_5
    move v2, v10

    .line 121
    :goto_5
    invoke-virtual {v4, v14}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    if-eqz v13, :cond_6

    .line 126
    .line 127
    move/from16 v17, v5

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_6
    move/from16 v17, v10

    .line 131
    .line 132
    :goto_6
    if-eqz v17, :cond_7

    .line 133
    .line 134
    iget v13, v13, Landroid/util/TypedValue;->type:I

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_7
    move v13, v10

    .line 138
    :goto_7
    if-eqz v16, :cond_8

    .line 139
    .line 140
    invoke-static {v2}, Lcnc;->C(I)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_9

    .line 145
    .line 146
    :cond_8
    if-eqz v17, :cond_a

    .line 147
    .line 148
    invoke-static {v13}, Lcnc;->C(I)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_a

    .line 153
    .line 154
    :cond_9
    move v2, v15

    .line 155
    goto :goto_8

    .line 156
    :cond_a
    move v2, v10

    .line 157
    :cond_b
    :goto_8
    const-string v13, ""

    .line 158
    .line 159
    invoke-static {v4, v2, v9, v14, v13}, Lcnc;->B(Landroid/content/res/TypedArray;IIILjava/lang/String;)Landroid/animation/PropertyValuesHolder;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    if-eqz v9, :cond_c

    .line 164
    .line 165
    new-array v13, v5, [Landroid/animation/PropertyValuesHolder;

    .line 166
    .line 167
    aput-object v9, v13, v10

    .line 168
    .line 169
    invoke-virtual {v1, v13}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 170
    .line 171
    .line 172
    :cond_c
    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v11, v12}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 176
    .line 177
    .line 178
    const-string v6, "repeatCount"

    .line 179
    .line 180
    invoke-interface {v3, v8, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    if-eqz v6, :cond_d

    .line 185
    .line 186
    invoke-virtual {v4, v15, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    goto :goto_9

    .line 191
    :cond_d
    move v6, v10

    .line 192
    :goto_9
    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 193
    .line 194
    .line 195
    const-string v6, "repeatMode"

    .line 196
    .line 197
    invoke-interface {v3, v8, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    if-eqz v6, :cond_e

    .line 202
    .line 203
    const/4 v6, 0x4

    .line 204
    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    goto :goto_a

    .line 209
    :cond_e
    move v7, v5

    .line 210
    :goto_a
    invoke-virtual {v1, v7}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 211
    .line 212
    .line 213
    if-eqz v0, :cond_1a

    .line 214
    .line 215
    move-object v6, v1

    .line 216
    check-cast v6, Landroid/animation/ObjectAnimator;

    .line 217
    .line 218
    const-string v7, "pathData"

    .line 219
    .line 220
    invoke-static {v0, v3, v7, v5}, Lbi2;->G(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    if-eqz v7, :cond_19

    .line 225
    .line 226
    const-string v9, "propertyXName"

    .line 227
    .line 228
    const/4 v11, 0x2

    .line 229
    invoke-static {v0, v3, v9, v11}, Lbi2;->G(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    const-string v12, "propertyYName"

    .line 234
    .line 235
    invoke-static {v0, v3, v12, v15}, Lbi2;->G(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    if-eq v2, v11, :cond_f

    .line 240
    .line 241
    const/4 v11, 0x4

    .line 242
    :cond_f
    if-nez v9, :cond_11

    .line 243
    .line 244
    if-eqz v12, :cond_10

    .line 245
    .line 246
    goto :goto_b

    .line 247
    :cond_10
    new-instance v1, Landroid/view/InflateException;

    .line 248
    .line 249
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v2, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v0, " propertyXName or propertyYName is needed for PathData"

    .line 262
    .line 263
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-direct {v1, v0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v1

    .line 274
    :cond_11
    :goto_b
    new-instance v2, Landroid/graphics/Path;

    .line 275
    .line 276
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-static {v7}, Lpf7;->z(Ljava/lang/String;)[Lkkc;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    :try_start_0
    invoke-static {v11, v2}, Lkkc;->b([Lkkc;Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 284
    .line 285
    .line 286
    new-instance v11, Landroid/graphics/PathMeasure;

    .line 287
    .line 288
    invoke-direct {v11, v2, v10}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 289
    .line 290
    .line 291
    new-instance v14, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    const/4 v15, 0x0

    .line 297
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move v7, v15

    .line 305
    :goto_c
    invoke-virtual {v11}, Landroid/graphics/PathMeasure;->getLength()F

    .line 306
    .line 307
    .line 308
    move-result v16

    .line 309
    add-float v7, v16, v7

    .line 310
    .line 311
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 312
    .line 313
    .line 314
    move-result-object v15

    .line 315
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    invoke-virtual {v11}, Landroid/graphics/PathMeasure;->nextContour()Z

    .line 319
    .line 320
    .line 321
    move-result v15

    .line 322
    if-nez v15, :cond_18

    .line 323
    .line 324
    new-instance v11, Landroid/graphics/PathMeasure;

    .line 325
    .line 326
    invoke-direct {v11, v2, v10}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 327
    .line 328
    .line 329
    const/high16 v2, 0x3f000000    # 0.5f

    .line 330
    .line 331
    div-float v2, v7, v2

    .line 332
    .line 333
    float-to-int v2, v2

    .line 334
    add-int/2addr v2, v5

    .line 335
    const/16 v15, 0x64

    .line 336
    .line 337
    invoke-static {v15, v2}, Ljava/lang/Math;->min(II)I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    new-array v15, v2, [F

    .line 342
    .line 343
    move/from16 p3, v10

    .line 344
    .line 345
    new-array v10, v2, [F

    .line 346
    .line 347
    move/from16 p4, v5

    .line 348
    .line 349
    const/4 v5, 0x2

    .line 350
    new-array v13, v5, [F

    .line 351
    .line 352
    add-int/lit8 v5, v2, -0x1

    .line 353
    .line 354
    int-to-float v5, v5

    .line 355
    div-float/2addr v7, v5

    .line 356
    move/from16 v5, p3

    .line 357
    .line 358
    move/from16 v17, v7

    .line 359
    .line 360
    const/16 p2, 0x0

    .line 361
    .line 362
    move v7, v5

    .line 363
    :goto_d
    if-ge v5, v2, :cond_13

    .line 364
    .line 365
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v18

    .line 369
    check-cast v18, Ljava/lang/Float;

    .line 370
    .line 371
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 372
    .line 373
    .line 374
    move-result v18

    .line 375
    move/from16 v19, v2

    .line 376
    .line 377
    sub-float v2, p2, v18

    .line 378
    .line 379
    move/from16 v18, v5

    .line 380
    .line 381
    const/4 v5, 0x0

    .line 382
    invoke-virtual {v11, v2, v13, v5}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 383
    .line 384
    .line 385
    aget v2, v13, p3

    .line 386
    .line 387
    aput v2, v15, v18

    .line 388
    .line 389
    aget v2, v13, p4

    .line 390
    .line 391
    aput v2, v10, v18

    .line 392
    .line 393
    add-float v2, p2, v17

    .line 394
    .line 395
    add-int/lit8 v5, v7, 0x1

    .line 396
    .line 397
    move/from16 p2, v2

    .line 398
    .line 399
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-ge v5, v2, :cond_12

    .line 404
    .line 405
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Ljava/lang/Float;

    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    cmpl-float v2, p2, v2

    .line 416
    .line 417
    if-lez v2, :cond_12

    .line 418
    .line 419
    invoke-virtual {v11}, Landroid/graphics/PathMeasure;->nextContour()Z

    .line 420
    .line 421
    .line 422
    move v7, v5

    .line 423
    :cond_12
    add-int/lit8 v5, v18, 0x1

    .line 424
    .line 425
    move/from16 v2, v19

    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_13
    if-eqz v9, :cond_14

    .line 429
    .line 430
    invoke-static {v9, v15}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    goto :goto_e

    .line 435
    :cond_14
    const/4 v5, 0x0

    .line 436
    :goto_e
    if-eqz v12, :cond_15

    .line 437
    .line 438
    invoke-static {v12, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    goto :goto_f

    .line 443
    :cond_15
    const/4 v13, 0x0

    .line 444
    :goto_f
    if-nez v5, :cond_16

    .line 445
    .line 446
    move/from16 v10, p4

    .line 447
    .line 448
    new-array v2, v10, [Landroid/animation/PropertyValuesHolder;

    .line 449
    .line 450
    aput-object v13, v2, p3

    .line 451
    .line 452
    invoke-virtual {v6, v2}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 453
    .line 454
    .line 455
    :goto_10
    move/from16 v5, p3

    .line 456
    .line 457
    goto :goto_11

    .line 458
    :cond_16
    move/from16 v10, p4

    .line 459
    .line 460
    if-nez v13, :cond_17

    .line 461
    .line 462
    new-array v2, v10, [Landroid/animation/PropertyValuesHolder;

    .line 463
    .line 464
    aput-object v5, v2, p3

    .line 465
    .line 466
    invoke-virtual {v6, v2}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 467
    .line 468
    .line 469
    goto :goto_10

    .line 470
    :cond_17
    const/4 v15, 0x2

    .line 471
    new-array v2, v15, [Landroid/animation/PropertyValuesHolder;

    .line 472
    .line 473
    aput-object v5, v2, p3

    .line 474
    .line 475
    aput-object v13, v2, v10

    .line 476
    .line 477
    invoke-virtual {v6, v2}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 478
    .line 479
    .line 480
    goto :goto_10

    .line 481
    :cond_18
    move/from16 p3, v10

    .line 482
    .line 483
    const/4 v15, 0x0

    .line 484
    goto/16 :goto_c

    .line 485
    .line 486
    :catch_0
    move-exception v0

    .line 487
    const-string v1, "Error in parsing "

    .line 488
    .line 489
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-static {v1, v0}, Llae;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 494
    .line 495
    .line 496
    const/16 v16, 0x0

    .line 497
    .line 498
    return-object v16

    .line 499
    :cond_19
    move/from16 p3, v10

    .line 500
    .line 501
    const-string v2, "propertyName"

    .line 502
    .line 503
    move/from16 v5, p3

    .line 504
    .line 505
    invoke-static {v0, v3, v2, v5}, Lbi2;->G(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-virtual {v6, v2}, Landroid/animation/ObjectAnimator;->setPropertyName(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    goto :goto_11

    .line 513
    :cond_1a
    move v5, v10

    .line 514
    :goto_11
    const-string v2, "interpolator"

    .line 515
    .line 516
    invoke-interface {v3, v8, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    if-eqz v2, :cond_1b

    .line 521
    .line 522
    invoke-virtual {v4, v5, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 523
    .line 524
    .line 525
    move-result v10

    .line 526
    goto :goto_12

    .line 527
    :cond_1b
    move v10, v5

    .line 528
    :goto_12
    if-lez v10, :cond_1c

    .line 529
    .line 530
    move-object/from16 v2, p0

    .line 531
    .line 532
    invoke-static {v2, v10}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 537
    .line 538
    .line 539
    :cond_1c
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 540
    .line 541
    .line 542
    if-eqz v0, :cond_1d

    .line 543
    .line 544
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 545
    .line 546
    .line 547
    :cond_1d
    return-object v1
.end method

.method public static final E(Lnm;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;
    .locals 10

    .line 1
    new-instance v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2
    .line 3
    iget-object v2, p0, Lnm;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/16 v8, 0x78

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    const-string v1, "Album Page"

    .line 9
    .line 10
    const-string v3, "1"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    invoke-direct/range {v0 .. v9}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static F(Ljava/lang/String;)Lhq;
    .locals 3

    .line 1
    const-string v0, "/albums/discoverAlbums/"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "^"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, "([A-Za-z0-9._-]+)$"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v1, "?"

    .line 37
    .line 38
    invoke-static {p0, v1, p0}, Lo8g;->Z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x0

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    move-object v1, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Ld9a;

    .line 59
    .line 60
    invoke-direct {v1, v0, p0}, Ld9a;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    if-eqz v1, :cond_7

    .line 64
    .line 65
    invoke-virtual {v1}, Ld9a;->a()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/4 v0, 0x1

    .line 70
    check-cast p0, Lb9a;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lb9a;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v0, "container-album-new-releases-full"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    sget-object p0, Lr65;->d:Lr65;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const-string v0, "container-album-press-awards"

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    sget-object p0, Lr65;->e:Lr65;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const-string v0, "container-album-charts"

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    sget-object p0, Lr65;->f:Lr65;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const-string v0, "container-album-ideal-discography"

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    sget-object p0, Lr65;->g:Lr65;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    const-string v0, "container-album-qobuzissims"

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    sget-object p0, Lr65;->h:Lr65;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    const-string v0, "container-album-aotw"

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_6

    .line 143
    .line 144
    sget-object p0, Lr65;->i:Lr65;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    move-object p0, v2

    .line 148
    :goto_1
    if-eqz p0, :cond_7

    .line 149
    .line 150
    new-instance v0, Lhq;

    .line 151
    .line 152
    invoke-direct {v0, p0}, Lhq;-><init>(Lr65;)V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_7
    return-object v2
.end method

.method public static G(Lps4;)Ltvf;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcnc;->H(Lra6;Z)Ltvf;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static H(Lra6;Z)Ltvf;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface {v0}, Lra6;->getLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, -0x1

    .line 8
    .line 9
    cmp-long v5, v1, v3

    .line 10
    .line 11
    const-wide/16 v6, 0x1000

    .line 12
    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    cmp-long v8, v1, v6

    .line 16
    .line 17
    if-lez v8, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide v6, v1

    .line 21
    :cond_1
    :goto_0
    long-to-int v6, v6

    .line 22
    new-instance v7, Lkic;

    .line 23
    .line 24
    const/16 v8, 0x40

    .line 25
    .line 26
    invoke-direct {v7, v8}, Lkic;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    move v9, v8

    .line 31
    move v10, v9

    .line 32
    :goto_1
    if-ge v9, v6, :cond_2

    .line 33
    .line 34
    const/16 v12, 0x8

    .line 35
    .line 36
    invoke-virtual {v7, v12}, Lkic;->K(I)V

    .line 37
    .line 38
    .line 39
    iget-object v13, v7, Lkic;->a:[B

    .line 40
    .line 41
    const/4 v14, 0x1

    .line 42
    invoke-interface {v0, v13, v8, v12, v14}, Lra6;->d([BIIZ)Z

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    if-nez v13, :cond_3

    .line 47
    .line 48
    :cond_2
    const/16 v20, 0x0

    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_3
    invoke-virtual {v7}, Lkic;->C()J

    .line 53
    .line 54
    .line 55
    move-result-wide v15

    .line 56
    invoke-virtual {v7}, Lkic;->m()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    const-wide/16 v17, 0x1

    .line 61
    .line 62
    cmp-long v17, v15, v17

    .line 63
    .line 64
    if-nez v17, :cond_4

    .line 65
    .line 66
    iget-object v15, v7, Lkic;->a:[B

    .line 67
    .line 68
    invoke-interface {v0, v15, v12, v12}, Lra6;->u([BII)V

    .line 69
    .line 70
    .line 71
    const/16 v15, 0x10

    .line 72
    .line 73
    invoke-virtual {v7, v15}, Lkic;->M(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Lkic;->u()J

    .line 77
    .line 78
    .line 79
    move-result-wide v16

    .line 80
    move/from16 v19, v9

    .line 81
    .line 82
    move-wide/from16 v3, v16

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const-wide/16 v17, 0x0

    .line 86
    .line 87
    cmp-long v17, v15, v17

    .line 88
    .line 89
    if-nez v17, :cond_5

    .line 90
    .line 91
    invoke-interface {v0}, Lra6;->getLength()J

    .line 92
    .line 93
    .line 94
    move-result-wide v17

    .line 95
    cmp-long v19, v17, v3

    .line 96
    .line 97
    if-eqz v19, :cond_5

    .line 98
    .line 99
    invoke-interface {v0}, Lra6;->f()J

    .line 100
    .line 101
    .line 102
    move-result-wide v15

    .line 103
    sub-long v17, v17, v15

    .line 104
    .line 105
    const-wide/16 v15, 0x8

    .line 106
    .line 107
    add-long v15, v17, v15

    .line 108
    .line 109
    :cond_5
    move/from16 v19, v9

    .line 110
    .line 111
    move-wide v3, v15

    .line 112
    move v15, v12

    .line 113
    :goto_2
    int-to-long v8, v15

    .line 114
    cmp-long v20, v3, v8

    .line 115
    .line 116
    if-gez v20, :cond_7

    .line 117
    .line 118
    const/16 v20, 0x0

    .line 119
    .line 120
    const v11, 0x66726565

    .line 121
    .line 122
    .line 123
    if-ne v13, v11, :cond_6

    .line 124
    .line 125
    if-ne v15, v12, :cond_6

    .line 126
    .line 127
    move-wide v3, v8

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    new-instance v0, Ldf1;

    .line 130
    .line 131
    invoke-direct {v0, v3, v4, v13, v15}, Ldf1;-><init>(JII)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_7
    const/16 v20, 0x0

    .line 136
    .line 137
    :goto_3
    add-int v11, v19, v15

    .line 138
    .line 139
    const v15, 0x6d6f6f76

    .line 140
    .line 141
    .line 142
    if-eq v13, v15, :cond_9

    .line 143
    .line 144
    const v14, 0x75756964

    .line 145
    .line 146
    .line 147
    if-ne v13, v14, :cond_8

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_8
    move v14, v13

    .line 151
    goto :goto_6

    .line 152
    :cond_9
    :goto_4
    long-to-int v14, v3

    .line 153
    add-int/2addr v6, v14

    .line 154
    move v14, v13

    .line 155
    if-eqz v5, :cond_a

    .line 156
    .line 157
    int-to-long v12, v6

    .line 158
    cmp-long v12, v12, v1

    .line 159
    .line 160
    if-lez v12, :cond_a

    .line 161
    .line 162
    long-to-int v6, v1

    .line 163
    :cond_a
    if-ne v14, v15, :cond_b

    .line 164
    .line 165
    move v9, v11

    .line 166
    :goto_5
    const-wide/16 v3, -0x1

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :cond_b
    :goto_6
    const v12, 0x7472616b

    .line 172
    .line 173
    .line 174
    if-eq v14, v12, :cond_c

    .line 175
    .line 176
    const v12, 0x6d646961

    .line 177
    .line 178
    .line 179
    if-eq v14, v12, :cond_c

    .line 180
    .line 181
    const v12, 0x6d696e66

    .line 182
    .line 183
    .line 184
    if-ne v14, v12, :cond_d

    .line 185
    .line 186
    :cond_c
    move-wide/from16 v21, v1

    .line 187
    .line 188
    goto/16 :goto_11

    .line 189
    .line 190
    :cond_d
    const v12, 0x6d6f6f66

    .line 191
    .line 192
    .line 193
    if-eq v14, v12, :cond_1e

    .line 194
    .line 195
    const v12, 0x6d766578

    .line 196
    .line 197
    .line 198
    if-ne v14, v12, :cond_e

    .line 199
    .line 200
    goto/16 :goto_10

    .line 201
    .line 202
    :cond_e
    const v12, 0x6d646174

    .line 203
    .line 204
    .line 205
    if-ne v14, v12, :cond_f

    .line 206
    .line 207
    const/4 v10, 0x1

    .line 208
    :cond_f
    const v12, 0x7374626c

    .line 209
    .line 210
    .line 211
    if-ne v14, v12, :cond_10

    .line 212
    .line 213
    const-wide/32 v12, 0xf4240

    .line 214
    .line 215
    .line 216
    cmp-long v12, v3, v12

    .line 217
    .line 218
    if-lez v12, :cond_10

    .line 219
    .line 220
    :goto_7
    const/4 v8, 0x0

    .line 221
    goto/16 :goto_12

    .line 222
    .line 223
    :cond_10
    int-to-long v12, v11

    .line 224
    add-long/2addr v12, v3

    .line 225
    sub-long/2addr v12, v8

    .line 226
    move-wide/from16 v21, v1

    .line 227
    .line 228
    int-to-long v1, v6

    .line 229
    cmp-long v1, v12, v1

    .line 230
    .line 231
    if-ltz v1, :cond_11

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_11
    sub-long/2addr v3, v8

    .line 235
    long-to-int v1, v3

    .line 236
    add-int v9, v11, v1

    .line 237
    .line 238
    const v2, 0x66747970

    .line 239
    .line 240
    .line 241
    if-ne v14, v2, :cond_1c

    .line 242
    .line 243
    const/16 v2, 0x8

    .line 244
    .line 245
    if-ge v1, v2, :cond_12

    .line 246
    .line 247
    new-instance v0, Ldf1;

    .line 248
    .line 249
    int-to-long v3, v1

    .line 250
    invoke-direct {v0, v3, v4, v14, v2}, Ldf1;-><init>(JII)V

    .line 251
    .line 252
    .line 253
    return-object v0

    .line 254
    :cond_12
    invoke-virtual {v7, v1}, Lkic;->K(I)V

    .line 255
    .line 256
    .line 257
    iget-object v2, v7, Lkic;->a:[B

    .line 258
    .line 259
    const/4 v3, 0x0

    .line 260
    invoke-interface {v0, v2, v3, v1}, Lra6;->u([BII)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7}, Lkic;->m()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    ushr-int/lit8 v2, v1, 0x8

    .line 268
    .line 269
    const/16 v4, 0x1d

    .line 270
    .line 271
    sget-object v8, Lcnc;->k:[I

    .line 272
    .line 273
    const v11, 0x336770

    .line 274
    .line 275
    .line 276
    if-ne v2, v11, :cond_13

    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_13
    move v2, v3

    .line 280
    :goto_8
    if-ge v2, v4, :cond_15

    .line 281
    .line 282
    aget v12, v8, v2

    .line 283
    .line 284
    if-ne v12, v1, :cond_14

    .line 285
    .line 286
    :goto_9
    const/4 v10, 0x1

    .line 287
    goto :goto_a

    .line 288
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_15
    :goto_a
    const/4 v2, 0x4

    .line 292
    invoke-virtual {v7, v2}, Lkic;->O(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7}, Lkic;->a()I

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    div-int/2addr v12, v2

    .line 300
    if-nez v10, :cond_1a

    .line 301
    .line 302
    if-lez v12, :cond_1a

    .line 303
    .line 304
    new-array v2, v12, [I

    .line 305
    .line 306
    move v13, v3

    .line 307
    :goto_b
    if-ge v13, v12, :cond_19

    .line 308
    .line 309
    invoke-virtual {v7}, Lkic;->m()I

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    aput v14, v2, v13

    .line 314
    .line 315
    ushr-int/lit8 v15, v14, 0x8

    .line 316
    .line 317
    if-ne v15, v11, :cond_16

    .line 318
    .line 319
    goto :goto_d

    .line 320
    :cond_16
    move v15, v3

    .line 321
    :goto_c
    if-ge v15, v4, :cond_18

    .line 322
    .line 323
    aget v3, v8, v15

    .line 324
    .line 325
    if-ne v3, v14, :cond_17

    .line 326
    .line 327
    :goto_d
    move-object v11, v2

    .line 328
    const/4 v14, 0x1

    .line 329
    goto :goto_e

    .line 330
    :cond_17
    add-int/lit8 v15, v15, 0x1

    .line 331
    .line 332
    const/4 v3, 0x0

    .line 333
    goto :goto_c

    .line 334
    :cond_18
    add-int/lit8 v13, v13, 0x1

    .line 335
    .line 336
    const/4 v3, 0x0

    .line 337
    goto :goto_b

    .line 338
    :cond_19
    move-object v11, v2

    .line 339
    move v14, v10

    .line 340
    goto :goto_e

    .line 341
    :cond_1a
    move v14, v10

    .line 342
    move-object/from16 v11, v20

    .line 343
    .line 344
    :goto_e
    if-nez v14, :cond_1b

    .line 345
    .line 346
    new-instance v0, Lea2;

    .line 347
    .line 348
    invoke-direct {v0, v1, v11}, Lea2;-><init>(I[I)V

    .line 349
    .line 350
    .line 351
    return-object v0

    .line 352
    :cond_1b
    move v10, v14

    .line 353
    goto :goto_f

    .line 354
    :cond_1c
    if-eqz v1, :cond_1d

    .line 355
    .line 356
    invoke-interface {v0, v1}, Lra6;->h(I)V

    .line 357
    .line 358
    .line 359
    :cond_1d
    :goto_f
    move-wide/from16 v1, v21

    .line 360
    .line 361
    goto/16 :goto_5

    .line 362
    .line 363
    :cond_1e
    :goto_10
    const/4 v8, 0x1

    .line 364
    goto :goto_12

    .line 365
    :goto_11
    move v9, v11

    .line 366
    goto :goto_f

    .line 367
    :goto_12
    if-nez v10, :cond_1f

    .line 368
    .line 369
    sget-object v0, Luz7;->h:Luz7;

    .line 370
    .line 371
    return-object v0

    .line 372
    :cond_1f
    move/from16 v0, p1

    .line 373
    .line 374
    if-eq v0, v8, :cond_21

    .line 375
    .line 376
    if-eqz v8, :cond_20

    .line 377
    .line 378
    sget-object v0, Lzt7;->c:Lzt7;

    .line 379
    .line 380
    return-object v0

    .line 381
    :cond_20
    sget-object v0, Lzt7;->d:Lzt7;

    .line 382
    .line 383
    return-object v0

    .line 384
    :cond_21
    return-object v20
.end method

.method public static final I(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const-string v3, " ("

    .line 20
    .line 21
    const-string v4, ")"

    .line 22
    .line 23
    invoke-static {v1, v3, p0, v4}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_0
    :goto_0
    move-object v3, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    const/4 v8, 0x0

    .line 32
    const/16 v9, 0x3e0

    .line 33
    .line 34
    const-string v1, "Album"

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    move-object v5, p1

    .line 40
    invoke-direct/range {v0 .. v9}, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public static final J(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/16 v9, 0x3e0

    .line 15
    .line 16
    const-string v1, "Label"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v5, p1

    .line 22
    invoke-direct/range {v0 .. v9}, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final K(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/16 v9, 0x3e0

    .line 15
    .line 16
    const-string v1, "Artist"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v5, p1

    .line 22
    invoke-direct/range {v0 .. v9}, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final L(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/16 v9, 0x3e0

    .line 15
    .line 16
    const-string v1, "Playlist"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v5, p1

    .line 22
    invoke-direct/range {v0 .. v9}, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final M(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;)Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 8
    .line 9
    invoke-static {v1, p1}, Lj9i;->S(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, v0

    .line 17
    :goto_0
    new-instance v1, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->e:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const-string v4, " ("

    .line 30
    .line 31
    const-string v5, ")"

    .line 32
    .line 33
    invoke-static {v2, v4, p0, v5}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_1
    move-object v4, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object v4, v0

    .line 40
    :goto_1
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p0, p1, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->g:Ljava/lang/String;

    .line 43
    .line 44
    move-object v5, p0

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move-object v5, v0

    .line 47
    :goto_2
    if-eqz p1, :cond_4

    .line 48
    .line 49
    iget-object p0, p1, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->h:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 50
    .line 51
    move-object v6, p0

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    move-object v6, v0

    .line 54
    :goto_3
    if-eqz p1, :cond_5

    .line 55
    .line 56
    iget-object p0, p1, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->j:Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;

    .line 57
    .line 58
    if-eqz p0, :cond_5

    .line 59
    .line 60
    iget-object v2, p0, Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;->a:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v7, Lqgc;

    .line 63
    .line 64
    const-string v8, "radioType"

    .line 65
    .line 66
    invoke-direct {v7, v8, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;->b:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v2, Lqgc;

    .line 72
    .line 73
    const-string v8, "radioAlgo"

    .line 74
    .line 75
    invoke-direct {v2, v8, p0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x2

    .line 79
    new-array p0, p0, [Lqgc;

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    aput-object v7, p0, v8

    .line 83
    .line 84
    const/4 v7, 0x1

    .line 85
    aput-object v2, p0, v7

    .line 86
    .line 87
    invoke-static {p0}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object v2, Lmrg;->a:Lkrg;

    .line 92
    .line 93
    new-instance v7, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v9, "Built radio tracking extra properties: "

    .line 96
    .line 97
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    new-array v8, v8, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {v2, v7, v8}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v7, p0

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    move-object v7, v0

    .line 115
    :goto_4
    if-eqz p1, :cond_6

    .line 116
    .line 117
    iget-object p0, p1, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->b:Ljava/lang/String;

    .line 118
    .line 119
    move-object v8, p0

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    move-object v8, v0

    .line 122
    :goto_5
    if-eqz p1, :cond_7

    .line 123
    .line 124
    iget-object v0, p1, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->c:Ljava/lang/String;

    .line 125
    .line 126
    :cond_7
    move-object v9, v0

    .line 127
    const/16 v10, 0x60

    .line 128
    .line 129
    const-string v2, "Track"

    .line 130
    .line 131
    invoke-direct/range {v1 .. v10}, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    return-object v1
.end method

.method public static final N(Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;)Lorg/json/JSONObject;
    .locals 4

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
    iget-object v1, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move-object v1, v2

    .line 16
    :cond_0
    const-string v3, "itemType"

    .line 17
    .line 18
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->c:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v2, v1

    .line 27
    :goto_0
    const-string v1, "itemName"

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->e:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    const-string v2, "addedFromCategory"

    .line 37
    .line 38
    iget-object v3, v1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string v2, "addedFromName"

    .line 44
    .line 45
    iget-object v3, v1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const-string v2, "addedFromLevel"

    .line 51
    .line 52
    iget-object v3, v1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->d:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    const-string v3, "addedFromGenres"

    .line 62
    .line 63
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v2, v1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->f:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    const-string v3, "addedFromValue"

    .line 71
    .line 72
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v1, v1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->g:Ljava/lang/Integer;

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const-string v2, "addedFromPosition"

    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object v1, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->d:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    const-string v2, "autoplayAlgo"

    .line 93
    .line 94
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-object v1, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->h:Ljava/util/Map;

    .line 98
    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/util/Map$Entry;

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    iget-object v1, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->i:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v1, :cond_7

    .line 138
    .line 139
    const-string v2, "contentGroupType"

    .line 140
    .line 141
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    :cond_7
    iget-object p0, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->j:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz p0, :cond_8

    .line 147
    .line 148
    const-string v1, "contentGroupId"

    .line 149
    .line 150
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    :cond_8
    return-object v0
.end method

.method public static final a(Li8;Lxmf;Lim3;I)V
    .locals 17

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    check-cast v5, Lh37;

    .line 6
    .line 7
    const v1, 0x510c90e9

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    or-int/lit8 v1, v0, 0x12

    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x13

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    const/16 v6, 0x12

    .line 20
    .line 21
    if-eq v2, v6, :cond_0

    .line 22
    .line 23
    move v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    and-int/2addr v1, v4

    .line 27
    invoke-virtual {v5, v1, v2}, Lh37;->U(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_9

    .line 32
    .line 33
    invoke-virtual {v5}, Lh37;->Z()V

    .line 34
    .line 35
    .line 36
    and-int/lit8 v1, v0, 0x1

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v5}, Lh37;->C()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v5}, Lh37;->X()V

    .line 48
    .line 49
    .line 50
    move-object/from16 v8, p0

    .line 51
    .line 52
    move-object/from16 v14, p1

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    :goto_1
    invoke-static {v5}, Laq9;->a(Lim3;)Leth;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_8

    .line 60
    .line 61
    invoke-static {v1, v5}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    instance-of v4, v1, Lte7;

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    move-object v4, v1

    .line 70
    check-cast v4, Lte7;

    .line 71
    .line 72
    invoke-interface {v4}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    sget-object v4, Lv64;->b:Lv64;

    .line 78
    .line 79
    :goto_2
    sget-object v6, Lsde;->a:Ltde;

    .line 80
    .line 81
    const-class v7, Li8;

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v7, v1, v2, v4, v5}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Li8;

    .line 92
    .line 93
    sget-object v2, Lmm9;->a:Ltn3;

    .line 94
    .line 95
    invoke-virtual {v5, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast v2, Llj3;

    .line 103
    .line 104
    invoke-static {v2, v5}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-interface {v2}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const-class v8, Lxmf;

    .line 113
    .line 114
    invoke-virtual {v6, v8}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v6, v2, v4, v7, v5}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lxmf;

    .line 123
    .line 124
    move-object v8, v1

    .line 125
    move-object v14, v2

    .line 126
    :goto_3
    invoke-virtual {v5}, Lh37;->s()V

    .line 127
    .line 128
    .line 129
    iget-object v1, v14, Lxmf;->C0:Lw0g;

    .line 130
    .line 131
    invoke-static {v1, v5}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v2, v8, Li8;->C0:Lw0g;

    .line 136
    .line 137
    invoke-static {v2, v5, v3}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lf8;

    .line 146
    .line 147
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    int-to-float v1, v1

    .line 158
    invoke-virtual {v5, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    sget-object v15, Lgm3;->a:Ljh2;

    .line 167
    .line 168
    if-nez v3, :cond_4

    .line 169
    .line 170
    if-ne v4, v15, :cond_5

    .line 171
    .line 172
    :cond_4
    new-instance v6, Lv0;

    .line 173
    .line 174
    const/4 v12, 0x0

    .line 175
    const/16 v13, 0x8

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    const-class v9, Li8;

    .line 179
    .line 180
    const-string v10, "onNavBack"

    .line 181
    .line 182
    const-string v11, "onNavBack()V"

    .line 183
    .line 184
    invoke-direct/range {v6 .. v13}, Lv0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object v4, v6

    .line 191
    :cond_5
    check-cast v4, Lvg8;

    .line 192
    .line 193
    move-object v3, v4

    .line 194
    check-cast v3, Lc17;

    .line 195
    .line 196
    invoke-virtual {v5, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    if-nez v4, :cond_6

    .line 205
    .line 206
    if-ne v6, v15, :cond_7

    .line 207
    .line 208
    :cond_6
    new-instance v6, Le8;

    .line 209
    .line 210
    const/4 v12, 0x0

    .line 211
    const/4 v13, 0x0

    .line 212
    const/4 v7, 0x1

    .line 213
    const-class v9, Li8;

    .line 214
    .line 215
    const-string v10, "onClick"

    .line 216
    .line 217
    const-string v11, "onClick(Lcom/qobuz/android/mobile/feature/settings/common/model/SettingItem;)V"

    .line 218
    .line 219
    invoke-direct/range {v6 .. v13}, Le8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_7
    check-cast v6, Lvg8;

    .line 226
    .line 227
    move-object v4, v6

    .line 228
    check-cast v4, Le17;

    .line 229
    .line 230
    const/4 v6, 0x0

    .line 231
    move-object/from16 v16, v2

    .line 232
    .line 233
    move v2, v1

    .line 234
    move-object/from16 v1, v16

    .line 235
    .line 236
    invoke-static/range {v1 .. v6}, Lcnc;->b(Lf8;FLc17;Le17;Lim3;I)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_8
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 241
    .line 242
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_9
    invoke-virtual {v5}, Lh37;->X()V

    .line 247
    .line 248
    .line 249
    move-object/from16 v8, p0

    .line 250
    .line 251
    move-object/from16 v14, p1

    .line 252
    .line 253
    :goto_4
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-eqz v1, :cond_a

    .line 258
    .line 259
    new-instance v2, Lrf2;

    .line 260
    .line 261
    const/4 v3, 0x3

    .line 262
    invoke-direct {v2, v8, v14, v0, v3}, Lrf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 263
    .line 264
    .line 265
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 266
    .line 267
    :cond_a
    return-void
.end method

.method public static final b(Lf8;FLc17;Le17;Lim3;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    check-cast v0, Lh37;

    .line 12
    .line 13
    const v5, 0x58d85e16

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v5}, Lh37;->f0(I)Lh37;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x2

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v6

    .line 29
    :goto_0
    or-int v5, p5, v5

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lh37;->c(F)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v7, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v5, v7

    .line 43
    invoke-virtual {v0, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    const/16 v7, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v5, v7

    .line 55
    invoke-virtual {v0, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    const/16 v7, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v7, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v5, v7

    .line 67
    and-int/lit16 v7, v5, 0x493

    .line 68
    .line 69
    const/16 v8, 0x492

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x1

    .line 73
    if-eq v7, v8, :cond_4

    .line 74
    .line 75
    move v7, v10

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v7, v9

    .line 78
    :goto_4
    and-int/2addr v5, v10

    .line 79
    invoke-virtual {v0, v5, v7}, Lh37;->U(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_5

    .line 84
    .line 85
    new-instance v5, Ld8;

    .line 86
    .line 87
    invoke-direct {v5, v3, v9}, Ld8;-><init>(Lc17;I)V

    .line 88
    .line 89
    .line 90
    const v7, -0x4f081f24

    .line 91
    .line 92
    .line 93
    invoke-static {v7, v5, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    new-instance v5, Lne7;

    .line 98
    .line 99
    invoke-direct {v5, v2, v6, v1, v4}, Lne7;-><init>(FILjava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const v6, 0x57606b1a

    .line 103
    .line 104
    .line 105
    invoke-static {v6, v5, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    const/high16 v17, 0x6180000

    .line 110
    .line 111
    const/16 v18, 0xbf

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    const-wide/16 v6, 0x0

    .line 115
    .line 116
    const-wide/16 v8, 0x0

    .line 117
    .line 118
    const/4 v10, 0x0

    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v14, 0x0

    .line 122
    move-object/from16 v16, v0

    .line 123
    .line 124
    invoke-static/range {v5 .. v18}, Lbi2;->a(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;Lim3;II)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_5
    move-object/from16 v16, v0

    .line 129
    .line 130
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 131
    .line 132
    .line 133
    :goto_5
    invoke-virtual/range {v16 .. v16}, Lh37;->v()Lv9e;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    if-eqz v7, :cond_6

    .line 138
    .line 139
    new-instance v0, Lp43;

    .line 140
    .line 141
    const/4 v6, 0x3

    .line 142
    move/from16 v5, p5

    .line 143
    .line 144
    invoke-direct/range {v0 .. v6}, Lp43;-><init>(Ljava/lang/Object;FLt17;Le17;II)V

    .line 145
    .line 146
    .line 147
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 148
    .line 149
    :cond_6
    return-void
.end method

.method public static final c(Lgc7;Ljava/util/ArrayList;Ls17;Ls17;Le17;Lim3;II)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    check-cast v8, Lh37;

    .line 10
    .line 11
    const v0, -0x3adf84c4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v0}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, p7, 0x1

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v8, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int v1, p6, v1

    .line 31
    .line 32
    invoke-virtual {v8, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v3

    .line 44
    invoke-virtual {v8, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v4

    .line 56
    invoke-virtual {v8, p3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v5

    .line 68
    and-int/lit8 v5, p7, 0x10

    .line 69
    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    or-int/lit16 v1, v1, 0x6000

    .line 73
    .line 74
    move-object/from16 v6, p4

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_4
    move-object/from16 v6, p4

    .line 78
    .line 79
    invoke-virtual {v8, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_5

    .line 84
    .line 85
    const/16 v7, 0x4000

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/16 v7, 0x2000

    .line 89
    .line 90
    :goto_4
    or-int/2addr v1, v7

    .line 91
    :goto_5
    and-int/lit16 v7, v1, 0x2493

    .line 92
    .line 93
    const/16 v9, 0x2492

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x1

    .line 97
    if-eq v7, v9, :cond_6

    .line 98
    .line 99
    move v7, v11

    .line 100
    goto :goto_6

    .line 101
    :cond_6
    move v7, v10

    .line 102
    :goto_6
    and-int/2addr v1, v11

    .line 103
    invoke-virtual {v8, v1, v7}, Lh37;->U(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_e

    .line 108
    .line 109
    invoke-virtual {v8}, Lh37;->Z()V

    .line 110
    .line 111
    .line 112
    and-int/lit8 v1, p6, 0x1

    .line 113
    .line 114
    sget-object v7, Lgm3;->a:Ljh2;

    .line 115
    .line 116
    if-eqz v1, :cond_9

    .line 117
    .line 118
    invoke-virtual {v8}, Lh37;->C()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_7
    invoke-virtual {v8}, Lh37;->X()V

    .line 126
    .line 127
    .line 128
    move-object v0, p0

    .line 129
    :cond_8
    move-object v5, v6

    .line 130
    goto :goto_9

    .line 131
    :cond_9
    :goto_7
    and-int/lit8 v1, p7, 0x1

    .line 132
    .line 133
    if-eqz v1, :cond_a

    .line 134
    .line 135
    const/4 v0, 0x7

    .line 136
    const/4 v1, 0x0

    .line 137
    const/4 v9, 0x0

    .line 138
    invoke-static {v1, v10, v9, v0}, Lwda;->H(Lmc7;IFI)Lgc7;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto :goto_8

    .line 143
    :cond_a
    move-object v0, p0

    .line 144
    :goto_8
    if-eqz v5, :cond_8

    .line 145
    .line 146
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-ne v1, v7, :cond_b

    .line 151
    .line 152
    new-instance v1, Lp7;

    .line 153
    .line 154
    const/4 v5, 0x5

    .line 155
    invoke-direct {v1, v5}, Lp7;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_b
    check-cast v1, Le17;

    .line 162
    .line 163
    move-object v5, v1

    .line 164
    :goto_9
    invoke-virtual {v8}, Lh37;->s()V

    .line 165
    .line 166
    .line 167
    const/4 v1, 0x3

    .line 168
    invoke-static {v10, v8, v1}, Lex8;->a(ILim3;I)Lcx8;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v8, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    if-nez v6, :cond_c

    .line 181
    .line 182
    if-ne v9, v7, :cond_d

    .line 183
    .line 184
    :cond_c
    new-instance v6, Lhl;

    .line 185
    .line 186
    invoke-direct {v6, p1, v0, v10}, Lhl;-><init>(Ljava/util/ArrayList;Lgc7;I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v6}, Ltf0;->p(Lc17;)Lyz4;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-virtual {v8, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_d
    check-cast v9, Lp0g;

    .line 197
    .line 198
    sget-object v6, Ldjb;->a:Ldjb;

    .line 199
    .line 200
    const/high16 v7, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-static {v6, v7}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    move-object v2, v0

    .line 207
    new-instance v0, Lll;

    .line 208
    .line 209
    move-object v4, p1

    .line 210
    move-object v6, p2

    .line 211
    move-object v7, p3

    .line 212
    move-object v3, v9

    .line 213
    invoke-direct/range {v0 .. v7}, Lll;-><init>(Lcx8;Lgc7;Lp0g;Ljava/util/ArrayList;Le17;Ls17;Ls17;)V

    .line 214
    .line 215
    .line 216
    move-object v6, v2

    .line 217
    move-object v7, v5

    .line 218
    const v1, -0x38895ea7

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v0, v8}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const/16 v4, 0xc06

    .line 226
    .line 227
    const/4 v5, 0x6

    .line 228
    const/4 v1, 0x0

    .line 229
    move-object v3, v8

    .line 230
    move-object v0, v10

    .line 231
    invoke-static/range {v0 .. v5}, Lzoc;->d(Lgjb;Lmr;Lck3;Lim3;II)V

    .line 232
    .line 233
    .line 234
    move-object v1, v6

    .line 235
    move-object v5, v7

    .line 236
    goto :goto_a

    .line 237
    :cond_e
    move-object v3, v8

    .line 238
    invoke-virtual {v3}, Lh37;->X()V

    .line 239
    .line 240
    .line 241
    move-object v1, p0

    .line 242
    move-object v5, v6

    .line 243
    :goto_a
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    if-eqz v9, :cond_f

    .line 248
    .line 249
    new-instance v0, Lfi;

    .line 250
    .line 251
    const/4 v8, 0x1

    .line 252
    move-object v2, p1

    .line 253
    move-object v3, p2

    .line 254
    move-object v4, p3

    .line 255
    move/from16 v6, p6

    .line 256
    .line 257
    move/from16 v7, p7

    .line 258
    .line 259
    invoke-direct/range {v0 .. v8}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt17;Ljava/lang/Object;III)V

    .line 260
    .line 261
    .line 262
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 263
    .line 264
    :cond_f
    return-void
.end method

.method public static final d(Lko;Lim3;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lh37;

    .line 6
    .line 7
    const v3, -0x7dced414

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v4

    .line 23
    :goto_0
    or-int v3, p2, v3

    .line 24
    .line 25
    and-int/lit8 v5, v3, 0x3

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v7, 0x0

    .line 29
    if-eq v5, v4, :cond_1

    .line 30
    .line 31
    move v4, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v7

    .line 34
    :goto_1
    and-int/2addr v3, v6

    .line 35
    invoke-virtual {v2, v3, v4}, Lh37;->U(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_5

    .line 40
    .line 41
    sget-object v3, Ldjb;->a:Ldjb;

    .line 42
    .line 43
    const/high16 v4, 0x41c00000    # 24.0f

    .line 44
    .line 45
    const/high16 v5, 0x41800000    # 16.0f

    .line 46
    .line 47
    invoke-static {v3, v4, v4, v4, v5}, Lbi2;->S(Lgjb;FFFF)Lgjb;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v8, Lut0;

    .line 52
    .line 53
    new-instance v9, Llg0;

    .line 54
    .line 55
    const/16 v10, 0xc

    .line 56
    .line 57
    invoke-direct {v9, v10}, Llg0;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v8, v5, v6, v9}, Lut0;-><init>(FZLvt0;)V

    .line 61
    .line 62
    .line 63
    sget-object v5, Ljh2;->o:Lj42;

    .line 64
    .line 65
    const/4 v9, 0x6

    .line 66
    invoke-static {v8, v5, v2, v9}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-wide v8, v2, Lh37;->T:J

    .line 71
    .line 72
    const/16 v10, 0x20

    .line 73
    .line 74
    ushr-long v10, v8, v10

    .line 75
    .line 76
    xor-long/2addr v8, v10

    .line 77
    long-to-int v8, v8

    .line 78
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-static {v2, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    sget-object v10, Lam3;->e0:Lzl3;

    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v10, Lzl3;->b:Lfk5;

    .line 92
    .line 93
    invoke-virtual {v2}, Lh37;->h0()V

    .line 94
    .line 95
    .line 96
    iget-boolean v11, v2, Lh37;->S:Z

    .line 97
    .line 98
    if-eqz v11, :cond_2

    .line 99
    .line 100
    invoke-virtual {v2, v10}, Lh37;->l(Lc17;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-virtual {v2}, Lh37;->q0()V

    .line 105
    .line 106
    .line 107
    :goto_2
    sget-object v10, Lzl3;->f:Lx20;

    .line 108
    .line 109
    invoke-static {v2, v10, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v5, Lzl3;->e:Lx20;

    .line 113
    .line 114
    invoke-static {v2, v5, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    sget-object v8, Lzl3;->g:Lx20;

    .line 122
    .line 123
    invoke-static {v2, v8, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v5, Lzl3;->h:Lew;

    .line 127
    .line 128
    invoke-static {v2, v5}, Laz7;->P(Lim3;Le17;)V

    .line 129
    .line 130
    .line 131
    sget-object v5, Lzl3;->d:Lx20;

    .line 132
    .line 133
    invoke-static {v2, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v4, v0, Lko;->a:Ljava/lang/Integer;

    .line 137
    .line 138
    if-nez v4, :cond_3

    .line 139
    .line 140
    const v3, 0x4d1a56c4

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v7}, Lh37;->r(Z)V

    .line 147
    .line 148
    .line 149
    move v1, v7

    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :cond_3
    const v5, 0x4d1a56c5    # 1.6183611E8f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v5}, Lh37;->d0(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    sget-object v5, Ltm0;->a:Lu1g;

    .line 163
    .line 164
    invoke-virtual {v2, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Lle3;

    .line 169
    .line 170
    iget-wide v8, v8, Lle3;->b:J

    .line 171
    .line 172
    invoke-static {}, Lyte;->a()Lxte;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-static {v3, v8, v9, v10}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const/high16 v8, 0x41400000    # 12.0f

    .line 181
    .line 182
    const/high16 v9, 0x40800000    # 4.0f

    .line 183
    .line 184
    invoke-static {v3, v8, v9}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const v8, 0x7f13035d

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v8}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    new-instance v9, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v8, " "

    .line 204
    .line 205
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    sget-object v8, Li6a;->b:Lupg;

    .line 216
    .line 217
    sget-object v13, Lrv6;->h:Lrv6;

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    const v22, 0xfffffb

    .line 222
    .line 223
    .line 224
    const-wide/16 v9, 0x0

    .line 225
    .line 226
    const-wide/16 v11, 0x0

    .line 227
    .line 228
    const/4 v14, 0x0

    .line 229
    const/4 v15, 0x0

    .line 230
    const-wide/16 v16, 0x0

    .line 231
    .line 232
    const-wide/16 v18, 0x0

    .line 233
    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    invoke-static/range {v8 .. v22}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 237
    .line 238
    .line 239
    move-result-object v22

    .line 240
    invoke-virtual {v2, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Lle3;

    .line 245
    .line 246
    iget-wide v8, v5, Lle3;->m:J

    .line 247
    .line 248
    const/16 v25, 0x0

    .line 249
    .line 250
    const v26, 0x1fff8

    .line 251
    .line 252
    .line 253
    move v5, v6

    .line 254
    move v10, v7

    .line 255
    const-wide/16 v6, 0x0

    .line 256
    .line 257
    move-object/from16 v23, v2

    .line 258
    .line 259
    move-object v2, v4

    .line 260
    move-wide/from16 v29, v8

    .line 261
    .line 262
    move v9, v5

    .line 263
    move-wide/from16 v4, v29

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    move v11, v9

    .line 267
    const/4 v9, 0x0

    .line 268
    move v12, v10

    .line 269
    const/4 v10, 0x0

    .line 270
    move v13, v11

    .line 271
    move v14, v12

    .line 272
    const-wide/16 v11, 0x0

    .line 273
    .line 274
    move v15, v13

    .line 275
    const/4 v13, 0x0

    .line 276
    move/from16 v16, v14

    .line 277
    .line 278
    const/4 v14, 0x0

    .line 279
    move/from16 v17, v15

    .line 280
    .line 281
    move/from16 v18, v16

    .line 282
    .line 283
    const-wide/16 v15, 0x0

    .line 284
    .line 285
    move/from16 v19, v17

    .line 286
    .line 287
    const/16 v17, 0x0

    .line 288
    .line 289
    move/from16 v20, v18

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    move/from16 v21, v19

    .line 294
    .line 295
    const/16 v19, 0x0

    .line 296
    .line 297
    move/from16 v24, v20

    .line 298
    .line 299
    const/16 v20, 0x0

    .line 300
    .line 301
    move/from16 v27, v21

    .line 302
    .line 303
    const/16 v21, 0x0

    .line 304
    .line 305
    move/from16 v28, v24

    .line 306
    .line 307
    const/16 v24, 0x0

    .line 308
    .line 309
    move/from16 v1, v28

    .line 310
    .line 311
    invoke-static/range {v2 .. v26}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v2, v23

    .line 315
    .line 316
    invoke-virtual {v2, v1}, Lh37;->r(Z)V

    .line 317
    .line 318
    .line 319
    :goto_3
    iget-object v3, v0, Lko;->b:Ljava/lang/String;

    .line 320
    .line 321
    if-nez v3, :cond_4

    .line 322
    .line 323
    const v3, 0x4d22d520    # 1.7074227E8f

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v1}, Lh37;->r(Z)V

    .line 330
    .line 331
    .line 332
    :goto_4
    const/4 v13, 0x1

    .line 333
    goto :goto_5

    .line 334
    :cond_4
    const v4, 0x4d22d521    # 1.7074229E8f

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v4}, Lh37;->d0(I)V

    .line 338
    .line 339
    .line 340
    sget-object v5, Li6a;->b:Lupg;

    .line 341
    .line 342
    sget-object v10, Lrv6;->h:Lrv6;

    .line 343
    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    const v19, 0xfffffb

    .line 347
    .line 348
    .line 349
    const-wide/16 v6, 0x0

    .line 350
    .line 351
    const-wide/16 v8, 0x0

    .line 352
    .line 353
    const/4 v11, 0x0

    .line 354
    const/4 v12, 0x0

    .line 355
    const-wide/16 v13, 0x0

    .line 356
    .line 357
    const-wide/16 v15, 0x0

    .line 358
    .line 359
    const/16 v17, 0x0

    .line 360
    .line 361
    invoke-static/range {v5 .. v19}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 362
    .line 363
    .line 364
    move-result-object v22

    .line 365
    sget-object v4, Ltm0;->a:Lu1g;

    .line 366
    .line 367
    invoke-virtual {v2, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    check-cast v4, Lle3;

    .line 372
    .line 373
    iget-wide v4, v4, Lle3;->m:J

    .line 374
    .line 375
    const/16 v25, 0x0

    .line 376
    .line 377
    const v26, 0x1fffa

    .line 378
    .line 379
    .line 380
    move-object/from16 v23, v2

    .line 381
    .line 382
    move-object v2, v3

    .line 383
    const/4 v3, 0x0

    .line 384
    const/4 v8, 0x0

    .line 385
    const/4 v9, 0x0

    .line 386
    const/4 v10, 0x0

    .line 387
    const-wide/16 v11, 0x0

    .line 388
    .line 389
    const/4 v13, 0x0

    .line 390
    const/4 v14, 0x0

    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    const/16 v18, 0x0

    .line 394
    .line 395
    const/16 v19, 0x0

    .line 396
    .line 397
    const/16 v20, 0x0

    .line 398
    .line 399
    const/16 v21, 0x0

    .line 400
    .line 401
    const/16 v24, 0x0

    .line 402
    .line 403
    invoke-static/range {v2 .. v26}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v2, v23

    .line 407
    .line 408
    invoke-virtual {v2, v1}, Lh37;->r(Z)V

    .line 409
    .line 410
    .line 411
    goto :goto_4

    .line 412
    :goto_5
    invoke-virtual {v2, v13}, Lh37;->r(Z)V

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_5
    invoke-virtual {v2}, Lh37;->X()V

    .line 417
    .line 418
    .line 419
    :goto_6
    invoke-virtual {v2}, Lh37;->v()Lv9e;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    if-eqz v1, :cond_6

    .line 424
    .line 425
    new-instance v2, Lvz0;

    .line 426
    .line 427
    const/16 v3, 0xa

    .line 428
    .line 429
    move/from16 v4, p2

    .line 430
    .line 431
    invoke-direct {v2, v0, v4, v3}, Lvz0;-><init>(Ljava/lang/Object;II)V

    .line 432
    .line 433
    .line 434
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 435
    .line 436
    :cond_6
    return-void
.end method

.method public static final e(Le80;Lc17;Lim3;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v4, p2

    .line 5
    check-cast v4, Lh37;

    .line 6
    .line 7
    const p2, -0x3e436103

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p2}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x2

    .line 22
    :goto_0
    or-int/2addr p2, p3

    .line 23
    invoke-virtual {v4, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p2, v0

    .line 35
    and-int/lit8 v0, p2, 0x13

    .line 36
    .line 37
    const/16 v1, 0x12

    .line 38
    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    :goto_2
    and-int/lit8 v1, p2, 0x1

    .line 45
    .line 46
    invoke-virtual {v4, v1, v0}, Lh37;->U(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    new-instance v0, Lke0;

    .line 53
    .line 54
    invoke-direct {v0, p0, p1}, Lke0;-><init>(Le80;Lc17;)V

    .line 55
    .line 56
    .line 57
    const v1, 0x44697f03

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0, v4}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    shr-int/lit8 p2, p2, 0x3

    .line 65
    .line 66
    and-int/lit8 p2, p2, 0xe

    .line 67
    .line 68
    or-int/lit16 v5, p2, 0xc00

    .line 69
    .line 70
    const/4 v6, 0x6

    .line 71
    const/4 v1, 0x0

    .line 72
    const/4 v2, 0x0

    .line 73
    move-object v0, p1

    .line 74
    invoke-static/range {v0 .. v6}, Lkr;->d(Lc17;Lgjb;Ln45;Lck3;Lim3;II)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move-object v0, p1

    .line 79
    invoke-virtual {v4}, Lh37;->X()V

    .line 80
    .line 81
    .line 82
    :goto_3
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    new-instance p2, Lke0;

    .line 89
    .line 90
    invoke-direct {p2, p0, v0, p3}, Lke0;-><init>(Le80;Lc17;I)V

    .line 91
    .line 92
    .line 93
    iput-object p2, p1, Lv9e;->d:Ls17;

    .line 94
    .line 95
    :cond_4
    return-void
.end method

.method public static final f(Lkk0;Lc17;Lc17;Lck3;Lck3;Lim3;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    check-cast v0, Lh37;

    .line 12
    .line 13
    const v2, 0x6448138c

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lh37;->f0(I)Lh37;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v6, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v6

    .line 35
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    if-nez v7, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v8}, Lh37;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v7

    .line 52
    :cond_3
    and-int/lit16 v7, v6, 0x180

    .line 53
    .line 54
    move-object/from16 v14, p1

    .line 55
    .line 56
    if-nez v7, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v2, v7

    .line 70
    :cond_5
    and-int/lit16 v7, v6, 0xc00

    .line 71
    .line 72
    move-object/from16 v13, p2

    .line 73
    .line 74
    if-nez v7, :cond_7

    .line 75
    .line 76
    invoke-virtual {v0, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_6

    .line 81
    .line 82
    const/16 v7, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v7, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v2, v7

    .line 88
    :cond_7
    const v7, 0x36000

    .line 89
    .line 90
    .line 91
    or-int/2addr v2, v7

    .line 92
    const/high16 v7, 0x180000

    .line 93
    .line 94
    and-int/2addr v7, v6

    .line 95
    if-nez v7, :cond_9

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_8

    .line 102
    .line 103
    const/high16 v7, 0x100000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/high16 v7, 0x80000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v2, v7

    .line 109
    :cond_9
    const/high16 v7, 0xc00000

    .line 110
    .line 111
    and-int/2addr v7, v6

    .line 112
    if-nez v7, :cond_b

    .line 113
    .line 114
    invoke-virtual {v0, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_a

    .line 119
    .line 120
    const/high16 v7, 0x800000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_a
    const/high16 v7, 0x400000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v2, v7

    .line 126
    :cond_b
    const v7, 0x492493

    .line 127
    .line 128
    .line 129
    and-int/2addr v7, v2

    .line 130
    const v10, 0x492492

    .line 131
    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    if-eq v7, v10, :cond_c

    .line 135
    .line 136
    move v7, v8

    .line 137
    goto :goto_7

    .line 138
    :cond_c
    move v7, v11

    .line 139
    :goto_7
    and-int/lit8 v10, v2, 0x1

    .line 140
    .line 141
    invoke-virtual {v0, v10, v7}, Lh37;->U(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_16

    .line 146
    .line 147
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    sget-object v10, Lgm3;->a:Ljh2;

    .line 152
    .line 153
    if-ne v7, v10, :cond_d

    .line 154
    .line 155
    invoke-static {v0}, Ln0;->f(Lh37;)Lsob;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    :cond_d
    check-cast v7, Lsob;

    .line 160
    .line 161
    const/4 v10, 0x6

    .line 162
    invoke-static {v7, v0, v10}, Lbd5;->f(Lsob;Lim3;I)Ltpb;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    const v15, 0x7291f9e0

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v15}, Lh37;->d0(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v12}, Lp0g;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    check-cast v12, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-eqz v12, :cond_e

    .line 183
    .line 184
    const v12, 0x7291ab3c

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v12}, Lh37;->d0(I)V

    .line 188
    .line 189
    .line 190
    sget-object v12, Ltm0;->a:Lu1g;

    .line 191
    .line 192
    invoke-virtual {v0, v12}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    check-cast v12, Lle3;

    .line 197
    .line 198
    const/16 p5, 0x20

    .line 199
    .line 200
    iget-wide v9, v12, Lle3;->b:J

    .line 201
    .line 202
    invoke-virtual {v0, v11}, Lh37;->r(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_e
    const/16 p5, 0x20

    .line 207
    .line 208
    const v9, 0x7291aeb7

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v9}, Lh37;->d0(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v11}, Lh37;->r(Z)V

    .line 215
    .line 216
    .line 217
    sget-wide v9, Lee3;->g:J

    .line 218
    .line 219
    :goto_8
    const/high16 v16, 0x40c00000    # 6.0f

    .line 220
    .line 221
    invoke-static/range {v16 .. v16}, Lyte;->b(F)Lxte;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    sget-object v3, Ldjb;->a:Ldjb;

    .line 226
    .line 227
    invoke-static {v3, v9, v10, v12}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    iget-object v10, v1, Lkk0;->a:Luae;

    .line 232
    .line 233
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v12, Ltae;->b:Ltae;

    .line 237
    .line 238
    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    const/high16 v8, 0x3f800000    # 1.0f

    .line 243
    .line 244
    if-eqz v12, :cond_f

    .line 245
    .line 246
    invoke-static {v9, v8}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    goto :goto_9

    .line 251
    :cond_f
    invoke-virtual {v10}, Luae;->a()F

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    invoke-static {v9, v10}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    :goto_9
    invoke-interface {v9, v10}, Lgjb;->f(Lgjb;)Lgjb;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    const/high16 v10, 0x41200000    # 10.0f

    .line 264
    .line 265
    invoke-static {v9, v10}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-static/range {v16 .. v16}, Lyte;->b(F)Lxte;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-static {v9, v10}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    const v9, -0x4e4c9d5

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v9}, Lh37;->d0(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v11}, Lh37;->r(Z)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v11}, Lh37;->r(Z)V

    .line 287
    .line 288
    .line 289
    new-instance v12, Lhse;

    .line 290
    .line 291
    invoke-direct {v12, v11}, Lhse;-><init>(I)V

    .line 292
    .line 293
    .line 294
    const/4 v9, 0x6

    .line 295
    const/16 v15, 0x1ac

    .line 296
    .line 297
    move/from16 v27, v11

    .line 298
    .line 299
    move-object v11, v7

    .line 300
    move/from16 v7, v27

    .line 301
    .line 302
    invoke-static/range {v10 .. v15}, Laz7;->v(Lgjb;Lsob;Lhse;Lc17;Lc17;I)Lgjb;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    sget-object v11, Ljh2;->c:Ll42;

    .line 307
    .line 308
    invoke-static {v11, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    iget-wide v13, v0, Lh37;->T:J

    .line 313
    .line 314
    ushr-long v18, v13, p5

    .line 315
    .line 316
    xor-long v13, v13, v18

    .line 317
    .line 318
    long-to-int v13, v13

    .line 319
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    invoke-static {v0, v10}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    sget-object v15, Lam3;->e0:Lzl3;

    .line 328
    .line 329
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    sget-object v15, Lzl3;->b:Lfk5;

    .line 333
    .line 334
    invoke-virtual {v0}, Lh37;->h0()V

    .line 335
    .line 336
    .line 337
    move/from16 v18, v9

    .line 338
    .line 339
    iget-boolean v9, v0, Lh37;->S:Z

    .line 340
    .line 341
    if-eqz v9, :cond_10

    .line 342
    .line 343
    invoke-virtual {v0, v15}, Lh37;->l(Lc17;)V

    .line 344
    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_10
    invoke-virtual {v0}, Lh37;->q0()V

    .line 348
    .line 349
    .line 350
    :goto_a
    sget-object v9, Lzl3;->f:Lx20;

    .line 351
    .line 352
    invoke-static {v0, v9, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    sget-object v12, Lzl3;->e:Lx20;

    .line 356
    .line 357
    invoke-static {v0, v12, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    sget-object v14, Lzl3;->g:Lx20;

    .line 365
    .line 366
    invoke-static {v0, v14, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    sget-object v13, Lzl3;->h:Lew;

    .line 370
    .line 371
    invoke-static {v0, v13}, Laz7;->P(Lim3;Le17;)V

    .line 372
    .line 373
    .line 374
    sget-object v8, Lzl3;->d:Lx20;

    .line 375
    .line 376
    invoke-static {v0, v8, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    sget-object v10, Lzw1;->d:Labi;

    .line 380
    .line 381
    sget-object v1, Ljh2;->o:Lj42;

    .line 382
    .line 383
    move/from16 v20, v2

    .line 384
    .line 385
    invoke-static {v10, v1, v0, v7}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    move-object/from16 v21, v8

    .line 390
    .line 391
    iget-wide v7, v0, Lh37;->T:J

    .line 392
    .line 393
    ushr-long v22, v7, p5

    .line 394
    .line 395
    xor-long v7, v7, v22

    .line 396
    .line 397
    long-to-int v7, v7

    .line 398
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    invoke-static {v0, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-virtual {v0}, Lh37;->h0()V

    .line 407
    .line 408
    .line 409
    iget-boolean v5, v0, Lh37;->S:Z

    .line 410
    .line 411
    if-eqz v5, :cond_11

    .line 412
    .line 413
    invoke-virtual {v0, v15}, Lh37;->l(Lc17;)V

    .line 414
    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_11
    invoke-virtual {v0}, Lh37;->q0()V

    .line 418
    .line 419
    .line 420
    :goto_b
    invoke-static {v0, v9, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v0, v12, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v7, v0, v14, v0, v13}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v2, v21

    .line 430
    .line 431
    invoke-static {v0, v2, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    const/high16 v5, 0x3f800000    # 1.0f

    .line 435
    .line 436
    invoke-static {v3, v5}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-static/range {v16 .. v16}, Lyte;->b(F)Lxte;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-static {v6, v5}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    const v6, 0x3fe38e39

    .line 449
    .line 450
    .line 451
    invoke-static {v5, v6}, Lf0j;->j(Lgjb;F)Lgjb;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    if-nez v6, :cond_12

    .line 456
    .line 457
    :goto_c
    const/4 v7, 0x0

    .line 458
    goto :goto_d

    .line 459
    :cond_12
    move-object v5, v6

    .line 460
    goto :goto_c

    .line 461
    :goto_d
    invoke-static {v11, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    iget-wide v7, v0, Lh37;->T:J

    .line 466
    .line 467
    ushr-long v21, v7, p5

    .line 468
    .line 469
    xor-long v7, v7, v21

    .line 470
    .line 471
    long-to-int v7, v7

    .line 472
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    invoke-static {v0, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-virtual {v0}, Lh37;->h0()V

    .line 481
    .line 482
    .line 483
    iget-boolean v11, v0, Lh37;->S:Z

    .line 484
    .line 485
    if-eqz v11, :cond_13

    .line 486
    .line 487
    invoke-virtual {v0, v15}, Lh37;->l(Lc17;)V

    .line 488
    .line 489
    .line 490
    goto :goto_e

    .line 491
    :cond_13
    invoke-virtual {v0}, Lh37;->q0()V

    .line 492
    .line 493
    .line 494
    :goto_e
    invoke-static {v0, v9, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v0, v12, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v7, v0, v14, v0, v13}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v0, v2, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    shr-int/lit8 v5, v20, 0xf

    .line 507
    .line 508
    and-int/lit8 v5, v5, 0x70

    .line 509
    .line 510
    or-int v5, v18, v5

    .line 511
    .line 512
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    sget-object v6, Lob2;->a:Lob2;

    .line 517
    .line 518
    invoke-virtual {v4, v6, v0, v5}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    const/4 v5, 0x1

    .line 522
    invoke-virtual {v0, v5}, Lh37;->r(Z)V

    .line 523
    .line 524
    .line 525
    new-instance v5, Lhk3;

    .line 526
    .line 527
    const/4 v6, 0x4

    .line 528
    invoke-direct {v5, v6}, Lhk3;-><init>(I)V

    .line 529
    .line 530
    .line 531
    invoke-static {v3, v5}, Lnli;->j(Lgjb;Lu17;)Lgjb;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    const/high16 v5, 0x3f800000    # 1.0f

    .line 536
    .line 537
    invoke-static {v3, v5}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 538
    .line 539
    .line 540
    move-result-object v21

    .line 541
    const/16 v25, 0x0

    .line 542
    .line 543
    const/16 v26, 0x8

    .line 544
    .line 545
    const/16 v22, 0x0

    .line 546
    .line 547
    const/high16 v23, 0x41400000    # 12.0f

    .line 548
    .line 549
    move/from16 v24, v22

    .line 550
    .line 551
    invoke-static/range {v21 .. v26}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    sget-object v5, Ljh2;->m:Lk42;

    .line 556
    .line 557
    sget-object v6, Lzw1;->b:Ltai;

    .line 558
    .line 559
    const/16 v7, 0x30

    .line 560
    .line 561
    invoke-static {v6, v5, v0, v7}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    iget-wide v6, v0, Lh37;->T:J

    .line 566
    .line 567
    ushr-long v16, v6, p5

    .line 568
    .line 569
    xor-long v6, v6, v16

    .line 570
    .line 571
    long-to-int v6, v6

    .line 572
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    invoke-static {v0, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    invoke-virtual {v0}, Lh37;->h0()V

    .line 581
    .line 582
    .line 583
    iget-boolean v8, v0, Lh37;->S:Z

    .line 584
    .line 585
    if-eqz v8, :cond_14

    .line 586
    .line 587
    invoke-virtual {v0, v15}, Lh37;->l(Lc17;)V

    .line 588
    .line 589
    .line 590
    goto :goto_f

    .line 591
    :cond_14
    invoke-virtual {v0}, Lh37;->q0()V

    .line 592
    .line 593
    .line 594
    :goto_f
    invoke-static {v0, v9, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v0, v12, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v6, v0, v14, v0, v13}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 601
    .line 602
    .line 603
    const/high16 v5, 0x3f800000    # 1.0f

    .line 604
    .line 605
    const/4 v6, 0x1

    .line 606
    invoke-static {v0, v3, v2, v5, v6}, Ln0;->d(Lh37;Lgjb;Lx20;FZ)Lks8;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    const/4 v7, 0x0

    .line 611
    invoke-static {v10, v1, v0, v7}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    iget-wide v5, v0, Lh37;->T:J

    .line 616
    .line 617
    ushr-long v7, v5, p5

    .line 618
    .line 619
    xor-long/2addr v5, v7

    .line 620
    long-to-int v5, v5

    .line 621
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    invoke-static {v0, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    invoke-virtual {v0}, Lh37;->h0()V

    .line 630
    .line 631
    .line 632
    iget-boolean v7, v0, Lh37;->S:Z

    .line 633
    .line 634
    if-eqz v7, :cond_15

    .line 635
    .line 636
    invoke-virtual {v0, v15}, Lh37;->l(Lc17;)V

    .line 637
    .line 638
    .line 639
    goto :goto_10

    .line 640
    :cond_15
    invoke-virtual {v0}, Lh37;->q0()V

    .line 641
    .line 642
    .line 643
    :goto_10
    invoke-static {v0, v9, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v0, v12, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v5, v0, v14, v0, v13}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v0, v2, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    shr-int/lit8 v1, v20, 0x12

    .line 656
    .line 657
    and-int/lit8 v1, v1, 0x70

    .line 658
    .line 659
    or-int v1, v18, v1

    .line 660
    .line 661
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    sget-object v2, Lif3;->a:Lif3;

    .line 666
    .line 667
    move-object/from16 v5, p4

    .line 668
    .line 669
    invoke-virtual {v5, v2, v0, v1}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    const/4 v6, 0x1

    .line 673
    invoke-virtual {v0, v6}, Lh37;->r(Z)V

    .line 674
    .line 675
    .line 676
    const/high16 v1, 0x41800000    # 16.0f

    .line 677
    .line 678
    move/from16 v9, v18

    .line 679
    .line 680
    invoke-static {v1, v0, v9}, Llk6;->f(FLim3;I)V

    .line 681
    .line 682
    .line 683
    const v1, 0xf42498

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 687
    .line 688
    .line 689
    const/4 v7, 0x0

    .line 690
    invoke-virtual {v0, v7}, Lh37;->r(Z)V

    .line 691
    .line 692
    .line 693
    invoke-static {v0, v6, v6, v6}, Ln0;->u(Lh37;ZZZ)V

    .line 694
    .line 695
    .line 696
    goto :goto_11

    .line 697
    :cond_16
    invoke-virtual {v0}, Lh37;->X()V

    .line 698
    .line 699
    .line 700
    :goto_11
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    if-eqz v8, :cond_17

    .line 705
    .line 706
    new-instance v0, Lfi;

    .line 707
    .line 708
    const/4 v7, 0x3

    .line 709
    move-object/from16 v1, p0

    .line 710
    .line 711
    move-object/from16 v2, p1

    .line 712
    .line 713
    move-object/from16 v3, p2

    .line 714
    .line 715
    move/from16 v6, p6

    .line 716
    .line 717
    invoke-direct/range {v0 .. v7}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 718
    .line 719
    .line 720
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 721
    .line 722
    :cond_17
    return-void
.end method

.method public static final g(Lc17;Lck3;Lim3;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v4, p2

    .line 5
    check-cast v4, Lh37;

    .line 6
    .line 7
    const p2, -0x4893be00

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p2}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    and-int/lit8 p2, p3, 0x6

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v4, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x2

    .line 26
    :goto_0
    or-int/2addr p2, p3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p2, p3

    .line 29
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v4, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v0, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr p2, v0

    .line 45
    :cond_3
    and-int/lit8 v0, p2, 0x13

    .line 46
    .line 47
    const/16 v1, 0x12

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eq v0, v1, :cond_4

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v0, v2

    .line 55
    :goto_3
    and-int/lit8 v1, p2, 0x1

    .line 56
    .line 57
    invoke-virtual {v4, v1, v0}, Lh37;->U(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    new-instance v0, Lme0;

    .line 64
    .line 65
    invoke-direct {v0, p1, v2}, Lme0;-><init>(Lck3;I)V

    .line 66
    .line 67
    .line 68
    const v1, 0x752b1e86

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0, v4}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    and-int/lit8 p2, p2, 0xe

    .line 76
    .line 77
    or-int/lit16 v5, p2, 0xc00

    .line 78
    .line 79
    const/4 v6, 0x6

    .line 80
    const/4 v1, 0x0

    .line 81
    const/4 v2, 0x0

    .line 82
    move-object v0, p0

    .line 83
    invoke-static/range {v0 .. v6}, Lkr;->d(Lc17;Lgjb;Ln45;Lck3;Lim3;II)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move-object v0, p0

    .line 88
    invoke-virtual {v4}, Lh37;->X()V

    .line 89
    .line 90
    .line 91
    :goto_4
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_6

    .line 96
    .line 97
    new-instance p2, Ljn;

    .line 98
    .line 99
    const/4 v1, 0x5

    .line 100
    invoke-direct {p2, v0, p1, p3, v1}, Ljn;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    iput-object p2, p0, Lv9e;->d:Ls17;

    .line 104
    .line 105
    :cond_6
    return-void
.end method

.method public static final h(Lfh0;Lim3;I)V
    .locals 24

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lh37;

    .line 6
    .line 7
    const v2, 0x3c4e2831

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    or-int/lit8 v2, v0, 0x2

    .line 14
    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_e

    .line 31
    .line 32
    invoke-virtual {v1}, Lh37;->Z()V

    .line 33
    .line 34
    .line 35
    and-int/lit8 v2, v0, 0x1

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Lh37;->C()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v1}, Lh37;->X()V

    .line 47
    .line 48
    .line 49
    move-object/from16 v9, p0

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    :goto_1
    invoke-static {v1}, Laq9;->a(Lim3;)Leth;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_d

    .line 57
    .line 58
    invoke-static {v2, v1}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    instance-of v4, v2, Lte7;

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    move-object v4, v2

    .line 67
    check-cast v4, Lte7;

    .line 68
    .line 69
    invoke-interface {v4}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    sget-object v4, Lv64;->b:Lv64;

    .line 75
    .line 76
    :goto_2
    const-class v5, Lfh0;

    .line 77
    .line 78
    sget-object v7, Lsde;->a:Ltde;

    .line 79
    .line 80
    invoke-virtual {v7, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v5, v2, v3, v4, v1}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lfh0;

    .line 89
    .line 90
    move-object v9, v2

    .line 91
    :goto_3
    invoke-virtual {v1}, Lh37;->s()V

    .line 92
    .line 93
    .line 94
    iget-object v2, v9, Lfh0;->C0:Lf7e;

    .line 95
    .line 96
    invoke-static {v2, v1, v6}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Leh0;

    .line 105
    .line 106
    iget-object v3, v3, Leh0;->a:Lbh0;

    .line 107
    .line 108
    invoke-virtual {v1, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v15, Lgm3;->a:Ljh2;

    .line 117
    .line 118
    if-nez v4, :cond_4

    .line 119
    .line 120
    if-ne v5, v15, :cond_5

    .line 121
    .line 122
    :cond_4
    new-instance v7, Le8;

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    const/16 v14, 0x10

    .line 126
    .line 127
    const/4 v8, 0x1

    .line 128
    const-class v10, Lfh0;

    .line 129
    .line 130
    const-string v11, "onIconClick"

    .line 131
    .line 132
    const-string v12, "onIconClick(Lcom/qobuz/android/mobile/feature/settings/main/model/AppIcon;)V"

    .line 133
    .line 134
    invoke-direct/range {v7 .. v14}, Le8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object v5, v7

    .line 141
    :cond_5
    check-cast v5, Lvg8;

    .line 142
    .line 143
    check-cast v5, Le17;

    .line 144
    .line 145
    invoke-static {v3, v5, v1, v6}, Lth6;->b(Lbh0;Le17;Lim3;I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Leh0;

    .line 153
    .line 154
    iget-boolean v2, v2, Leh0;->c:Z

    .line 155
    .line 156
    if-eqz v2, :cond_c

    .line 157
    .line 158
    const v2, 0x616508cd

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 162
    .line 163
    .line 164
    const v2, 0x7f13091d

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v17

    .line 171
    const v2, 0x7f13091c

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v18

    .line 178
    const v2, 0x7f1300e1

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v19

    .line 185
    const v2, 0x7f1300df

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v20

    .line 192
    invoke-virtual {v1, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    if-nez v2, :cond_6

    .line 201
    .line 202
    if-ne v3, v15, :cond_7

    .line 203
    .line 204
    :cond_6
    new-instance v7, Lv0;

    .line 205
    .line 206
    const/4 v13, 0x0

    .line 207
    const/16 v14, 0x19

    .line 208
    .line 209
    const/4 v8, 0x0

    .line 210
    const-class v10, Lfh0;

    .line 211
    .line 212
    const-string v11, "setAppIcon"

    .line 213
    .line 214
    const-string v12, "setAppIcon()V"

    .line 215
    .line 216
    invoke-direct/range {v7 .. v14}, Lv0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    move-object v3, v7

    .line 223
    :cond_7
    check-cast v3, Lvg8;

    .line 224
    .line 225
    move-object/from16 v22, v3

    .line 226
    .line 227
    check-cast v22, Lc17;

    .line 228
    .line 229
    invoke-virtual {v1, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    if-nez v2, :cond_8

    .line 238
    .line 239
    if-ne v3, v15, :cond_9

    .line 240
    .line 241
    :cond_8
    new-instance v7, Lv0;

    .line 242
    .line 243
    const/4 v13, 0x0

    .line 244
    const/16 v14, 0x1a

    .line 245
    .line 246
    const/4 v8, 0x0

    .line 247
    const-class v10, Lfh0;

    .line 248
    .line 249
    const-string v11, "dismissDialog"

    .line 250
    .line 251
    const-string v12, "dismissDialog()V"

    .line 252
    .line 253
    invoke-direct/range {v7 .. v14}, Lv0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    move-object v3, v7

    .line 260
    :cond_9
    check-cast v3, Lvg8;

    .line 261
    .line 262
    move-object/from16 v23, v3

    .line 263
    .line 264
    check-cast v23, Lc17;

    .line 265
    .line 266
    new-instance v16, Le80;

    .line 267
    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    invoke-direct/range {v16 .. v23}, Le80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldo7;Lc17;Lc17;)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v2, v16

    .line 274
    .line 275
    invoke-virtual {v1, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    if-nez v3, :cond_a

    .line 284
    .line 285
    if-ne v4, v15, :cond_b

    .line 286
    .line 287
    :cond_a
    new-instance v7, Lv0;

    .line 288
    .line 289
    const/4 v13, 0x0

    .line 290
    const/16 v14, 0x1b

    .line 291
    .line 292
    const/4 v8, 0x0

    .line 293
    const-class v10, Lfh0;

    .line 294
    .line 295
    const-string v11, "dismissDialog"

    .line 296
    .line 297
    const-string v12, "dismissDialog()V"

    .line 298
    .line 299
    invoke-direct/range {v7 .. v14}, Lv0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    move-object v4, v7

    .line 306
    :cond_b
    check-cast v4, Lvg8;

    .line 307
    .line 308
    check-cast v4, Lc17;

    .line 309
    .line 310
    invoke-static {v2, v4, v1, v6}, Lcnc;->e(Le80;Lc17;Lim3;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_c
    const v2, -0x34bc040f    # -1.2844017E7f

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_d
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 328
    .line 329
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_e
    invoke-virtual {v1}, Lh37;->X()V

    .line 334
    .line 335
    .line 336
    move-object/from16 v9, p0

    .line 337
    .line 338
    :goto_4
    invoke-virtual {v1}, Lh37;->v()Lv9e;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    if-eqz v1, :cond_f

    .line 343
    .line 344
    new-instance v2, Lvz0;

    .line 345
    .line 346
    const/16 v3, 0xc

    .line 347
    .line 348
    invoke-direct {v2, v9, v0, v3}, Lvz0;-><init>(Ljava/lang/Object;II)V

    .line 349
    .line 350
    .line 351
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 352
    .line 353
    :cond_f
    return-void
.end method

.method public static final i(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lim3;II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    check-cast v11, Lh37;

    .line 14
    .line 15
    const v1, -0x682392aa

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v1}, Lh37;->f0(I)Lh37;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v1, p7, 0x1

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    or-int/lit8 v2, v6, 0x6

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    and-int/lit8 v2, v6, 0x6

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    and-int/lit8 v2, v6, 0x8

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v11, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v11, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_0
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v2, 0x2

    .line 50
    :goto_1
    or-int/2addr v2, v6

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move v2, v6

    .line 53
    :goto_2
    and-int/lit8 v3, v6, 0x30

    .line 54
    .line 55
    move-object/from16 v13, p1

    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    invoke-virtual {v11, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    const/16 v3, 0x20

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v3, 0x10

    .line 69
    .line 70
    :goto_3
    or-int/2addr v2, v3

    .line 71
    :cond_5
    and-int/lit16 v3, v6, 0x180

    .line 72
    .line 73
    move-object/from16 v14, p2

    .line 74
    .line 75
    if-nez v3, :cond_7

    .line 76
    .line 77
    invoke-virtual {v11, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    const/16 v3, 0x100

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v3, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v2, v3

    .line 89
    :cond_7
    and-int/lit16 v3, v6, 0xc00

    .line 90
    .line 91
    if-nez v3, :cond_a

    .line 92
    .line 93
    and-int/lit8 v3, p7, 0x8

    .line 94
    .line 95
    if-nez v3, :cond_8

    .line 96
    .line 97
    move-object/from16 v3, p3

    .line 98
    .line 99
    invoke-virtual {v11, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_9

    .line 104
    .line 105
    const/16 v4, 0x800

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    move-object/from16 v3, p3

    .line 109
    .line 110
    :cond_9
    const/16 v4, 0x400

    .line 111
    .line 112
    :goto_5
    or-int/2addr v2, v4

    .line 113
    goto :goto_6

    .line 114
    :cond_a
    move-object/from16 v3, p3

    .line 115
    .line 116
    :goto_6
    and-int/lit16 v4, v6, 0x6000

    .line 117
    .line 118
    move-object/from16 v5, p4

    .line 119
    .line 120
    if-nez v4, :cond_c

    .line 121
    .line 122
    invoke-virtual {v11, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_b

    .line 127
    .line 128
    const/16 v4, 0x4000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_b
    const/16 v4, 0x2000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v2, v4

    .line 134
    :cond_c
    and-int/lit16 v4, v2, 0x2493

    .line 135
    .line 136
    const/16 v7, 0x2492

    .line 137
    .line 138
    if-eq v4, v7, :cond_d

    .line 139
    .line 140
    const/4 v4, 0x1

    .line 141
    goto :goto_8

    .line 142
    :cond_d
    const/4 v4, 0x0

    .line 143
    :goto_8
    and-int/lit8 v7, v2, 0x1

    .line 144
    .line 145
    invoke-virtual {v11, v7, v4}, Lh37;->U(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_12

    .line 150
    .line 151
    invoke-virtual {v11}, Lh37;->Z()V

    .line 152
    .line 153
    .line 154
    and-int/lit8 v4, v6, 0x1

    .line 155
    .line 156
    if-eqz v4, :cond_10

    .line 157
    .line 158
    invoke-virtual {v11}, Lh37;->C()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_e

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_e
    invoke-virtual {v11}, Lh37;->X()V

    .line 166
    .line 167
    .line 168
    and-int/lit8 v1, p7, 0x8

    .line 169
    .line 170
    if-eqz v1, :cond_f

    .line 171
    .line 172
    and-int/lit16 v2, v2, -0x1c01

    .line 173
    .line 174
    :cond_f
    move-object v15, v0

    .line 175
    move-object/from16 v16, v3

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_10
    :goto_9
    if-eqz v1, :cond_11

    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    :cond_11
    and-int/lit8 v1, p7, 0x8

    .line 182
    .line 183
    if-eqz v1, :cond_f

    .line 184
    .line 185
    const v1, 0x7f13075d

    .line 186
    .line 187
    .line 188
    invoke-static {v11, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    and-int/lit16 v2, v2, -0x1c01

    .line 193
    .line 194
    move-object v15, v0

    .line 195
    move-object/from16 v16, v1

    .line 196
    .line 197
    :goto_a
    invoke-virtual {v11}, Lh37;->s()V

    .line 198
    .line 199
    .line 200
    new-instance v12, Lbze;

    .line 201
    .line 202
    const/16 v18, 0x5

    .line 203
    .line 204
    move-object/from16 v17, v5

    .line 205
    .line 206
    invoke-direct/range {v12 .. v18}, Lbze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    const v0, 0x723a9a90

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v12, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    shr-int/lit8 v0, v2, 0xc

    .line 217
    .line 218
    and-int/lit8 v0, v0, 0xe

    .line 219
    .line 220
    or-int/lit16 v12, v0, 0xc00

    .line 221
    .line 222
    const/4 v13, 0x6

    .line 223
    const/4 v8, 0x0

    .line 224
    const/4 v9, 0x0

    .line 225
    move-object/from16 v7, p4

    .line 226
    .line 227
    invoke-static/range {v7 .. v13}, Lkr;->d(Lc17;Lgjb;Ln45;Lck3;Lim3;II)V

    .line 228
    .line 229
    .line 230
    move-object v1, v15

    .line 231
    move-object/from16 v4, v16

    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_12
    invoke-virtual {v11}, Lh37;->X()V

    .line 235
    .line 236
    .line 237
    move-object v1, v0

    .line 238
    move-object v4, v3

    .line 239
    :goto_b
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    if-eqz v9, :cond_13

    .line 244
    .line 245
    new-instance v0, Lpe0;

    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    move-object/from16 v2, p1

    .line 249
    .line 250
    move-object/from16 v3, p2

    .line 251
    .line 252
    move-object/from16 v5, p4

    .line 253
    .line 254
    move/from16 v7, p7

    .line 255
    .line 256
    invoke-direct/range {v0 .. v8}, Lpe0;-><init>(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;III)V

    .line 257
    .line 258
    .line 259
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 260
    .line 261
    :cond_13
    return-void
.end method

.method public static final j(Lsh0;Lzd0;Lbe0;Lim3;I)V
    .locals 10

    .line 1
    move-object v3, p3

    .line 2
    check-cast v3, Lh37;

    .line 3
    .line 4
    const p3, 0x1f62440e

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p3}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p3, p4, 0x6

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-nez p3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v3, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    const/4 p3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p3, v0

    .line 24
    :goto_0
    or-int/2addr p3, p4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p3, p4

    .line 27
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    move v1, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr p3, v1

    .line 44
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 45
    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    invoke-virtual {v3, p2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    const/16 v1, 0x100

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/16 v1, 0x80

    .line 58
    .line 59
    :goto_3
    or-int/2addr p3, v1

    .line 60
    :cond_5
    and-int/lit16 v1, p3, 0x93

    .line 61
    .line 62
    const/16 v4, 0x92

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x1

    .line 66
    if-eq v1, v4, :cond_6

    .line 67
    .line 68
    move v1, v7

    .line 69
    goto :goto_4

    .line 70
    :cond_6
    move v1, v6

    .line 71
    :goto_4
    and-int/2addr p3, v7

    .line 72
    invoke-virtual {v3, p3, v1}, Lh37;->U(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_11

    .line 77
    .line 78
    iget-object p3, p0, Lsh0;->c:Lvh9;

    .line 79
    .line 80
    iget-object v1, p0, Lsh0;->b:Lwh9;

    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    const/high16 v4, 0x42400000    # 48.0f

    .line 87
    .line 88
    const/high16 v5, 0x42800000    # 64.0f

    .line 89
    .line 90
    if-eqz p3, :cond_a

    .line 91
    .line 92
    if-eq p3, v7, :cond_a

    .line 93
    .line 94
    if-ne p3, v0, :cond_9

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_c

    .line 101
    .line 102
    if-eq p3, v7, :cond_8

    .line 103
    .line 104
    if-ne p3, v0, :cond_7

    .line 105
    .line 106
    const/high16 v4, 0x43150000    # 149.0f

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_8
    move v4, v5

    .line 114
    goto :goto_5

    .line 115
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-eqz p3, :cond_c

    .line 124
    .line 125
    if-eq p3, v7, :cond_8

    .line 126
    .line 127
    if-ne p3, v0, :cond_b

    .line 128
    .line 129
    const/high16 v4, 0x42a00000    # 80.0f

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_b
    invoke-static {}, Lmi2;->f()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_c
    :goto_5
    sget-object p3, Ldjb;->a:Ldjb;

    .line 137
    .line 138
    invoke-static {p3, v4}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget-object v1, Ljh2;->g:Ll42;

    .line 143
    .line 144
    invoke-static {v1, v6}, Lbb2;->d(Lmr;Z)Lraa;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-wide v4, v3, Lh37;->T:J

    .line 149
    .line 150
    ushr-long v8, v4, v2

    .line 151
    .line 152
    xor-long/2addr v4, v8

    .line 153
    long-to-int v2, v4

    .line 154
    invoke-virtual {v3}, Lh37;->m()Lxlc;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v3, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v5, Lam3;->e0:Lzl3;

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v5, Lzl3;->b:Lfk5;

    .line 168
    .line 169
    invoke-virtual {v3}, Lh37;->h0()V

    .line 170
    .line 171
    .line 172
    iget-boolean v8, v3, Lh37;->S:Z

    .line 173
    .line 174
    if-eqz v8, :cond_d

    .line 175
    .line 176
    invoke-virtual {v3, v5}, Lh37;->l(Lc17;)V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_d
    invoke-virtual {v3}, Lh37;->q0()V

    .line 181
    .line 182
    .line 183
    :goto_6
    sget-object v5, Lzl3;->f:Lx20;

    .line 184
    .line 185
    invoke-static {v3, v5, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v1, Lzl3;->e:Lx20;

    .line 189
    .line 190
    invoke-static {v3, v1, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    sget-object v2, Lzl3;->g:Lx20;

    .line 198
    .line 199
    invoke-static {v3, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v1, Lzl3;->h:Lew;

    .line 203
    .line 204
    invoke-static {v3, v1}, Laz7;->P(Lim3;Le17;)V

    .line 205
    .line 206
    .line 207
    sget-object v1, Lzl3;->d:Lx20;

    .line 208
    .line 209
    invoke-static {v3, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const/4 v0, 0x0

    .line 213
    invoke-static {p3, v0}, Lvhc;->d(Lgjb;F)Lgjb;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    const-string v0, "999"

    .line 218
    .line 219
    const/16 v1, 0x36

    .line 220
    .line 221
    invoke-static {v1, v6, v3, p3, v0}, Lcnc;->n(IILim3;Lgjb;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-boolean p3, p2, Lbe0;->b:Z

    .line 225
    .line 226
    if-eqz p3, :cond_e

    .line 227
    .line 228
    const p3, -0x326c0f3f    # -3.102536E8f

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, p3}, Lh37;->d0(I)V

    .line 232
    .line 233
    .line 234
    iget-boolean v1, p2, Lbe0;->c:Z

    .line 235
    .line 236
    const/16 v4, 0x186

    .line 237
    .line 238
    const/4 v5, 0x0

    .line 239
    const/high16 v0, 0x41900000    # 18.0f

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    invoke-static/range {v0 .. v5}, Lpw;->g(FZZLim3;II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v6}, Lh37;->r(Z)V

    .line 246
    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_e
    const p3, -0x326aa682

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, p3}, Lh37;->d0(I)V

    .line 253
    .line 254
    .line 255
    iget-object p3, p1, Lzd0;->b:Ljava/lang/Integer;

    .line 256
    .line 257
    const/4 v0, 0x0

    .line 258
    if-eqz p3, :cond_f

    .line 259
    .line 260
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result p3

    .line 264
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    goto :goto_7

    .line 269
    :cond_f
    move-object p3, v0

    .line 270
    :goto_7
    if-nez p3, :cond_10

    .line 271
    .line 272
    const-string p3, ""

    .line 273
    .line 274
    :cond_10
    invoke-static {v6, v7, v3, v0, p3}, Lcnc;->n(IILim3;Lgjb;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v6}, Lh37;->r(Z)V

    .line 278
    .line 279
    .line 280
    :goto_8
    invoke-virtual {v3, v7}, Lh37;->r(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_11
    invoke-virtual {v3}, Lh37;->X()V

    .line 285
    .line 286
    .line 287
    :goto_9
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    .line 288
    .line 289
    .line 290
    move-result-object p3

    .line 291
    if-eqz p3, :cond_12

    .line 292
    .line 293
    new-instance v0, Lhh;

    .line 294
    .line 295
    const/4 v2, 0x6

    .line 296
    move-object v3, p0

    .line 297
    move-object v4, p1

    .line 298
    move-object v5, p2

    .line 299
    move v1, p4

    .line 300
    invoke-direct/range {v0 .. v5}, Lhh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iput-object v0, p3, Lv9e;->d:Ls17;

    .line 304
    .line 305
    :cond_12
    return-void
.end method

.method public static final k(Lngc;Ljava/lang/String;Ljava/lang/String;JJLc17;Lim3;II)V
    .locals 52

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p8

    .line 13
    .line 14
    check-cast v5, Lh37;

    .line 15
    .line 16
    const v0, 0x2efc1887

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v0}, Lh37;->f0(I)Lh37;

    .line 20
    .line 21
    .line 22
    move-object/from16 v0, p0

    .line 23
    .line 24
    invoke-virtual {v5, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int v1, p9, v1

    .line 34
    .line 35
    move-object/from16 v9, p1

    .line 36
    .line 37
    invoke-virtual {v5, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v1, v2

    .line 49
    and-int/lit8 v2, p10, 0x4

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    or-int/lit16 v1, v1, 0x180

    .line 54
    .line 55
    move-object/from16 v3, p2

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    move-object/from16 v3, p2

    .line 59
    .line 60
    invoke-virtual {v5, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    const/16 v4, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/16 v4, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v1, v4

    .line 72
    :goto_3
    or-int/lit16 v1, v1, 0xc00

    .line 73
    .line 74
    and-int/lit8 v4, p10, 0x10

    .line 75
    .line 76
    move-wide/from16 v6, p3

    .line 77
    .line 78
    if-nez v4, :cond_4

    .line 79
    .line 80
    invoke-virtual {v5, v6, v7}, Lh37;->e(J)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    const/16 v4, 0x4000

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/16 v4, 0x2000

    .line 90
    .line 91
    :goto_4
    or-int/2addr v1, v4

    .line 92
    and-int/lit8 v4, p10, 0x20

    .line 93
    .line 94
    move-wide/from16 v11, p5

    .line 95
    .line 96
    if-nez v4, :cond_5

    .line 97
    .line 98
    invoke-virtual {v5, v11, v12}, Lh37;->e(J)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_5

    .line 103
    .line 104
    const/high16 v4, 0x20000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    const/high16 v4, 0x10000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v1, v4

    .line 110
    invoke-virtual {v5, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    const/high16 v13, 0x100000

    .line 115
    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    move v4, v13

    .line 119
    goto :goto_6

    .line 120
    :cond_6
    const/high16 v4, 0x80000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v1, v4

    .line 123
    const v4, 0x92493

    .line 124
    .line 125
    .line 126
    and-int/2addr v4, v1

    .line 127
    const v14, 0x92492

    .line 128
    .line 129
    .line 130
    const/16 p8, 0x20

    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    if-eq v4, v14, :cond_7

    .line 134
    .line 135
    const/4 v4, 0x1

    .line 136
    goto :goto_7

    .line 137
    :cond_7
    move v4, v10

    .line 138
    :goto_7
    and-int/lit8 v14, v1, 0x1

    .line 139
    .line 140
    invoke-virtual {v5, v14, v4}, Lh37;->U(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_17

    .line 145
    .line 146
    invoke-virtual {v5}, Lh37;->Z()V

    .line 147
    .line 148
    .line 149
    and-int/lit8 v4, p9, 0x1

    .line 150
    .line 151
    const v14, -0x70001

    .line 152
    .line 153
    .line 154
    const v16, -0xe001

    .line 155
    .line 156
    .line 157
    if-eqz v4, :cond_b

    .line 158
    .line 159
    invoke-virtual {v5}, Lh37;->C()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_8

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_8
    invoke-virtual {v5}, Lh37;->X()V

    .line 167
    .line 168
    .line 169
    and-int/lit8 v2, p10, 0x10

    .line 170
    .line 171
    if-eqz v2, :cond_9

    .line 172
    .line 173
    and-int v1, v1, v16

    .line 174
    .line 175
    :cond_9
    and-int/lit8 v2, p10, 0x20

    .line 176
    .line 177
    if-eqz v2, :cond_a

    .line 178
    .line 179
    and-int/2addr v1, v14

    .line 180
    :cond_a
    move v14, v1

    .line 181
    move-object/from16 v34, v3

    .line 182
    .line 183
    :goto_8
    move-wide v3, v11

    .line 184
    :goto_9
    move-wide v11, v6

    .line 185
    goto :goto_c

    .line 186
    :cond_b
    :goto_a
    if-eqz v2, :cond_c

    .line 187
    .line 188
    const-string v2, ""

    .line 189
    .line 190
    goto :goto_b

    .line 191
    :cond_c
    move-object v2, v3

    .line 192
    :goto_b
    and-int/lit8 v3, p10, 0x10

    .line 193
    .line 194
    if-eqz v3, :cond_d

    .line 195
    .line 196
    sget-object v3, Ltm0;->a:Lu1g;

    .line 197
    .line 198
    invoke-virtual {v5, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Lle3;

    .line 203
    .line 204
    iget-wide v3, v3, Lle3;->l:J

    .line 205
    .line 206
    and-int v1, v1, v16

    .line 207
    .line 208
    move-wide v6, v3

    .line 209
    :cond_d
    and-int/lit8 v3, p10, 0x20

    .line 210
    .line 211
    if-eqz v3, :cond_e

    .line 212
    .line 213
    sget-object v3, Ltm0;->a:Lu1g;

    .line 214
    .line 215
    invoke-virtual {v5, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Lle3;

    .line 220
    .line 221
    iget-wide v3, v3, Lle3;->u:J

    .line 222
    .line 223
    and-int/2addr v1, v14

    .line 224
    move v14, v1

    .line 225
    move-object/from16 v34, v2

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_e
    move v14, v1

    .line 229
    move-object/from16 v34, v2

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :goto_c
    invoke-virtual {v5}, Lh37;->s()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    sget-object v2, Lgm3;->a:Ljh2;

    .line 240
    .line 241
    if-ne v1, v2, :cond_f

    .line 242
    .line 243
    invoke-static {v5}, Ln0;->f(Lh37;)Lsob;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    :cond_f
    check-cast v1, Lsob;

    .line 248
    .line 249
    const/4 v6, 0x6

    .line 250
    invoke-static {v1, v5, v6}, Lbd5;->f(Lsob;Lim3;I)Ltpb;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-interface {v7}, Lp0g;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-eqz v7, :cond_10

    .line 265
    .line 266
    const v7, 0x60585217

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v7}, Lh37;->d0(I)V

    .line 270
    .line 271
    .line 272
    sget-object v7, Ltm0;->a:Lu1g;

    .line 273
    .line 274
    invoke-virtual {v5, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    check-cast v7, Lle3;

    .line 279
    .line 280
    iget-wide v6, v7, Lle3;->b:J

    .line 281
    .line 282
    invoke-virtual {v5, v10}, Lh37;->r(Z)V

    .line 283
    .line 284
    .line 285
    goto :goto_d

    .line 286
    :cond_10
    const v6, 0x60585592

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v6}, Lh37;->d0(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v10}, Lh37;->r(Z)V

    .line 293
    .line 294
    .line 295
    sget-wide v6, Lee3;->g:J

    .line 296
    .line 297
    :goto_d
    const/high16 v16, 0x40c00000    # 6.0f

    .line 298
    .line 299
    invoke-static/range {v16 .. v16}, Lyte;->b(F)Lxte;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    move-object/from16 v17, v1

    .line 304
    .line 305
    sget-object v1, Ldjb;->a:Ldjb;

    .line 306
    .line 307
    invoke-static {v1, v6, v7, v15}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    const/high16 v7, 0x3f800000    # 1.0f

    .line 312
    .line 313
    invoke-static {v6, v7}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 314
    .line 315
    .line 316
    move-result-object v16

    .line 317
    new-instance v6, Lhse;

    .line 318
    .line 319
    invoke-direct {v6, v10}, Lhse;-><init>(I)V

    .line 320
    .line 321
    .line 322
    const/high16 v7, 0x380000

    .line 323
    .line 324
    and-int/2addr v7, v14

    .line 325
    if-ne v7, v13, :cond_11

    .line 326
    .line 327
    const/4 v7, 0x1

    .line 328
    goto :goto_e

    .line 329
    :cond_11
    move v7, v10

    .line 330
    :goto_e
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    if-nez v7, :cond_12

    .line 335
    .line 336
    if-ne v13, v2, :cond_13

    .line 337
    .line 338
    :cond_12
    new-instance v13, Lkf;

    .line 339
    .line 340
    const/16 v2, 0x8

    .line 341
    .line 342
    invoke-direct {v13, v8, v2}, Lkf;-><init>(Lc17;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_13
    move-object/from16 v21, v13

    .line 349
    .line 350
    check-cast v21, Lc17;

    .line 351
    .line 352
    const/16 v22, 0xc

    .line 353
    .line 354
    const/16 v18, 0x0

    .line 355
    .line 356
    const/16 v19, 0x0

    .line 357
    .line 358
    move-object/from16 v20, v6

    .line 359
    .line 360
    invoke-static/range {v16 .. v22}, Laz7;->t(Lgjb;Lsob;Lfse;ZLhse;Lc17;I)Lgjb;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    const/high16 v6, 0x41000000    # 8.0f

    .line 365
    .line 366
    const/high16 v13, 0x41400000    # 12.0f

    .line 367
    .line 368
    invoke-static {v2, v6, v13}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    sget-object v6, Ljh2;->m:Lk42;

    .line 373
    .line 374
    sget-object v7, Lzw1;->b:Ltai;

    .line 375
    .line 376
    const/16 v15, 0x30

    .line 377
    .line 378
    invoke-static {v7, v6, v5, v15}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    move-wide/from16 p3, v11

    .line 383
    .line 384
    iget-wide v10, v5, Lh37;->T:J

    .line 385
    .line 386
    ushr-long v16, v10, p8

    .line 387
    .line 388
    xor-long v10, v10, v16

    .line 389
    .line 390
    long-to-int v7, v10

    .line 391
    invoke-virtual {v5}, Lh37;->m()Lxlc;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    invoke-static {v5, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    sget-object v11, Lam3;->e0:Lzl3;

    .line 400
    .line 401
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    sget-object v11, Lzl3;->b:Lfk5;

    .line 405
    .line 406
    invoke-virtual {v5}, Lh37;->h0()V

    .line 407
    .line 408
    .line 409
    iget-boolean v12, v5, Lh37;->S:Z

    .line 410
    .line 411
    if-eqz v12, :cond_14

    .line 412
    .line 413
    invoke-virtual {v5, v11}, Lh37;->l(Lc17;)V

    .line 414
    .line 415
    .line 416
    goto :goto_f

    .line 417
    :cond_14
    invoke-virtual {v5}, Lh37;->q0()V

    .line 418
    .line 419
    .line 420
    :goto_f
    sget-object v12, Lzl3;->f:Lx20;

    .line 421
    .line 422
    invoke-static {v5, v12, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    sget-object v6, Lzl3;->e:Lx20;

    .line 426
    .line 427
    invoke-static {v5, v6, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    sget-object v10, Lzl3;->g:Lx20;

    .line 435
    .line 436
    invoke-static {v5, v10, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    sget-object v7, Lzl3;->h:Lew;

    .line 440
    .line 441
    invoke-static {v5, v7}, Laz7;->P(Lim3;Le17;)V

    .line 442
    .line 443
    .line 444
    sget-object v15, Lzl3;->d:Lx20;

    .line 445
    .line 446
    invoke-static {v5, v15, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    const/high16 v2, 0x41a00000    # 20.0f

    .line 450
    .line 451
    invoke-static {v1, v2}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    and-int/lit8 v16, v14, 0xe

    .line 456
    .line 457
    const/16 v17, 0x1b8

    .line 458
    .line 459
    or-int v16, v17, v16

    .line 460
    .line 461
    move/from16 p6, v14

    .line 462
    .line 463
    shr-int/lit8 v14, p6, 0x6

    .line 464
    .line 465
    and-int/lit16 v13, v14, 0x1c00

    .line 466
    .line 467
    or-int v13, v16, v13

    .line 468
    .line 469
    move-object/from16 v16, v7

    .line 470
    .line 471
    const/4 v7, 0x0

    .line 472
    move-object/from16 v18, v1

    .line 473
    .line 474
    const/4 v1, 0x0

    .line 475
    move/from16 p2, v13

    .line 476
    .line 477
    move-object v13, v6

    .line 478
    move/from16 v6, p2

    .line 479
    .line 480
    move/from16 p2, v14

    .line 481
    .line 482
    move-object/from16 v8, v16

    .line 483
    .line 484
    move-object/from16 v14, v18

    .line 485
    .line 486
    const/4 v9, 0x6

    .line 487
    invoke-static/range {v0 .. v7}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 488
    .line 489
    .line 490
    const/high16 v0, 0x41400000    # 12.0f

    .line 491
    .line 492
    invoke-static {v0, v5, v9}, Llk6;->b(FLim3;I)V

    .line 493
    .line 494
    .line 495
    sget-object v0, Lzw1;->d:Labi;

    .line 496
    .line 497
    sget-object v1, Ljh2;->o:Lj42;

    .line 498
    .line 499
    const/4 v2, 0x0

    .line 500
    invoke-static {v0, v1, v5, v2}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    iget-wide v6, v5, Lh37;->T:J

    .line 505
    .line 506
    ushr-long v16, v6, p8

    .line 507
    .line 508
    xor-long v6, v6, v16

    .line 509
    .line 510
    long-to-int v1, v6

    .line 511
    invoke-virtual {v5}, Lh37;->m()Lxlc;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    invoke-static {v5, v14}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-virtual {v5}, Lh37;->h0()V

    .line 520
    .line 521
    .line 522
    iget-boolean v9, v5, Lh37;->S:Z

    .line 523
    .line 524
    if-eqz v9, :cond_15

    .line 525
    .line 526
    invoke-virtual {v5, v11}, Lh37;->l(Lc17;)V

    .line 527
    .line 528
    .line 529
    goto :goto_10

    .line 530
    :cond_15
    invoke-virtual {v5}, Lh37;->q0()V

    .line 531
    .line 532
    .line 533
    :goto_10
    invoke-static {v5, v12, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v5, v13, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v1, v5, v10, v5, v8}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v5, v15, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    sget-object v35, Li6a;->b:Lupg;

    .line 546
    .line 547
    sget-object v40, Lrv6;->g:Lrv6;

    .line 548
    .line 549
    const/16 v48, 0x0

    .line 550
    .line 551
    const v49, 0xfffffb

    .line 552
    .line 553
    .line 554
    const-wide/16 v36, 0x0

    .line 555
    .line 556
    const-wide/16 v38, 0x0

    .line 557
    .line 558
    const/16 v41, 0x0

    .line 559
    .line 560
    const/16 v42, 0x0

    .line 561
    .line 562
    const-wide/16 v43, 0x0

    .line 563
    .line 564
    const-wide/16 v45, 0x0

    .line 565
    .line 566
    const/16 v47, 0x0

    .line 567
    .line 568
    invoke-static/range {v35 .. v49}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 569
    .line 570
    .line 571
    move-result-object v29

    .line 572
    shr-int/lit8 v0, p6, 0x3

    .line 573
    .line 574
    and-int/lit8 v0, v0, 0xe

    .line 575
    .line 576
    move/from16 v1, p2

    .line 577
    .line 578
    and-int/lit16 v6, v1, 0x380

    .line 579
    .line 580
    or-int v31, v0, v6

    .line 581
    .line 582
    const/16 v32, 0x0

    .line 583
    .line 584
    const v33, 0x1fffa

    .line 585
    .line 586
    .line 587
    const/4 v10, 0x0

    .line 588
    const-wide/16 v13, 0x0

    .line 589
    .line 590
    const/4 v15, 0x0

    .line 591
    const/16 v16, 0x0

    .line 592
    .line 593
    const/16 v17, 0x0

    .line 594
    .line 595
    const-wide/16 v18, 0x0

    .line 596
    .line 597
    const/16 v20, 0x0

    .line 598
    .line 599
    const/16 v21, 0x0

    .line 600
    .line 601
    const/4 v0, 0x1

    .line 602
    const-wide/16 v22, 0x0

    .line 603
    .line 604
    const/16 v24, 0x0

    .line 605
    .line 606
    const/16 v25, 0x0

    .line 607
    .line 608
    const/16 v26, 0x0

    .line 609
    .line 610
    const/16 v27, 0x0

    .line 611
    .line 612
    const/16 v28, 0x0

    .line 613
    .line 614
    move-object/from16 v9, p1

    .line 615
    .line 616
    move-wide/from16 v11, p3

    .line 617
    .line 618
    move-object/from16 v30, v5

    .line 619
    .line 620
    invoke-static/range {v9 .. v33}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 621
    .line 622
    .line 623
    move-wide v6, v11

    .line 624
    invoke-static/range {v34 .. v34}, Lg8g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    if-nez v8, :cond_16

    .line 629
    .line 630
    const v1, 0xf006d7a

    .line 631
    .line 632
    .line 633
    invoke-virtual {v5, v1}, Lh37;->d0(I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v5, v2}, Lh37;->r(Z)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v9, v34

    .line 640
    .line 641
    goto :goto_11

    .line 642
    :cond_16
    const v8, 0xf006d7b

    .line 643
    .line 644
    .line 645
    invoke-virtual {v5, v8}, Lh37;->d0(I)V

    .line 646
    .line 647
    .line 648
    sget-object v9, Li6a;->c:Lupg;

    .line 649
    .line 650
    sget-object v14, Lrv6;->f:Lrv6;

    .line 651
    .line 652
    const/16 v22, 0x0

    .line 653
    .line 654
    const v23, 0xfffffb

    .line 655
    .line 656
    .line 657
    const-wide/16 v10, 0x0

    .line 658
    .line 659
    const-wide/16 v12, 0x0

    .line 660
    .line 661
    const/4 v15, 0x0

    .line 662
    const/16 v16, 0x0

    .line 663
    .line 664
    const-wide/16 v17, 0x0

    .line 665
    .line 666
    const-wide/16 v19, 0x0

    .line 667
    .line 668
    const/16 v21, 0x0

    .line 669
    .line 670
    invoke-static/range {v9 .. v23}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 671
    .line 672
    .line 673
    move-result-object v29

    .line 674
    sget-object v8, Ltm0;->a:Lu1g;

    .line 675
    .line 676
    invoke-virtual {v5, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    check-cast v8, Lle3;

    .line 681
    .line 682
    iget-wide v11, v8, Lle3;->m:J

    .line 683
    .line 684
    and-int/lit8 v31, v1, 0xe

    .line 685
    .line 686
    const/16 v32, 0x0

    .line 687
    .line 688
    const v33, 0x1fffa

    .line 689
    .line 690
    .line 691
    const/4 v10, 0x0

    .line 692
    const-wide/16 v13, 0x0

    .line 693
    .line 694
    const/16 v17, 0x0

    .line 695
    .line 696
    const-wide/16 v18, 0x0

    .line 697
    .line 698
    const/16 v20, 0x0

    .line 699
    .line 700
    const-wide/16 v22, 0x0

    .line 701
    .line 702
    const/16 v24, 0x0

    .line 703
    .line 704
    const/16 v25, 0x0

    .line 705
    .line 706
    const/16 v26, 0x0

    .line 707
    .line 708
    const/16 v27, 0x0

    .line 709
    .line 710
    const/16 v28, 0x0

    .line 711
    .line 712
    move-object/from16 v30, v5

    .line 713
    .line 714
    move-object/from16 v9, v34

    .line 715
    .line 716
    invoke-static/range {v9 .. v33}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v5, v2}, Lh37;->r(Z)V

    .line 720
    .line 721
    .line 722
    :goto_11
    invoke-virtual {v5, v0}, Lh37;->r(Z)V

    .line 723
    .line 724
    .line 725
    const v1, -0x65269e21

    .line 726
    .line 727
    .line 728
    invoke-virtual {v5, v1}, Lh37;->d0(I)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v5, v2}, Lh37;->r(Z)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v5, v0}, Lh37;->r(Z)V

    .line 735
    .line 736
    .line 737
    move-object/from16 v30, v5

    .line 738
    .line 739
    move-wide/from16 v50, v3

    .line 740
    .line 741
    move-object v3, v9

    .line 742
    move-wide v4, v6

    .line 743
    move-wide/from16 v6, v50

    .line 744
    .line 745
    goto :goto_12

    .line 746
    :cond_17
    invoke-virtual {v5}, Lh37;->X()V

    .line 747
    .line 748
    .line 749
    move-object/from16 v30, v5

    .line 750
    .line 751
    move-wide v4, v6

    .line 752
    move-wide v6, v11

    .line 753
    :goto_12
    invoke-virtual/range {v30 .. v30}, Lh37;->v()Lv9e;

    .line 754
    .line 755
    .line 756
    move-result-object v11

    .line 757
    if-eqz v11, :cond_18

    .line 758
    .line 759
    new-instance v0, Ljj0;

    .line 760
    .line 761
    move-object/from16 v1, p0

    .line 762
    .line 763
    move-object/from16 v2, p1

    .line 764
    .line 765
    move-object/from16 v8, p7

    .line 766
    .line 767
    move/from16 v9, p9

    .line 768
    .line 769
    move/from16 v10, p10

    .line 770
    .line 771
    invoke-direct/range {v0 .. v10}, Ljj0;-><init>(Lngc;Ljava/lang/String;Ljava/lang/String;JJLc17;II)V

    .line 772
    .line 773
    .line 774
    iput-object v0, v11, Lv9e;->d:Ls17;

    .line 775
    .line 776
    :cond_18
    return-void
.end method

.method public static final l(Lgjb;Ljava/lang/String;ZLe17;Lim3;I)V
    .locals 31

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v4, p4

    .line 12
    .line 13
    check-cast v4, Lh37;

    .line 14
    .line 15
    const v1, 0x583e46ad

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v1}, Lh37;->f0(I)Lh37;

    .line 19
    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v5, 0x20

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    move v1, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_0
    or-int v1, p5, v1

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Lh37;->h(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/16 v7, 0x100

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    move v6, v7

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v6, 0x80

    .line 48
    .line 49
    :goto_1
    or-int/2addr v1, v6

    .line 50
    invoke-virtual {v4, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/16 v8, 0x800

    .line 55
    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    move v6, v8

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v6, 0x400

    .line 61
    .line 62
    :goto_2
    or-int/2addr v1, v6

    .line 63
    and-int/lit16 v6, v1, 0x493

    .line 64
    .line 65
    const/16 v9, 0x492

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    if-eq v6, v9, :cond_3

    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v6, v10

    .line 73
    :goto_3
    and-int/lit8 v9, v1, 0x1

    .line 74
    .line 75
    invoke-virtual {v4, v9, v6}, Lh37;->U(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_b

    .line 80
    .line 81
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    sget-object v9, Lgm3;->a:Ljh2;

    .line 86
    .line 87
    if-ne v6, v9, :cond_4

    .line 88
    .line 89
    invoke-static {v4}, Ln0;->f(Lh37;)Lsob;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    :cond_4
    move-object v13, v6

    .line 94
    check-cast v13, Lsob;

    .line 95
    .line 96
    and-int/lit16 v6, v1, 0x1c00

    .line 97
    .line 98
    if-ne v6, v8, :cond_5

    .line 99
    .line 100
    const/4 v8, 0x1

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    move v8, v10

    .line 103
    :goto_4
    and-int/lit16 v12, v1, 0x380

    .line 104
    .line 105
    if-ne v12, v7, :cond_6

    .line 106
    .line 107
    const/4 v7, 0x1

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    move v7, v10

    .line 110
    :goto_5
    or-int/2addr v7, v8

    .line 111
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    if-nez v7, :cond_7

    .line 116
    .line 117
    if-ne v8, v9, :cond_8

    .line 118
    .line 119
    :cond_7
    new-instance v8, Llm0;

    .line 120
    .line 121
    invoke-direct {v8, v2, v0, v10}, Llm0;-><init>(Le17;ZI)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_8
    move-object/from16 v17, v8

    .line 128
    .line 129
    check-cast v17, Lc17;

    .line 130
    .line 131
    const/16 v18, 0x1c

    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    const/4 v15, 0x0

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    move-object/from16 v12, p0

    .line 138
    .line 139
    invoke-static/range {v12 .. v18}, Laz7;->t(Lgjb;Lsob;Lfse;ZLhse;Lc17;I)Lgjb;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    move-object/from16 v28, v13

    .line 144
    .line 145
    sget-object v8, Ljh2;->c:Ll42;

    .line 146
    .line 147
    invoke-static {v8, v10}, Lbb2;->d(Lmr;Z)Lraa;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    iget-wide v9, v4, Lh37;->T:J

    .line 152
    .line 153
    ushr-long v12, v9, v5

    .line 154
    .line 155
    xor-long/2addr v9, v12

    .line 156
    long-to-int v9, v9

    .line 157
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-static {v4, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    sget-object v12, Lam3;->e0:Lzl3;

    .line 166
    .line 167
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v12, Lzl3;->b:Lfk5;

    .line 171
    .line 172
    invoke-virtual {v4}, Lh37;->h0()V

    .line 173
    .line 174
    .line 175
    iget-boolean v13, v4, Lh37;->S:Z

    .line 176
    .line 177
    if-eqz v13, :cond_9

    .line 178
    .line 179
    invoke-virtual {v4, v12}, Lh37;->l(Lc17;)V

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_9
    invoke-virtual {v4}, Lh37;->q0()V

    .line 184
    .line 185
    .line 186
    :goto_6
    sget-object v13, Lzl3;->f:Lx20;

    .line 187
    .line 188
    invoke-static {v4, v13, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v8, Lzl3;->e:Lx20;

    .line 192
    .line 193
    invoke-static {v4, v8, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    sget-object v10, Lzl3;->g:Lx20;

    .line 201
    .line 202
    invoke-static {v4, v10, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v9, Lzl3;->h:Lew;

    .line 206
    .line 207
    invoke-static {v4, v9}, Laz7;->P(Lim3;Le17;)V

    .line 208
    .line 209
    .line 210
    sget-object v14, Lzl3;->d:Lx20;

    .line 211
    .line 212
    invoke-static {v4, v14, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object v7, Ldjb;->a:Ldjb;

    .line 216
    .line 217
    const/high16 v15, 0x3f800000    # 1.0f

    .line 218
    .line 219
    invoke-static {v7, v15}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    move/from16 p4, v5

    .line 224
    .line 225
    sget-object v5, Ljh2;->m:Lk42;

    .line 226
    .line 227
    sget-object v11, Lzw1;->b:Ltai;

    .line 228
    .line 229
    const/16 v15, 0x30

    .line 230
    .line 231
    invoke-static {v11, v5, v4, v15}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    move/from16 v29, v1

    .line 236
    .line 237
    iget-wide v0, v4, Lh37;->T:J

    .line 238
    .line 239
    ushr-long v18, v0, p4

    .line 240
    .line 241
    xor-long v0, v0, v18

    .line 242
    .line 243
    long-to-int v0, v0

    .line 244
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v4, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v4}, Lh37;->h0()V

    .line 253
    .line 254
    .line 255
    iget-boolean v11, v4, Lh37;->S:Z

    .line 256
    .line 257
    if-eqz v11, :cond_a

    .line 258
    .line 259
    invoke-virtual {v4, v12}, Lh37;->l(Lc17;)V

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_a
    invoke-virtual {v4}, Lh37;->q0()V

    .line 264
    .line 265
    .line 266
    :goto_7
    invoke-static {v4, v13, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v4, v8, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v4, v10, v4, v9}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 273
    .line 274
    .line 275
    const/high16 v0, 0x3f800000    # 1.0f

    .line 276
    .line 277
    const/4 v1, 0x1

    .line 278
    invoke-static {v4, v7, v14, v0, v1}, Ln0;->d(Lh37;Lgjb;Lx20;FZ)Lks8;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    sget-object v7, Li6a;->b:Lupg;

    .line 283
    .line 284
    sget-object v12, Lrv6;->g:Lrv6;

    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    const v21, 0xfffffb

    .line 289
    .line 290
    .line 291
    const-wide/16 v8, 0x0

    .line 292
    .line 293
    const-wide/16 v10, 0x0

    .line 294
    .line 295
    const/4 v13, 0x0

    .line 296
    const/4 v14, 0x0

    .line 297
    const-wide/16 v15, 0x0

    .line 298
    .line 299
    const-wide/16 v17, 0x0

    .line 300
    .line 301
    const/16 v19, 0x0

    .line 302
    .line 303
    invoke-static/range {v7 .. v21}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 304
    .line 305
    .line 306
    move-result-object v23

    .line 307
    sget-object v5, Ltm0;->a:Lu1g;

    .line 308
    .line 309
    invoke-virtual {v4, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    check-cast v5, Lle3;

    .line 314
    .line 315
    iget-wide v7, v5, Lle3;->m:J

    .line 316
    .line 317
    shr-int/lit8 v5, v29, 0x3

    .line 318
    .line 319
    and-int/lit8 v25, v5, 0xe

    .line 320
    .line 321
    const/16 v26, 0x0

    .line 322
    .line 323
    const v27, 0x1fff8

    .line 324
    .line 325
    .line 326
    move v9, v6

    .line 327
    move-wide v5, v7

    .line 328
    const-wide/16 v7, 0x0

    .line 329
    .line 330
    move v10, v9

    .line 331
    const/4 v9, 0x0

    .line 332
    move v11, v10

    .line 333
    const/4 v10, 0x0

    .line 334
    move v12, v11

    .line 335
    const/4 v11, 0x0

    .line 336
    move v14, v12

    .line 337
    const-wide/16 v12, 0x0

    .line 338
    .line 339
    move v15, v14

    .line 340
    const/4 v14, 0x0

    .line 341
    move/from16 v16, v15

    .line 342
    .line 343
    const/4 v15, 0x0

    .line 344
    move/from16 v18, v16

    .line 345
    .line 346
    const-wide/16 v16, 0x0

    .line 347
    .line 348
    move/from16 v19, v18

    .line 349
    .line 350
    const/16 v18, 0x0

    .line 351
    .line 352
    move/from16 v20, v19

    .line 353
    .line 354
    const/16 v19, 0x0

    .line 355
    .line 356
    move/from16 v21, v20

    .line 357
    .line 358
    const/16 v20, 0x0

    .line 359
    .line 360
    move/from16 v22, v21

    .line 361
    .line 362
    const/16 v21, 0x0

    .line 363
    .line 364
    move/from16 v24, v22

    .line 365
    .line 366
    const/16 v22, 0x0

    .line 367
    .line 368
    move-object/from16 v30, v4

    .line 369
    .line 370
    move-object v4, v0

    .line 371
    move/from16 v0, v24

    .line 372
    .line 373
    move-object/from16 v24, v30

    .line 374
    .line 375
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v4, v24

    .line 379
    .line 380
    const/high16 v3, 0x41400000    # 12.0f

    .line 381
    .line 382
    const/4 v5, 0x6

    .line 383
    invoke-static {v3, v4, v5}, Llk6;->b(FLim3;I)V

    .line 384
    .line 385
    .line 386
    shr-int/lit8 v3, v29, 0x6

    .line 387
    .line 388
    and-int/lit8 v3, v3, 0xe

    .line 389
    .line 390
    or-int/lit16 v3, v3, 0x6000

    .line 391
    .line 392
    or-int v5, v3, v0

    .line 393
    .line 394
    const/4 v6, 0x6

    .line 395
    move/from16 v16, v1

    .line 396
    .line 397
    const/4 v1, 0x0

    .line 398
    move/from16 v0, p2

    .line 399
    .line 400
    move/from16 v7, v16

    .line 401
    .line 402
    move-object/from16 v3, v28

    .line 403
    .line 404
    invoke-static/range {v0 .. v6}, Lgnh;->c(ZLegg;Le17;Lsob;Lim3;II)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4, v7}, Lh37;->r(Z)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v7}, Lh37;->r(Z)V

    .line 411
    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_b
    invoke-virtual {v4}, Lh37;->X()V

    .line 415
    .line 416
    .line 417
    :goto_8
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    if-eqz v7, :cond_c

    .line 422
    .line 423
    new-instance v0, Loj0;

    .line 424
    .line 425
    const/4 v6, 0x1

    .line 426
    move-object/from16 v1, p0

    .line 427
    .line 428
    move-object/from16 v2, p1

    .line 429
    .line 430
    move/from16 v3, p2

    .line 431
    .line 432
    move-object/from16 v4, p3

    .line 433
    .line 434
    move/from16 v5, p5

    .line 435
    .line 436
    invoke-direct/range {v0 .. v6}, Loj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 437
    .line 438
    .line 439
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 440
    .line 441
    :cond_c
    return-void
.end method

.method public static final m(Ldo7;ILjava/lang/String;ZZLc17;Lim3;II)V
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p7

    .line 8
    .line 9
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v8, p6

    .line 13
    .line 14
    check-cast v8, Lh37;

    .line 15
    .line 16
    const v4, -0x525bca84

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8, v4}, Lh37;->f0(I)Lh37;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v0

    .line 32
    invoke-virtual {v8, v2}, Lh37;->d(I)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v4, v5

    .line 44
    invoke-virtual {v8, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v4, v5

    .line 56
    and-int/lit8 v5, p8, 0x8

    .line 57
    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    or-int/lit16 v4, v4, 0xc00

    .line 61
    .line 62
    :cond_3
    move/from16 v6, p3

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    and-int/lit16 v6, v0, 0xc00

    .line 66
    .line 67
    if-nez v6, :cond_3

    .line 68
    .line 69
    move/from16 v6, p3

    .line 70
    .line 71
    invoke-virtual {v8, v6}, Lh37;->h(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_5

    .line 76
    .line 77
    const/16 v7, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    const/16 v7, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v4, v7

    .line 83
    :goto_4
    and-int/lit8 v7, p8, 0x10

    .line 84
    .line 85
    if-eqz v7, :cond_6

    .line 86
    .line 87
    or-int/lit16 v4, v4, 0x6000

    .line 88
    .line 89
    move/from16 v9, p4

    .line 90
    .line 91
    :goto_5
    move-object/from16 v10, p5

    .line 92
    .line 93
    goto :goto_7

    .line 94
    :cond_6
    move/from16 v9, p4

    .line 95
    .line 96
    invoke-virtual {v8, v9}, Lh37;->h(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_7

    .line 101
    .line 102
    const/16 v10, 0x4000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_7
    const/16 v10, 0x2000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v4, v10

    .line 108
    goto :goto_5

    .line 109
    :goto_7
    invoke-virtual {v8, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_8

    .line 114
    .line 115
    const/high16 v11, 0x20000

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_8
    const/high16 v11, 0x10000

    .line 119
    .line 120
    :goto_8
    or-int v29, v4, v11

    .line 121
    .line 122
    const v4, 0x12493

    .line 123
    .line 124
    .line 125
    and-int v4, v29, v4

    .line 126
    .line 127
    const v11, 0x12492

    .line 128
    .line 129
    .line 130
    const/4 v13, 0x1

    .line 131
    const/4 v14, 0x0

    .line 132
    if-eq v4, v11, :cond_9

    .line 133
    .line 134
    move v4, v13

    .line 135
    goto :goto_9

    .line 136
    :cond_9
    move v4, v14

    .line 137
    :goto_9
    and-int/lit8 v11, v29, 0x1

    .line 138
    .line 139
    invoke-virtual {v8, v11, v4}, Lh37;->U(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_13

    .line 144
    .line 145
    if-eqz v5, :cond_a

    .line 146
    .line 147
    move/from16 v30, v14

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_a
    move/from16 v30, v6

    .line 151
    .line 152
    :goto_a
    move v4, v14

    .line 153
    if-eqz v7, :cond_b

    .line 154
    .line 155
    move v14, v13

    .line 156
    goto :goto_b

    .line 157
    :cond_b
    move v14, v9

    .line 158
    :goto_b
    sget-object v5, Ldjb;->a:Ldjb;

    .line 159
    .line 160
    const/high16 v6, 0x3f800000    # 1.0f

    .line 161
    .line 162
    move v7, v13

    .line 163
    invoke-static {v5, v6}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    const/16 v18, 0xe

    .line 170
    .line 171
    const/4 v15, 0x0

    .line 172
    move-object/from16 v17, v10

    .line 173
    .line 174
    invoke-static/range {v13 .. v18}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    move/from16 v31, v14

    .line 179
    .line 180
    const/high16 v13, 0x41800000    # 16.0f

    .line 181
    .line 182
    const/high16 v14, 0x41000000    # 8.0f

    .line 183
    .line 184
    invoke-static {v9, v13, v14}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    sget-object v15, Ljh2;->m:Lk42;

    .line 189
    .line 190
    sget-object v10, Lzw1;->b:Ltai;

    .line 191
    .line 192
    const/16 v11, 0x30

    .line 193
    .line 194
    invoke-static {v10, v15, v8, v11}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const/16 p6, 0x20

    .line 199
    .line 200
    iget-wide v11, v8, Lh37;->T:J

    .line 201
    .line 202
    ushr-long v16, v11, p6

    .line 203
    .line 204
    xor-long v11, v11, v16

    .line 205
    .line 206
    long-to-int v11, v11

    .line 207
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-static {v8, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    sget-object v16, Lam3;->e0:Lzl3;

    .line 216
    .line 217
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v14, Lzl3;->b:Lfk5;

    .line 221
    .line 222
    invoke-virtual {v8}, Lh37;->h0()V

    .line 223
    .line 224
    .line 225
    iget-boolean v7, v8, Lh37;->S:Z

    .line 226
    .line 227
    if-eqz v7, :cond_c

    .line 228
    .line 229
    invoke-virtual {v8, v14}, Lh37;->l(Lc17;)V

    .line 230
    .line 231
    .line 232
    goto :goto_c

    .line 233
    :cond_c
    invoke-virtual {v8}, Lh37;->q0()V

    .line 234
    .line 235
    .line 236
    :goto_c
    sget-object v7, Lzl3;->f:Lx20;

    .line 237
    .line 238
    invoke-static {v8, v7, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object v6, Lzl3;->e:Lx20;

    .line 242
    .line 243
    invoke-static {v8, v6, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    sget-object v12, Lzl3;->g:Lx20;

    .line 251
    .line 252
    invoke-static {v8, v12, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sget-object v11, Lzl3;->h:Lew;

    .line 256
    .line 257
    invoke-static {v8, v11}, Laz7;->P(Lim3;Le17;)V

    .line 258
    .line 259
    .line 260
    sget-object v13, Lzl3;->d:Lx20;

    .line 261
    .line 262
    invoke-static {v8, v13, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    const/high16 v9, 0x42300000    # 44.0f

    .line 266
    .line 267
    invoke-static {v5, v9}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    move-object/from16 v19, v10

    .line 272
    .line 273
    sget-object v10, Ltm0;->a:Lu1g;

    .line 274
    .line 275
    invoke-virtual {v8, v10}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v20

    .line 279
    move-object/from16 v4, v20

    .line 280
    .line 281
    check-cast v4, Lle3;

    .line 282
    .line 283
    iget-wide v3, v4, Lle3;->b:J

    .line 284
    .line 285
    sget-object v0, Lyte;->a:Lxte;

    .line 286
    .line 287
    invoke-static {v9, v3, v4, v0}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sget-object v3, Ljh2;->g:Ll42;

    .line 292
    .line 293
    const/4 v4, 0x0

    .line 294
    invoke-static {v3, v4}, Lbb2;->d(Lmr;Z)Lraa;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    move-object v9, v5

    .line 299
    iget-wide v4, v8, Lh37;->T:J

    .line 300
    .line 301
    ushr-long v22, v4, p6

    .line 302
    .line 303
    xor-long v4, v4, v22

    .line 304
    .line 305
    long-to-int v4, v4

    .line 306
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-static {v8, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v8}, Lh37;->h0()V

    .line 315
    .line 316
    .line 317
    move-object/from16 v20, v9

    .line 318
    .line 319
    iget-boolean v9, v8, Lh37;->S:Z

    .line 320
    .line 321
    if-eqz v9, :cond_d

    .line 322
    .line 323
    invoke-virtual {v8, v14}, Lh37;->l(Lc17;)V

    .line 324
    .line 325
    .line 326
    goto :goto_d

    .line 327
    :cond_d
    invoke-virtual {v8}, Lh37;->q0()V

    .line 328
    .line 329
    .line 330
    :goto_d
    invoke-static {v8, v7, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v8, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v4, v8, v12, v8, v11}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v8, v13, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget v0, v1, Ldo7;->a:I

    .line 343
    .line 344
    const/4 v4, 0x0

    .line 345
    invoke-static {v0, v8, v4}, Lpbi;->d0(ILim3;I)Lngc;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v8, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-virtual {v8, v10}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    check-cast v3, Lle3;

    .line 358
    .line 359
    move-object v9, v5

    .line 360
    iget-wide v4, v3, Lle3;->u:J

    .line 361
    .line 362
    move-object v3, v10

    .line 363
    const/16 v10, 0x8

    .line 364
    .line 365
    move-object/from16 v22, v11

    .line 366
    .line 367
    const/4 v11, 0x4

    .line 368
    move-object/from16 v23, v6

    .line 369
    .line 370
    const/4 v6, 0x0

    .line 371
    move-object/from16 v32, v3

    .line 372
    .line 373
    move-object v3, v7

    .line 374
    move-object/from16 p4, v15

    .line 375
    .line 376
    move-object/from16 v34, v20

    .line 377
    .line 378
    move-object/from16 v2, v22

    .line 379
    .line 380
    move-object/from16 v1, v23

    .line 381
    .line 382
    const/4 v15, 0x0

    .line 383
    move-wide/from16 v47, v4

    .line 384
    .line 385
    move-object v4, v0

    .line 386
    move-object v5, v9

    .line 387
    const/4 v0, 0x1

    .line 388
    move-object v9, v8

    .line 389
    move-wide/from16 v7, v47

    .line 390
    .line 391
    invoke-static/range {v4 .. v11}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 392
    .line 393
    .line 394
    move-object v8, v9

    .line 395
    invoke-virtual {v8, v0}, Lh37;->r(Z)V

    .line 396
    .line 397
    .line 398
    const/4 v4, 0x6

    .line 399
    const/high16 v5, 0x41800000    # 16.0f

    .line 400
    .line 401
    invoke-static {v5, v8, v4}, Llk6;->b(FLim3;I)V

    .line 402
    .line 403
    .line 404
    new-instance v6, Lks8;

    .line 405
    .line 406
    const/high16 v7, 0x3f800000    # 1.0f

    .line 407
    .line 408
    invoke-direct {v6, v7, v0}, Lks8;-><init>(FZ)V

    .line 409
    .line 410
    .line 411
    sget-object v7, Lzw1;->d:Labi;

    .line 412
    .line 413
    sget-object v9, Ljh2;->o:Lj42;

    .line 414
    .line 415
    invoke-static {v7, v9, v8, v15}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    iget-wide v9, v8, Lh37;->T:J

    .line 420
    .line 421
    ushr-long v17, v9, p6

    .line 422
    .line 423
    xor-long v9, v9, v17

    .line 424
    .line 425
    long-to-int v9, v9

    .line 426
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    invoke-static {v8, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    invoke-virtual {v8}, Lh37;->h0()V

    .line 435
    .line 436
    .line 437
    iget-boolean v11, v8, Lh37;->S:Z

    .line 438
    .line 439
    if-eqz v11, :cond_e

    .line 440
    .line 441
    invoke-virtual {v8, v14}, Lh37;->l(Lc17;)V

    .line 442
    .line 443
    .line 444
    goto :goto_e

    .line 445
    :cond_e
    invoke-virtual {v8}, Lh37;->q0()V

    .line 446
    .line 447
    .line 448
    :goto_e
    invoke-static {v8, v3, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v8, v1, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v9, v8, v12, v8, v2}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v8, v13, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v6, p4

    .line 461
    .line 462
    move-object/from16 v7, v19

    .line 463
    .line 464
    const/16 v9, 0x30

    .line 465
    .line 466
    invoke-static {v7, v6, v8, v9}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    iget-wide v9, v8, Lh37;->T:J

    .line 471
    .line 472
    ushr-long v17, v9, p6

    .line 473
    .line 474
    xor-long v9, v9, v17

    .line 475
    .line 476
    long-to-int v7, v9

    .line 477
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    move-object/from16 v10, v34

    .line 482
    .line 483
    invoke-static {v8, v10}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    invoke-virtual {v8}, Lh37;->h0()V

    .line 488
    .line 489
    .line 490
    iget-boolean v11, v8, Lh37;->S:Z

    .line 491
    .line 492
    if-eqz v11, :cond_f

    .line 493
    .line 494
    invoke-virtual {v8, v14}, Lh37;->l(Lc17;)V

    .line 495
    .line 496
    .line 497
    goto :goto_f

    .line 498
    :cond_f
    invoke-virtual {v8}, Lh37;->q0()V

    .line 499
    .line 500
    .line 501
    :goto_f
    invoke-static {v8, v3, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v8, v1, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v7, v8, v12, v8, v2}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v8, v13, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    move/from16 v2, p1

    .line 514
    .line 515
    move v1, v4

    .line 516
    invoke-static {v8, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    move-object/from16 v3, v32

    .line 521
    .line 522
    invoke-virtual {v8, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    check-cast v6, Lle3;

    .line 527
    .line 528
    iget-wide v6, v6, Lle3;->l:J

    .line 529
    .line 530
    sget-object v32, Li6a;->a:Lupg;

    .line 531
    .line 532
    sget-object v37, Lrv6;->i:Lrv6;

    .line 533
    .line 534
    const/16 v45, 0x0

    .line 535
    .line 536
    const v46, 0xfffffb

    .line 537
    .line 538
    .line 539
    const-wide/16 v33, 0x0

    .line 540
    .line 541
    const-wide/16 v35, 0x0

    .line 542
    .line 543
    const/16 v38, 0x0

    .line 544
    .line 545
    const/16 v39, 0x0

    .line 546
    .line 547
    const-wide/16 v40, 0x0

    .line 548
    .line 549
    const-wide/16 v42, 0x0

    .line 550
    .line 551
    const/16 v44, 0x0

    .line 552
    .line 553
    invoke-static/range {v32 .. v46}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 554
    .line 555
    .line 556
    move-result-object v24

    .line 557
    const/16 v27, 0x0

    .line 558
    .line 559
    const v28, 0x1fffa

    .line 560
    .line 561
    .line 562
    move/from16 v18, v5

    .line 563
    .line 564
    const/4 v5, 0x0

    .line 565
    move-object/from16 v25, v8

    .line 566
    .line 567
    const-wide/16 v8, 0x0

    .line 568
    .line 569
    const/4 v10, 0x0

    .line 570
    const/4 v11, 0x0

    .line 571
    const/4 v12, 0x0

    .line 572
    const-wide/16 v13, 0x0

    .line 573
    .line 574
    move/from16 v21, v15

    .line 575
    .line 576
    const/4 v15, 0x0

    .line 577
    const/high16 v17, 0x41000000    # 8.0f

    .line 578
    .line 579
    const/16 v16, 0x0

    .line 580
    .line 581
    move/from16 v19, v17

    .line 582
    .line 583
    move/from16 v20, v18

    .line 584
    .line 585
    const-wide/16 v17, 0x0

    .line 586
    .line 587
    move/from16 v22, v19

    .line 588
    .line 589
    const/16 v19, 0x0

    .line 590
    .line 591
    move/from16 v23, v20

    .line 592
    .line 593
    const/16 v20, 0x0

    .line 594
    .line 595
    move/from16 v26, v21

    .line 596
    .line 597
    const/16 v21, 0x0

    .line 598
    .line 599
    move/from16 v32, v22

    .line 600
    .line 601
    const/16 v22, 0x0

    .line 602
    .line 603
    move/from16 v33, v23

    .line 604
    .line 605
    const/16 v23, 0x0

    .line 606
    .line 607
    move/from16 v34, v26

    .line 608
    .line 609
    const/16 v26, 0x0

    .line 610
    .line 611
    move v0, v1

    .line 612
    move/from16 v1, v32

    .line 613
    .line 614
    invoke-static/range {v4 .. v28}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v8, v25

    .line 618
    .line 619
    if-eqz v30, :cond_10

    .line 620
    .line 621
    const v4, -0x10863a94

    .line 622
    .line 623
    .line 624
    invoke-virtual {v8, v4}, Lh37;->d0(I)V

    .line 625
    .line 626
    .line 627
    invoke-static {v1, v8, v0}, Llk6;->b(FLim3;I)V

    .line 628
    .line 629
    .line 630
    const/4 v4, 0x0

    .line 631
    invoke-static {v8, v4}, Lf0c;->g(Lim3;I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v8, v4}, Lh37;->r(Z)V

    .line 635
    .line 636
    .line 637
    :goto_10
    const/4 v7, 0x1

    .line 638
    goto :goto_11

    .line 639
    :cond_10
    const/4 v4, 0x0

    .line 640
    const v1, -0x1084e138

    .line 641
    .line 642
    .line 643
    invoke-virtual {v8, v1}, Lh37;->d0(I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v8, v4}, Lh37;->r(Z)V

    .line 647
    .line 648
    .line 649
    goto :goto_10

    .line 650
    :goto_11
    invoke-virtual {v8, v7}, Lh37;->r(Z)V

    .line 651
    .line 652
    .line 653
    if-eqz p2, :cond_11

    .line 654
    .line 655
    const v1, -0x3e6e0ff1

    .line 656
    .line 657
    .line 658
    invoke-virtual {v8, v1}, Lh37;->d0(I)V

    .line 659
    .line 660
    .line 661
    const/high16 v1, 0x40000000    # 2.0f

    .line 662
    .line 663
    invoke-static {v1, v8, v0}, Llk6;->f(FLim3;I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v8, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    check-cast v1, Lle3;

    .line 671
    .line 672
    iget-wide v5, v1, Lle3;->m:J

    .line 673
    .line 674
    sget-object v9, Li6a;->b:Lupg;

    .line 675
    .line 676
    sget-object v14, Lrv6;->g:Lrv6;

    .line 677
    .line 678
    const/16 v22, 0x0

    .line 679
    .line 680
    const v23, 0xfffffb

    .line 681
    .line 682
    .line 683
    const-wide/16 v10, 0x0

    .line 684
    .line 685
    const-wide/16 v12, 0x0

    .line 686
    .line 687
    const/4 v15, 0x0

    .line 688
    const/16 v16, 0x0

    .line 689
    .line 690
    const-wide/16 v17, 0x0

    .line 691
    .line 692
    const-wide/16 v19, 0x0

    .line 693
    .line 694
    const/16 v21, 0x0

    .line 695
    .line 696
    invoke-static/range {v9 .. v23}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 697
    .line 698
    .line 699
    move-result-object v23

    .line 700
    shr-int/lit8 v1, v29, 0x6

    .line 701
    .line 702
    and-int/lit8 v25, v1, 0xe

    .line 703
    .line 704
    const/16 v26, 0x0

    .line 705
    .line 706
    const v27, 0x1fffa

    .line 707
    .line 708
    .line 709
    const/4 v4, 0x0

    .line 710
    move-object/from16 v24, v8

    .line 711
    .line 712
    const-wide/16 v7, 0x0

    .line 713
    .line 714
    const/4 v9, 0x0

    .line 715
    const/4 v10, 0x0

    .line 716
    const/4 v11, 0x0

    .line 717
    const/4 v14, 0x0

    .line 718
    const-wide/16 v16, 0x0

    .line 719
    .line 720
    const/16 v18, 0x0

    .line 721
    .line 722
    const/16 v19, 0x0

    .line 723
    .line 724
    const/16 v20, 0x0

    .line 725
    .line 726
    const/16 v21, 0x0

    .line 727
    .line 728
    move-object v1, v3

    .line 729
    move-object/from16 v3, p2

    .line 730
    .line 731
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 732
    .line 733
    .line 734
    move-object/from16 v8, v24

    .line 735
    .line 736
    const/4 v15, 0x0

    .line 737
    invoke-virtual {v8, v15}, Lh37;->r(Z)V

    .line 738
    .line 739
    .line 740
    :goto_12
    const/4 v7, 0x1

    .line 741
    goto :goto_13

    .line 742
    :cond_11
    move-object v1, v3

    .line 743
    const/4 v15, 0x0

    .line 744
    const v3, -0x3e6a5a34

    .line 745
    .line 746
    .line 747
    invoke-virtual {v8, v3}, Lh37;->d0(I)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v8, v15}, Lh37;->r(Z)V

    .line 751
    .line 752
    .line 753
    goto :goto_12

    .line 754
    :goto_13
    invoke-virtual {v8, v7}, Lh37;->r(Z)V

    .line 755
    .line 756
    .line 757
    const/high16 v5, 0x41800000    # 16.0f

    .line 758
    .line 759
    invoke-static {v5, v8, v0}, Llk6;->b(FLim3;I)V

    .line 760
    .line 761
    .line 762
    if-eqz v31, :cond_12

    .line 763
    .line 764
    const v0, 0x4bd8e31d    # 2.8427834E7f

    .line 765
    .line 766
    .line 767
    invoke-virtual {v8, v0}, Lh37;->d0(I)V

    .line 768
    .line 769
    .line 770
    const v0, 0x7f080260

    .line 771
    .line 772
    .line 773
    invoke-static {v0, v8, v15}, Lpbi;->d0(ILim3;I)Lngc;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    invoke-static {v8, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    invoke-virtual {v8, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    check-cast v0, Lle3;

    .line 786
    .line 787
    iget-wide v6, v0, Lle3;->v:J

    .line 788
    .line 789
    const/16 v9, 0x8

    .line 790
    .line 791
    const/4 v10, 0x4

    .line 792
    const/4 v5, 0x0

    .line 793
    invoke-static/range {v3 .. v10}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v8, v15}, Lh37;->r(Z)V

    .line 797
    .line 798
    .line 799
    :goto_14
    const/4 v7, 0x1

    .line 800
    goto :goto_15

    .line 801
    :cond_12
    const v0, 0x4bdc3ec2    # 2.8867972E7f

    .line 802
    .line 803
    .line 804
    invoke-virtual {v8, v0}, Lh37;->d0(I)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v8, v15}, Lh37;->r(Z)V

    .line 808
    .line 809
    .line 810
    goto :goto_14

    .line 811
    :goto_15
    invoke-virtual {v8, v7}, Lh37;->r(Z)V

    .line 812
    .line 813
    .line 814
    move/from16 v4, v30

    .line 815
    .line 816
    move/from16 v5, v31

    .line 817
    .line 818
    goto :goto_16

    .line 819
    :cond_13
    invoke-virtual {v8}, Lh37;->X()V

    .line 820
    .line 821
    .line 822
    move v4, v6

    .line 823
    move v5, v9

    .line 824
    :goto_16
    invoke-virtual {v8}, Lh37;->v()Lv9e;

    .line 825
    .line 826
    .line 827
    move-result-object v9

    .line 828
    if-eqz v9, :cond_14

    .line 829
    .line 830
    new-instance v0, Lzu0;

    .line 831
    .line 832
    move-object/from16 v1, p0

    .line 833
    .line 834
    move-object/from16 v3, p2

    .line 835
    .line 836
    move-object/from16 v6, p5

    .line 837
    .line 838
    move/from16 v7, p7

    .line 839
    .line 840
    move/from16 v8, p8

    .line 841
    .line 842
    invoke-direct/range {v0 .. v8}, Lzu0;-><init>(Ldo7;ILjava/lang/String;ZZLc17;II)V

    .line 843
    .line 844
    .line 845
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 846
    .line 847
    :cond_14
    return-void
.end method

.method public static final n(IILim3;Lgjb;Ljava/lang/String;)V
    .locals 31

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    check-cast v0, Lh37;

    .line 6
    .line 7
    const v1, 0x68f2f5cf

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p1, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v2, p0, 0x6

    .line 18
    .line 19
    move v3, v2

    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v2, p0, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    move-object/from16 v2, p3

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int v3, p0, v3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object/from16 v2, p3

    .line 42
    .line 43
    move/from16 v3, p0

    .line 44
    .line 45
    :goto_1
    and-int/lit8 v4, p0, 0x30

    .line 46
    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v4

    .line 61
    :cond_4
    and-int/lit8 v4, v3, 0x13

    .line 62
    .line 63
    const/16 v6, 0x12

    .line 64
    .line 65
    if-eq v4, v6, :cond_5

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_5
    const/4 v4, 0x0

    .line 70
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 71
    .line 72
    invoke-virtual {v0, v6, v4}, Lh37;->U(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_7

    .line 77
    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    sget-object v1, Ldjb;->a:Ldjb;

    .line 81
    .line 82
    move-object v7, v1

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    move-object v7, v2

    .line 85
    :goto_4
    const/4 v1, 0x3

    .line 86
    invoke-static {v1, v5}, Lo8g;->e1(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object v8, Li6a;->b:Lupg;

    .line 91
    .line 92
    sget-object v13, Lrv6;->i:Lrv6;

    .line 93
    .line 94
    const/16 v21, 0x0

    .line 95
    .line 96
    const v22, 0xfffffb

    .line 97
    .line 98
    .line 99
    const-wide/16 v9, 0x0

    .line 100
    .line 101
    const-wide/16 v11, 0x0

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const-wide/16 v16, 0x0

    .line 106
    .line 107
    const-wide/16 v18, 0x0

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    invoke-static/range {v8 .. v22}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 112
    .line 113
    .line 114
    move-result-object v26

    .line 115
    sget-object v2, Ltm0;->a:Lu1g;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lle3;

    .line 122
    .line 123
    iget-wide v8, v2, Lle3;->m:J

    .line 124
    .line 125
    shl-int/lit8 v1, v3, 0x3

    .line 126
    .line 127
    and-int/lit8 v28, v1, 0x70

    .line 128
    .line 129
    const/16 v29, 0x6000

    .line 130
    .line 131
    const v30, 0x1bff8

    .line 132
    .line 133
    .line 134
    const-wide/16 v10, 0x0

    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    const/4 v13, 0x0

    .line 138
    const-wide/16 v15, 0x0

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const-wide/16 v19, 0x0

    .line 145
    .line 146
    const/16 v21, 0x0

    .line 147
    .line 148
    const/16 v22, 0x0

    .line 149
    .line 150
    const/16 v23, 0x1

    .line 151
    .line 152
    const/16 v24, 0x0

    .line 153
    .line 154
    const/16 v25, 0x0

    .line 155
    .line 156
    move-object/from16 v27, v0

    .line 157
    .line 158
    invoke-static/range {v6 .. v30}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 159
    .line 160
    .line 161
    move-object v4, v7

    .line 162
    goto :goto_5

    .line 163
    :cond_7
    move-object/from16 v27, v0

    .line 164
    .line 165
    invoke-virtual/range {v27 .. v27}, Lh37;->X()V

    .line 166
    .line 167
    .line 168
    move-object v4, v2

    .line 169
    :goto_5
    invoke-virtual/range {v27 .. v27}, Lh37;->v()Lv9e;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    if-eqz v6, :cond_8

    .line 174
    .line 175
    new-instance v0, Lxh0;

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    move/from16 v1, p0

    .line 179
    .line 180
    move/from16 v2, p1

    .line 181
    .line 182
    invoke-direct/range {v0 .. v5}, Lxh0;-><init>(IIILjava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 186
    .line 187
    :cond_8
    return-void
.end method

.method public static final o(ILim3;Lc17;Ljava/lang/String;)V
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lh37;

    .line 10
    .line 11
    const v4, 0x4f6931ee    # 3.9123635E9f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v0, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int/2addr v4, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v0

    .line 33
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v4, v5

    .line 49
    :cond_3
    and-int/lit8 v5, v4, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    if-eq v5, v6, :cond_4

    .line 55
    .line 56
    move v5, v7

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/4 v5, 0x0

    .line 59
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 60
    .line 61
    invoke-virtual {v3, v6, v5}, Lh37;->U(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_5

    .line 66
    .line 67
    new-instance v5, Ldof;

    .line 68
    .line 69
    const/4 v6, 0x3

    .line 70
    invoke-direct {v5, v1, v6}, Ldof;-><init>(Lc17;I)V

    .line 71
    .line 72
    .line 73
    const v8, 0x398eb436

    .line 74
    .line 75
    .line 76
    invoke-static {v8, v5, v3}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    new-instance v8, Li8d;

    .line 81
    .line 82
    invoke-direct {v8, v2, v6}, Li8d;-><init>(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    const v9, 0x225084bb

    .line 86
    .line 87
    .line 88
    invoke-static {v9, v8, v3}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    shr-int/2addr v4, v6

    .line 93
    and-int/lit8 v4, v4, 0xe

    .line 94
    .line 95
    const v6, 0x180030

    .line 96
    .line 97
    .line 98
    or-int v18, v4, v6

    .line 99
    .line 100
    const/16 v19, 0x3fbc

    .line 101
    .line 102
    move-object/from16 v17, v3

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    move-object v2, v5

    .line 107
    const/4 v5, 0x0

    .line 108
    move v6, v7

    .line 109
    const/4 v7, 0x0

    .line 110
    move v10, v6

    .line 111
    move-object v6, v8

    .line 112
    const-wide/16 v8, 0x0

    .line 113
    .line 114
    move v12, v10

    .line 115
    const-wide/16 v10, 0x0

    .line 116
    .line 117
    move v14, v12

    .line 118
    const-wide/16 v12, 0x0

    .line 119
    .line 120
    move/from16 v16, v14

    .line 121
    .line 122
    const-wide/16 v14, 0x0

    .line 123
    .line 124
    move/from16 v20, v16

    .line 125
    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    invoke-static/range {v1 .. v19}, Lvqk;->b(Lc17;Lck3;Lgjb;Ls17;Ls17;Ls17;Lujf;JJJJLn45;Lim3;II)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    move-object/from16 v17, v3

    .line 133
    .line 134
    invoke-virtual/range {v17 .. v17}, Lh37;->X()V

    .line 135
    .line 136
    .line 137
    :goto_4
    invoke-virtual/range {v17 .. v17}, Lh37;->v()Lv9e;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    new-instance v3, Ljcg;

    .line 144
    .line 145
    move-object/from16 v4, p3

    .line 146
    .line 147
    const/4 v12, 0x1

    .line 148
    invoke-direct {v3, v4, v1, v0, v12}, Ljcg;-><init>(Ljava/lang/String;Lc17;II)V

    .line 149
    .line 150
    .line 151
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 152
    .line 153
    :cond_6
    return-void
.end method

.method public static final p(Lc17;Lc17;Lim3;I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p2, Lh37;

    .line 8
    .line 9
    const v0, 0x161bcc99

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x10

    .line 25
    .line 26
    :goto_0
    or-int/2addr v0, p3

    .line 27
    and-int/lit8 v1, v0, 0x13

    .line 28
    .line 29
    const/16 v2, 0x12

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eq v1, v2, :cond_1

    .line 34
    .line 35
    move v1, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v3

    .line 38
    :goto_1
    and-int/2addr v0, v4

    .line 39
    invoke-virtual {p2, v0, v1}, Lh37;->U(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance v0, Lne0;

    .line 46
    .line 47
    invoke-direct {v0, p0, p1, v3}, Lne0;-><init>(Lc17;Lc17;I)V

    .line 48
    .line 49
    .line 50
    const v1, 0x503f5b5f

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0, p2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/16 v1, 0x36

    .line 58
    .line 59
    invoke-static {p0, v0, p2, v1}, Lcnc;->g(Lc17;Lck3;Lim3;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {p2}, Lh37;->X()V

    .line 64
    .line 65
    .line 66
    :goto_2
    invoke-virtual {p2}, Lh37;->v()Lv9e;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    new-instance v0, Loe0;

    .line 73
    .line 74
    invoke-direct {v0, p0, p1, p3, v3}, Loe0;-><init>(Lc17;Lc17;II)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public static final q(IFZLim3;II)V
    .locals 31

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    check-cast v0, Lh37;

    .line 8
    .line 9
    const v2, 0x5a74c935

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lh37;->d(I)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr v2, v4

    .line 25
    and-int/lit8 v3, p5, 0x2

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x30

    .line 30
    .line 31
    :cond_1
    move/from16 v5, p1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    and-int/lit8 v5, v4, 0x30

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    move/from16 v5, p1

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Lh37;->c(F)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v2, v6

    .line 52
    :goto_2
    and-int/lit8 v6, p5, 0x4

    .line 53
    .line 54
    if-eqz v6, :cond_5

    .line 55
    .line 56
    or-int/lit16 v2, v2, 0x180

    .line 57
    .line 58
    :cond_4
    move/from16 v7, p2

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    and-int/lit16 v7, v4, 0x180

    .line 62
    .line 63
    if-nez v7, :cond_4

    .line 64
    .line 65
    move/from16 v7, p2

    .line 66
    .line 67
    invoke-virtual {v0, v7}, Lh37;->h(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_6

    .line 72
    .line 73
    const/16 v8, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/16 v8, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v2, v8

    .line 79
    :goto_4
    and-int/lit16 v8, v2, 0x93

    .line 80
    .line 81
    const/16 v9, 0x92

    .line 82
    .line 83
    const/4 v10, 0x1

    .line 84
    const/4 v11, 0x0

    .line 85
    if-eq v8, v9, :cond_7

    .line 86
    .line 87
    move v8, v10

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move v8, v11

    .line 90
    :goto_5
    and-int/2addr v2, v10

    .line 91
    invoke-virtual {v0, v2, v8}, Lh37;->U(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_d

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    if-eqz v3, :cond_8

    .line 99
    .line 100
    move v3, v2

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    move v3, v5

    .line 103
    :goto_6
    if-eqz v6, :cond_9

    .line 104
    .line 105
    move/from16 v30, v11

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move/from16 v30, v7

    .line 109
    .line 110
    :goto_7
    if-eqz v30, :cond_a

    .line 111
    .line 112
    const v5, 0x7c84f124

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v5}, Lh37;->d0(I)V

    .line 116
    .line 117
    .line 118
    sget-object v5, Ltm0;->a:Lu1g;

    .line 119
    .line 120
    invoke-virtual {v0, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lle3;

    .line 125
    .line 126
    iget-wide v5, v5, Lle3;->b:J

    .line 127
    .line 128
    const v7, 0x3dcccccd    # 0.1f

    .line 129
    .line 130
    .line 131
    invoke-static {v7, v5, v6}, Lee3;->b(FJ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v5

    .line 135
    invoke-virtual {v0, v11}, Lh37;->r(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_a
    const v5, -0x6f989300

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v5}, Lh37;->d0(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v11}, Lh37;->r(Z)V

    .line 146
    .line 147
    .line 148
    sget-wide v5, Lee3;->g:J

    .line 149
    .line 150
    :goto_8
    const/high16 v7, 0x3f800000    # 1.0f

    .line 151
    .line 152
    if-eqz v30, :cond_b

    .line 153
    .line 154
    move v2, v7

    .line 155
    :cond_b
    if-eqz v30, :cond_c

    .line 156
    .line 157
    const v8, 0x7c87d544

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v8}, Lh37;->d0(I)V

    .line 161
    .line 162
    .line 163
    sget-object v8, Ltm0;->a:Lu1g;

    .line 164
    .line 165
    invoke-virtual {v0, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Lle3;

    .line 170
    .line 171
    iget-wide v8, v8, Lle3;->E:J

    .line 172
    .line 173
    const v10, 0x3d4ccccd    # 0.05f

    .line 174
    .line 175
    .line 176
    invoke-static {v10, v8, v9}, Lee3;->b(FJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v8

    .line 180
    invoke-virtual {v0, v11}, Lh37;->r(Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_c
    const v8, -0x6f987b20

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v8}, Lh37;->d0(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v11}, Lh37;->r(Z)V

    .line 191
    .line 192
    .line 193
    sget-wide v8, Lee3;->g:J

    .line 194
    .line 195
    :goto_9
    sget-object v10, Ldjb;->a:Ldjb;

    .line 196
    .line 197
    invoke-static {v10, v7}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    const/high16 v10, 0x41400000    # 12.0f

    .line 202
    .line 203
    invoke-static {v10}, Lyte;->b(F)Lxte;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-static {v7, v5, v6, v11}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-static {v10}, Lyte;->b(F)Lxte;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-static {v5, v2, v8, v9, v6}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    sget-object v5, Llf1;->O:Luh7;

    .line 220
    .line 221
    invoke-static {v2, v3, v5}, Loa2;->g(Lgjb;FLuh7;)Lgjb;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const/high16 v5, 0x41000000    # 8.0f

    .line 226
    .line 227
    invoke-static {v2, v5, v5}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-static {v0, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    sget-object v7, Lj6a;->d:Lupg;

    .line 236
    .line 237
    sget-object v12, Lrv6;->i:Lrv6;

    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    const v21, 0xfffffb

    .line 242
    .line 243
    .line 244
    const-wide/16 v8, 0x0

    .line 245
    .line 246
    const-wide/16 v10, 0x0

    .line 247
    .line 248
    const/4 v13, 0x0

    .line 249
    const/4 v14, 0x0

    .line 250
    const-wide/16 v15, 0x0

    .line 251
    .line 252
    const-wide/16 v17, 0x0

    .line 253
    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    invoke-static/range {v7 .. v21}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 257
    .line 258
    .line 259
    move-result-object v25

    .line 260
    sget-object v2, Ltm0;->a:Lu1g;

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Lle3;

    .line 267
    .line 268
    iget-wide v7, v2, Lle3;->l:J

    .line 269
    .line 270
    const/16 v28, 0x0

    .line 271
    .line 272
    const v29, 0x1fff8

    .line 273
    .line 274
    .line 275
    const-wide/16 v9, 0x0

    .line 276
    .line 277
    const/4 v11, 0x0

    .line 278
    const/4 v12, 0x0

    .line 279
    const-wide/16 v14, 0x0

    .line 280
    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    const/16 v17, 0x0

    .line 284
    .line 285
    const-wide/16 v18, 0x0

    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    const/16 v21, 0x0

    .line 290
    .line 291
    const/16 v22, 0x0

    .line 292
    .line 293
    const/16 v23, 0x0

    .line 294
    .line 295
    const/16 v24, 0x0

    .line 296
    .line 297
    const/16 v27, 0x0

    .line 298
    .line 299
    move-object/from16 v26, v0

    .line 300
    .line 301
    invoke-static/range {v5 .. v29}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 302
    .line 303
    .line 304
    move v2, v3

    .line 305
    move/from16 v3, v30

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_d
    move-object/from16 v26, v0

    .line 309
    .line 310
    invoke-virtual/range {v26 .. v26}, Lh37;->X()V

    .line 311
    .line 312
    .line 313
    move v2, v5

    .line 314
    move v3, v7

    .line 315
    :goto_a
    invoke-virtual/range {v26 .. v26}, Lh37;->v()Lv9e;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    if-eqz v6, :cond_e

    .line 320
    .line 321
    new-instance v0, Lkcg;

    .line 322
    .line 323
    move/from16 v5, p5

    .line 324
    .line 325
    invoke-direct/range {v0 .. v5}, Lkcg;-><init>(IFZII)V

    .line 326
    .line 327
    .line 328
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 329
    .line 330
    :cond_e
    return-void
.end method

.method public static final r(FJLngc;JFLim3;I)V
    .locals 17

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    check-cast v0, Lh37;

    .line 6
    .line 7
    const v1, -0x468c2446

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    or-int/lit16 v1, v8, 0x6496

    .line 14
    .line 15
    and-int/lit16 v2, v1, 0x2493

    .line 16
    .line 17
    const/16 v3, 0x2492

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    move v2, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v4

    .line 26
    :goto_0
    and-int/2addr v1, v5

    .line 27
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    invoke-virtual {v0}, Lh37;->Z()V

    .line 34
    .line 35
    .line 36
    and-int/lit8 v1, v8, 0x1

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lh37;->C()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v0}, Lh37;->X()V

    .line 48
    .line 49
    .line 50
    move/from16 v1, p0

    .line 51
    .line 52
    move-wide/from16 v2, p1

    .line 53
    .line 54
    move-object/from16 v6, p3

    .line 55
    .line 56
    move-wide/from16 v9, p4

    .line 57
    .line 58
    move/from16 v7, p6

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    :goto_1
    sget-object v1, Ltm0;->a:Lu1g;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lle3;

    .line 68
    .line 69
    iget-wide v2, v2, Lle3;->x:J

    .line 70
    .line 71
    const v6, 0x7f0802cf

    .line 72
    .line 73
    .line 74
    invoke-static {v6, v0, v4}, Lpbi;->d0(ILim3;I)Lngc;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lle3;

    .line 83
    .line 84
    iget-wide v9, v1, Lle3;->z:J

    .line 85
    .line 86
    const/high16 v1, 0x41d00000    # 26.0f

    .line 87
    .line 88
    const/high16 v7, 0x40c00000    # 6.0f

    .line 89
    .line 90
    :goto_2
    invoke-virtual {v0}, Lh37;->s()V

    .line 91
    .line 92
    .line 93
    sget-object v11, Ldjb;->a:Ldjb;

    .line 94
    .line 95
    invoke-static {v11, v1}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    const/4 v13, 0x0

    .line 100
    invoke-static {v13, v7, v13, v13}, Lyte;->c(FFFF)Lxte;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    invoke-static {v12, v13}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    sget-object v13, Ljh2;->c:Ll42;

    .line 109
    .line 110
    invoke-static {v13, v4}, Lbb2;->d(Lmr;Z)Lraa;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-wide v13, v0, Lh37;->T:J

    .line 115
    .line 116
    const/16 v15, 0x20

    .line 117
    .line 118
    ushr-long v15, v13, v15

    .line 119
    .line 120
    xor-long/2addr v13, v15

    .line 121
    long-to-int v13, v13

    .line 122
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    invoke-static {v0, v12}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    sget-object v15, Lam3;->e0:Lzl3;

    .line 131
    .line 132
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v15, Lzl3;->b:Lfk5;

    .line 136
    .line 137
    invoke-virtual {v0}, Lh37;->h0()V

    .line 138
    .line 139
    .line 140
    iget-boolean v5, v0, Lh37;->S:Z

    .line 141
    .line 142
    if-eqz v5, :cond_3

    .line 143
    .line 144
    invoke-virtual {v0, v15}, Lh37;->l(Lc17;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    invoke-virtual {v0}, Lh37;->q0()V

    .line 149
    .line 150
    .line 151
    :goto_3
    sget-object v5, Lzl3;->f:Lx20;

    .line 152
    .line 153
    invoke-static {v0, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v4, Lzl3;->e:Lx20;

    .line 157
    .line 158
    invoke-static {v0, v4, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    sget-object v5, Lzl3;->g:Lx20;

    .line 166
    .line 167
    invoke-static {v0, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v4, Lzl3;->h:Lew;

    .line 171
    .line 172
    invoke-static {v0, v4}, Laz7;->P(Lim3;Le17;)V

    .line 173
    .line 174
    .line 175
    sget-object v4, Lzl3;->d:Lx20;

    .line 176
    .line 177
    invoke-static {v0, v4, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v4, Lbrf;->c:Lrk6;

    .line 181
    .line 182
    invoke-virtual {v0, v2, v3}, Lh37;->e(J)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    if-nez v5, :cond_4

    .line 191
    .line 192
    sget-object v5, Lgm3;->a:Ljh2;

    .line 193
    .line 194
    if-ne v12, v5, :cond_5

    .line 195
    .line 196
    :cond_4
    new-instance v12, Ldx;

    .line 197
    .line 198
    const/16 v5, 0x12

    .line 199
    .line 200
    invoke-direct {v12, v2, v3, v5}, Ldx;-><init>(JI)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    check-cast v12, Le17;

    .line 207
    .line 208
    const/4 v5, 0x6

    .line 209
    invoke-static {v5, v0, v12, v4}, Lq9i;->a(ILim3;Le17;Lgjb;)V

    .line 210
    .line 211
    .line 212
    sget-object v4, Ljh2;->e:Ll42;

    .line 213
    .line 214
    sget-object v5, Lob2;->a:Lob2;

    .line 215
    .line 216
    invoke-virtual {v5, v11, v4}, Lob2;->a(Lgjb;Lmr;)Lgjb;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    const/high16 v5, 0x41800000    # 16.0f

    .line 221
    .line 222
    invoke-static {v4, v5}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    const/16 v5, 0x38

    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    const-string v12, "pinned card"

    .line 230
    .line 231
    move-object/from16 p5, v0

    .line 232
    .line 233
    move-object/from16 p2, v4

    .line 234
    .line 235
    move/from16 p6, v5

    .line 236
    .line 237
    move-object/from16 p0, v6

    .line 238
    .line 239
    move-wide/from16 p3, v9

    .line 240
    .line 241
    move/from16 p7, v11

    .line 242
    .line 243
    move-object/from16 p1, v12

    .line 244
    .line 245
    invoke-static/range {p0 .. p7}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 246
    .line 247
    .line 248
    const/4 v4, 0x1

    .line 249
    invoke-virtual {v0, v4}, Lh37;->r(Z)V

    .line 250
    .line 251
    .line 252
    move-object v4, v6

    .line 253
    move-wide v5, v9

    .line 254
    goto :goto_4

    .line 255
    :cond_6
    invoke-virtual {v0}, Lh37;->X()V

    .line 256
    .line 257
    .line 258
    move/from16 v1, p0

    .line 259
    .line 260
    move-wide/from16 v2, p1

    .line 261
    .line 262
    move-object/from16 v4, p3

    .line 263
    .line 264
    move-wide/from16 v5, p4

    .line 265
    .line 266
    move/from16 v7, p6

    .line 267
    .line 268
    :goto_4
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    if-eqz v9, :cond_7

    .line 273
    .line 274
    new-instance v0, Lbnc;

    .line 275
    .line 276
    invoke-direct/range {v0 .. v8}, Lbnc;-><init>(FJLngc;JFI)V

    .line 277
    .line 278
    .line 279
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 280
    .line 281
    :cond_7
    return-void
.end method

.method public static final s(Lim3;I)V
    .locals 27

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    check-cast v6, Lh37;

    .line 4
    .line 5
    const v1, -0x69c50a1c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v1}, Lh37;->f0(I)Lh37;

    .line 9
    .line 10
    .line 11
    const/4 v9, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move v2, v9

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 19
    .line 20
    invoke-virtual {v6, v3, v2}, Lh37;->U(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    const/high16 v2, 0x40800000    # 4.0f

    .line 27
    .line 28
    invoke-static {v2}, Lyte;->b(F)Lxte;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget-object v4, Ldjb;->a:Ldjb;

    .line 33
    .line 34
    invoke-static {v4, v3}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget-object v10, Ltm0;->a:Lu1g;

    .line 39
    .line 40
    invoke-virtual {v6, v10}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lle3;

    .line 45
    .line 46
    iget-wide v7, v5, Lle3;->c:J

    .line 47
    .line 48
    sget-object v5, Llf1;->O:Luh7;

    .line 49
    .line 50
    invoke-static {v3, v7, v8, v5}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/high16 v5, 0x41000000    # 8.0f

    .line 55
    .line 56
    invoke-static {v3, v5, v2}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v3, Lzw1;->b:Ltai;

    .line 61
    .line 62
    sget-object v5, Ljh2;->l:Lk42;

    .line 63
    .line 64
    invoke-static {v3, v5, v6, v1}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-wide v7, v6, Lh37;->T:J

    .line 69
    .line 70
    const/16 v5, 0x20

    .line 71
    .line 72
    ushr-long v11, v7, v5

    .line 73
    .line 74
    xor-long/2addr v7, v11

    .line 75
    long-to-int v5, v7

    .line 76
    invoke-virtual {v6}, Lh37;->m()Lxlc;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v6, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v8, Lam3;->e0:Lzl3;

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v8, Lzl3;->b:Lfk5;

    .line 90
    .line 91
    invoke-virtual {v6}, Lh37;->h0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v11, v6, Lh37;->S:Z

    .line 95
    .line 96
    if-eqz v11, :cond_1

    .line 97
    .line 98
    invoke-virtual {v6, v8}, Lh37;->l(Lc17;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v6}, Lh37;->q0()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v8, Lzl3;->f:Lx20;

    .line 106
    .line 107
    invoke-static {v6, v8, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Lzl3;->e:Lx20;

    .line 111
    .line 112
    invoke-static {v6, v3, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v5, Lzl3;->g:Lx20;

    .line 120
    .line 121
    invoke-static {v6, v5, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v3, Lzl3;->h:Lew;

    .line 125
    .line 126
    invoke-static {v6, v3}, Laz7;->P(Lim3;Le17;)V

    .line 127
    .line 128
    .line 129
    sget-object v3, Lzl3;->d:Lx20;

    .line 130
    .line 131
    invoke-static {v6, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const/high16 v2, 0x41800000    # 16.0f

    .line 135
    .line 136
    invoke-static {v4, v2}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const v2, 0x7f080235

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v6, v1}, Lpbi;->d0(ILim3;I)Lngc;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v6, v10}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lle3;

    .line 152
    .line 153
    iget-wide v4, v2, Lle3;->u:J

    .line 154
    .line 155
    const/16 v7, 0x1b8

    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-static/range {v1 .. v8}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 160
    .line 161
    .line 162
    const/high16 v1, 0x40c00000    # 6.0f

    .line 163
    .line 164
    const/4 v2, 0x6

    .line 165
    invoke-static {v1, v6, v2}, Llk6;->b(FLim3;I)V

    .line 166
    .line 167
    .line 168
    const v1, 0x7f13081d

    .line 169
    .line 170
    .line 171
    invoke-static {v6, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    sget-object v11, Li6a;->b:Lupg;

    .line 176
    .line 177
    sget-object v16, Lrv6;->g:Lrv6;

    .line 178
    .line 179
    const/16 v24, 0x0

    .line 180
    .line 181
    const v25, 0xfffffb

    .line 182
    .line 183
    .line 184
    const-wide/16 v12, 0x0

    .line 185
    .line 186
    const-wide/16 v14, 0x0

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const-wide/16 v19, 0x0

    .line 193
    .line 194
    const-wide/16 v21, 0x0

    .line 195
    .line 196
    const/16 v23, 0x0

    .line 197
    .line 198
    invoke-static/range {v11 .. v25}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 199
    .line 200
    .line 201
    move-result-object v21

    .line 202
    invoke-virtual {v6, v10}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lle3;

    .line 207
    .line 208
    iget-wide v3, v2, Lle3;->l:J

    .line 209
    .line 210
    const/16 v24, 0x0

    .line 211
    .line 212
    const v25, 0x1fffa

    .line 213
    .line 214
    .line 215
    const/4 v2, 0x0

    .line 216
    move-object/from16 v22, v6

    .line 217
    .line 218
    const-wide/16 v5, 0x0

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    const/4 v8, 0x0

    .line 222
    move v10, v9

    .line 223
    const/4 v9, 0x0

    .line 224
    move v12, v10

    .line 225
    const-wide/16 v10, 0x0

    .line 226
    .line 227
    move v13, v12

    .line 228
    const/4 v12, 0x0

    .line 229
    move v14, v13

    .line 230
    const/4 v13, 0x0

    .line 231
    move/from16 v16, v14

    .line 232
    .line 233
    const-wide/16 v14, 0x0

    .line 234
    .line 235
    move/from16 v17, v16

    .line 236
    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    move/from16 v18, v17

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    move/from16 v19, v18

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    move/from16 v20, v19

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    move/from16 v23, v20

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    move/from16 v26, v23

    .line 256
    .line 257
    const/16 v23, 0x0

    .line 258
    .line 259
    move/from16 v0, v26

    .line 260
    .line 261
    invoke-static/range {v1 .. v25}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v6, v22

    .line 265
    .line 266
    invoke-virtual {v6, v0}, Lh37;->r(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_2
    invoke-virtual {v6}, Lh37;->X()V

    .line 271
    .line 272
    .line 273
    :goto_2
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-eqz v0, :cond_3

    .line 278
    .line 279
    new-instance v1, Ldk3;

    .line 280
    .line 281
    const/16 v2, 0xe

    .line 282
    .line 283
    move/from16 v3, p1

    .line 284
    .line 285
    invoke-direct {v1, v3, v2}, Ldk3;-><init>(II)V

    .line 286
    .line 287
    .line 288
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 289
    .line 290
    :cond_3
    return-void
.end method

.method public static final t(Labf;Ln8f;Lim3;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Lh37;

    .line 10
    .line 11
    const v1, -0x5e044379

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v1}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v9

    .line 27
    invoke-virtual {v10, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v11, 0x20

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move v2, v11

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v2

    .line 40
    and-int/lit8 v2, v1, 0x13

    .line 41
    .line 42
    const/16 v4, 0x12

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v13

    .line 50
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 51
    .line 52
    invoke-virtual {v10, v4, v2}, Lh37;->U(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_c

    .line 57
    .line 58
    sget-object v2, Lzw1;->d:Labi;

    .line 59
    .line 60
    sget-object v4, Ljh2;->o:Lj42;

    .line 61
    .line 62
    invoke-static {v2, v4, v10, v13}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-wide v4, v10, Lh37;->T:J

    .line 67
    .line 68
    ushr-long v6, v4, v11

    .line 69
    .line 70
    xor-long/2addr v4, v6

    .line 71
    long-to-int v4, v4

    .line 72
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    sget-object v14, Ldjb;->a:Ldjb;

    .line 77
    .line 78
    invoke-static {v10, v14}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    sget-object v7, Lam3;->e0:Lzl3;

    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v15, Lzl3;->b:Lfk5;

    .line 88
    .line 89
    invoke-virtual {v10}, Lh37;->h0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v7, v10, Lh37;->S:Z

    .line 93
    .line 94
    if-eqz v7, :cond_3

    .line 95
    .line 96
    invoke-virtual {v10, v15}, Lh37;->l(Lc17;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-virtual {v10}, Lh37;->q0()V

    .line 101
    .line 102
    .line 103
    :goto_3
    sget-object v7, Lzl3;->f:Lx20;

    .line 104
    .line 105
    invoke-static {v10, v7, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v2, Lzl3;->e:Lx20;

    .line 109
    .line 110
    invoke-static {v10, v2, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    sget-object v5, Lzl3;->g:Lx20;

    .line 118
    .line 119
    invoke-static {v10, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v4, Lzl3;->h:Lew;

    .line 123
    .line 124
    invoke-static {v10, v4}, Laz7;->P(Lim3;Le17;)V

    .line 125
    .line 126
    .line 127
    sget-object v8, Lzl3;->d:Lx20;

    .line 128
    .line 129
    invoke-static {v10, v8, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v6, v0, Labf;->a:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v12, Ldo7;

    .line 135
    .line 136
    const v13, 0x7f08021f

    .line 137
    .line 138
    .line 139
    invoke-direct {v12, v13}, Ldo7;-><init>(I)V

    .line 140
    .line 141
    .line 142
    and-int/lit8 v13, v1, 0x70

    .line 143
    .line 144
    if-eq v13, v11, :cond_4

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    goto :goto_4

    .line 148
    :cond_4
    const/4 v1, 0x1

    .line 149
    :goto_4
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    move-object/from16 v18, v12

    .line 154
    .line 155
    sget-object v12, Lgm3;->a:Ljh2;

    .line 156
    .line 157
    if-nez v1, :cond_6

    .line 158
    .line 159
    if-ne v11, v12, :cond_5

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_5
    move-object/from16 v25, v2

    .line 163
    .line 164
    move-object/from16 v27, v4

    .line 165
    .line 166
    move-object/from16 v26, v5

    .line 167
    .line 168
    move-object/from16 v29, v6

    .line 169
    .line 170
    move-object/from16 v28, v8

    .line 171
    .line 172
    move-object v1, v11

    .line 173
    move-object v11, v7

    .line 174
    goto :goto_6

    .line 175
    :cond_6
    :goto_5
    new-instance v1, Lkwd;

    .line 176
    .line 177
    move-object v11, v7

    .line 178
    const/4 v7, 0x0

    .line 179
    move-object/from16 v16, v8

    .line 180
    .line 181
    const/16 v8, 0xa

    .line 182
    .line 183
    move-object/from16 v17, v2

    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    move-object/from16 v19, v4

    .line 187
    .line 188
    const-class v4, Ln8f;

    .line 189
    .line 190
    move-object/from16 v20, v5

    .line 191
    .line 192
    const-string v5, "navBack"

    .line 193
    .line 194
    move-object/from16 v21, v6

    .line 195
    .line 196
    const-string v6, "navBack()V"

    .line 197
    .line 198
    move-object/from16 v28, v16

    .line 199
    .line 200
    move-object/from16 v25, v17

    .line 201
    .line 202
    move-object/from16 v27, v19

    .line 203
    .line 204
    move-object/from16 v26, v20

    .line 205
    .line 206
    move-object/from16 v29, v21

    .line 207
    .line 208
    invoke-direct/range {v1 .. v8}, Lkwd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :goto_6
    check-cast v1, Lvg8;

    .line 215
    .line 216
    move-object/from16 v22, v1

    .line 217
    .line 218
    check-cast v22, Lc17;

    .line 219
    .line 220
    new-instance v16, Lo80;

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    const/16 v23, 0x17d

    .line 231
    .line 232
    invoke-direct/range {v16 .. v23}, Lo80;-><init>(Lgjb;Ldo7;Ljava/lang/String;ZLjava/lang/Integer;Lc17;I)V

    .line 233
    .line 234
    .line 235
    invoke-static/range {v16 .. v16}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const/16 v18, 0x5d

    .line 242
    .line 243
    move-object/from16 v16, v10

    .line 244
    .line 245
    const/4 v10, 0x0

    .line 246
    move-object v2, v12

    .line 247
    const/4 v12, 0x0

    .line 248
    move v3, v13

    .line 249
    const/4 v13, 0x0

    .line 250
    move-object v4, v14

    .line 251
    const/4 v14, 0x0

    .line 252
    move-object v5, v2

    .line 253
    move-object v8, v4

    .line 254
    move-object v2, v15

    .line 255
    const/16 v6, 0x20

    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    move-object v15, v1

    .line 259
    move v4, v3

    .line 260
    move-object v3, v11

    .line 261
    move-object/from16 v11, v29

    .line 262
    .line 263
    const/4 v1, 0x1

    .line 264
    invoke-static/range {v10 .. v18}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v10, v16

    .line 268
    .line 269
    invoke-static {v8}, Ln8;->P(Lgjb;)Lgjb;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    sget-object v11, Ljh2;->c:Ll42;

    .line 274
    .line 275
    invoke-static {v11, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    iget-wide v12, v10, Lh37;->T:J

    .line 280
    .line 281
    ushr-long v14, v12, v6

    .line 282
    .line 283
    xor-long/2addr v12, v14

    .line 284
    long-to-int v12, v12

    .line 285
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    invoke-static {v10, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-virtual {v10}, Lh37;->h0()V

    .line 294
    .line 295
    .line 296
    iget-boolean v14, v10, Lh37;->S:Z

    .line 297
    .line 298
    if-eqz v14, :cond_7

    .line 299
    .line 300
    invoke-virtual {v10, v2}, Lh37;->l(Lc17;)V

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_7
    invoke-virtual {v10}, Lh37;->q0()V

    .line 305
    .line 306
    .line 307
    :goto_7
    invoke-static {v10, v3, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v2, v25

    .line 311
    .line 312
    invoke-static {v10, v2, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v2, v26

    .line 316
    .line 317
    move-object/from16 v3, v27

    .line 318
    .line 319
    invoke-static {v12, v10, v2, v10, v3}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v2, v28

    .line 323
    .line 324
    invoke-static {v10, v2, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    const v2, 0x7f13088f

    .line 328
    .line 329
    .line 330
    invoke-static {v10, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v15

    .line 334
    new-instance v2, Lung;

    .line 335
    .line 336
    const-wide/16 v11, 0x0

    .line 337
    .line 338
    const/4 v3, 0x7

    .line 339
    const/4 v8, 0x0

    .line 340
    invoke-direct {v2, v8, v11, v12, v3}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    if-ne v3, v5, :cond_8

    .line 348
    .line 349
    new-instance v3, Lbrd;

    .line 350
    .line 351
    const/16 v8, 0x18

    .line 352
    .line 353
    invoke-direct {v3, v8}, Lbrd;-><init>(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v10, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_8
    move-object/from16 v18, v3

    .line 360
    .line 361
    check-cast v18, Le17;

    .line 362
    .line 363
    const v23, 0x6180030

    .line 364
    .line 365
    .line 366
    const/16 v24, 0x1e9d

    .line 367
    .line 368
    move-object/from16 v16, v10

    .line 369
    .line 370
    const/4 v10, 0x0

    .line 371
    const/4 v11, 0x0

    .line 372
    const/4 v12, 0x0

    .line 373
    const/4 v13, 0x0

    .line 374
    const/4 v14, 0x0

    .line 375
    const/16 v17, 0x0

    .line 376
    .line 377
    const/16 v19, 0x0

    .line 378
    .line 379
    const/16 v20, 0x0

    .line 380
    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    move-object/from16 v22, v16

    .line 384
    .line 385
    move-object/from16 v16, v2

    .line 386
    .line 387
    invoke-static/range {v10 .. v24}, Lqdi;->d(Lgjb;FFLst6;ZLjava/lang/String;Lung;Ljava/lang/String;Le17;Le17;Lc17;Lsob;Lim3;II)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v10, v22

    .line 391
    .line 392
    sget-object v11, Lbrf;->c:Lrk6;

    .line 393
    .line 394
    if-eq v4, v6, :cond_9

    .line 395
    .line 396
    move v12, v7

    .line 397
    goto :goto_8

    .line 398
    :cond_9
    move v12, v1

    .line 399
    :goto_8
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    if-nez v12, :cond_a

    .line 404
    .line 405
    if-ne v2, v5, :cond_b

    .line 406
    .line 407
    :cond_a
    move v2, v1

    .line 408
    goto :goto_9

    .line 409
    :cond_b
    move-object/from16 v3, p1

    .line 410
    .line 411
    move v12, v1

    .line 412
    move/from16 v24, v7

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :goto_9
    new-instance v1, Lkwd;

    .line 416
    .line 417
    move/from16 v24, v7

    .line 418
    .line 419
    const/4 v7, 0x0

    .line 420
    const/16 v8, 0xb

    .line 421
    .line 422
    move v3, v2

    .line 423
    const/4 v2, 0x0

    .line 424
    const-class v4, Ln8f;

    .line 425
    .line 426
    const-string v5, "navToSearch"

    .line 427
    .line 428
    const-string v6, "navToSearch()V"

    .line 429
    .line 430
    move v12, v3

    .line 431
    move-object/from16 v3, p1

    .line 432
    .line 433
    invoke-direct/range {v1 .. v8}, Lkwd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v10, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    move-object v2, v1

    .line 440
    :goto_a
    check-cast v2, Lvg8;

    .line 441
    .line 442
    move-object/from16 v16, v2

    .line 443
    .line 444
    check-cast v16, Lc17;

    .line 445
    .line 446
    const/16 v17, 0x1c

    .line 447
    .line 448
    move v1, v12

    .line 449
    const/4 v12, 0x0

    .line 450
    const/4 v13, 0x0

    .line 451
    const/4 v14, 0x0

    .line 452
    const/4 v15, 0x0

    .line 453
    move/from16 v7, v24

    .line 454
    .line 455
    invoke-static/range {v11 .. v17}, Laz7;->t(Lgjb;Lsob;Lfse;ZLhse;Lc17;I)Lgjb;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-static {v2, v10, v7}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v10, v1}, Lh37;->r(Z)V

    .line 463
    .line 464
    .line 465
    const/high16 v2, 0x41800000    # 16.0f

    .line 466
    .line 467
    const/4 v4, 0x6

    .line 468
    invoke-static {v2, v10, v4}, Llk6;->f(FLim3;I)V

    .line 469
    .line 470
    .line 471
    invoke-static {v10, v7}, Lxl3;->l(Lim3;I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v10, v1}, Lh37;->r(Z)V

    .line 475
    .line 476
    .line 477
    goto :goto_b

    .line 478
    :cond_c
    invoke-virtual {v10}, Lh37;->X()V

    .line 479
    .line 480
    .line 481
    :goto_b
    invoke-virtual {v10}, Lh37;->v()Lv9e;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    if-eqz v1, :cond_d

    .line 486
    .line 487
    new-instance v2, Lneb;

    .line 488
    .line 489
    const/16 v4, 0x1c

    .line 490
    .line 491
    invoke-direct {v2, v0, v3, v9, v4}, Lneb;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 492
    .line 493
    .line 494
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 495
    .line 496
    :cond_d
    return-void
.end method

.method public static final u(Lp0g;Llg6;Ljava/util/List;Lp0g;Lp0g;Ln8f;Lim3;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-object/from16 v8, p6

    .line 28
    .line 29
    check-cast v8, Lh37;

    .line 30
    .line 31
    const v0, -0x16e5ddfd

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, v0}, Lh37;->f0(I)Lh37;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v0, v7, 0x6

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v8, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x2

    .line 50
    :goto_0
    or-int/2addr v0, v7

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v0, v7

    .line 53
    :goto_1
    and-int/lit8 v4, v7, 0x30

    .line 54
    .line 55
    if-nez v4, :cond_4

    .line 56
    .line 57
    and-int/lit8 v4, v7, 0x40

    .line 58
    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {v8, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {v8, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    :goto_2
    if-eqz v4, :cond_3

    .line 71
    .line 72
    const/16 v4, 0x20

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v4, 0x10

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v4

    .line 78
    :cond_4
    and-int/lit16 v4, v7, 0x180

    .line 79
    .line 80
    if-nez v4, :cond_6

    .line 81
    .line 82
    move-object/from16 v4, p2

    .line 83
    .line 84
    invoke-virtual {v8, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    const/16 v5, 0x100

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    const/16 v5, 0x80

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v5

    .line 96
    goto :goto_5

    .line 97
    :cond_6
    move-object/from16 v4, p2

    .line 98
    .line 99
    :goto_5
    and-int/lit16 v5, v7, 0xc00

    .line 100
    .line 101
    if-nez v5, :cond_8

    .line 102
    .line 103
    move-object/from16 v5, p3

    .line 104
    .line 105
    invoke-virtual {v8, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_7

    .line 110
    .line 111
    const/16 v6, 0x800

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_7
    const/16 v6, 0x400

    .line 115
    .line 116
    :goto_6
    or-int/2addr v0, v6

    .line 117
    goto :goto_7

    .line 118
    :cond_8
    move-object/from16 v5, p3

    .line 119
    .line 120
    :goto_7
    and-int/lit16 v6, v7, 0x6000

    .line 121
    .line 122
    if-nez v6, :cond_a

    .line 123
    .line 124
    move-object/from16 v6, p4

    .line 125
    .line 126
    invoke-virtual {v8, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_9

    .line 131
    .line 132
    const/16 v9, 0x4000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_9
    const/16 v9, 0x2000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v0, v9

    .line 138
    goto :goto_9

    .line 139
    :cond_a
    move-object/from16 v6, p4

    .line 140
    .line 141
    :goto_9
    const/high16 v9, 0x30000

    .line 142
    .line 143
    and-int/2addr v9, v7

    .line 144
    if-nez v9, :cond_d

    .line 145
    .line 146
    const/high16 v9, 0x40000

    .line 147
    .line 148
    and-int/2addr v9, v7

    .line 149
    if-nez v9, :cond_b

    .line 150
    .line 151
    invoke-virtual {v8, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    goto :goto_a

    .line 156
    :cond_b
    invoke-virtual {v8, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    :goto_a
    if-eqz v9, :cond_c

    .line 161
    .line 162
    const/high16 v9, 0x20000

    .line 163
    .line 164
    goto :goto_b

    .line 165
    :cond_c
    const/high16 v9, 0x10000

    .line 166
    .line 167
    :goto_b
    or-int/2addr v0, v9

    .line 168
    :cond_d
    const v9, 0x12493

    .line 169
    .line 170
    .line 171
    and-int/2addr v9, v0

    .line 172
    const v10, 0x12492

    .line 173
    .line 174
    .line 175
    const/4 v11, 0x1

    .line 176
    if-eq v9, v10, :cond_e

    .line 177
    .line 178
    move v9, v11

    .line 179
    goto :goto_c

    .line 180
    :cond_e
    const/4 v9, 0x0

    .line 181
    :goto_c
    and-int/2addr v0, v11

    .line 182
    invoke-virtual {v8, v0, v9}, Lh37;->U(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_f

    .line 187
    .line 188
    new-instance v0, Lneb;

    .line 189
    .line 190
    const/16 v9, 0x1b

    .line 191
    .line 192
    invoke-direct {v0, v9, v1, v3}, Lneb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    const v9, -0x511b40b7

    .line 196
    .line 197
    .line 198
    invoke-static {v9, v0, v8}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 199
    .line 200
    .line 201
    move-result-object v16

    .line 202
    new-instance v0, Lvm0;

    .line 203
    .line 204
    move-object/from16 v22, v4

    .line 205
    .line 206
    move-object v4, v1

    .line 207
    move-object/from16 v1, v22

    .line 208
    .line 209
    invoke-direct/range {v0 .. v6}, Lvm0;-><init>(Ljava/util/List;Llg6;Ln8f;Lp0g;Lp0g;Lp0g;)V

    .line 210
    .line 211
    .line 212
    const v1, 0x33427607

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v0, v8}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 216
    .line 217
    .line 218
    move-result-object v18

    .line 219
    const/high16 v20, 0x6180000

    .line 220
    .line 221
    const/16 v21, 0xbf

    .line 222
    .line 223
    move-object/from16 v19, v8

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    const-wide/16 v9, 0x0

    .line 227
    .line 228
    const-wide/16 v11, 0x0

    .line 229
    .line 230
    const/4 v13, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    const/4 v15, 0x0

    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    invoke-static/range {v8 .. v21}, Lbi2;->a(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;Lim3;II)V

    .line 236
    .line 237
    .line 238
    goto :goto_d

    .line 239
    :cond_f
    move-object/from16 v19, v8

    .line 240
    .line 241
    invoke-virtual/range {v19 .. v19}, Lh37;->X()V

    .line 242
    .line 243
    .line 244
    :goto_d
    invoke-virtual/range {v19 .. v19}, Lh37;->v()Lv9e;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    if-eqz v9, :cond_10

    .line 249
    .line 250
    new-instance v0, Lxe0;

    .line 251
    .line 252
    const/4 v8, 0x4

    .line 253
    move-object/from16 v1, p0

    .line 254
    .line 255
    move-object/from16 v2, p1

    .line 256
    .line 257
    move-object/from16 v3, p2

    .line 258
    .line 259
    move-object/from16 v4, p3

    .line 260
    .line 261
    move-object/from16 v5, p4

    .line 262
    .line 263
    move-object/from16 v6, p5

    .line 264
    .line 265
    invoke-direct/range {v0 .. v8}, Lxe0;-><init>(Lp0g;Ljava/lang/Object;Ljava/lang/Object;Lp0g;Lp0g;Lh8f;II)V

    .line 266
    .line 267
    .line 268
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 269
    .line 270
    :cond_10
    return-void
.end method

.method public static final v(Ltcg;Lcom/qobuz/android/domain/model/payment/Offer;Lc17;Lc17;Lc17;Lim3;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-object/from16 v10, p5

    .line 27
    .line 28
    check-cast v10, Lh37;

    .line 29
    .line 30
    const v0, -0x51aaf220

    .line 31
    .line 32
    .line 33
    invoke-virtual {v10, v0}, Lh37;->f0(I)Lh37;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v0, v6, 0x6

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v10, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x2

    .line 49
    :goto_0
    or-int/2addr v0, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v0, v6

    .line 52
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 53
    .line 54
    const/16 v17, 0x20

    .line 55
    .line 56
    if-nez v7, :cond_4

    .line 57
    .line 58
    and-int/lit8 v7, v6, 0x40

    .line 59
    .line 60
    if-nez v7, :cond_2

    .line 61
    .line 62
    invoke-virtual {v10, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v10, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    :goto_2
    if-eqz v7, :cond_3

    .line 72
    .line 73
    move/from16 v7, v17

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v7, 0x10

    .line 77
    .line 78
    :goto_3
    or-int/2addr v0, v7

    .line 79
    :cond_4
    and-int/lit16 v7, v6, 0x180

    .line 80
    .line 81
    if-nez v7, :cond_6

    .line 82
    .line 83
    move-object/from16 v7, p2

    .line 84
    .line 85
    invoke-virtual {v10, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_5

    .line 90
    .line 91
    const/16 v8, 0x100

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    const/16 v8, 0x80

    .line 95
    .line 96
    :goto_4
    or-int/2addr v0, v8

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    move-object/from16 v7, p2

    .line 99
    .line 100
    :goto_5
    and-int/lit16 v8, v6, 0xc00

    .line 101
    .line 102
    if-nez v8, :cond_8

    .line 103
    .line 104
    invoke-virtual {v10, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_7

    .line 109
    .line 110
    const/16 v8, 0x800

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_7
    const/16 v8, 0x400

    .line 114
    .line 115
    :goto_6
    or-int/2addr v0, v8

    .line 116
    :cond_8
    and-int/lit16 v8, v6, 0x6000

    .line 117
    .line 118
    if-nez v8, :cond_a

    .line 119
    .line 120
    invoke-virtual {v10, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_9

    .line 125
    .line 126
    const/16 v8, 0x4000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_9
    const/16 v8, 0x2000

    .line 130
    .line 131
    :goto_7
    or-int/2addr v0, v8

    .line 132
    :cond_a
    and-int/lit16 v8, v0, 0x2493

    .line 133
    .line 134
    const/16 v9, 0x2492

    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    if-eq v8, v9, :cond_b

    .line 138
    .line 139
    const/4 v8, 0x1

    .line 140
    goto :goto_8

    .line 141
    :cond_b
    move v8, v12

    .line 142
    :goto_8
    and-int/lit8 v9, v0, 0x1

    .line 143
    .line 144
    invoke-virtual {v10, v9, v8}, Lh37;->U(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_19

    .line 149
    .line 150
    sget-object v8, Lrw;->a:Ltn3;

    .line 151
    .line 152
    invoke-virtual {v10, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Landroid/content/res/Configuration;

    .line 157
    .line 158
    iget v8, v8, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 159
    .line 160
    int-to-float v8, v8

    .line 161
    const/high16 v9, 0x442f0000    # 700.0f

    .line 162
    .line 163
    invoke-static {v8, v9}, Loh5;->a(FF)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-lez v8, :cond_c

    .line 168
    .line 169
    const/4 v8, 0x1

    .line 170
    goto :goto_9

    .line 171
    :cond_c
    move v8, v12

    .line 172
    :goto_9
    sget-object v9, Lbrf;->c:Lrk6;

    .line 173
    .line 174
    sget-object v13, Ljh2;->c:Ll42;

    .line 175
    .line 176
    invoke-static {v13, v12}, Lbb2;->d(Lmr;Z)Lraa;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    iget-wide v14, v10, Lh37;->T:J

    .line 181
    .line 182
    ushr-long v18, v14, v17

    .line 183
    .line 184
    xor-long v14, v14, v18

    .line 185
    .line 186
    long-to-int v14, v14

    .line 187
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    invoke-static {v10, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    sget-object v16, Lam3;->e0:Lzl3;

    .line 196
    .line 197
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v3, Lzl3;->b:Lfk5;

    .line 201
    .line 202
    invoke-virtual {v10}, Lh37;->h0()V

    .line 203
    .line 204
    .line 205
    iget-boolean v12, v10, Lh37;->S:Z

    .line 206
    .line 207
    if-eqz v12, :cond_d

    .line 208
    .line 209
    invoke-virtual {v10, v3}, Lh37;->l(Lc17;)V

    .line 210
    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_d
    invoke-virtual {v10}, Lh37;->q0()V

    .line 214
    .line 215
    .line 216
    :goto_a
    sget-object v12, Lzl3;->f:Lx20;

    .line 217
    .line 218
    invoke-static {v10, v12, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object v13, Lzl3;->e:Lx20;

    .line 222
    .line 223
    invoke-static {v10, v13, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    sget-object v15, Lzl3;->g:Lx20;

    .line 231
    .line 232
    invoke-static {v10, v15, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    sget-object v14, Lzl3;->h:Lew;

    .line 236
    .line 237
    invoke-static {v10, v14}, Laz7;->P(Lim3;Le17;)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v19, v12

    .line 241
    .line 242
    sget-object v12, Lzl3;->d:Lx20;

    .line 243
    .line 244
    invoke-static {v10, v12, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const v11, 0x7f080085

    .line 248
    .line 249
    .line 250
    move/from16 v32, v0

    .line 251
    .line 252
    const/4 v0, 0x0

    .line 253
    invoke-static {v11, v10, v0}, Lpbi;->d0(ILim3;I)Lngc;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    move-object/from16 v16, v15

    .line 258
    .line 259
    const/16 v15, 0x61b8

    .line 260
    .line 261
    move-object/from16 v20, v16

    .line 262
    .line 263
    const/16 v16, 0x68

    .line 264
    .line 265
    move/from16 v21, v8

    .line 266
    .line 267
    const-string v8, "background"

    .line 268
    .line 269
    move-object/from16 v28, v10

    .line 270
    .line 271
    const/4 v10, 0x0

    .line 272
    move-object v7, v11

    .line 273
    sget-object v11, Lyv3;->f:Ltai;

    .line 274
    .line 275
    move-object/from16 v22, v12

    .line 276
    .line 277
    const/4 v12, 0x0

    .line 278
    move-object/from16 v23, v13

    .line 279
    .line 280
    const/4 v13, 0x0

    .line 281
    move-object v0, v14

    .line 282
    move-object/from16 v6, v19

    .line 283
    .line 284
    move-object/from16 v1, v20

    .line 285
    .line 286
    move/from16 p5, v21

    .line 287
    .line 288
    move-object/from16 v2, v22

    .line 289
    .line 290
    move-object/from16 v5, v23

    .line 291
    .line 292
    move-object/from16 v14, v28

    .line 293
    .line 294
    const/4 v4, 0x1

    .line 295
    invoke-static/range {v7 .. v16}, Lnp7;->a(Lngc;Ljava/lang/String;Lgjb;Lmr;Lzv3;FLr62;Lim3;II)V

    .line 296
    .line 297
    .line 298
    move-object v10, v14

    .line 299
    sget-object v7, Lh1i;->w:Ljava/util/WeakHashMap;

    .line 300
    .line 301
    invoke-static {v10}, Lajf;->n(Lim3;)Lh1i;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    iget-object v7, v7, Lh1i;->g:Lv10;

    .line 306
    .line 307
    invoke-static {v7, v10}, Leh2;->g(Lxzh;Lim3;)Llx7;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-static {v9, v7}, Lbi2;->O(Lgjb;Lycc;)Lgjb;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    sget-object v8, Ljh2;->p:Lj42;

    .line 316
    .line 317
    sget-object v9, Lzw1;->d:Labi;

    .line 318
    .line 319
    const/16 v11, 0x30

    .line 320
    .line 321
    invoke-static {v9, v8, v10, v11}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    iget-wide v11, v10, Lh37;->T:J

    .line 326
    .line 327
    ushr-long v13, v11, v17

    .line 328
    .line 329
    xor-long/2addr v11, v13

    .line 330
    long-to-int v9, v11

    .line 331
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-static {v10, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-virtual {v10}, Lh37;->h0()V

    .line 340
    .line 341
    .line 342
    iget-boolean v12, v10, Lh37;->S:Z

    .line 343
    .line 344
    if-eqz v12, :cond_e

    .line 345
    .line 346
    invoke-virtual {v10, v3}, Lh37;->l(Lc17;)V

    .line 347
    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_e
    invoke-virtual {v10}, Lh37;->q0()V

    .line 351
    .line 352
    .line 353
    :goto_b
    invoke-static {v10, v6, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v10, v5, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v9, v10, v1, v10, v0}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v10, v2, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    sget-object v7, Ldjb;->a:Ldjb;

    .line 366
    .line 367
    const/high16 v8, 0x3f800000    # 1.0f

    .line 368
    .line 369
    invoke-static {v7, v8}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    if-eqz p5, :cond_f

    .line 374
    .line 375
    const/high16 v11, 0x42800000    # 64.0f

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_f
    const/high16 v11, 0x42200000    # 40.0f

    .line 379
    .line 380
    :goto_c
    invoke-static {v9, v11}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    sget-object v11, Lzw1;->c:Lat7;

    .line 385
    .line 386
    sget-object v12, Ljh2;->n:Lk42;

    .line 387
    .line 388
    const/16 v13, 0x36

    .line 389
    .line 390
    invoke-static {v11, v12, v10, v13}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    iget-wide v12, v10, Lh37;->T:J

    .line 395
    .line 396
    ushr-long v14, v12, v17

    .line 397
    .line 398
    xor-long/2addr v12, v14

    .line 399
    long-to-int v12, v12

    .line 400
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 401
    .line 402
    .line 403
    move-result-object v13

    .line 404
    invoke-static {v10, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    invoke-virtual {v10}, Lh37;->h0()V

    .line 409
    .line 410
    .line 411
    iget-boolean v14, v10, Lh37;->S:Z

    .line 412
    .line 413
    if-eqz v14, :cond_10

    .line 414
    .line 415
    invoke-virtual {v10, v3}, Lh37;->l(Lc17;)V

    .line 416
    .line 417
    .line 418
    goto :goto_d

    .line 419
    :cond_10
    invoke-virtual {v10}, Lh37;->q0()V

    .line 420
    .line 421
    .line 422
    :goto_d
    invoke-static {v10, v6, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v10, v5, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v12, v10, v1, v10, v0}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v10, v2, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    sget-object v12, Lsa2;->c:Lck3;

    .line 435
    .line 436
    shr-int/lit8 v9, v32, 0x6

    .line 437
    .line 438
    and-int/lit8 v9, v9, 0xe

    .line 439
    .line 440
    const/high16 v11, 0x180000

    .line 441
    .line 442
    or-int v14, v9, v11

    .line 443
    .line 444
    const/16 v15, 0x3e

    .line 445
    .line 446
    move v9, v8

    .line 447
    const/4 v8, 0x0

    .line 448
    move v11, v9

    .line 449
    const/4 v9, 0x0

    .line 450
    move-object/from16 v28, v10

    .line 451
    .line 452
    const/4 v10, 0x0

    .line 453
    move v13, v11

    .line 454
    const/4 v11, 0x0

    .line 455
    move-object/from16 v22, v2

    .line 456
    .line 457
    move-object v2, v7

    .line 458
    move-object/from16 v13, v28

    .line 459
    .line 460
    move-object/from16 v7, p2

    .line 461
    .line 462
    invoke-static/range {v7 .. v15}, Lzw1;->b(Lc17;Lgjb;ZLsn7;Lujf;Ls17;Lim3;II)V

    .line 463
    .line 464
    .line 465
    move-object v10, v13

    .line 466
    invoke-virtual {v10, v4}, Lh37;->r(Z)V

    .line 467
    .line 468
    .line 469
    const v7, 0x7f08042d

    .line 470
    .line 471
    .line 472
    const/4 v8, 0x0

    .line 473
    invoke-static {v7, v10, v8}, Lpbi;->d0(ILim3;I)Lngc;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    const/high16 v9, 0x43110000    # 145.0f

    .line 478
    .line 479
    const/high16 v11, 0x42700000    # 60.0f

    .line 480
    .line 481
    invoke-static {v2, v9, v11}, Lbrf;->m(Lgjb;FF)Lgjb;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    const/16 v15, 0x1b8

    .line 486
    .line 487
    const/16 v16, 0x78

    .line 488
    .line 489
    move/from16 v33, v8

    .line 490
    .line 491
    const-string v8, "Qobuz logo"

    .line 492
    .line 493
    move-object/from16 v28, v10

    .line 494
    .line 495
    const/4 v10, 0x0

    .line 496
    const/4 v11, 0x0

    .line 497
    const/4 v12, 0x0

    .line 498
    const/4 v13, 0x0

    .line 499
    move-object/from16 v14, v28

    .line 500
    .line 501
    invoke-static/range {v7 .. v16}, Lnp7;->a(Lngc;Ljava/lang/String;Lgjb;Lmr;Lzv3;FLr62;Lim3;II)V

    .line 502
    .line 503
    .line 504
    move-object v10, v14

    .line 505
    const/high16 v7, 0x41800000    # 16.0f

    .line 506
    .line 507
    if-eqz p5, :cond_11

    .line 508
    .line 509
    const/high16 v8, 0x43d20000    # 420.0f

    .line 510
    .line 511
    invoke-static {v2, v8}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    goto :goto_e

    .line 516
    :cond_11
    invoke-static {v2}, Lbrf;->d(Lgjb;)Lgjb;

    .line 517
    .line 518
    .line 519
    const/4 v8, 0x0

    .line 520
    const/4 v9, 0x2

    .line 521
    invoke-static {v2, v7, v8, v9}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    :goto_e
    new-instance v9, Lks8;

    .line 526
    .line 527
    const/high16 v11, 0x3f800000    # 1.0f

    .line 528
    .line 529
    invoke-direct {v9, v11, v4}, Lks8;-><init>(FZ)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v8, v9}, Lgjb;->f(Lgjb;)Lgjb;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    sget-object v9, Lzw1;->f:Ljh2;

    .line 537
    .line 538
    sget-object v11, Ljh2;->o:Lj42;

    .line 539
    .line 540
    const/4 v12, 0x6

    .line 541
    invoke-static {v9, v11, v10, v12}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    iget-wide v13, v10, Lh37;->T:J

    .line 546
    .line 547
    ushr-long v15, v13, v17

    .line 548
    .line 549
    xor-long/2addr v13, v15

    .line 550
    long-to-int v11, v13

    .line 551
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 552
    .line 553
    .line 554
    move-result-object v13

    .line 555
    invoke-static {v10, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    invoke-virtual {v10}, Lh37;->h0()V

    .line 560
    .line 561
    .line 562
    iget-boolean v14, v10, Lh37;->S:Z

    .line 563
    .line 564
    if-eqz v14, :cond_12

    .line 565
    .line 566
    invoke-virtual {v10, v3}, Lh37;->l(Lc17;)V

    .line 567
    .line 568
    .line 569
    goto :goto_f

    .line 570
    :cond_12
    invoke-virtual {v10}, Lh37;->q0()V

    .line 571
    .line 572
    .line 573
    :goto_f
    invoke-static {v10, v6, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v10, v5, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v11, v10, v1, v10, v0}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v0, v22

    .line 583
    .line 584
    invoke-static {v10, v0, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    const v0, 0x7f1307ff

    .line 588
    .line 589
    .line 590
    invoke-static {v10, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    sget-object v13, Lj6a;->a:Lupg;

    .line 595
    .line 596
    sget-object v18, Lrv6;->i:Lrv6;

    .line 597
    .line 598
    const/16 v26, 0x0

    .line 599
    .line 600
    const v27, 0xfffffb

    .line 601
    .line 602
    .line 603
    const-wide/16 v14, 0x0

    .line 604
    .line 605
    const-wide/16 v16, 0x0

    .line 606
    .line 607
    const/16 v19, 0x0

    .line 608
    .line 609
    const/16 v20, 0x0

    .line 610
    .line 611
    const-wide/16 v21, 0x0

    .line 612
    .line 613
    const-wide/16 v23, 0x0

    .line 614
    .line 615
    const/16 v25, 0x0

    .line 616
    .line 617
    invoke-static/range {v13 .. v27}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 618
    .line 619
    .line 620
    move-result-object v27

    .line 621
    move-object/from16 v1, v18

    .line 622
    .line 623
    sget-object v3, Ltm0;->a:Lu1g;

    .line 624
    .line 625
    invoke-virtual {v10, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    check-cast v5, Lle3;

    .line 630
    .line 631
    iget-wide v5, v5, Lle3;->l:J

    .line 632
    .line 633
    const/16 v30, 0x0

    .line 634
    .line 635
    const v31, 0x1fffa

    .line 636
    .line 637
    .line 638
    const/4 v8, 0x0

    .line 639
    move v9, v12

    .line 640
    const-wide/16 v11, 0x0

    .line 641
    .line 642
    const/4 v13, 0x0

    .line 643
    const/4 v14, 0x0

    .line 644
    const/4 v15, 0x0

    .line 645
    const/16 v18, 0x0

    .line 646
    .line 647
    const-wide/16 v20, 0x0

    .line 648
    .line 649
    const/16 v22, 0x0

    .line 650
    .line 651
    const/16 v23, 0x0

    .line 652
    .line 653
    const/16 v24, 0x0

    .line 654
    .line 655
    const/16 v25, 0x0

    .line 656
    .line 657
    const/16 v29, 0x0

    .line 658
    .line 659
    move/from16 v28, v7

    .line 660
    .line 661
    move-object v7, v0

    .line 662
    move/from16 v0, v28

    .line 663
    .line 664
    move-object/from16 v28, v10

    .line 665
    .line 666
    move-wide/from16 v34, v5

    .line 667
    .line 668
    move v5, v9

    .line 669
    move-wide/from16 v9, v34

    .line 670
    .line 671
    invoke-static/range {v7 .. v31}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v10, v28

    .line 675
    .line 676
    const/high16 v6, 0x41000000    # 8.0f

    .line 677
    .line 678
    invoke-static {v6, v10, v5}, Llk6;->f(FLim3;I)V

    .line 679
    .line 680
    .line 681
    const v6, 0x7f1307f9

    .line 682
    .line 683
    .line 684
    invoke-static {v10, v6}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    sget-object v11, Lh6a;->a:Lupg;

    .line 689
    .line 690
    sget-object v16, Lrv6;->g:Lrv6;

    .line 691
    .line 692
    const/16 v24, 0x0

    .line 693
    .line 694
    const v25, 0xfffffb

    .line 695
    .line 696
    .line 697
    const-wide/16 v12, 0x0

    .line 698
    .line 699
    const-wide/16 v14, 0x0

    .line 700
    .line 701
    const/16 v17, 0x0

    .line 702
    .line 703
    const-wide/16 v19, 0x0

    .line 704
    .line 705
    const-wide/16 v21, 0x0

    .line 706
    .line 707
    const/16 v23, 0x0

    .line 708
    .line 709
    invoke-static/range {v11 .. v25}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 710
    .line 711
    .line 712
    move-result-object v27

    .line 713
    invoke-virtual {v10, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    check-cast v6, Lle3;

    .line 718
    .line 719
    iget-wide v8, v6, Lle3;->m:J

    .line 720
    .line 721
    const v6, 0x3f333333    # 0.7f

    .line 722
    .line 723
    .line 724
    invoke-static {v6, v8, v9}, Lee3;->b(FJ)J

    .line 725
    .line 726
    .line 727
    move-result-wide v8

    .line 728
    move-wide v9, v8

    .line 729
    const/4 v8, 0x0

    .line 730
    const-wide/16 v11, 0x0

    .line 731
    .line 732
    const/4 v13, 0x0

    .line 733
    const/4 v14, 0x0

    .line 734
    const/4 v15, 0x0

    .line 735
    const-wide/16 v16, 0x0

    .line 736
    .line 737
    const/16 v19, 0x0

    .line 738
    .line 739
    const-wide/16 v20, 0x0

    .line 740
    .line 741
    const/16 v22, 0x0

    .line 742
    .line 743
    const/16 v23, 0x0

    .line 744
    .line 745
    const/16 v24, 0x0

    .line 746
    .line 747
    const/16 v25, 0x0

    .line 748
    .line 749
    invoke-static/range {v7 .. v31}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v10, v28

    .line 753
    .line 754
    const/high16 v6, 0x42600000    # 56.0f

    .line 755
    .line 756
    invoke-static {v6, v10, v5}, Llk6;->f(FLim3;I)V

    .line 757
    .line 758
    .line 759
    const/16 v11, 0x180

    .line 760
    .line 761
    const/4 v12, 0x2

    .line 762
    const v7, 0x7f1307fb

    .line 763
    .line 764
    .line 765
    const/4 v8, 0x0

    .line 766
    const/4 v9, 0x1

    .line 767
    invoke-static/range {v7 .. v12}, Lcnc;->q(IFZLim3;II)V

    .line 768
    .line 769
    .line 770
    const/16 v11, 0x30

    .line 771
    .line 772
    const/4 v12, 0x4

    .line 773
    const v7, 0x7f1307fc

    .line 774
    .line 775
    .line 776
    const/high16 v8, 0x40000000    # 2.0f

    .line 777
    .line 778
    const/4 v9, 0x0

    .line 779
    invoke-static/range {v7 .. v12}, Lcnc;->q(IFZLim3;II)V

    .line 780
    .line 781
    .line 782
    const v7, 0x7f1307fd

    .line 783
    .line 784
    .line 785
    const/high16 v8, 0x40800000    # 4.0f

    .line 786
    .line 787
    invoke-static/range {v7 .. v12}, Lcnc;->q(IFZLim3;II)V

    .line 788
    .line 789
    .line 790
    const v7, 0x7f1307fe

    .line 791
    .line 792
    .line 793
    const/high16 v8, 0x40c00000    # 6.0f

    .line 794
    .line 795
    invoke-static/range {v7 .. v12}, Lcnc;->q(IFZLim3;II)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v10, v4}, Lh37;->r(Z)V

    .line 799
    .line 800
    .line 801
    const/high16 v11, 0x3f800000    # 1.0f

    .line 802
    .line 803
    invoke-static {v2, v11}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 804
    .line 805
    .line 806
    move-result-object v18

    .line 807
    const/16 v22, 0x0

    .line 808
    .line 809
    const/16 v24, 0x1c

    .line 810
    .line 811
    const/16 v20, 0x0

    .line 812
    .line 813
    const/16 v21, 0x0

    .line 814
    .line 815
    move-object/from16 v23, p2

    .line 816
    .line 817
    invoke-static/range {v18 .. v24}, Laz7;->t(Lgjb;Lsob;Lfse;ZLhse;Lc17;I)Lgjb;

    .line 818
    .line 819
    .line 820
    move-result-object v8

    .line 821
    const v2, 0x7f1307fa

    .line 822
    .line 823
    .line 824
    invoke-static {v10, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v7

    .line 828
    sget-object v14, Li6a;->b:Lupg;

    .line 829
    .line 830
    const/16 v27, 0x0

    .line 831
    .line 832
    const v28, 0xfffffb

    .line 833
    .line 834
    .line 835
    const-wide/16 v15, 0x0

    .line 836
    .line 837
    const-wide/16 v17, 0x0

    .line 838
    .line 839
    const/16 v21, 0x0

    .line 840
    .line 841
    const-wide/16 v22, 0x0

    .line 842
    .line 843
    const-wide/16 v24, 0x0

    .line 844
    .line 845
    move-object/from16 v19, v1

    .line 846
    .line 847
    invoke-static/range {v14 .. v28}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 848
    .line 849
    .line 850
    move-result-object v27

    .line 851
    invoke-virtual {v10, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    check-cast v1, Lle3;

    .line 856
    .line 857
    iget-wide v1, v1, Lle3;->m:J

    .line 858
    .line 859
    new-instance v3, Lnkg;

    .line 860
    .line 861
    const/4 v6, 0x3

    .line 862
    invoke-direct {v3, v6}, Lnkg;-><init>(I)V

    .line 863
    .line 864
    .line 865
    const v31, 0x1fbf8

    .line 866
    .line 867
    .line 868
    const-wide/16 v11, 0x0

    .line 869
    .line 870
    const/4 v14, 0x0

    .line 871
    const/4 v15, 0x0

    .line 872
    const-wide/16 v16, 0x0

    .line 873
    .line 874
    const/16 v18, 0x0

    .line 875
    .line 876
    const-wide/16 v20, 0x0

    .line 877
    .line 878
    const/16 v22, 0x0

    .line 879
    .line 880
    const/16 v23, 0x0

    .line 881
    .line 882
    const/16 v24, 0x0

    .line 883
    .line 884
    const/16 v25, 0x0

    .line 885
    .line 886
    move-object/from16 v19, v3

    .line 887
    .line 888
    move-object/from16 v28, v10

    .line 889
    .line 890
    move-wide v9, v1

    .line 891
    invoke-static/range {v7 .. v31}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 892
    .line 893
    .line 894
    move-object/from16 v10, v28

    .line 895
    .line 896
    invoke-static {v0, v10, v5}, Llk6;->f(FLim3;I)V

    .line 897
    .line 898
    .line 899
    shr-int/lit8 v0, v32, 0x3

    .line 900
    .line 901
    and-int/lit16 v0, v0, 0x38e

    .line 902
    .line 903
    move-object/from16 v2, p1

    .line 904
    .line 905
    move-object/from16 v1, p3

    .line 906
    .line 907
    move/from16 v11, p5

    .line 908
    .line 909
    invoke-static {v2, v11, v1, v10, v0}, Llb4;->j(Lcom/qobuz/android/domain/model/payment/Offer;ZLc17;Lim3;I)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v10, v4}, Lh37;->r(Z)V

    .line 913
    .line 914
    .line 915
    sget-object v0, Lpcg;->a:Lpcg;

    .line 916
    .line 917
    move-object/from16 v3, p0

    .line 918
    .line 919
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-nez v0, :cond_13

    .line 924
    .line 925
    sget-object v0, Lscg;->a:Lscg;

    .line 926
    .line 927
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    if-eqz v0, :cond_14

    .line 932
    .line 933
    :cond_13
    move-object/from16 v6, p4

    .line 934
    .line 935
    const/4 v0, 0x0

    .line 936
    goto :goto_10

    .line 937
    :cond_14
    instance-of v0, v3, Lqcg;

    .line 938
    .line 939
    if-eqz v0, :cond_17

    .line 940
    .line 941
    const v0, -0x15a74d26

    .line 942
    .line 943
    .line 944
    invoke-virtual {v10, v0}, Lh37;->d0(I)V

    .line 945
    .line 946
    .line 947
    move-object v0, v3

    .line 948
    check-cast v0, Lqcg;

    .line 949
    .line 950
    iget-object v0, v0, Lqcg;->a:Ljava/lang/Throwable;

    .line 951
    .line 952
    if-eqz v0, :cond_15

    .line 953
    .line 954
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    if-nez v0, :cond_16

    .line 959
    .line 960
    :cond_15
    const-string v0, "Unknown error"

    .line 961
    .line 962
    :cond_16
    shr-int/lit8 v5, v32, 0x9

    .line 963
    .line 964
    and-int/lit8 v5, v5, 0x70

    .line 965
    .line 966
    move-object/from16 v6, p4

    .line 967
    .line 968
    invoke-static {v5, v10, v6, v0}, Lcnc;->o(ILim3;Lc17;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    const/4 v0, 0x0

    .line 972
    invoke-virtual {v10, v0}, Lh37;->r(Z)V

    .line 973
    .line 974
    .line 975
    goto :goto_11

    .line 976
    :cond_17
    move-object/from16 v6, p4

    .line 977
    .line 978
    const/4 v0, 0x0

    .line 979
    sget-object v5, Lrcg;->a:Lrcg;

    .line 980
    .line 981
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v5

    .line 985
    if-eqz v5, :cond_18

    .line 986
    .line 987
    const v5, -0x15a7396e

    .line 988
    .line 989
    .line 990
    invoke-virtual {v10, v5}, Lh37;->d0(I)V

    .line 991
    .line 992
    .line 993
    const/4 v5, 0x0

    .line 994
    invoke-static {v5, v10, v0, v4}, Lnhh;->b(Loh5;Lim3;II)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v10, v0}, Lh37;->r(Z)V

    .line 998
    .line 999
    .line 1000
    goto :goto_11

    .line 1001
    :cond_18
    const v1, -0x15a75cdf

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v10, v1, v0}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    throw v0

    .line 1009
    :goto_10
    const v5, -0x15a75356    # -6.548584E25f

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v10, v5}, Lh37;->d0(I)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v10, v0}, Lh37;->r(Z)V

    .line 1016
    .line 1017
    .line 1018
    :goto_11
    invoke-virtual {v10, v4}, Lh37;->r(Z)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_12

    .line 1022
    :cond_19
    move-object v3, v1

    .line 1023
    move-object v1, v4

    .line 1024
    move-object v6, v5

    .line 1025
    invoke-virtual {v10}, Lh37;->X()V

    .line 1026
    .line 1027
    .line 1028
    :goto_12
    invoke-virtual {v10}, Lh37;->v()Lv9e;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v8

    .line 1032
    if-eqz v8, :cond_1a

    .line 1033
    .line 1034
    new-instance v0, Licg;

    .line 1035
    .line 1036
    const/4 v7, 0x1

    .line 1037
    move-object v4, v1

    .line 1038
    move-object v1, v3

    .line 1039
    move-object v5, v6

    .line 1040
    move-object/from16 v3, p2

    .line 1041
    .line 1042
    move/from16 v6, p6

    .line 1043
    .line 1044
    invoke-direct/range {v0 .. v7}, Licg;-><init>(Ltcg;Lcom/qobuz/android/domain/model/payment/Offer;Lc17;Lc17;Lc17;II)V

    .line 1045
    .line 1046
    .line 1047
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 1048
    .line 1049
    :cond_1a
    return-void
.end method

.method public static final w(Ljava/lang/String;Lcx8;Lu17;Le17;Lim3;II)V
    .locals 37

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v11, p4

    .line 12
    .line 13
    check-cast v11, Lh37;

    .line 14
    .line 15
    const v0, -0x56318df

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v5, 0x6

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    move-object/from16 v6, p0

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v11, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v1

    .line 37
    :goto_0
    or-int/2addr v0, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v5

    .line 40
    :goto_1
    and-int/lit8 v2, v5, 0x30

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move-object/from16 v2, p1

    .line 45
    .line 46
    invoke-virtual {v11, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v7, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v7

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-object/from16 v2, p1

    .line 60
    .line 61
    :goto_3
    and-int/lit8 v7, p6, 0x4

    .line 62
    .line 63
    if-eqz v7, :cond_5

    .line 64
    .line 65
    or-int/lit16 v0, v0, 0x180

    .line 66
    .line 67
    :cond_4
    move-object/from16 v8, p2

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_5
    and-int/lit16 v8, v5, 0x180

    .line 71
    .line 72
    if-nez v8, :cond_4

    .line 73
    .line 74
    move-object/from16 v8, p2

    .line 75
    .line 76
    invoke-virtual {v11, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_6

    .line 81
    .line 82
    const/16 v9, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v9, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v9

    .line 88
    :goto_5
    and-int/lit16 v9, v5, 0xc00

    .line 89
    .line 90
    if-nez v9, :cond_8

    .line 91
    .line 92
    invoke-virtual {v11, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_7

    .line 97
    .line 98
    const/16 v9, 0x800

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_7
    const/16 v9, 0x400

    .line 102
    .line 103
    :goto_6
    or-int/2addr v0, v9

    .line 104
    :cond_8
    and-int/lit16 v9, v0, 0x493

    .line 105
    .line 106
    const/16 v12, 0x492

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    if-eq v9, v12, :cond_9

    .line 110
    .line 111
    const/4 v9, 0x1

    .line 112
    goto :goto_7

    .line 113
    :cond_9
    move v9, v13

    .line 114
    :goto_7
    and-int/lit8 v12, v0, 0x1

    .line 115
    .line 116
    invoke-virtual {v11, v12, v9}, Lh37;->U(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_12

    .line 121
    .line 122
    invoke-virtual {v11}, Lh37;->Z()V

    .line 123
    .line 124
    .line 125
    and-int/lit8 v9, v5, 0x1

    .line 126
    .line 127
    if-eqz v9, :cond_b

    .line 128
    .line 129
    invoke-virtual {v11}, Lh37;->C()Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_a

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_a
    invoke-virtual {v11}, Lh37;->X()V

    .line 137
    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_b
    :goto_8
    if-eqz v7, :cond_c

    .line 141
    .line 142
    sget-object v7, Lnhh;->R:Lck3;

    .line 143
    .line 144
    move-object v8, v7

    .line 145
    :cond_c
    :goto_9
    invoke-virtual {v11}, Lh37;->s()V

    .line 146
    .line 147
    .line 148
    sget-object v7, Lbrf;->c:Lrk6;

    .line 149
    .line 150
    sget-object v9, Lzw1;->d:Labi;

    .line 151
    .line 152
    sget-object v12, Ljh2;->o:Lj42;

    .line 153
    .line 154
    invoke-static {v9, v12, v11, v13}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    const/16 p4, 0x20

    .line 159
    .line 160
    iget-wide v3, v11, Lh37;->T:J

    .line 161
    .line 162
    ushr-long v15, v3, p4

    .line 163
    .line 164
    xor-long/2addr v3, v15

    .line 165
    long-to-int v3, v3

    .line 166
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v11, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    sget-object v12, Lam3;->e0:Lzl3;

    .line 175
    .line 176
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v12, Lzl3;->b:Lfk5;

    .line 180
    .line 181
    invoke-virtual {v11}, Lh37;->h0()V

    .line 182
    .line 183
    .line 184
    iget-boolean v15, v11, Lh37;->S:Z

    .line 185
    .line 186
    if-eqz v15, :cond_d

    .line 187
    .line 188
    invoke-virtual {v11, v12}, Lh37;->l(Lc17;)V

    .line 189
    .line 190
    .line 191
    goto :goto_a

    .line 192
    :cond_d
    invoke-virtual {v11}, Lh37;->q0()V

    .line 193
    .line 194
    .line 195
    :goto_a
    sget-object v15, Lzl3;->f:Lx20;

    .line 196
    .line 197
    invoke-static {v11, v15, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v9, Lzl3;->e:Lx20;

    .line 201
    .line 202
    invoke-static {v11, v9, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    sget-object v4, Lzl3;->g:Lx20;

    .line 210
    .line 211
    invoke-static {v11, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v3, Lzl3;->h:Lew;

    .line 215
    .line 216
    invoke-static {v11, v3}, Laz7;->P(Lim3;Le17;)V

    .line 217
    .line 218
    .line 219
    sget-object v10, Lzl3;->d:Lx20;

    .line 220
    .line 221
    invoke-static {v11, v10, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const/high16 v7, 0x41800000    # 16.0f

    .line 225
    .line 226
    const/4 v13, 0x6

    .line 227
    invoke-static {v7, v11, v13}, Llk6;->f(FLim3;I)V

    .line 228
    .line 229
    .line 230
    sget-object v13, Ldjb;->a:Ldjb;

    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    invoke-static {v13, v7, v14, v1}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    sget-object v14, Ljh2;->m:Lk42;

    .line 238
    .line 239
    sget-object v7, Lzw1;->b:Ltai;

    .line 240
    .line 241
    const/16 v2, 0x30

    .line 242
    .line 243
    invoke-static {v7, v14, v11, v2}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iget-wide v5, v11, Lh37;->T:J

    .line 248
    .line 249
    ushr-long v20, v5, p4

    .line 250
    .line 251
    xor-long v5, v5, v20

    .line 252
    .line 253
    long-to-int v5, v5

    .line 254
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-static {v11, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v11}, Lh37;->h0()V

    .line 263
    .line 264
    .line 265
    iget-boolean v7, v11, Lh37;->S:Z

    .line 266
    .line 267
    if-eqz v7, :cond_e

    .line 268
    .line 269
    invoke-virtual {v11, v12}, Lh37;->l(Lc17;)V

    .line 270
    .line 271
    .line 272
    goto :goto_b

    .line 273
    :cond_e
    invoke-virtual {v11}, Lh37;->q0()V

    .line 274
    .line 275
    .line 276
    :goto_b
    invoke-static {v11, v15, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v11, v9, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v5, v11, v4, v11, v3}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v11, v10, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    const/high16 v1, 0x3f800000    # 1.0f

    .line 289
    .line 290
    sget-object v2, Lpue;->a:Lpue;

    .line 291
    .line 292
    const/4 v3, 0x1

    .line 293
    invoke-virtual {v2, v13, v1, v3}, Lpue;->a(Lgjb;FZ)Lgjb;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    sget-object v20, Lj6a;->c:Lupg;

    .line 298
    .line 299
    sget-object v25, Lrv6;->i:Lrv6;

    .line 300
    .line 301
    const/16 v33, 0x0

    .line 302
    .line 303
    const v34, 0xfffffb

    .line 304
    .line 305
    .line 306
    const-wide/16 v21, 0x0

    .line 307
    .line 308
    const-wide/16 v23, 0x0

    .line 309
    .line 310
    const/16 v26, 0x0

    .line 311
    .line 312
    const/16 v27, 0x0

    .line 313
    .line 314
    const-wide/16 v28, 0x0

    .line 315
    .line 316
    const-wide/16 v30, 0x0

    .line 317
    .line 318
    const/16 v32, 0x0

    .line 319
    .line 320
    invoke-static/range {v20 .. v34}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 321
    .line 322
    .line 323
    move-result-object v26

    .line 324
    sget-object v1, Ltm0;->a:Lu1g;

    .line 325
    .line 326
    invoke-virtual {v11, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lle3;

    .line 331
    .line 332
    iget-wide v4, v1, Lle3;->l:J

    .line 333
    .line 334
    and-int/lit8 v28, v0, 0xe

    .line 335
    .line 336
    const/16 v29, 0x0

    .line 337
    .line 338
    const v30, 0x1fff8

    .line 339
    .line 340
    .line 341
    move-object/from16 v27, v11

    .line 342
    .line 343
    const-wide/16 v10, 0x0

    .line 344
    .line 345
    const/4 v12, 0x0

    .line 346
    const/4 v13, 0x0

    .line 347
    const/4 v14, 0x0

    .line 348
    const/16 v1, 0x800

    .line 349
    .line 350
    const-wide/16 v15, 0x0

    .line 351
    .line 352
    const/4 v6, 0x0

    .line 353
    const/16 v17, 0x0

    .line 354
    .line 355
    const/16 v18, 0x0

    .line 356
    .line 357
    const/high16 v9, 0x41800000    # 16.0f

    .line 358
    .line 359
    const-wide/16 v19, 0x0

    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    const/16 v22, 0x0

    .line 364
    .line 365
    const/16 v23, 0x0

    .line 366
    .line 367
    const/16 v24, 0x0

    .line 368
    .line 369
    const/16 v25, 0x0

    .line 370
    .line 371
    move-object/from16 v6, p0

    .line 372
    .line 373
    const/4 v1, 0x6

    .line 374
    move-wide/from16 v35, v4

    .line 375
    .line 376
    move v5, v3

    .line 377
    move-object v3, v8

    .line 378
    move v4, v9

    .line 379
    move-wide/from16 v8, v35

    .line 380
    .line 381
    invoke-static/range {v6 .. v30}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v11, v27

    .line 385
    .line 386
    invoke-static {v4, v11, v1}, Llk6;->b(FLim3;I)V

    .line 387
    .line 388
    .line 389
    shr-int/lit8 v4, v0, 0x3

    .line 390
    .line 391
    and-int/lit8 v4, v4, 0x70

    .line 392
    .line 393
    or-int/2addr v1, v4

    .line 394
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-interface {v3, v2, v11, v1}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v11, v5}, Lh37;->r(Z)V

    .line 402
    .line 403
    .line 404
    and-int/lit16 v1, v0, 0x1c00

    .line 405
    .line 406
    const/16 v2, 0x800

    .line 407
    .line 408
    if-ne v1, v2, :cond_f

    .line 409
    .line 410
    move v13, v5

    .line 411
    goto :goto_c

    .line 412
    :cond_f
    const/4 v13, 0x0

    .line 413
    :goto_c
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    if-nez v13, :cond_11

    .line 418
    .line 419
    sget-object v2, Lgm3;->a:Ljh2;

    .line 420
    .line 421
    if-ne v1, v2, :cond_10

    .line 422
    .line 423
    goto :goto_d

    .line 424
    :cond_10
    move-object/from16 v4, p3

    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_11
    :goto_d
    new-instance v1, Lx37;

    .line 428
    .line 429
    const/16 v2, 0x1d

    .line 430
    .line 431
    move-object/from16 v4, p3

    .line 432
    .line 433
    invoke-direct {v1, v2, v4}, Lx37;-><init>(ILe17;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v11, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :goto_e
    move-object v10, v1

    .line 440
    check-cast v10, Le17;

    .line 441
    .line 442
    and-int/lit8 v12, v0, 0x70

    .line 443
    .line 444
    const/16 v13, 0xd

    .line 445
    .line 446
    const/4 v6, 0x0

    .line 447
    const/4 v8, 0x0

    .line 448
    const/4 v9, 0x0

    .line 449
    move-object/from16 v7, p1

    .line 450
    .line 451
    invoke-static/range {v6 .. v13}, Lwlj;->m(Lgjb;Lcx8;Lwt0;ZLe17;Lim3;II)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v11, v5}, Lh37;->r(Z)V

    .line 455
    .line 456
    .line 457
    goto :goto_f

    .line 458
    :cond_12
    invoke-virtual {v11}, Lh37;->X()V

    .line 459
    .line 460
    .line 461
    move-object v3, v8

    .line 462
    :goto_f
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    if-eqz v8, :cond_13

    .line 467
    .line 468
    new-instance v0, Lzq;

    .line 469
    .line 470
    const/16 v7, 0x9

    .line 471
    .line 472
    move-object/from16 v1, p0

    .line 473
    .line 474
    move-object/from16 v2, p1

    .line 475
    .line 476
    move/from16 v5, p5

    .line 477
    .line 478
    move/from16 v6, p6

    .line 479
    .line 480
    invoke-direct/range {v0 .. v7}, Lzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt17;III)V

    .line 481
    .line 482
    .line 483
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 484
    .line 485
    :cond_13
    return-void
.end method

.method public static final x(Luw9;Lvw9;ZZLp0g;Le17;Lim3;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    move/from16 v8, p7

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v12, p6

    .line 19
    .line 20
    check-cast v12, Lh37;

    .line 21
    .line 22
    const v0, 0x7cee4b8f

    .line 23
    .line 24
    .line 25
    invoke-virtual {v12, v0}, Lh37;->f0(I)Lh37;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v0, v8, 0x6

    .line 29
    .line 30
    const/4 v15, 0x4

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    and-int/lit8 v0, v8, 0x8

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v12, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v12, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_0
    if-eqz v0, :cond_1

    .line 47
    .line 48
    move v0, v15

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v0, 0x2

    .line 51
    :goto_1
    or-int/2addr v0, v8

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v0, v8

    .line 54
    :goto_2
    and-int/lit8 v3, v8, 0x30

    .line 55
    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    and-int/lit8 v3, v8, 0x40

    .line 59
    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v12, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v12, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :goto_3
    if-eqz v3, :cond_4

    .line 72
    .line 73
    const/16 v3, 0x20

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v3, 0x10

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v3

    .line 79
    :cond_5
    and-int/lit16 v3, v8, 0x180

    .line 80
    .line 81
    if-nez v3, :cond_7

    .line 82
    .line 83
    move/from16 v3, p2

    .line 84
    .line 85
    invoke-virtual {v12, v3}, Lh37;->h(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_6

    .line 90
    .line 91
    const/16 v9, 0x100

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_6
    const/16 v9, 0x80

    .line 95
    .line 96
    :goto_5
    or-int/2addr v0, v9

    .line 97
    goto :goto_6

    .line 98
    :cond_7
    move/from16 v3, p2

    .line 99
    .line 100
    :goto_6
    and-int/lit16 v9, v8, 0xc00

    .line 101
    .line 102
    if-nez v9, :cond_9

    .line 103
    .line 104
    move/from16 v9, p3

    .line 105
    .line 106
    invoke-virtual {v12, v9}, Lh37;->h(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_8

    .line 111
    .line 112
    const/16 v10, 0x800

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_8
    const/16 v10, 0x400

    .line 116
    .line 117
    :goto_7
    or-int/2addr v0, v10

    .line 118
    goto :goto_8

    .line 119
    :cond_9
    move/from16 v9, p3

    .line 120
    .line 121
    :goto_8
    and-int/lit16 v10, v8, 0x6000

    .line 122
    .line 123
    if-nez v10, :cond_b

    .line 124
    .line 125
    move-object/from16 v10, p4

    .line 126
    .line 127
    invoke-virtual {v12, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_a

    .line 132
    .line 133
    const/16 v13, 0x4000

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_a
    const/16 v13, 0x2000

    .line 137
    .line 138
    :goto_9
    or-int/2addr v0, v13

    .line 139
    goto :goto_a

    .line 140
    :cond_b
    move-object/from16 v10, p4

    .line 141
    .line 142
    :goto_a
    const/high16 v13, 0x30000

    .line 143
    .line 144
    and-int/2addr v13, v8

    .line 145
    if-nez v13, :cond_d

    .line 146
    .line 147
    invoke-virtual {v12, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    if-eqz v13, :cond_c

    .line 152
    .line 153
    const/high16 v13, 0x20000

    .line 154
    .line 155
    goto :goto_b

    .line 156
    :cond_c
    const/high16 v13, 0x10000

    .line 157
    .line 158
    :goto_b
    or-int/2addr v0, v13

    .line 159
    :cond_d
    const v13, 0x12493

    .line 160
    .line 161
    .line 162
    and-int/2addr v13, v0

    .line 163
    const v2, 0x12492

    .line 164
    .line 165
    .line 166
    const/4 v5, 0x0

    .line 167
    if-eq v13, v2, :cond_e

    .line 168
    .line 169
    const/4 v2, 0x1

    .line 170
    goto :goto_c

    .line 171
    :cond_e
    move v2, v5

    .line 172
    :goto_c
    and-int/lit8 v13, v0, 0x1

    .line 173
    .line 174
    invoke-virtual {v12, v13, v2}, Lh37;->U(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_36

    .line 179
    .line 180
    const/4 v2, 0x3

    .line 181
    invoke-static {v5, v12, v2}, Lex8;->a(ILim3;I)Lcx8;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    sget-object v13, Lqn3;->h:Lu1g;

    .line 186
    .line 187
    invoke-virtual {v12, v13}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    move-object/from16 v17, v13

    .line 192
    .line 193
    check-cast v17, Lgz4;

    .line 194
    .line 195
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    sget-object v5, Lgm3;->a:Ljh2;

    .line 200
    .line 201
    if-ne v13, v5, :cond_f

    .line 202
    .line 203
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-static {v13}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    invoke-virtual {v12, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_f
    move-object/from16 v19, v13

    .line 213
    .line 214
    check-cast v19, Ltpb;

    .line 215
    .line 216
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    const/4 v4, -0x1

    .line 221
    if-ne v13, v5, :cond_10

    .line 222
    .line 223
    new-instance v13, Lxhc;

    .line 224
    .line 225
    invoke-direct {v13, v4}, Lxhc;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_10
    move-object/from16 v21, v13

    .line 232
    .line 233
    check-cast v21, Lxhc;

    .line 234
    .line 235
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    if-ne v13, v5, :cond_11

    .line 240
    .line 241
    new-instance v13, Lxhc;

    .line 242
    .line 243
    invoke-direct {v13, v4}, Lxhc;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_11
    move-object v4, v13

    .line 250
    check-cast v4, Lxhc;

    .line 251
    .line 252
    and-int/lit8 v13, v0, 0xe

    .line 253
    .line 254
    if-eq v13, v15, :cond_13

    .line 255
    .line 256
    and-int/lit8 v20, v0, 0x8

    .line 257
    .line 258
    if-eqz v20, :cond_12

    .line 259
    .line 260
    invoke-virtual {v12, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v20

    .line 264
    if-eqz v20, :cond_12

    .line 265
    .line 266
    goto :goto_d

    .line 267
    :cond_12
    const/16 v20, 0x0

    .line 268
    .line 269
    goto :goto_e

    .line 270
    :cond_13
    :goto_d
    const/16 v20, 0x1

    .line 271
    .line 272
    :goto_e
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    if-nez v20, :cond_14

    .line 277
    .line 278
    if-ne v10, v5, :cond_15

    .line 279
    .line 280
    :cond_14
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-static {v10}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    invoke-virtual {v12, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_15
    check-cast v10, Ltpb;

    .line 290
    .line 291
    if-eq v13, v15, :cond_17

    .line 292
    .line 293
    and-int/lit8 v20, v0, 0x8

    .line 294
    .line 295
    if-eqz v20, :cond_16

    .line 296
    .line 297
    invoke-virtual {v12, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v20

    .line 301
    if-eqz v20, :cond_16

    .line 302
    .line 303
    goto :goto_f

    .line 304
    :cond_16
    const/16 v20, 0x0

    .line 305
    .line 306
    goto :goto_10

    .line 307
    :cond_17
    :goto_f
    const/16 v20, 0x1

    .line 308
    .line 309
    :goto_10
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    if-nez v20, :cond_18

    .line 314
    .line 315
    if-ne v11, v5, :cond_19

    .line 316
    .line 317
    :cond_18
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-static {v11}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    invoke-virtual {v12, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_19
    check-cast v11, Ltpb;

    .line 327
    .line 328
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    if-ne v14, v5, :cond_1a

    .line 333
    .line 334
    new-instance v14, Llz0;

    .line 335
    .line 336
    invoke-direct {v14, v2, v15}, Llz0;-><init>(Lcx8;I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v14}, Ltf0;->p(Lc17;)Lyz4;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    invoke-virtual {v12, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_1a
    move-object/from16 v24, v14

    .line 347
    .line 348
    check-cast v24, Lp0g;

    .line 349
    .line 350
    invoke-interface {v11}, Lp0g;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    check-cast v14, Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v14

    .line 360
    if-eqz v14, :cond_1b

    .line 361
    .line 362
    const/high16 v14, 0x3f800000    # 1.0f

    .line 363
    .line 364
    :goto_11
    move/from16 v25, v13

    .line 365
    .line 366
    goto :goto_12

    .line 367
    :cond_1b
    const/4 v14, 0x0

    .line 368
    goto :goto_11

    .line 369
    :goto_12
    const/16 v13, 0xc00

    .line 370
    .line 371
    move v9, v14

    .line 372
    const/16 v14, 0x16

    .line 373
    .line 374
    move-object/from16 v26, v10

    .line 375
    .line 376
    const/4 v10, 0x0

    .line 377
    move-object/from16 v27, v11

    .line 378
    .line 379
    const-string v11, "lyricsContentAlpha"

    .line 380
    .line 381
    move-object/from16 v7, v17

    .line 382
    .line 383
    move-object/from16 v28, v19

    .line 384
    .line 385
    move/from16 v29, v25

    .line 386
    .line 387
    move-object/from16 v30, v26

    .line 388
    .line 389
    move-object/from16 v31, v27

    .line 390
    .line 391
    const/4 v15, 0x1

    .line 392
    invoke-static/range {v9 .. v14}, Lo20;->b(FLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    if-ne v10, v5, :cond_1c

    .line 401
    .line 402
    new-instance v10, Lph9;

    .line 403
    .line 404
    invoke-direct {v10, v2, v7, v15}, Lph9;-><init>(Lcx8;Lgz4;I)V

    .line 405
    .line 406
    .line 407
    invoke-static {v10}, Ltf0;->p(Lc17;)Lyz4;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    invoke-virtual {v12, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_1c
    check-cast v10, Lp0g;

    .line 415
    .line 416
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    if-ne v11, v5, :cond_1d

    .line 421
    .line 422
    new-instance v11, La3i;

    .line 423
    .line 424
    move-object/from16 v13, v28

    .line 425
    .line 426
    invoke-direct {v11, v13}, La3i;-><init>(Ltpb;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v12, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    goto :goto_13

    .line 433
    :cond_1d
    move-object/from16 v13, v28

    .line 434
    .line 435
    :goto_13
    check-cast v11, La3i;

    .line 436
    .line 437
    const v14, 0xe000

    .line 438
    .line 439
    .line 440
    and-int/2addr v14, v0

    .line 441
    const/16 v15, 0x4000

    .line 442
    .line 443
    if-ne v14, v15, :cond_1e

    .line 444
    .line 445
    const/4 v14, 0x1

    .line 446
    :goto_14
    move/from16 v17, v0

    .line 447
    .line 448
    move/from16 v15, v29

    .line 449
    .line 450
    const/4 v0, 0x4

    .line 451
    goto :goto_15

    .line 452
    :cond_1e
    const/4 v14, 0x0

    .line 453
    goto :goto_14

    .line 454
    :goto_15
    if-eq v15, v0, :cond_20

    .line 455
    .line 456
    and-int/lit8 v0, v17, 0x8

    .line 457
    .line 458
    if-eqz v0, :cond_1f

    .line 459
    .line 460
    invoke-virtual {v12, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_1f

    .line 465
    .line 466
    goto :goto_16

    .line 467
    :cond_1f
    const/4 v0, 0x0

    .line 468
    goto :goto_17

    .line 469
    :cond_20
    :goto_16
    const/4 v0, 0x1

    .line 470
    :goto_17
    or-int/2addr v0, v14

    .line 471
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v14

    .line 475
    if-nez v0, :cond_22

    .line 476
    .line 477
    if-ne v14, v5, :cond_21

    .line 478
    .line 479
    goto :goto_18

    .line 480
    :cond_21
    move-object v8, v5

    .line 481
    move-object v0, v14

    .line 482
    move/from16 v32, v17

    .line 483
    .line 484
    move-object/from16 v3, v21

    .line 485
    .line 486
    const/16 p6, 0x20

    .line 487
    .line 488
    move-object v14, v2

    .line 489
    goto :goto_19

    .line 490
    :cond_22
    :goto_18
    new-instance v0, Lz2i;

    .line 491
    .line 492
    move-object v14, v5

    .line 493
    const/4 v5, 0x0

    .line 494
    move-object v8, v14

    .line 495
    move/from16 v32, v17

    .line 496
    .line 497
    move-object/from16 v3, v21

    .line 498
    .line 499
    const/16 p6, 0x20

    .line 500
    .line 501
    move-object v14, v2

    .line 502
    move-object v2, v1

    .line 503
    move-object/from16 v1, p4

    .line 504
    .line 505
    invoke-direct/range {v0 .. v5}, Lz2i;-><init>(Lp0g;Luw9;Lxhc;Lxhc;Lbx3;)V

    .line 506
    .line 507
    .line 508
    move-object v1, v2

    .line 509
    invoke-virtual {v12, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :goto_19
    check-cast v0, Ls17;

    .line 513
    .line 514
    invoke-static {v12, v0, v1}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3}, Lxhc;->i()I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-interface {v13}, Lp0g;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    check-cast v2, Ljava/lang/Boolean;

    .line 530
    .line 531
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-interface/range {v24 .. v24}, Lp0g;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    check-cast v5, Ljava/lang/Boolean;

    .line 539
    .line 540
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v12, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v16

    .line 547
    invoke-virtual {v12, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v17

    .line 551
    or-int v16, v16, v17

    .line 552
    .line 553
    move-object/from16 v21, v3

    .line 554
    .line 555
    move-object/from16 v3, v30

    .line 556
    .line 557
    invoke-virtual {v12, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v17

    .line 561
    or-int v16, v16, v17

    .line 562
    .line 563
    move-object/from16 v3, v31

    .line 564
    .line 565
    invoke-virtual {v12, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v17

    .line 569
    or-int v16, v16, v17

    .line 570
    .line 571
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    if-nez v16, :cond_23

    .line 576
    .line 577
    if-ne v3, v8, :cond_24

    .line 578
    .line 579
    :cond_23
    new-instance v16, Li38;

    .line 580
    .line 581
    move-object/from16 v20, v24

    .line 582
    .line 583
    const/16 v24, 0x0

    .line 584
    .line 585
    const/16 v25, 0x4

    .line 586
    .line 587
    move-object/from16 v17, v7

    .line 588
    .line 589
    move-object/from16 v19, v13

    .line 590
    .line 591
    move-object/from16 v18, v14

    .line 592
    .line 593
    move-object/from16 v22, v30

    .line 594
    .line 595
    move-object/from16 v23, v31

    .line 596
    .line 597
    invoke-direct/range {v16 .. v25}, Li38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v3, v16

    .line 601
    .line 602
    invoke-virtual {v12, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :cond_24
    check-cast v3, Ls17;

    .line 606
    .line 607
    invoke-static {v0, v2, v5, v3, v12}, Lj9i;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ls17;Lim3;)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v13}, Lp0g;->getValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Ljava/lang/Boolean;

    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    iget-object v2, v14, Lcx8;->j:Lcv4;

    .line 620
    .line 621
    invoke-virtual {v2}, Lcv4;->a()Z

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-virtual {v12, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    const/4 v7, 0x0

    .line 638
    if-nez v3, :cond_25

    .line 639
    .line 640
    if-ne v5, v8, :cond_26

    .line 641
    .line 642
    :cond_25
    new-instance v5, Lrh9;

    .line 643
    .line 644
    const/4 v3, 0x1

    .line 645
    invoke-direct {v5, v14, v13, v7, v3}, Lrh9;-><init>(Lcx8;Ltpb;Lbx3;I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v12, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    :cond_26
    check-cast v5, Ls17;

    .line 652
    .line 653
    invoke-static {v0, v2, v5, v12}, Lj9i;->e(Ljava/lang/Object;Ljava/lang/Object;Ls17;Lim3;)V

    .line 654
    .line 655
    .line 656
    sget-object v0, Lbrf;->c:Lrk6;

    .line 657
    .line 658
    sget-object v2, Ljh2;->c:Ll42;

    .line 659
    .line 660
    const/4 v3, 0x0

    .line 661
    invoke-static {v2, v3}, Lbb2;->d(Lmr;Z)Lraa;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    move-object v5, v4

    .line 666
    iget-wide v3, v12, Lh37;->T:J

    .line 667
    .line 668
    ushr-long v17, v3, p6

    .line 669
    .line 670
    xor-long v3, v3, v17

    .line 671
    .line 672
    long-to-int v3, v3

    .line 673
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    invoke-static {v12, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    sget-object v17, Lam3;->e0:Lzl3;

    .line 682
    .line 683
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    move/from16 v17, v3

    .line 687
    .line 688
    sget-object v3, Lzl3;->b:Lfk5;

    .line 689
    .line 690
    invoke-virtual {v12}, Lh37;->h0()V

    .line 691
    .line 692
    .line 693
    move-object/from16 v18, v5

    .line 694
    .line 695
    iget-boolean v5, v12, Lh37;->S:Z

    .line 696
    .line 697
    if-eqz v5, :cond_27

    .line 698
    .line 699
    invoke-virtual {v12, v3}, Lh37;->l(Lc17;)V

    .line 700
    .line 701
    .line 702
    goto :goto_1a

    .line 703
    :cond_27
    invoke-virtual {v12}, Lh37;->q0()V

    .line 704
    .line 705
    .line 706
    :goto_1a
    sget-object v3, Lzl3;->f:Lx20;

    .line 707
    .line 708
    invoke-static {v12, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    sget-object v2, Lzl3;->e:Lx20;

    .line 712
    .line 713
    invoke-static {v12, v2, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    sget-object v3, Lzl3;->g:Lx20;

    .line 721
    .line 722
    invoke-static {v12, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    sget-object v2, Lzl3;->h:Lew;

    .line 726
    .line 727
    invoke-static {v12, v2}, Laz7;->P(Lim3;Le17;)V

    .line 728
    .line 729
    .line 730
    sget-object v2, Lzl3;->d:Lx20;

    .line 731
    .line 732
    invoke-static {v12, v2, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v12, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    if-nez v2, :cond_28

    .line 744
    .line 745
    if-ne v3, v8, :cond_29

    .line 746
    .line 747
    :cond_28
    new-instance v3, Lmm1;

    .line 748
    .line 749
    const/4 v2, 0x4

    .line 750
    invoke-direct {v3, v9, v2}, Lmm1;-><init>(Lp0g;I)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v12, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    :cond_29
    check-cast v3, Le17;

    .line 757
    .line 758
    invoke-static {v0, v3}, Lzgi;->s(Lgjb;Le17;)Lgjb;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    const/high16 v2, 0x41800000    # 16.0f

    .line 763
    .line 764
    const/4 v3, 0x0

    .line 765
    const/4 v4, 0x2

    .line 766
    invoke-static {v0, v2, v3, v4}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    const/4 v2, 0x0

    .line 771
    invoke-static {v0, v11, v2}, Lmoi;->g0(Lgjb;Lxvb;Lawb;)Lgjb;

    .line 772
    .line 773
    .line 774
    move-result-object v9

    .line 775
    const/high16 v0, 0x70000

    .line 776
    .line 777
    move/from16 v11, v32

    .line 778
    .line 779
    and-int/2addr v0, v11

    .line 780
    const/high16 v2, 0x20000

    .line 781
    .line 782
    if-ne v0, v2, :cond_2a

    .line 783
    .line 784
    const/4 v5, 0x1

    .line 785
    :goto_1b
    const/4 v3, 0x4

    .line 786
    goto :goto_1c

    .line 787
    :cond_2a
    const/4 v5, 0x0

    .line 788
    goto :goto_1b

    .line 789
    :goto_1c
    if-eq v15, v3, :cond_2c

    .line 790
    .line 791
    and-int/lit8 v3, v11, 0x8

    .line 792
    .line 793
    if-eqz v3, :cond_2b

    .line 794
    .line 795
    invoke-virtual {v12, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    if-eqz v3, :cond_2b

    .line 800
    .line 801
    goto :goto_1d

    .line 802
    :cond_2b
    const/4 v3, 0x0

    .line 803
    goto :goto_1e

    .line 804
    :cond_2c
    :goto_1d
    const/4 v3, 0x1

    .line 805
    :goto_1e
    or-int/2addr v3, v5

    .line 806
    and-int/lit16 v15, v11, 0x380

    .line 807
    .line 808
    const/16 v4, 0x100

    .line 809
    .line 810
    if-ne v15, v4, :cond_2d

    .line 811
    .line 812
    const/4 v5, 0x1

    .line 813
    goto :goto_1f

    .line 814
    :cond_2d
    const/4 v5, 0x0

    .line 815
    :goto_1f
    or-int/2addr v3, v5

    .line 816
    and-int/lit8 v4, v11, 0x70

    .line 817
    .line 818
    move/from16 v5, p6

    .line 819
    .line 820
    if-eq v4, v5, :cond_2f

    .line 821
    .line 822
    and-int/lit8 v4, v11, 0x40

    .line 823
    .line 824
    if-eqz v4, :cond_2e

    .line 825
    .line 826
    invoke-virtual {v12, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v4

    .line 830
    if-eqz v4, :cond_2e

    .line 831
    .line 832
    goto :goto_20

    .line 833
    :cond_2e
    const/4 v5, 0x0

    .line 834
    goto :goto_21

    .line 835
    :cond_2f
    :goto_20
    const/4 v5, 0x1

    .line 836
    :goto_21
    or-int/2addr v3, v5

    .line 837
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    if-nez v3, :cond_30

    .line 842
    .line 843
    if-ne v4, v8, :cond_31

    .line 844
    .line 845
    :cond_30
    move v3, v0

    .line 846
    goto :goto_22

    .line 847
    :cond_31
    move v10, v0

    .line 848
    move-object/from16 p6, v9

    .line 849
    .line 850
    const/16 v16, 0x0

    .line 851
    .line 852
    move v9, v2

    .line 853
    goto :goto_23

    .line 854
    :goto_22
    new-instance v0, Ljib;

    .line 855
    .line 856
    move/from16 v5, p2

    .line 857
    .line 858
    move-object/from16 p6, v9

    .line 859
    .line 860
    move-object/from16 v7, v18

    .line 861
    .line 862
    move-object/from16 v4, v21

    .line 863
    .line 864
    const/16 v16, 0x0

    .line 865
    .line 866
    move v9, v2

    .line 867
    move-object v2, v10

    .line 868
    move v10, v3

    .line 869
    move-object/from16 v3, p5

    .line 870
    .line 871
    invoke-direct/range {v0 .. v7}, Ljib;-><init>(Luw9;Lp0g;Le17;Lxhc;ZLvw9;Lxhc;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v12, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    move-object v4, v0

    .line 878
    :goto_23
    check-cast v4, Le17;

    .line 879
    .line 880
    const/4 v6, 0x0

    .line 881
    const/16 v7, 0xc

    .line 882
    .line 883
    const/4 v2, 0x0

    .line 884
    const/4 v3, 0x0

    .line 885
    move-object/from16 v0, p6

    .line 886
    .line 887
    move-object v5, v12

    .line 888
    move-object v1, v14

    .line 889
    move-object/from16 v12, p0

    .line 890
    .line 891
    move-object/from16 v14, p5

    .line 892
    .line 893
    invoke-static/range {v0 .. v7}, Lwlj;->m(Lgjb;Lcx8;Lwt0;ZLe17;Lim3;II)V

    .line 894
    .line 895
    .line 896
    invoke-interface {v13}, Lp0g;->getValue()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    check-cast v0, Ljava/lang/Boolean;

    .line 901
    .line 902
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    const/16 v26, 0x1

    .line 907
    .line 908
    xor-int/lit8 v0, v0, 0x1

    .line 909
    .line 910
    iget-boolean v1, v12, Luw9;->b:Z

    .line 911
    .line 912
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    if-ne v2, v8, :cond_32

    .line 917
    .line 918
    new-instance v2, Lko5;

    .line 919
    .line 920
    const/16 v3, 0x13

    .line 921
    .line 922
    invoke-direct {v2, v13, v3}, Lko5;-><init>(Ltpb;I)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v5, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    :cond_32
    move-object v4, v2

    .line 929
    check-cast v4, Lc17;

    .line 930
    .line 931
    if-ne v10, v9, :cond_33

    .line 932
    .line 933
    const/16 v16, 0x1

    .line 934
    .line 935
    :cond_33
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    if-nez v16, :cond_34

    .line 940
    .line 941
    if-ne v2, v8, :cond_35

    .line 942
    .line 943
    :cond_34
    new-instance v2, Llog;

    .line 944
    .line 945
    const/16 v3, 0x8

    .line 946
    .line 947
    invoke-direct {v2, v3, v14}, Llog;-><init>(ILe17;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v5, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    :cond_35
    check-cast v2, Le17;

    .line 954
    .line 955
    or-int/lit16 v3, v15, 0x6000

    .line 956
    .line 957
    and-int/lit16 v6, v11, 0x1c00

    .line 958
    .line 959
    or-int v7, v3, v6

    .line 960
    .line 961
    move/from16 v3, p3

    .line 962
    .line 963
    move-object v6, v5

    .line 964
    move-object v5, v2

    .line 965
    move/from16 v2, p2

    .line 966
    .line 967
    invoke-static/range {v0 .. v7}, Ljh3;->a(ZZZZLc17;Le17;Lim3;I)V

    .line 968
    .line 969
    .line 970
    move-object v5, v6

    .line 971
    const/4 v15, 0x1

    .line 972
    invoke-virtual {v5, v15}, Lh37;->r(Z)V

    .line 973
    .line 974
    .line 975
    goto :goto_24

    .line 976
    :cond_36
    move-object v14, v7

    .line 977
    move-object v5, v12

    .line 978
    move-object v12, v1

    .line 979
    invoke-virtual {v5}, Lh37;->X()V

    .line 980
    .line 981
    .line 982
    :goto_24
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 983
    .line 984
    .line 985
    move-result-object v9

    .line 986
    if-eqz v9, :cond_37

    .line 987
    .line 988
    new-instance v0, Lzh2;

    .line 989
    .line 990
    const/4 v8, 0x6

    .line 991
    move-object/from16 v2, p1

    .line 992
    .line 993
    move/from16 v3, p2

    .line 994
    .line 995
    move/from16 v4, p3

    .line 996
    .line 997
    move-object/from16 v5, p4

    .line 998
    .line 999
    move/from16 v7, p7

    .line 1000
    .line 1001
    move-object v1, v12

    .line 1002
    move-object v6, v14

    .line 1003
    invoke-direct/range {v0 .. v8}, Lzh2;-><init>(Lvw9;Lvw9;ZZLp0g;Le17;II)V

    .line 1004
    .line 1005
    .line 1006
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 1007
    .line 1008
    :cond_37
    return-void
.end method

.method public static final y(Ljava/util/logging/LogRecord;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/logging/LogRecord;->getLevel()Ljava/util/logging/Level;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/logging/Level;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-le v0, v2, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x5

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/util/logging/LogRecord;->getLevel()Ljava/util/logging/Level;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/util/logging/Level;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {v1}, Ljava/util/logging/Level;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne p0, v0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x4

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x3

    .line 36
    return p0
.end method

.method public static z(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/animation/AnimatorSet;I)Landroid/animation/Animator;
    .locals 27

    .line 1
    move-object/from16 v7, p5

    .line 2
    .line 3
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 4
    .line 5
    .line 6
    move-result v8

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v10, 0x0

    .line 9
    :goto_0
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v11, 0x0

    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-le v3, v8, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move-object/from16 v18, v10

    .line 25
    .line 26
    move v8, v11

    .line 27
    goto/16 :goto_26

    .line 28
    .line 29
    :cond_1
    :goto_1
    const/4 v3, 0x1

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-eq v1, v4, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v5, "objectAnimator"

    .line 41
    .line 42
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    new-instance v4, Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    invoke-direct {v4}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 51
    .line 52
    .line 53
    move-object/from16 v0, p0

    .line 54
    .line 55
    move-object/from16 v1, p1

    .line 56
    .line 57
    move-object/from16 v2, p2

    .line 58
    .line 59
    move-object/from16 v5, p3

    .line 60
    .line 61
    move-object/from16 v3, p4

    .line 62
    .line 63
    invoke-static/range {v0 .. v5}, Lcnc;->D(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Landroid/animation/ObjectAnimator;Lorg/xmlpull/v1/XmlPullParser;)Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    .line 66
    move-object/from16 v12, p3

    .line 67
    .line 68
    :goto_2
    move-object v0, v4

    .line 69
    :goto_3
    move/from16 v21, v8

    .line 70
    .line 71
    move-object/from16 v18, v10

    .line 72
    .line 73
    goto/16 :goto_23

    .line 74
    .line 75
    :cond_3
    const-string v5, "animator"

    .line 76
    .line 77
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    move-object/from16 v0, p0

    .line 85
    .line 86
    move-object/from16 v1, p1

    .line 87
    .line 88
    move-object/from16 v2, p2

    .line 89
    .line 90
    move-object/from16 v5, p3

    .line 91
    .line 92
    move-object/from16 v3, p4

    .line 93
    .line 94
    invoke-static/range {v0 .. v5}, Lcnc;->D(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Landroid/animation/ObjectAnimator;Lorg/xmlpull/v1/XmlPullParser;)Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    move-object v6, v2

    .line 99
    move-object v12, v5

    .line 100
    move-object v5, v1

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object/from16 v5, p1

    .line 103
    .line 104
    move-object/from16 v6, p2

    .line 105
    .line 106
    move-object/from16 v12, p3

    .line 107
    .line 108
    const-string v13, "set"

    .line 109
    .line 110
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    const-string v14, "http://schemas.android.com/apk/res/android"

    .line 115
    .line 116
    if-eqz v13, :cond_6

    .line 117
    .line 118
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 119
    .line 120
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lnhh;->p:[I

    .line 124
    .line 125
    move-object/from16 v3, p4

    .line 126
    .line 127
    invoke-static {v5, v6, v3, v1}, Lbi2;->N(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    const-string v1, "ordering"

    .line 132
    .line 133
    invoke-interface {v12, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    invoke-virtual {v13, v11, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    move-object v2, v6

    .line 144
    move v6, v1

    .line 145
    move-object v4, v3

    .line 146
    move-object v3, v12

    .line 147
    move-object v1, v5

    .line 148
    :goto_4
    move-object v5, v0

    .line 149
    move-object/from16 v0, p0

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_5
    move-object v2, v6

    .line 153
    move v6, v11

    .line 154
    move-object v4, v3

    .line 155
    move-object v1, v5

    .line 156
    move-object v3, v12

    .line 157
    goto :goto_4

    .line 158
    :goto_5
    invoke-static/range {v0 .. v6}, Lcnc;->z(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/animation/AnimatorSet;I)Landroid/animation/Animator;

    .line 159
    .line 160
    .line 161
    move-object v6, v2

    .line 162
    move-object v12, v3

    .line 163
    move-object v0, v5

    .line 164
    move-object v5, v1

    .line 165
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    const-string v13, "propertyValuesHolder"

    .line 170
    .line 171
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_38

    .line 176
    .line 177
    invoke-static {v12}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const/4 v15, 0x0

    .line 182
    :goto_6
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eq v9, v2, :cond_32

    .line 187
    .line 188
    if-eq v9, v3, :cond_32

    .line 189
    .line 190
    if-eq v9, v4, :cond_7

    .line 191
    .line 192
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_7
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_31

    .line 205
    .line 206
    sget-object v9, Lnhh;->q:[I

    .line 207
    .line 208
    invoke-static {v5, v6, v1, v9}, Lbi2;->N(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    const-string v11, "propertyName"

    .line 213
    .line 214
    invoke-static {v9, v12, v11, v2}, Lbi2;->G(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    const-string v3, "valueType"

    .line 219
    .line 220
    invoke-interface {v12, v14, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    const/4 v2, 0x4

    .line 225
    if-eqz v3, :cond_8

    .line 226
    .line 227
    invoke-virtual {v9, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    :goto_7
    move/from16 v17, v4

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_8
    move v3, v2

    .line 235
    goto :goto_7

    .line 236
    :goto_8
    sget-object v4, Lnhh;->r:[I

    .line 237
    .line 238
    move-object/from16 v19, v1

    .line 239
    .line 240
    move v1, v3

    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    :goto_9
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    move/from16 v21, v8

    .line 248
    .line 249
    const/4 v8, 0x3

    .line 250
    if-eq v2, v8, :cond_1c

    .line 251
    .line 252
    const/4 v8, 0x1

    .line 253
    if-eq v2, v8, :cond_1c

    .line 254
    .line 255
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const-string v8, "keyframe"

    .line 260
    .line 261
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_1b

    .line 266
    .line 267
    const-string v2, "value"

    .line 268
    .line 269
    const/4 v8, 0x4

    .line 270
    if-ne v1, v8, :cond_b

    .line 271
    .line 272
    invoke-static {v12}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v5, v6, v1, v4}, Lbi2;->N(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v12, v2}, Lbi2;->H(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    if-nez v8, :cond_9

    .line 285
    .line 286
    const/4 v8, 0x0

    .line 287
    goto :goto_a

    .line 288
    :cond_9
    const/4 v8, 0x0

    .line 289
    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 290
    .line 291
    .line 292
    move-result-object v23

    .line 293
    move-object/from16 v8, v23

    .line 294
    .line 295
    :goto_a
    if-eqz v8, :cond_a

    .line 296
    .line 297
    iget v8, v8, Landroid/util/TypedValue;->type:I

    .line 298
    .line 299
    invoke-static {v8}, Lcnc;->C(I)Z

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    if-eqz v8, :cond_a

    .line 304
    .line 305
    const/4 v8, 0x3

    .line 306
    goto :goto_b

    .line 307
    :cond_a
    const/4 v8, 0x0

    .line 308
    :goto_b
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 309
    .line 310
    .line 311
    move v1, v8

    .line 312
    :cond_b
    invoke-static {v12}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    invoke-static {v5, v6, v8, v4}, Lbi2;->N(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    move-object/from16 v23, v4

    .line 321
    .line 322
    const-string v4, "fraction"

    .line 323
    .line 324
    invoke-static {v12, v4}, Lbi2;->H(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    move/from16 v24, v4

    .line 329
    .line 330
    const/high16 v4, -0x40800000    # -1.0f

    .line 331
    .line 332
    if-nez v24, :cond_c

    .line 333
    .line 334
    goto :goto_c

    .line 335
    :cond_c
    const/4 v5, 0x3

    .line 336
    invoke-virtual {v8, v5, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    :goto_c
    invoke-static {v12, v2}, Lbi2;->H(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-nez v5, :cond_d

    .line 345
    .line 346
    const/4 v5, 0x0

    .line 347
    goto :goto_d

    .line 348
    :cond_d
    const/4 v5, 0x0

    .line 349
    invoke-virtual {v8, v5}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 350
    .line 351
    .line 352
    move-result-object v24

    .line 353
    move-object/from16 v5, v24

    .line 354
    .line 355
    :goto_d
    if-eqz v5, :cond_e

    .line 356
    .line 357
    const/16 v20, 0x1

    .line 358
    .line 359
    :goto_e
    const/4 v6, 0x4

    .line 360
    goto :goto_f

    .line 361
    :cond_e
    const/16 v20, 0x0

    .line 362
    .line 363
    goto :goto_e

    .line 364
    :goto_f
    if-ne v1, v6, :cond_10

    .line 365
    .line 366
    if-eqz v20, :cond_f

    .line 367
    .line 368
    iget v5, v5, Landroid/util/TypedValue;->type:I

    .line 369
    .line 370
    invoke-static {v5}, Lcnc;->C(I)Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-eqz v5, :cond_f

    .line 375
    .line 376
    const/4 v5, 0x3

    .line 377
    goto :goto_10

    .line 378
    :cond_f
    const/4 v5, 0x0

    .line 379
    goto :goto_10

    .line 380
    :cond_10
    move v5, v1

    .line 381
    :goto_10
    if-eqz v20, :cond_15

    .line 382
    .line 383
    if-eqz v5, :cond_13

    .line 384
    .line 385
    const/4 v6, 0x1

    .line 386
    if-eq v5, v6, :cond_11

    .line 387
    .line 388
    const/4 v6, 0x3

    .line 389
    if-eq v5, v6, :cond_11

    .line 390
    .line 391
    const/4 v2, 0x0

    .line 392
    goto :goto_13

    .line 393
    :cond_11
    invoke-interface {v12, v14, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    if-eqz v2, :cond_12

    .line 398
    .line 399
    const/4 v5, 0x0

    .line 400
    invoke-virtual {v8, v5, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 401
    .line 402
    .line 403
    move-result v16

    .line 404
    move/from16 v2, v16

    .line 405
    .line 406
    goto :goto_11

    .line 407
    :cond_12
    const/4 v5, 0x0

    .line 408
    move v2, v5

    .line 409
    :goto_11
    invoke-static {v4, v2}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    goto :goto_13

    .line 414
    :cond_13
    const/4 v5, 0x0

    .line 415
    invoke-interface {v12, v14, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    if-eqz v2, :cond_14

    .line 420
    .line 421
    const/4 v2, 0x0

    .line 422
    invoke-virtual {v8, v5, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    goto :goto_12

    .line 427
    :cond_14
    const/4 v2, 0x0

    .line 428
    :goto_12
    invoke-static {v4, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    goto :goto_13

    .line 433
    :cond_15
    if-nez v5, :cond_16

    .line 434
    .line 435
    invoke-static {v4}, Landroid/animation/Keyframe;->ofFloat(F)Landroid/animation/Keyframe;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    goto :goto_13

    .line 440
    :cond_16
    invoke-static {v4}, Landroid/animation/Keyframe;->ofInt(F)Landroid/animation/Keyframe;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    :goto_13
    const-string v4, "interpolator"

    .line 445
    .line 446
    invoke-interface {v12, v14, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    if-eqz v4, :cond_17

    .line 451
    .line 452
    const/4 v5, 0x0

    .line 453
    const/4 v6, 0x1

    .line 454
    invoke-virtual {v8, v6, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    goto :goto_14

    .line 459
    :cond_17
    const/4 v4, 0x0

    .line 460
    :goto_14
    move-object/from16 v5, p0

    .line 461
    .line 462
    if-lez v4, :cond_18

    .line 463
    .line 464
    invoke-static {v5, v4}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-virtual {v2, v4}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 469
    .line 470
    .line 471
    :cond_18
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 472
    .line 473
    .line 474
    move-object/from16 v4, v18

    .line 475
    .line 476
    if-eqz v2, :cond_1a

    .line 477
    .line 478
    if-nez v4, :cond_19

    .line 479
    .line 480
    new-instance v4, Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 483
    .line 484
    .line 485
    :cond_19
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-object/from16 v18, v4

    .line 489
    .line 490
    :cond_1a
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 491
    .line 492
    .line 493
    goto :goto_15

    .line 494
    :cond_1b
    move-object/from16 v5, p0

    .line 495
    .line 496
    move-object/from16 v23, v4

    .line 497
    .line 498
    move-object/from16 v4, v18

    .line 499
    .line 500
    :goto_15
    move-object/from16 v5, p1

    .line 501
    .line 502
    move-object/from16 v6, p2

    .line 503
    .line 504
    move/from16 v8, v21

    .line 505
    .line 506
    move-object/from16 v4, v23

    .line 507
    .line 508
    goto/16 :goto_9

    .line 509
    .line 510
    :cond_1c
    move-object/from16 v5, p0

    .line 511
    .line 512
    move-object/from16 v4, v18

    .line 513
    .line 514
    if-eqz v4, :cond_2c

    .line 515
    .line 516
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-lez v2, :cond_2c

    .line 521
    .line 522
    const/4 v8, 0x0

    .line 523
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    check-cast v6, Landroid/animation/Keyframe;

    .line 528
    .line 529
    add-int/lit8 v8, v2, -0x1

    .line 530
    .line 531
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    check-cast v8, Landroid/animation/Keyframe;

    .line 536
    .line 537
    invoke-virtual {v8}, Landroid/animation/Keyframe;->getFraction()F

    .line 538
    .line 539
    .line 540
    move-result v18

    .line 541
    move/from16 v20, v2

    .line 542
    .line 543
    const/high16 v2, 0x3f800000    # 1.0f

    .line 544
    .line 545
    cmpg-float v23, v18, v2

    .line 546
    .line 547
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 548
    .line 549
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 550
    .line 551
    if-gez v23, :cond_20

    .line 552
    .line 553
    const/16 v22, 0x0

    .line 554
    .line 555
    cmpg-float v18, v18, v22

    .line 556
    .line 557
    if-gez v18, :cond_1d

    .line 558
    .line 559
    move-object/from16 v18, v10

    .line 560
    .line 561
    const/high16 v10, 0x3f800000    # 1.0f

    .line 562
    .line 563
    invoke-virtual {v8, v10}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 564
    .line 565
    .line 566
    goto :goto_17

    .line 567
    :cond_1d
    move-object/from16 v18, v10

    .line 568
    .line 569
    const/high16 v24, 0x3f800000    # 1.0f

    .line 570
    .line 571
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 572
    .line 573
    .line 574
    move-result v10

    .line 575
    move-object/from16 v23, v8

    .line 576
    .line 577
    invoke-virtual/range {v23 .. v23}, Landroid/animation/Keyframe;->getType()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    if-ne v8, v5, :cond_1e

    .line 582
    .line 583
    invoke-static/range {v24 .. v24}, Landroid/animation/Keyframe;->ofFloat(F)Landroid/animation/Keyframe;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    goto :goto_16

    .line 588
    :cond_1e
    invoke-virtual/range {v23 .. v23}, Landroid/animation/Keyframe;->getType()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    if-ne v8, v2, :cond_1f

    .line 593
    .line 594
    invoke-static/range {v24 .. v24}, Landroid/animation/Keyframe;->ofInt(F)Landroid/animation/Keyframe;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    goto :goto_16

    .line 599
    :cond_1f
    invoke-static/range {v24 .. v24}, Landroid/animation/Keyframe;->ofObject(F)Landroid/animation/Keyframe;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    :goto_16
    invoke-virtual {v4, v10, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    add-int/lit8 v8, v20, 0x1

    .line 607
    .line 608
    move/from16 v20, v8

    .line 609
    .line 610
    goto :goto_17

    .line 611
    :cond_20
    move-object/from16 v18, v10

    .line 612
    .line 613
    :goto_17
    invoke-virtual {v6}, Landroid/animation/Keyframe;->getFraction()F

    .line 614
    .line 615
    .line 616
    move-result v8

    .line 617
    const/4 v10, 0x0

    .line 618
    cmpl-float v22, v8, v10

    .line 619
    .line 620
    if-eqz v22, :cond_24

    .line 621
    .line 622
    cmpg-float v8, v8, v10

    .line 623
    .line 624
    if-gez v8, :cond_21

    .line 625
    .line 626
    invoke-virtual {v6, v10}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 627
    .line 628
    .line 629
    goto :goto_1a

    .line 630
    :cond_21
    invoke-virtual {v6}, Landroid/animation/Keyframe;->getType()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    if-ne v8, v5, :cond_22

    .line 635
    .line 636
    invoke-static {v10}, Landroid/animation/Keyframe;->ofFloat(F)Landroid/animation/Keyframe;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    :goto_18
    const/4 v5, 0x0

    .line 641
    goto :goto_19

    .line 642
    :cond_22
    invoke-virtual {v6}, Landroid/animation/Keyframe;->getType()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    if-ne v5, v2, :cond_23

    .line 647
    .line 648
    invoke-static {v10}, Landroid/animation/Keyframe;->ofInt(F)Landroid/animation/Keyframe;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    goto :goto_18

    .line 653
    :cond_23
    invoke-static {v10}, Landroid/animation/Keyframe;->ofObject(F)Landroid/animation/Keyframe;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    goto :goto_18

    .line 658
    :goto_19
    invoke-virtual {v4, v5, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    add-int/lit8 v20, v20, 0x1

    .line 662
    .line 663
    :cond_24
    :goto_1a
    move/from16 v2, v20

    .line 664
    .line 665
    new-array v5, v2, [Landroid/animation/Keyframe;

    .line 666
    .line 667
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    const/4 v8, 0x0

    .line 671
    :goto_1b
    if-ge v8, v2, :cond_2b

    .line 672
    .line 673
    aget-object v4, v5, v8

    .line 674
    .line 675
    invoke-virtual {v4}, Landroid/animation/Keyframe;->getFraction()F

    .line 676
    .line 677
    .line 678
    move-result v6

    .line 679
    const/4 v10, 0x0

    .line 680
    cmpg-float v6, v6, v10

    .line 681
    .line 682
    if-gez v6, :cond_25

    .line 683
    .line 684
    if-nez v8, :cond_26

    .line 685
    .line 686
    invoke-virtual {v4, v10}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 687
    .line 688
    .line 689
    :cond_25
    move/from16 v20, v2

    .line 690
    .line 691
    move/from16 v22, v10

    .line 692
    .line 693
    goto :goto_1f

    .line 694
    :cond_26
    add-int/lit8 v6, v2, -0x1

    .line 695
    .line 696
    if-ne v8, v6, :cond_27

    .line 697
    .line 698
    const/high16 v10, 0x3f800000    # 1.0f

    .line 699
    .line 700
    invoke-virtual {v4, v10}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 701
    .line 702
    .line 703
    move/from16 v20, v2

    .line 704
    .line 705
    const/16 v22, 0x0

    .line 706
    .line 707
    goto :goto_1f

    .line 708
    :cond_27
    const/high16 v10, 0x3f800000    # 1.0f

    .line 709
    .line 710
    add-int/lit8 v4, v8, 0x1

    .line 711
    .line 712
    move v10, v8

    .line 713
    :goto_1c
    if-ge v4, v6, :cond_29

    .line 714
    .line 715
    aget-object v20, v5, v4

    .line 716
    .line 717
    invoke-virtual/range {v20 .. v20}, Landroid/animation/Keyframe;->getFraction()F

    .line 718
    .line 719
    .line 720
    move-result v20

    .line 721
    const/16 v22, 0x0

    .line 722
    .line 723
    cmpl-float v20, v20, v22

    .line 724
    .line 725
    if-ltz v20, :cond_28

    .line 726
    .line 727
    goto :goto_1d

    .line 728
    :cond_28
    add-int/lit8 v10, v4, 0x1

    .line 729
    .line 730
    move/from16 v26, v10

    .line 731
    .line 732
    move v10, v4

    .line 733
    move/from16 v4, v26

    .line 734
    .line 735
    goto :goto_1c

    .line 736
    :cond_29
    const/16 v22, 0x0

    .line 737
    .line 738
    :goto_1d
    add-int/lit8 v4, v10, 0x1

    .line 739
    .line 740
    aget-object v4, v5, v4

    .line 741
    .line 742
    invoke-virtual {v4}, Landroid/animation/Keyframe;->getFraction()F

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    add-int/lit8 v6, v8, -0x1

    .line 747
    .line 748
    aget-object v6, v5, v6

    .line 749
    .line 750
    invoke-virtual {v6}, Landroid/animation/Keyframe;->getFraction()F

    .line 751
    .line 752
    .line 753
    move-result v6

    .line 754
    sub-float/2addr v4, v6

    .line 755
    sub-int v6, v10, v8

    .line 756
    .line 757
    add-int/lit8 v6, v6, 0x2

    .line 758
    .line 759
    int-to-float v6, v6

    .line 760
    div-float/2addr v4, v6

    .line 761
    move v6, v8

    .line 762
    :goto_1e
    if-gt v6, v10, :cond_2a

    .line 763
    .line 764
    move/from16 v20, v2

    .line 765
    .line 766
    aget-object v2, v5, v6

    .line 767
    .line 768
    add-int/lit8 v23, v6, -0x1

    .line 769
    .line 770
    aget-object v23, v5, v23

    .line 771
    .line 772
    invoke-virtual/range {v23 .. v23}, Landroid/animation/Keyframe;->getFraction()F

    .line 773
    .line 774
    .line 775
    move-result v23

    .line 776
    move/from16 v25, v4

    .line 777
    .line 778
    add-float v4, v23, v25

    .line 779
    .line 780
    invoke-virtual {v2, v4}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 781
    .line 782
    .line 783
    add-int/lit8 v6, v6, 0x1

    .line 784
    .line 785
    move/from16 v2, v20

    .line 786
    .line 787
    move/from16 v4, v25

    .line 788
    .line 789
    goto :goto_1e

    .line 790
    :cond_2a
    move/from16 v20, v2

    .line 791
    .line 792
    :goto_1f
    add-int/lit8 v8, v8, 0x1

    .line 793
    .line 794
    move/from16 v2, v20

    .line 795
    .line 796
    goto :goto_1b

    .line 797
    :cond_2b
    invoke-static {v11, v5}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    const/4 v5, 0x3

    .line 802
    if-ne v1, v5, :cond_2d

    .line 803
    .line 804
    sget-object v1, Lot0;->a:Lot0;

    .line 805
    .line 806
    invoke-virtual {v2, v1}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 807
    .line 808
    .line 809
    goto :goto_20

    .line 810
    :cond_2c
    move-object/from16 v18, v10

    .line 811
    .line 812
    const/4 v5, 0x3

    .line 813
    const/4 v2, 0x0

    .line 814
    :cond_2d
    :goto_20
    const/4 v6, 0x1

    .line 815
    const/4 v8, 0x0

    .line 816
    if-nez v2, :cond_2e

    .line 817
    .line 818
    invoke-static {v9, v3, v8, v6, v11}, Lcnc;->B(Landroid/content/res/TypedArray;IIILjava/lang/String;)Landroid/animation/PropertyValuesHolder;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    :cond_2e
    if-eqz v2, :cond_30

    .line 823
    .line 824
    if-nez v15, :cond_2f

    .line 825
    .line 826
    new-instance v1, Ljava/util/ArrayList;

    .line 827
    .line 828
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 829
    .line 830
    .line 831
    move-object v15, v1

    .line 832
    :cond_2f
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    :cond_30
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 836
    .line 837
    .line 838
    goto :goto_21

    .line 839
    :cond_31
    move-object/from16 v19, v1

    .line 840
    .line 841
    move v5, v2

    .line 842
    move v6, v3

    .line 843
    move/from16 v17, v4

    .line 844
    .line 845
    move/from16 v21, v8

    .line 846
    .line 847
    move-object/from16 v18, v10

    .line 848
    .line 849
    move v8, v11

    .line 850
    :goto_21
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 851
    .line 852
    .line 853
    move v2, v5

    .line 854
    move v3, v6

    .line 855
    move v11, v8

    .line 856
    move/from16 v4, v17

    .line 857
    .line 858
    move-object/from16 v10, v18

    .line 859
    .line 860
    move-object/from16 v1, v19

    .line 861
    .line 862
    move/from16 v8, v21

    .line 863
    .line 864
    move-object/from16 v5, p1

    .line 865
    .line 866
    move-object/from16 v6, p2

    .line 867
    .line 868
    goto/16 :goto_6

    .line 869
    .line 870
    :cond_32
    move v6, v3

    .line 871
    move/from16 v21, v8

    .line 872
    .line 873
    move-object/from16 v18, v10

    .line 874
    .line 875
    move v8, v11

    .line 876
    if-eqz v15, :cond_33

    .line 877
    .line 878
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 879
    .line 880
    .line 881
    move-result v1

    .line 882
    new-array v2, v1, [Landroid/animation/PropertyValuesHolder;

    .line 883
    .line 884
    move v11, v8

    .line 885
    :goto_22
    if-ge v11, v1, :cond_34

    .line 886
    .line 887
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    check-cast v3, Landroid/animation/PropertyValuesHolder;

    .line 892
    .line 893
    aput-object v3, v2, v11

    .line 894
    .line 895
    add-int/lit8 v11, v11, 0x1

    .line 896
    .line 897
    goto :goto_22

    .line 898
    :cond_33
    const/4 v2, 0x0

    .line 899
    :cond_34
    if-eqz v2, :cond_35

    .line 900
    .line 901
    instance-of v1, v0, Landroid/animation/ValueAnimator;

    .line 902
    .line 903
    if-eqz v1, :cond_35

    .line 904
    .line 905
    move-object v1, v0

    .line 906
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 907
    .line 908
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 909
    .line 910
    .line 911
    :cond_35
    move v11, v6

    .line 912
    :goto_23
    if-eqz v7, :cond_37

    .line 913
    .line 914
    if-nez v11, :cond_37

    .line 915
    .line 916
    if-nez v18, :cond_36

    .line 917
    .line 918
    new-instance v10, Ljava/util/ArrayList;

    .line 919
    .line 920
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 921
    .line 922
    .line 923
    goto :goto_24

    .line 924
    :cond_36
    move-object/from16 v10, v18

    .line 925
    .line 926
    :goto_24
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    goto :goto_25

    .line 930
    :cond_37
    move-object/from16 v10, v18

    .line 931
    .line 932
    :goto_25
    move/from16 v8, v21

    .line 933
    .line 934
    goto/16 :goto_0

    .line 935
    .line 936
    :cond_38
    new-instance v0, Ljava/lang/RuntimeException;

    .line 937
    .line 938
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    new-instance v2, Ljava/lang/StringBuilder;

    .line 943
    .line 944
    const-string v3, "Unknown animator name: "

    .line 945
    .line 946
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    throw v0

    .line 960
    :goto_26
    if-eqz v7, :cond_3b

    .line 961
    .line 962
    if-eqz v18, :cond_3b

    .line 963
    .line 964
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    new-array v1, v1, [Landroid/animation/Animator;

    .line 969
    .line 970
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    move v11, v8

    .line 975
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    if-eqz v3, :cond_39

    .line 980
    .line 981
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    check-cast v3, Landroid/animation/Animator;

    .line 986
    .line 987
    add-int/lit8 v4, v11, 0x1

    .line 988
    .line 989
    aput-object v3, v1, v11

    .line 990
    .line 991
    move v11, v4

    .line 992
    goto :goto_27

    .line 993
    :cond_39
    if-nez p6, :cond_3a

    .line 994
    .line 995
    invoke-virtual {v7, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 996
    .line 997
    .line 998
    return-object v0

    .line 999
    :cond_3a
    invoke-virtual {v7, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 1000
    .line 1001
    .line 1002
    :cond_3b
    return-object v0
.end method
