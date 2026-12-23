.class public final synthetic Lcef;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcef;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget p0, p0, Lcef;->a:I

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p0, Lm6h;

    .line 10
    .line 11
    invoke-direct {p0}, Lm6h;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Lekb;

    .line 16
    .line 17
    invoke-direct {p0, v2}, Lekb;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lhkb;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lhkb;-><init>(Lekb;)V

    .line 23
    .line 24
    .line 25
    const-class p0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lhkb;->a(Ljava/lang/Class;)Lla8;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_2
    sget-object p0, Lcom/qobuz/android/domain/model/club/TiptapDoc;->Companion:Latg;

    .line 36
    .line 37
    new-instance p0, Lgu0;

    .line 38
    .line 39
    sget-object v0, Lcom/qobuz/android/domain/model/club/TiptapNode;->Companion:Lptg;

    .line 40
    .line 41
    invoke-virtual {v0}, Lptg;->serializer()Lri8;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_3
    sget-object p0, Lcom/qobuz/android/domain/model/club/TiptapBody;->Companion:Lvsg;

    .line 50
    .line 51
    new-instance p0, Lgu0;

    .line 52
    .line 53
    sget-object v0, Ldtg;->a:Ldtg;

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_4
    sget-object p0, Lcom/qobuz/android/domain/model/club/TiptapBody;->Companion:Lvsg;

    .line 60
    .line 61
    new-instance p0, Lgu0;

    .line 62
    .line 63
    sget-object v0, Ly23;->a:Ly23;

    .line 64
    .line 65
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_5
    sget-object p0, Lcom/qobuz/android/domain/model/club/TiptapBody;->Companion:Lvsg;

    .line 70
    .line 71
    new-instance p0, Lgu0;

    .line 72
    .line 73
    sget-object v0, Lqv7;->a:Lqv7;

    .line 74
    .line 75
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_6
    new-instance p0, Liz7;

    .line 80
    .line 81
    invoke-direct {p0, v0, v1}, Liz7;-><init>(J)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_7
    new-instance p0, Liz7;

    .line 86
    .line 87
    invoke-direct {p0, v0, v1}, Liz7;-><init>(J)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_8
    sget-object p0, Ltdh;->a:Lupg;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_9
    sget-object p0, Lnlg;->a:Ltn3;

    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    return-object p0

    .line 98
    :pswitch_a
    sget-object p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->Companion:La3g;

    .line 99
    .line 100
    new-instance v3, Le2f;

    .line 101
    .line 102
    const-class p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 103
    .line 104
    sget-object v0, Lsde;->a:Ltde;

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    new-array v6, v2, [Leg8;

    .line 111
    .line 112
    new-array v7, v2, [Lri8;

    .line 113
    .line 114
    new-array v8, v2, [Ljava/lang/annotation/Annotation;

    .line 115
    .line 116
    const-string v4, "com.qobuz.android.common.core.storage.model.StorageLocation"

    .line 117
    .line 118
    invoke-direct/range {v3 .. v8}, Le2f;-><init>(Ljava/lang/String;Leg8;[Leg8;[Lri8;[Ljava/lang/annotation/Annotation;)V

    .line 119
    .line 120
    .line 121
    return-object v3

    .line 122
    :pswitch_b
    sget-object p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->Companion:La3g;

    .line 123
    .line 124
    invoke-static {}, Lw5g;->values()[Lw5g;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance v0, Lqt0;

    .line 132
    .line 133
    const-string v1, "com.qobuz.android.common.core.storage.model.StorageType"

    .line 134
    .line 135
    invoke-direct {v0, v1, p0}, Lqt0;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_c
    new-instance p0, Lekb;

    .line 140
    .line 141
    invoke-direct {p0, v2}, Lekb;-><init>(I)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lhkb;

    .line 145
    .line 146
    invoke-direct {v0, p0}, Lhkb;-><init>(Lekb;)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_e
    invoke-static {}, Lcom/braze/storage/SessionStorageDataStoreProvider$Companion;->b()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_f
    invoke-static {}, Lcom/braze/storage/SessionStorageDataStoreProvider$Companion;->d()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_10
    new-instance p0, Lgu0;

    .line 170
    .line 171
    sget-object v0, Lzgf;->a:Lzgf;

    .line 172
    .line 173
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 174
    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_11
    new-instance p0, Loi9;

    .line 178
    .line 179
    sget-object v0, Lk8g;->a:Lk8g;

    .line 180
    .line 181
    invoke-direct {p0, v0}, Loi9;-><init>(Lri8;)V

    .line 182
    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_12
    new-instance p0, Lgu0;

    .line 186
    .line 187
    sget-object v0, Lchf;->a:Lchf;

    .line 188
    .line 189
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 190
    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_13
    new-instance p0, Loi9;

    .line 194
    .line 195
    sget-object v0, Lk8g;->a:Lk8g;

    .line 196
    .line 197
    invoke-direct {p0, v0}, Loi9;-><init>(Lri8;)V

    .line 198
    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_14
    new-instance p0, Lgu0;

    .line 202
    .line 203
    sget-object v0, Lk8g;->a:Lk8g;

    .line 204
    .line 205
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 206
    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_15
    new-instance p0, Lgu0;

    .line 210
    .line 211
    sget-object v0, Lk8g;->a:Lk8g;

    .line 212
    .line 213
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 214
    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_16
    new-instance p0, Lgu0;

    .line 218
    .line 219
    sget-object v0, Lpff;->a:Lpff;

    .line 220
    .line 221
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 222
    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_17
    new-instance p0, Lgu0;

    .line 226
    .line 227
    sget-object v0, Lk8g;->a:Lk8g;

    .line 228
    .line 229
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 230
    .line 231
    .line 232
    return-object p0

    .line 233
    :pswitch_18
    new-instance v1, Le2f;

    .line 234
    .line 235
    sget-object p0, Lsde;->a:Ltde;

    .line 236
    .line 237
    const-class v0, Lhgf;

    .line 238
    .line 239
    invoke-virtual {p0, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    const-class v0, Ltff;

    .line 244
    .line 245
    invoke-virtual {p0, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-class v4, Lxff;

    .line 250
    .line 251
    invoke-virtual {p0, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    const-class v5, Lagf;

    .line 256
    .line 257
    invoke-virtual {p0, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    const-class v6, Ldgf;

    .line 262
    .line 263
    invoke-virtual {p0, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    const-class v7, Lggf;

    .line 268
    .line 269
    invoke-virtual {p0, v7}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    const/4 v7, 0x5

    .line 274
    move-object v8, v4

    .line 275
    new-array v4, v7, [Leg8;

    .line 276
    .line 277
    aput-object v0, v4, v2

    .line 278
    .line 279
    const/4 v0, 0x1

    .line 280
    aput-object v8, v4, v0

    .line 281
    .line 282
    const/4 v8, 0x2

    .line 283
    aput-object v5, v4, v8

    .line 284
    .line 285
    const/4 v5, 0x3

    .line 286
    aput-object v6, v4, v5

    .line 287
    .line 288
    const/4 v6, 0x4

    .line 289
    aput-object p0, v4, v6

    .line 290
    .line 291
    new-array p0, v7, [Lri8;

    .line 292
    .line 293
    sget-object v7, Loff;->a:Loff;

    .line 294
    .line 295
    aput-object v7, p0, v2

    .line 296
    .line 297
    sget-object v7, Lvff;->a:Lvff;

    .line 298
    .line 299
    aput-object v7, p0, v0

    .line 300
    .line 301
    sget-object v0, Lyff;->a:Lyff;

    .line 302
    .line 303
    aput-object v0, p0, v8

    .line 304
    .line 305
    sget-object v0, Lbgf;->a:Lbgf;

    .line 306
    .line 307
    aput-object v0, p0, v5

    .line 308
    .line 309
    sget-object v0, Legf;->a:Legf;

    .line 310
    .line 311
    aput-object v0, p0, v6

    .line 312
    .line 313
    new-array v6, v2, [Ljava/lang/annotation/Annotation;

    .line 314
    .line 315
    const-string v2, "com.mixpanel.android.sessionreplay.models.SessionEventData"

    .line 316
    .line 317
    move-object v5, p0

    .line 318
    invoke-direct/range {v1 .. v6}, Le2f;-><init>(Ljava/lang/String;Leg8;[Leg8;[Lri8;[Ljava/lang/annotation/Annotation;)V

    .line 319
    .line 320
    .line 321
    return-object v1

    .line 322
    :pswitch_19
    invoke-static {}, Lcom/braze/storage/ServerConfigDataStoreProvider$Companion;->e()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    return-object p0

    .line 327
    :pswitch_1a
    invoke-static {}, Lcom/braze/storage/ServerConfigDataStoreProvider$Companion;->d()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    return-object p0

    .line 332
    :pswitch_1b
    invoke-static {}, Lcom/braze/storage/ServerConfigDataStoreProvider$Companion;->a()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :pswitch_1c
    invoke-static {}, Lcom/braze/storage/ServerConfigDataStoreProvider$Companion;->b()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    return-object p0

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
