.class public final Lcom/braze/support/ValidationUtils;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0006\n\u0002\u0008\t\n\u0002\u0010\"\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\n\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ=\u0010\u0016\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J!\u0010\u0019\u001a\u00020\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0015\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ#\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010\"\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u001fH\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\u0019\u0010%\u001a\u00020\u00062\u0008\u0010$\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008%\u0010\u0008J\u0019\u0010(\u001a\u00020\u00062\u0008\u0010&\u001a\u0004\u0018\u00010\u0004H\u0001\u00a2\u0006\u0004\u0008\'\u0010\u0008R\u001d\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00040)8\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u0014\u0010/\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00101\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00100R\u0014\u00102\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00100\u00a8\u00063"
    }
    d2 = {
        "Lcom/braze/support/ValidationUtils;",
        "",
        "<init>",
        "()V",
        "",
        "emailAddress",
        "",
        "isValidEmailAddress",
        "(Ljava/lang/String;)Z",
        "phoneNumber",
        "isValidPhoneNumber",
        "field",
        "ensureBrazeFieldLength",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "productId",
        "currencyCode",
        "Ljava/math/BigDecimal;",
        "price",
        "",
        "quantity",
        "Lcom/braze/storage/g2;",
        "serverConfigStorageProvider",
        "isValidLogPurchaseInput",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;ILcom/braze/storage/g2;)Z",
        "eventName",
        "isValidLogCustomEventInput",
        "(Ljava/lang/String;Lcom/braze/storage/g2;)Z",
        "campaignId",
        "pageId",
        "isValidPushStoryClickInput",
        "(Ljava/lang/String;Ljava/lang/String;)Z",
        "",
        "latitude",
        "longitude",
        "isValidLocation",
        "(DD)Z",
        "lineId",
        "isValidLineId",
        "customEndpoint",
        "isInvalidCustomEndpoint$android_sdk_base_release",
        "isInvalidCustomEndpoint",
        "",
        "VALID_CURRENCY_CODES",
        "Ljava/util/Set;",
        "getVALID_CURRENCY_CODES",
        "()Ljava/util/Set;",
        "Liee;",
        "EMAIL_ADDRESS_REGEX",
        "Liee;",
        "PHONE_NUMBER_REGEX",
        "ENDPOINT_REGEX",
        "android-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final EMAIL_ADDRESS_REGEX:Liee;

.field private static final ENDPOINT_REGEX:Liee;

.field public static final INSTANCE:Lcom/braze/support/ValidationUtils;

.field private static final PHONE_NUMBER_REGEX:Liee;

.field private static final VALID_CURRENCY_CODES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 172

    .line 1
    new-instance v0, Lcom/braze/support/ValidationUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/braze/support/ValidationUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/braze/support/ValidationUtils;->INSTANCE:Lcom/braze/support/ValidationUtils;

    .line 7
    .line 8
    const-string v170, "ZMW"

    .line 9
    .line 10
    const-string v171, "ZWL"

    .line 11
    .line 12
    const-string v1, "AED"

    .line 13
    .line 14
    const-string v2, "AFN"

    .line 15
    .line 16
    const-string v3, "ALL"

    .line 17
    .line 18
    const-string v4, "AMD"

    .line 19
    .line 20
    const-string v5, "ANG"

    .line 21
    .line 22
    const-string v6, "AOA"

    .line 23
    .line 24
    const-string v7, "ARS"

    .line 25
    .line 26
    const-string v8, "AUD"

    .line 27
    .line 28
    const-string v9, "AWG"

    .line 29
    .line 30
    const-string v10, "AZN"

    .line 31
    .line 32
    const-string v11, "BAM"

    .line 33
    .line 34
    const-string v12, "BBD"

    .line 35
    .line 36
    const-string v13, "BDT"

    .line 37
    .line 38
    const-string v14, "BGN"

    .line 39
    .line 40
    const-string v15, "BHD"

    .line 41
    .line 42
    const-string v16, "BIF"

    .line 43
    .line 44
    const-string v17, "BMD"

    .line 45
    .line 46
    const-string v18, "BND"

    .line 47
    .line 48
    const-string v19, "BOB"

    .line 49
    .line 50
    const-string v20, "BRL"

    .line 51
    .line 52
    const-string v21, "BSD"

    .line 53
    .line 54
    const-string v22, "BTC"

    .line 55
    .line 56
    const-string v23, "BTN"

    .line 57
    .line 58
    const-string v24, "BWP"

    .line 59
    .line 60
    const-string v25, "BYR"

    .line 61
    .line 62
    const-string v26, "BZD"

    .line 63
    .line 64
    const-string v27, "CAD"

    .line 65
    .line 66
    const-string v28, "CDF"

    .line 67
    .line 68
    const-string v29, "CHF"

    .line 69
    .line 70
    const-string v30, "CLF"

    .line 71
    .line 72
    const-string v31, "CLP"

    .line 73
    .line 74
    const-string v32, "CNY"

    .line 75
    .line 76
    const-string v33, "COP"

    .line 77
    .line 78
    const-string v34, "CRC"

    .line 79
    .line 80
    const-string v35, "CUC"

    .line 81
    .line 82
    const-string v36, "CUP"

    .line 83
    .line 84
    const-string v37, "CVE"

    .line 85
    .line 86
    const-string v38, "CZK"

    .line 87
    .line 88
    const-string v39, "DJF"

    .line 89
    .line 90
    const-string v40, "DKK"

    .line 91
    .line 92
    const-string v41, "DOP"

    .line 93
    .line 94
    const-string v42, "DZD"

    .line 95
    .line 96
    const-string v43, "EEK"

    .line 97
    .line 98
    const-string v44, "EGP"

    .line 99
    .line 100
    const-string v45, "ERN"

    .line 101
    .line 102
    const-string v46, "ETB"

    .line 103
    .line 104
    const-string v47, "EUR"

    .line 105
    .line 106
    const-string v48, "FJD"

    .line 107
    .line 108
    const-string v49, "FKP"

    .line 109
    .line 110
    const-string v50, "GBP"

    .line 111
    .line 112
    const-string v51, "GEL"

    .line 113
    .line 114
    const-string v52, "GGP"

    .line 115
    .line 116
    const-string v53, "GHS"

    .line 117
    .line 118
    const-string v54, "GIP"

    .line 119
    .line 120
    const-string v55, "GMD"

    .line 121
    .line 122
    const-string v56, "GNF"

    .line 123
    .line 124
    const-string v57, "GTQ"

    .line 125
    .line 126
    const-string v58, "GYD"

    .line 127
    .line 128
    const-string v59, "HKD"

    .line 129
    .line 130
    const-string v60, "HNL"

    .line 131
    .line 132
    const-string v61, "HRK"

    .line 133
    .line 134
    const-string v62, "HTG"

    .line 135
    .line 136
    const-string v63, "HUF"

    .line 137
    .line 138
    const-string v64, "IDR"

    .line 139
    .line 140
    const-string v65, "ILS"

    .line 141
    .line 142
    const-string v66, "IMP"

    .line 143
    .line 144
    const-string v67, "INR"

    .line 145
    .line 146
    const-string v68, "IQD"

    .line 147
    .line 148
    const-string v69, "IRR"

    .line 149
    .line 150
    const-string v70, "ISK"

    .line 151
    .line 152
    const-string v71, "JEP"

    .line 153
    .line 154
    const-string v72, "JMD"

    .line 155
    .line 156
    const-string v73, "JOD"

    .line 157
    .line 158
    const-string v74, "JPY"

    .line 159
    .line 160
    const-string v75, "KES"

    .line 161
    .line 162
    const-string v76, "KGS"

    .line 163
    .line 164
    const-string v77, "KHR"

    .line 165
    .line 166
    const-string v78, "KMF"

    .line 167
    .line 168
    const-string v79, "KPW"

    .line 169
    .line 170
    const-string v80, "KRW"

    .line 171
    .line 172
    const-string v81, "KWD"

    .line 173
    .line 174
    const-string v82, "KYD"

    .line 175
    .line 176
    const-string v83, "KZT"

    .line 177
    .line 178
    const-string v84, "LAK"

    .line 179
    .line 180
    const-string v85, "LBP"

    .line 181
    .line 182
    const-string v86, "LKR"

    .line 183
    .line 184
    const-string v87, "LRD"

    .line 185
    .line 186
    const-string v88, "LSL"

    .line 187
    .line 188
    const-string v89, "LTL"

    .line 189
    .line 190
    const-string v90, "LVL"

    .line 191
    .line 192
    const-string v91, "LYD"

    .line 193
    .line 194
    const-string v92, "MAD"

    .line 195
    .line 196
    const-string v93, "MDL"

    .line 197
    .line 198
    const-string v94, "MGA"

    .line 199
    .line 200
    const-string v95, "MKD"

    .line 201
    .line 202
    const-string v96, "MMK"

    .line 203
    .line 204
    const-string v97, "MNT"

    .line 205
    .line 206
    const-string v98, "MOP"

    .line 207
    .line 208
    const-string v99, "MRO"

    .line 209
    .line 210
    const-string v100, "MTL"

    .line 211
    .line 212
    const-string v101, "MUR"

    .line 213
    .line 214
    const-string v102, "MVR"

    .line 215
    .line 216
    const-string v103, "MWK"

    .line 217
    .line 218
    const-string v104, "MXN"

    .line 219
    .line 220
    const-string v105, "MYR"

    .line 221
    .line 222
    const-string v106, "MZN"

    .line 223
    .line 224
    const-string v107, "NAD"

    .line 225
    .line 226
    const-string v108, "NGN"

    .line 227
    .line 228
    const-string v109, "NIO"

    .line 229
    .line 230
    const-string v110, "NOK"

    .line 231
    .line 232
    const-string v111, "NPR"

    .line 233
    .line 234
    const-string v112, "NZD"

    .line 235
    .line 236
    const-string v113, "OMR"

    .line 237
    .line 238
    const-string v114, "PAB"

    .line 239
    .line 240
    const-string v115, "PEN"

    .line 241
    .line 242
    const-string v116, "PGK"

    .line 243
    .line 244
    const-string v117, "PHP"

    .line 245
    .line 246
    const-string v118, "PKR"

    .line 247
    .line 248
    const-string v119, "PLN"

    .line 249
    .line 250
    const-string v120, "PYG"

    .line 251
    .line 252
    const-string v121, "QAR"

    .line 253
    .line 254
    const-string v122, "RON"

    .line 255
    .line 256
    const-string v123, "RSD"

    .line 257
    .line 258
    const-string v124, "RUB"

    .line 259
    .line 260
    const-string v125, "RWF"

    .line 261
    .line 262
    const-string v126, "SAR"

    .line 263
    .line 264
    const-string v127, "SBD"

    .line 265
    .line 266
    const-string v128, "SCR"

    .line 267
    .line 268
    const-string v129, "SDG"

    .line 269
    .line 270
    const-string v130, "SEK"

    .line 271
    .line 272
    const-string v131, "SGD"

    .line 273
    .line 274
    const-string v132, "SHP"

    .line 275
    .line 276
    const-string v133, "SLL"

    .line 277
    .line 278
    const-string v134, "SOS"

    .line 279
    .line 280
    const-string v135, "SRD"

    .line 281
    .line 282
    const-string v136, "STD"

    .line 283
    .line 284
    const-string v137, "SVC"

    .line 285
    .line 286
    const-string v138, "SYP"

    .line 287
    .line 288
    const-string v139, "SZL"

    .line 289
    .line 290
    const-string v140, "THB"

    .line 291
    .line 292
    const-string v141, "TJS"

    .line 293
    .line 294
    const-string v142, "TMT"

    .line 295
    .line 296
    const-string v143, "TND"

    .line 297
    .line 298
    const-string v144, "TOP"

    .line 299
    .line 300
    const-string v145, "TRY"

    .line 301
    .line 302
    const-string v146, "TTD"

    .line 303
    .line 304
    const-string v147, "TWD"

    .line 305
    .line 306
    const-string v148, "TZS"

    .line 307
    .line 308
    const-string v149, "UAH"

    .line 309
    .line 310
    const-string v150, "UGX"

    .line 311
    .line 312
    const-string v151, "USD"

    .line 313
    .line 314
    const-string v152, "UYU"

    .line 315
    .line 316
    const-string v153, "UZS"

    .line 317
    .line 318
    const-string v154, "VEF"

    .line 319
    .line 320
    const-string v155, "VND"

    .line 321
    .line 322
    const-string v156, "VUV"

    .line 323
    .line 324
    const-string v157, "WST"

    .line 325
    .line 326
    const-string v158, "XAF"

    .line 327
    .line 328
    const-string v159, "XAG"

    .line 329
    .line 330
    const-string v160, "XAU"

    .line 331
    .line 332
    const-string v161, "XCD"

    .line 333
    .line 334
    const-string v162, "XDR"

    .line 335
    .line 336
    const-string v163, "XOF"

    .line 337
    .line 338
    const-string v164, "XPD"

    .line 339
    .line 340
    const-string v165, "XPF"

    .line 341
    .line 342
    const-string v166, "XPT"

    .line 343
    .line 344
    const-string v167, "YER"

    .line 345
    .line 346
    const-string v168, "ZAR"

    .line 347
    .line 348
    const-string v169, "ZMK"

    .line 349
    .line 350
    filled-new-array/range {v1 .. v171}, [Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0}, Lyu0;->L0([Ljava/lang/Object;)Ljava/util/Set;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    sput-object v0, Lcom/braze/support/ValidationUtils;->VALID_CURRENCY_CODES:Ljava/util/Set;

    .line 359
    .line 360
    new-instance v0, Liee;

    .line 361
    .line 362
    const-string v1, ".+@.+\\..+"

    .line 363
    .line 364
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    sput-object v0, Lcom/braze/support/ValidationUtils;->EMAIL_ADDRESS_REGEX:Liee;

    .line 368
    .line 369
    new-instance v0, Liee;

    .line 370
    .line 371
    const-string v1, "^[0-9 .\\(\\)\\+\\-]+$"

    .line 372
    .line 373
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    sput-object v0, Lcom/braze/support/ValidationUtils;->PHONE_NUMBER_REGEX:Liee;

    .line 377
    .line 378
    new-instance v0, Liee;

    .line 379
    .line 380
    const-string v1, "rest\\.[a-z]+-[0-9]+\\.braze\\."

    .line 381
    .line 382
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    sput-object v0, Lcom/braze/support/ValidationUtils;->ENDPOINT_REGEX:Liee;

    .line 386
    .line 387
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

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/support/ValidationUtils;->isValidLogCustomEventInput$lambda$9(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/support/ValidationUtils;->isValidLogPurchaseInput$lambda$6(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/support/ValidationUtils;->isValidLogPurchaseInput$lambda$7(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/support/ValidationUtils;->isValidLogCustomEventInput$lambda$8()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic e(Lece;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/support/ValidationUtils;->ensureBrazeFieldLength$lambda$0(Lece;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final ensureBrazeFieldLength(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-static {p0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lece;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, v0, Lece;->a:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/16 v1, 0xff

    .line 30
    .line 31
    if-le p0, v1, :cond_1

    .line 32
    .line 33
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 34
    .line 35
    sget-object v3, Lcom/braze/support/ValidationUtils;->INSTANCE:Lcom/braze/support/ValidationUtils;

    .line 36
    .line 37
    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 38
    .line 39
    new-instance v7, Lq72;

    .line 40
    .line 41
    const/4 p0, 0x6

    .line 42
    invoke-direct {v7, p0, v0}, Lq72;-><init>(ILece;)V

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x6

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, v0, Lece;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iput-object p0, v0, Lece;->a:Ljava/lang/Object;

    .line 62
    .line 63
    :cond_1
    iget-object p0, v0, Lece;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljava/lang/String;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_2
    :goto_0
    const-string p0, ""

    .line 69
    .line 70
    return-object p0
.end method

.method private static final ensureBrazeFieldLength$lambda$0(Lece;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lece;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const-string v0, "Provided string field is too long ["

    .line 10
    .line 11
    const-string v1, "]. The max length is 255, truncating provided field."

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic f()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/support/ValidationUtils;->isValidLogPurchaseInput$lambda$3()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic g()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/support/ValidationUtils;->isValidLogPurchaseInput$lambda$1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic h()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/support/ValidationUtils;->isValidPushStoryClickInput$lambda$11()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic i(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/support/ValidationUtils;->isValidLogPurchaseInput$lambda$4(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final isInvalidCustomEndpoint$android_sdk_base_release(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/braze/support/ValidationUtils;->ENDPOINT_REGEX:Liee;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Liee;->a(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static final isValidEmailAddress(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0xff

    .line 16
    .line 17
    if-le v1, v2, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    sget-object v0, Lcom/braze/support/ValidationUtils;->EMAIL_ADDRESS_REGEX:Liee;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Liee;->f(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_2
    :goto_0
    return v0
.end method

.method public static final isValidLineId(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0x21

    .line 8
    .line 9
    if-gt p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final isValidLocation(DD)Z
    .locals 2

    .line 1
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpg-double v0, p0, v0

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    const-wide v0, -0x3fa9800000000000L    # -90.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmpl-double p0, p0, v0

    .line 16
    .line 17
    if-lez p0, :cond_0

    .line 18
    .line 19
    const-wide p0, 0x4066800000000000L    # 180.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmpg-double p0, p2, p0

    .line 25
    .line 26
    if-gez p0, :cond_0

    .line 27
    .line 28
    const-wide p0, -0x3f99800000000000L    # -180.0

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmpl-double p0, p2, p0

    .line 34
    .line 35
    if-lez p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static final isValidLogCustomEventInput(Ljava/lang/String;Lcom/braze/storage/g2;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-static {p0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/braze/storage/g2;->f()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 25
    .line 26
    sget-object v2, Lcom/braze/support/ValidationUtils;->INSTANCE:Lcom/braze/support/ValidationUtils;

    .line 27
    .line 28
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 29
    .line 30
    new-instance v6, Lrhf;

    .line 31
    .line 32
    const/16 p1, 0x11

    .line 33
    .line 34
    invoke-direct {v6, p0, p1}, Lrhf;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x6

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return v0

    .line 45
    :cond_1
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_2
    :goto_0
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 48
    .line 49
    sget-object v2, Lcom/braze/support/ValidationUtils;->INSTANCE:Lcom/braze/support/ValidationUtils;

    .line 50
    .line 51
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 52
    .line 53
    new-instance v6, Ly5h;

    .line 54
    .line 55
    const/16 p0, 0x10

    .line 56
    .line 57
    invoke-direct {v6, p0}, Ly5h;-><init>(I)V

    .line 58
    .line 59
    .line 60
    const/4 v7, 0x6

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return v0
.end method

.method private static final isValidLogCustomEventInput$lambda$8()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "The custom event name cannot be null or contain only whitespaces. Invalid custom event."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final isValidLogCustomEventInput$lambda$9(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "The custom event is a blocklisted custom event: "

    .line 2
    .line 3
    const-string v1, ". Invalid custom event."

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final isValidLogPurchaseInput(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;ILcom/braze/storage/g2;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_8

    .line 12
    .line 13
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual/range {p4 .. p4}, Lcom/braze/storage/g2;->g()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    sget-object v5, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 32
    .line 33
    sget-object v6, Lcom/braze/support/ValidationUtils;->INSTANCE:Lcom/braze/support/ValidationUtils;

    .line 34
    .line 35
    sget-object v7, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 36
    .line 37
    new-instance v10, Lrhf;

    .line 38
    .line 39
    const/16 v1, 0x12

    .line 40
    .line 41
    invoke-direct {v10, v0, v1}, Lrhf;-><init>(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const/4 v11, 0x6

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    invoke-static/range {v5 .. v12}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return v3

    .line 52
    :cond_1
    if-eqz v1, :cond_7

    .line 53
    .line 54
    invoke-static {v1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_2
    sget-object v0, Lcom/braze/support/ValidationUtils;->VALID_CURRENCY_CODES:Ljava/util/Set;

    .line 63
    .line 64
    invoke-static {v1}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/16 v4, 0x13

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    sget-object v5, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 93
    .line 94
    sget-object v6, Lcom/braze/support/ValidationUtils;->INSTANCE:Lcom/braze/support/ValidationUtils;

    .line 95
    .line 96
    sget-object v7, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 97
    .line 98
    new-instance v10, Lrhf;

    .line 99
    .line 100
    invoke-direct {v10, v1, v4}, Lrhf;-><init>(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    const/4 v11, 0x6

    .line 104
    const/4 v12, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    invoke-static/range {v5 .. v12}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return v3

    .line 111
    :cond_3
    if-nez p2, :cond_4

    .line 112
    .line 113
    sget-object v13, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 114
    .line 115
    sget-object v14, Lcom/braze/support/ValidationUtils;->INSTANCE:Lcom/braze/support/ValidationUtils;

    .line 116
    .line 117
    sget-object v15, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 118
    .line 119
    new-instance v0, Ly5h;

    .line 120
    .line 121
    invoke-direct {v0, v4}, Ly5h;-><init>(I)V

    .line 122
    .line 123
    .line 124
    const/16 v19, 0x6

    .line 125
    .line 126
    const/16 v20, 0x0

    .line 127
    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    move-object/from16 v18, v0

    .line 133
    .line 134
    invoke-static/range {v13 .. v20}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return v3

    .line 138
    :cond_4
    if-gtz v2, :cond_5

    .line 139
    .line 140
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 141
    .line 142
    sget-object v5, Lcom/braze/support/ValidationUtils;->INSTANCE:Lcom/braze/support/ValidationUtils;

    .line 143
    .line 144
    sget-object v6, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 145
    .line 146
    new-instance v9, Lvh0;

    .line 147
    .line 148
    invoke-direct {v9, v2, v4}, Lvh0;-><init>(II)V

    .line 149
    .line 150
    .line 151
    const/4 v10, 0x6

    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    move-object v4, v0

    .line 156
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return v3

    .line 160
    :cond_5
    const/16 v0, 0x64

    .line 161
    .line 162
    if-le v2, v0, :cond_6

    .line 163
    .line 164
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 165
    .line 166
    sget-object v5, Lcom/braze/support/ValidationUtils;->INSTANCE:Lcom/braze/support/ValidationUtils;

    .line 167
    .line 168
    sget-object v6, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 169
    .line 170
    new-instance v9, Lvh0;

    .line 171
    .line 172
    const/16 v0, 0x14

    .line 173
    .line 174
    invoke-direct {v9, v2, v0}, Lvh0;-><init>(II)V

    .line 175
    .line 176
    .line 177
    const/4 v10, 0x6

    .line 178
    const/4 v11, 0x0

    .line 179
    const/4 v7, 0x0

    .line 180
    const/4 v8, 0x0

    .line 181
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return v3

    .line 185
    :cond_6
    const/4 v0, 0x1

    .line 186
    return v0

    .line 187
    :cond_7
    :goto_0
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 188
    .line 189
    sget-object v5, Lcom/braze/support/ValidationUtils;->INSTANCE:Lcom/braze/support/ValidationUtils;

    .line 190
    .line 191
    sget-object v6, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 192
    .line 193
    new-instance v9, Ly5h;

    .line 194
    .line 195
    const/16 v0, 0xe

    .line 196
    .line 197
    invoke-direct {v9, v0}, Ly5h;-><init>(I)V

    .line 198
    .line 199
    .line 200
    const/4 v10, 0x6

    .line 201
    const/4 v11, 0x0

    .line 202
    const/4 v7, 0x0

    .line 203
    const/4 v8, 0x0

    .line 204
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return v3

    .line 208
    :cond_8
    :goto_1
    sget-object v12, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 209
    .line 210
    sget-object v13, Lcom/braze/support/ValidationUtils;->INSTANCE:Lcom/braze/support/ValidationUtils;

    .line 211
    .line 212
    sget-object v14, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 213
    .line 214
    new-instance v0, Ly5h;

    .line 215
    .line 216
    const/16 v1, 0xf

    .line 217
    .line 218
    invoke-direct {v0, v1}, Ly5h;-><init>(I)V

    .line 219
    .line 220
    .line 221
    const/16 v18, 0x6

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const/4 v15, 0x0

    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    move-object/from16 v17, v0

    .line 229
    .line 230
    invoke-static/range {v12 .. v19}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    return v3
.end method

.method private static final isValidLogPurchaseInput$lambda$1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "The productId is empty, not logging in-app purchase to Braze."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final isValidLogPurchaseInput$lambda$2(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "The productId is a blocklisted productId: "

    .line 2
    .line 3
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final isValidLogPurchaseInput$lambda$3()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/braze/support/ValidationUtils;->VALID_CURRENCY_CODES:Ljava/util/Set;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "The currencyCode is empty. Expected one of "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private static final isValidLogPurchaseInput$lambda$4(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/braze/support/ValidationUtils;->VALID_CURRENCY_CODES:Ljava/util/Set;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "The currencyCode "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " is invalid. Expected one of "

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private static final isValidLogPurchaseInput$lambda$5()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "The price is null."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final isValidLogPurchaseInput$lambda$6(I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "The requested purchase quantity of "

    .line 2
    .line 3
    const-string v1, " is less than one. Invalid purchase"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static final isValidLogPurchaseInput$lambda$7(I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "The requested purchase quantity of "

    .line 2
    .line 3
    const-string v1, " is greater than the maximum of 100"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final isValidPhoneNumber(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/braze/support/ValidationUtils;->PHONE_NUMBER_REGEX:Liee;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Liee;->f(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final isValidPushStoryClickInput(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 17

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-static/range {p0 .. p0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_2
    :goto_0
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 23
    .line 24
    sget-object v2, Lcom/braze/support/ValidationUtils;->INSTANCE:Lcom/braze/support/ValidationUtils;

    .line 25
    .line 26
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 27
    .line 28
    new-instance v6, Ly5h;

    .line 29
    .line 30
    const/16 v4, 0x11

    .line 31
    .line 32
    invoke-direct {v6, v4}, Ly5h;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x6

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return v0

    .line 43
    :cond_3
    :goto_1
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 44
    .line 45
    sget-object v10, Lcom/braze/support/ValidationUtils;->INSTANCE:Lcom/braze/support/ValidationUtils;

    .line 46
    .line 47
    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 48
    .line 49
    new-instance v14, Ly5h;

    .line 50
    .line 51
    const/16 v1, 0x12

    .line 52
    .line 53
    invoke-direct {v14, v1}, Ly5h;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const/4 v15, 0x6

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return v0
.end method

.method private static final isValidPushStoryClickInput$lambda$10()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Campaign ID cannot be null or blank"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final isValidPushStoryClickInput$lambda$11()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Push story page ID cannot be null or blank"

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic j()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/support/ValidationUtils;->isValidLogPurchaseInput$lambda$5()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic k(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/support/ValidationUtils;->isValidLogPurchaseInput$lambda$2(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/support/ValidationUtils;->isValidPushStoryClickInput$lambda$10()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
