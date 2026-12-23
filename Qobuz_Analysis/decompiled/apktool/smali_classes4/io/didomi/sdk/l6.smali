.class public Lio/didomi/sdk/l6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Ljava/util/Set;

.field private final c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/didomi/sdk/l6;->a:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/didomi/sdk/l6;->b:Ljava/util/Set;

    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lio/didomi/sdk/l6;->c:Ljava/util/Set;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 24
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_0
    invoke-direct {p0, p1}, Lio/didomi/sdk/l6;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method private static final a(Lio/didomi/sdk/l6;Lio/didomi/sdk/events/Event;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lio/didomi/sdk/l6;->a()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_29

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;

    .line 26
    .line 27
    instance-of v2, p1, Lio/didomi/sdk/events/ConsentChangedEvent;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    move-object v2, p1

    .line 32
    check-cast v2, Lio/didomi/sdk/events/ConsentChangedEvent;

    .line 33
    .line 34
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->consentChanged(Lio/didomi/sdk/events/ConsentChangedEvent;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    instance-of v2, p1, Lio/didomi/sdk/events/ErrorEvent;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    move-object v2, p1

    .line 44
    check-cast v2, Lio/didomi/sdk/events/ErrorEvent;

    .line 45
    .line 46
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->error(Lio/didomi/sdk/events/ErrorEvent;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_2
    instance-of v2, p1, Lio/didomi/sdk/events/ReadyEvent;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    move-object v2, p1

    .line 56
    check-cast v2, Lio/didomi/sdk/events/ReadyEvent;

    .line 57
    .line 58
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->ready(Lio/didomi/sdk/events/ReadyEvent;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_3
    instance-of v2, p1, Lio/didomi/sdk/events/HideNoticeEvent;

    .line 64
    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    move-object v2, p1

    .line 68
    check-cast v2, Lio/didomi/sdk/events/HideNoticeEvent;

    .line 69
    .line 70
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->hideNotice(Lio/didomi/sdk/events/HideNoticeEvent;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_4
    instance-of v2, p1, Lio/didomi/sdk/events/ShowNoticeEvent;

    .line 76
    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    move-object v2, p1

    .line 80
    check-cast v2, Lio/didomi/sdk/events/ShowNoticeEvent;

    .line 81
    .line 82
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->showNotice(Lio/didomi/sdk/events/ShowNoticeEvent;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_5
    instance-of v2, p1, Lio/didomi/sdk/events/NoticeClickAgreeEvent;

    .line 88
    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    move-object v2, p1

    .line 92
    check-cast v2, Lio/didomi/sdk/events/NoticeClickAgreeEvent;

    .line 93
    .line 94
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->noticeClickAgree(Lio/didomi/sdk/events/NoticeClickAgreeEvent;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_6
    instance-of v2, p1, Lio/didomi/sdk/events/NoticeClickDisagreeEvent;

    .line 100
    .line 101
    if-eqz v2, :cond_7

    .line 102
    .line 103
    move-object v2, p1

    .line 104
    check-cast v2, Lio/didomi/sdk/events/NoticeClickDisagreeEvent;

    .line 105
    .line 106
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->noticeClickDisagree(Lio/didomi/sdk/events/NoticeClickDisagreeEvent;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :cond_7
    instance-of v2, p1, Lio/didomi/sdk/events/NoticeClickMoreInfoEvent;

    .line 112
    .line 113
    if-eqz v2, :cond_8

    .line 114
    .line 115
    move-object v2, p1

    .line 116
    check-cast v2, Lio/didomi/sdk/events/NoticeClickMoreInfoEvent;

    .line 117
    .line 118
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->noticeClickMoreInfo(Lio/didomi/sdk/events/NoticeClickMoreInfoEvent;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :cond_8
    instance-of v2, p1, Lio/didomi/sdk/events/NoticeClickPrivacyPolicyEvent;

    .line 124
    .line 125
    if-eqz v2, :cond_9

    .line 126
    .line 127
    move-object v2, p1

    .line 128
    check-cast v2, Lio/didomi/sdk/events/NoticeClickPrivacyPolicyEvent;

    .line 129
    .line 130
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->noticeClickPrivacyPolicy(Lio/didomi/sdk/events/NoticeClickPrivacyPolicyEvent;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :cond_9
    instance-of v2, p1, Lio/didomi/sdk/events/NoticeClickViewVendorsEvent;

    .line 136
    .line 137
    if-eqz v2, :cond_a

    .line 138
    .line 139
    move-object v2, p1

    .line 140
    check-cast v2, Lio/didomi/sdk/events/NoticeClickViewVendorsEvent;

    .line 141
    .line 142
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->noticeClickViewVendors(Lio/didomi/sdk/events/NoticeClickViewVendorsEvent;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :cond_a
    instance-of v2, p1, Lio/didomi/sdk/events/NoticeClickViewSPIPurposesEvent;

    .line 148
    .line 149
    if-eqz v2, :cond_b

    .line 150
    .line 151
    move-object v2, p1

    .line 152
    check-cast v2, Lio/didomi/sdk/events/NoticeClickViewSPIPurposesEvent;

    .line 153
    .line 154
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->noticeClickViewSPIPurposes(Lio/didomi/sdk/events/NoticeClickViewSPIPurposesEvent;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_1

    .line 158
    .line 159
    :cond_b
    instance-of v2, p1, Lio/didomi/sdk/events/HidePreferencesEvent;

    .line 160
    .line 161
    if-eqz v2, :cond_c

    .line 162
    .line 163
    move-object v2, p1

    .line 164
    check-cast v2, Lio/didomi/sdk/events/HidePreferencesEvent;

    .line 165
    .line 166
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->hidePreferences(Lio/didomi/sdk/events/HidePreferencesEvent;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :cond_c
    instance-of v2, p1, Lio/didomi/sdk/events/ShowPreferencesEvent;

    .line 172
    .line 173
    if-eqz v2, :cond_d

    .line 174
    .line 175
    move-object v2, p1

    .line 176
    check-cast v2, Lio/didomi/sdk/events/ShowPreferencesEvent;

    .line 177
    .line 178
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->showPreferences(Lio/didomi/sdk/events/ShowPreferencesEvent;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :cond_d
    instance-of v2, p1, Lio/didomi/sdk/events/PreferencesClickViewPurposesEvent;

    .line 184
    .line 185
    if-eqz v2, :cond_e

    .line 186
    .line 187
    move-object v2, p1

    .line 188
    check-cast v2, Lio/didomi/sdk/events/PreferencesClickViewPurposesEvent;

    .line 189
    .line 190
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->preferencesClickViewPurposes(Lio/didomi/sdk/events/PreferencesClickViewPurposesEvent;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :cond_e
    instance-of v2, p1, Lio/didomi/sdk/events/PreferencesClickViewVendorsEvent;

    .line 196
    .line 197
    if-eqz v2, :cond_f

    .line 198
    .line 199
    move-object v2, p1

    .line 200
    check-cast v2, Lio/didomi/sdk/events/PreferencesClickViewVendorsEvent;

    .line 201
    .line 202
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->preferencesClickViewVendors(Lio/didomi/sdk/events/PreferencesClickViewVendorsEvent;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :cond_f
    instance-of v2, p1, Lio/didomi/sdk/events/PreferencesClickViewSPIPurposesEvent;

    .line 208
    .line 209
    if-eqz v2, :cond_10

    .line 210
    .line 211
    move-object v2, p1

    .line 212
    check-cast v2, Lio/didomi/sdk/events/PreferencesClickViewSPIPurposesEvent;

    .line 213
    .line 214
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->preferencesClickViewSPIPurposes(Lio/didomi/sdk/events/PreferencesClickViewSPIPurposesEvent;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_10
    instance-of v2, p1, Lio/didomi/sdk/events/PreferencesClickAgreeToAllEvent;

    .line 220
    .line 221
    if-eqz v2, :cond_11

    .line 222
    .line 223
    move-object v2, p1

    .line 224
    check-cast v2, Lio/didomi/sdk/events/PreferencesClickAgreeToAllEvent;

    .line 225
    .line 226
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->preferencesClickAgreeToAll(Lio/didomi/sdk/events/PreferencesClickAgreeToAllEvent;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_11
    instance-of v2, p1, Lio/didomi/sdk/events/PreferencesClickDisagreeToAllEvent;

    .line 232
    .line 233
    if-eqz v2, :cond_12

    .line 234
    .line 235
    move-object v2, p1

    .line 236
    check-cast v2, Lio/didomi/sdk/events/PreferencesClickDisagreeToAllEvent;

    .line 237
    .line 238
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->preferencesClickDisagreeToAll(Lio/didomi/sdk/events/PreferencesClickDisagreeToAllEvent;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_12
    instance-of v2, p1, Lio/didomi/sdk/events/PreferencesClickAgreeToAllPurposesEvent;

    .line 244
    .line 245
    if-eqz v2, :cond_13

    .line 246
    .line 247
    move-object v2, p1

    .line 248
    check-cast v2, Lio/didomi/sdk/events/PreferencesClickAgreeToAllPurposesEvent;

    .line 249
    .line 250
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->preferencesClickAgreeToAllPurposes(Lio/didomi/sdk/events/PreferencesClickAgreeToAllPurposesEvent;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :cond_13
    instance-of v2, p1, Lio/didomi/sdk/events/PreferencesClickDisagreeToAllPurposesEvent;

    .line 256
    .line 257
    if-eqz v2, :cond_14

    .line 258
    .line 259
    move-object v2, p1

    .line 260
    check-cast v2, Lio/didomi/sdk/events/PreferencesClickDisagreeToAllPurposesEvent;

    .line 261
    .line 262
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->preferencesClickDisagreeToAllPurposes(Lio/didomi/sdk/events/PreferencesClickDisagreeToAllPurposesEvent;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :cond_14
    instance-of v2, p1, Lio/didomi/sdk/events/PreferencesClickResetAllPurposesEvent;

    .line 268
    .line 269
    if-eqz v2, :cond_15

    .line 270
    .line 271
    move-object v2, p1

    .line 272
    check-cast v2, Lio/didomi/sdk/events/PreferencesClickResetAllPurposesEvent;

    .line 273
    .line 274
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->preferencesClickResetAllPurposes(Lio/didomi/sdk/events/PreferencesClickResetAllPurposesEvent;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :cond_15
    instance-of v2, p1, Lio/didomi/sdk/events/PreferencesClickPurposeAgreeEvent;

    .line 280
    .line 281
    if-eqz v2, :cond_16

    .line 282
    .line 283
    move-object v2, p1

    .line 284
    check-cast v2, Lio/didomi/sdk/events/PreferencesClickPurposeAgreeEvent;

    .line 285
    .line 286
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->preferencesClickPurposeAgree(Lio/didomi/sdk/events/PreferencesClickPurposeAgreeEvent;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :cond_16
    instance-of v2, p1, Lio/didomi/sdk/events/PreferencesClickPurposeDisagreeEvent;

    .line 292
    .line 293
    if-eqz v2, :cond_17

    .line 294
    .line 295
    move-object v2, p1

    .line 296
    check-cast v2, Lio/didomi/sdk/events/PreferencesClickPurposeDisagreeEvent;

    .line 297
    .line 298
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->preferencesClickPurposeDisagree(Lio/didomi/sdk/events/PreferencesClickPurposeDisagreeEvent;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :cond_17
    instance-of v2, p1, Lio/didomi/sdk/events/PreferencesClickCategoryAgreeEvent;

    .line 304
    .line 305
    if-eqz v2, :cond_18

    .line 306
    .line 307
    move-object v2, p1

    .line 308
    check-cast v2, Lio/didomi/sdk/events/PreferencesClickCategoryAgreeEvent;

    .line 309
    .line 310
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->preferencesClickCategoryAgree(Lio/didomi/sdk/events/PreferencesClickCategoryAgreeEvent;)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :cond_18
    instance-of v2, p1, Lio/didomi/sdk/events/PreferencesClickCategoryDisagreeEvent;

    .line 316
    .line 317
    if-eqz v2, :cond_19

    .line 318
    .line 319
    move-object v2, p1

    .line 320
    check-cast v2, Lio/didomi/sdk/events/PreferencesClickCategoryDisagreeEvent;

    .line 321
    .line 322
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->preferencesClickCategoryDisagree(Lio/didomi/sdk/events/PreferencesClickCategoryDisagreeEvent;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :cond_19
    instance-of v2, p1, Lio/didomi/sdk/events/PreferencesClickSaveChoicesEvent;

    .line 328
    .line 329
    if-eqz v2, :cond_1a

    .line 330
    .line 331
    move-object v2, p1

    .line 332
    check-cast v2, Lio/didomi/sdk/events/PreferencesClickSaveChoicesEvent;

    .line 333
    .line 334
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->preferencesClickSaveChoices(Lio/didomi/sdk/events/PreferencesClickSaveChoicesEvent;)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :cond_1a
    instance-of v2, p1, Lio/didomi/sdk/events/PreferencesClickAgreeToAllVendorsEvent;

    .line 340
    .line 341
    if-eqz v2, :cond_1b

    .line 342
    .line 343
    move-object v2, p1

    .line 344
    check-cast v2, Lio/didomi/sdk/events/PreferencesClickAgreeToAllVendorsEvent;

    .line 345
    .line 346
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->preferencesClickAgreeToAllVendors(Lio/didomi/sdk/events/PreferencesClickAgreeToAllVendorsEvent;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :cond_1b
    instance-of v2, p1, Lio/didomi/sdk/events/PreferencesClickDisagreeToAllVendorsEvent;

    .line 352
    .line 353
    if-eqz v2, :cond_1c

    .line 354
    .line 355
    move-object v2, p1

    .line 356
    check-cast v2, Lio/didomi/sdk/events/PreferencesClickDisagreeToAllVendorsEvent;

    .line 357
    .line 358
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->preferencesClickDisagreeToAllVendors(Lio/didomi/sdk/events/PreferencesClickDisagreeToAllVendorsEvent;)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :cond_1c
    instance-of v2, p1, Lio/didomi/sdk/events/PreferencesClickVendorAgreeEvent;

    .line 364
    .line 365
    if-eqz v2, :cond_1d

    .line 366
    .line 367
    move-object v2, p1

    .line 368
    check-cast v2, Lio/didomi/sdk/events/PreferencesClickVendorAgreeEvent;

    .line 369
    .line 370
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->preferencesClickVendorAgree(Lio/didomi/sdk/events/PreferencesClickVendorAgreeEvent;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :cond_1d
    instance-of v2, p1, Lio/didomi/sdk/events/PreferencesClickVendorDisagreeEvent;

    .line 376
    .line 377
    if-eqz v2, :cond_1e

    .line 378
    .line 379
    move-object v2, p1

    .line 380
    check-cast v2, Lio/didomi/sdk/events/PreferencesClickVendorDisagreeEvent;

    .line 381
    .line 382
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->preferencesClickVendorDisagree(Lio/didomi/sdk/events/PreferencesClickVendorDisagreeEvent;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_1

    .line 386
    .line 387
    :cond_1e
    instance-of v2, p1, Lio/didomi/sdk/events/PreferencesClickVendorSaveChoicesEvent;

    .line 388
    .line 389
    if-eqz v2, :cond_1f

    .line 390
    .line 391
    move-object v2, p1

    .line 392
    check-cast v2, Lio/didomi/sdk/events/PreferencesClickVendorSaveChoicesEvent;

    .line 393
    .line 394
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->preferencesClickVendorSaveChoices(Lio/didomi/sdk/events/PreferencesClickVendorSaveChoicesEvent;)V

    .line 395
    .line 396
    .line 397
    goto :goto_1

    .line 398
    :cond_1f
    instance-of v2, p1, Lio/didomi/sdk/events/SyncUserChangedEvent;

    .line 399
    .line 400
    if-eqz v2, :cond_20

    .line 401
    .line 402
    move-object v2, p1

    .line 403
    check-cast v2, Lio/didomi/sdk/events/SyncUserChangedEvent;

    .line 404
    .line 405
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->syncUserChanged(Lio/didomi/sdk/events/SyncUserChangedEvent;)V

    .line 406
    .line 407
    .line 408
    goto :goto_1

    .line 409
    :cond_20
    instance-of v2, p1, Lio/didomi/sdk/events/SyncDoneEvent;

    .line 410
    .line 411
    if-eqz v2, :cond_21

    .line 412
    .line 413
    move-object v2, p1

    .line 414
    check-cast v2, Lio/didomi/sdk/events/SyncDoneEvent;

    .line 415
    .line 416
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->syncDone(Lio/didomi/sdk/events/SyncDoneEvent;)V

    .line 417
    .line 418
    .line 419
    goto :goto_1

    .line 420
    :cond_21
    instance-of v2, p1, Lio/didomi/sdk/events/SyncReadyEvent;

    .line 421
    .line 422
    if-eqz v2, :cond_22

    .line 423
    .line 424
    move-object v2, p1

    .line 425
    check-cast v2, Lio/didomi/sdk/events/SyncReadyEvent;

    .line 426
    .line 427
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->syncReady(Lio/didomi/sdk/events/SyncReadyEvent;)V

    .line 428
    .line 429
    .line 430
    goto :goto_1

    .line 431
    :cond_22
    instance-of v2, p1, Lio/didomi/sdk/events/SyncErrorEvent;

    .line 432
    .line 433
    if-eqz v2, :cond_23

    .line 434
    .line 435
    move-object v2, p1

    .line 436
    check-cast v2, Lio/didomi/sdk/events/SyncErrorEvent;

    .line 437
    .line 438
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->syncError(Lio/didomi/sdk/events/SyncErrorEvent;)V

    .line 439
    .line 440
    .line 441
    goto :goto_1

    .line 442
    :cond_23
    instance-of v2, p1, Lio/didomi/sdk/events/LanguageUpdatedEvent;

    .line 443
    .line 444
    if-eqz v2, :cond_24

    .line 445
    .line 446
    move-object v2, p1

    .line 447
    check-cast v2, Lio/didomi/sdk/events/LanguageUpdatedEvent;

    .line 448
    .line 449
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->languageUpdated(Lio/didomi/sdk/events/LanguageUpdatedEvent;)V

    .line 450
    .line 451
    .line 452
    goto :goto_1

    .line 453
    :cond_24
    instance-of v2, p1, Lio/didomi/sdk/events/LanguageUpdateFailedEvent;

    .line 454
    .line 455
    if-eqz v2, :cond_25

    .line 456
    .line 457
    move-object v2, p1

    .line 458
    check-cast v2, Lio/didomi/sdk/events/LanguageUpdateFailedEvent;

    .line 459
    .line 460
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->languageUpdateFailed(Lio/didomi/sdk/events/LanguageUpdateFailedEvent;)V

    .line 461
    .line 462
    .line 463
    goto :goto_1

    .line 464
    :cond_25
    instance-of v2, p1, Lio/didomi/sdk/events/DcsSignatureErrorEvent;

    .line 465
    .line 466
    if-eqz v2, :cond_26

    .line 467
    .line 468
    move-object v2, p1

    .line 469
    check-cast v2, Lio/didomi/sdk/events/DcsSignatureErrorEvent;

    .line 470
    .line 471
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->dcsSignatureError(Lio/didomi/sdk/events/DcsSignatureErrorEvent;)V

    .line 472
    .line 473
    .line 474
    goto :goto_1

    .line 475
    :cond_26
    instance-of v2, p1, Lio/didomi/sdk/events/DcsSignatureReadyEvent;

    .line 476
    .line 477
    if-eqz v2, :cond_27

    .line 478
    .line 479
    move-object v2, p1

    .line 480
    check-cast v2, Lio/didomi/sdk/events/DcsSignatureReadyEvent;

    .line 481
    .line 482
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->dcsSignatureReady(Lio/didomi/sdk/events/DcsSignatureReadyEvent;)V

    .line 483
    .line 484
    .line 485
    goto :goto_1

    .line 486
    :cond_27
    instance-of v2, p1, Lio/didomi/sdk/events/IntegrationErrorEvent;

    .line 487
    .line 488
    if-eqz v2, :cond_28

    .line 489
    .line 490
    move-object v2, p1

    .line 491
    check-cast v2, Lio/didomi/sdk/events/IntegrationErrorEvent;

    .line 492
    .line 493
    invoke-interface {v1, v2}, Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;->integrationError(Lio/didomi/sdk/events/IntegrationErrorEvent;)V

    .line 494
    .line 495
    .line 496
    :cond_28
    :goto_1
    invoke-direct {p0, p1}, Lio/didomi/sdk/l6;->a(Lio/didomi/sdk/events/Event;)Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-eqz v2, :cond_0

    .line 501
    .line 502
    instance-of v2, v1, Lio/didomi/sdk/events/InitializationEventListener;

    .line 503
    .line 504
    if-eqz v2, :cond_0

    .line 505
    .line 506
    invoke-virtual {p0, v1}, Lio/didomi/sdk/l6;->b(Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;)Z

    .line 507
    .line 508
    .line 509
    goto/16 :goto_0

    .line 510
    .line 511
    :cond_29
    return-void
.end method

.method private static final a(Le17;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private a(Lio/didomi/sdk/events/Event;)Z
    .locals 0

    .line 528
    instance-of p0, p1, Lio/didomi/sdk/events/ReadyEvent;

    if-nez p0, :cond_1

    instance-of p0, p1, Lio/didomi/sdk/events/ErrorEvent;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic b(Lio/didomi/sdk/l6;Lio/didomi/sdk/events/Event;)V
    .locals 0

    .line 272
    invoke-static {p0, p1}, Lio/didomi/sdk/l6;->a(Lio/didomi/sdk/l6;Lio/didomi/sdk/events/Event;)V

    return-void
.end method

.method private b(Lio/didomi/sdk/events/Event;)Z
    .locals 1

    .line 1
    instance-of p0, p1, Lio/didomi/sdk/events/ConsentChangedEvent;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    move p0, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of p0, p1, Lio/didomi/sdk/events/ErrorEvent;

    .line 9
    .line 10
    :goto_0
    if-eqz p0, :cond_1

    .line 11
    .line 12
    move p0, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    instance-of p0, p1, Lio/didomi/sdk/events/ReadyEvent;

    .line 15
    .line 16
    :goto_1
    if-eqz p0, :cond_2

    .line 17
    .line 18
    move p0, v0

    .line 19
    goto :goto_2

    .line 20
    :cond_2
    instance-of p0, p1, Lio/didomi/sdk/events/HideNoticeEvent;

    .line 21
    .line 22
    :goto_2
    if-eqz p0, :cond_3

    .line 23
    .line 24
    move p0, v0

    .line 25
    goto :goto_3

    .line 26
    :cond_3
    instance-of p0, p1, Lio/didomi/sdk/events/ShowNoticeEvent;

    .line 27
    .line 28
    :goto_3
    if-eqz p0, :cond_4

    .line 29
    .line 30
    move p0, v0

    .line 31
    goto :goto_4

    .line 32
    :cond_4
    instance-of p0, p1, Lio/didomi/sdk/events/NoticeClickAgreeEvent;

    .line 33
    .line 34
    :goto_4
    if-eqz p0, :cond_5

    .line 35
    .line 36
    move p0, v0

    .line 37
    goto :goto_5

    .line 38
    :cond_5
    instance-of p0, p1, Lio/didomi/sdk/events/NoticeClickDisagreeEvent;

    .line 39
    .line 40
    :goto_5
    if-eqz p0, :cond_6

    .line 41
    .line 42
    move p0, v0

    .line 43
    goto :goto_6

    .line 44
    :cond_6
    instance-of p0, p1, Lio/didomi/sdk/events/NoticeClickViewVendorsEvent;

    .line 45
    .line 46
    :goto_6
    if-eqz p0, :cond_7

    .line 47
    .line 48
    move p0, v0

    .line 49
    goto :goto_7

    .line 50
    :cond_7
    instance-of p0, p1, Lio/didomi/sdk/events/NoticeClickViewSPIPurposesEvent;

    .line 51
    .line 52
    :goto_7
    if-eqz p0, :cond_8

    .line 53
    .line 54
    move p0, v0

    .line 55
    goto :goto_8

    .line 56
    :cond_8
    instance-of p0, p1, Lio/didomi/sdk/events/NoticeClickMoreInfoEvent;

    .line 57
    .line 58
    :goto_8
    if-eqz p0, :cond_9

    .line 59
    .line 60
    move p0, v0

    .line 61
    goto :goto_9

    .line 62
    :cond_9
    instance-of p0, p1, Lio/didomi/sdk/events/NoticeClickPrivacyPolicyEvent;

    .line 63
    .line 64
    :goto_9
    if-eqz p0, :cond_a

    .line 65
    .line 66
    move p0, v0

    .line 67
    goto :goto_a

    .line 68
    :cond_a
    instance-of p0, p1, Lio/didomi/sdk/events/HidePreferencesEvent;

    .line 69
    .line 70
    :goto_a
    if-eqz p0, :cond_b

    .line 71
    .line 72
    move p0, v0

    .line 73
    goto :goto_b

    .line 74
    :cond_b
    instance-of p0, p1, Lio/didomi/sdk/events/ShowPreferencesEvent;

    .line 75
    .line 76
    :goto_b
    if-eqz p0, :cond_c

    .line 77
    .line 78
    move p0, v0

    .line 79
    goto :goto_c

    .line 80
    :cond_c
    instance-of p0, p1, Lio/didomi/sdk/events/PreferencesClickViewPurposesEvent;

    .line 81
    .line 82
    :goto_c
    if-eqz p0, :cond_d

    .line 83
    .line 84
    move p0, v0

    .line 85
    goto :goto_d

    .line 86
    :cond_d
    instance-of p0, p1, Lio/didomi/sdk/events/PreferencesClickViewVendorsEvent;

    .line 87
    .line 88
    :goto_d
    if-eqz p0, :cond_e

    .line 89
    .line 90
    move p0, v0

    .line 91
    goto :goto_e

    .line 92
    :cond_e
    instance-of p0, p1, Lio/didomi/sdk/events/PreferencesClickViewSPIPurposesEvent;

    .line 93
    .line 94
    :goto_e
    if-eqz p0, :cond_f

    .line 95
    .line 96
    move p0, v0

    .line 97
    goto :goto_f

    .line 98
    :cond_f
    instance-of p0, p1, Lio/didomi/sdk/events/PreferencesClickAgreeToAllEvent;

    .line 99
    .line 100
    :goto_f
    if-eqz p0, :cond_10

    .line 101
    .line 102
    move p0, v0

    .line 103
    goto :goto_10

    .line 104
    :cond_10
    instance-of p0, p1, Lio/didomi/sdk/events/PreferencesClickDisagreeToAllEvent;

    .line 105
    .line 106
    :goto_10
    if-eqz p0, :cond_11

    .line 107
    .line 108
    move p0, v0

    .line 109
    goto :goto_11

    .line 110
    :cond_11
    instance-of p0, p1, Lio/didomi/sdk/events/PreferencesClickAgreeToAllPurposesEvent;

    .line 111
    .line 112
    :goto_11
    if-eqz p0, :cond_12

    .line 113
    .line 114
    move p0, v0

    .line 115
    goto :goto_12

    .line 116
    :cond_12
    instance-of p0, p1, Lio/didomi/sdk/events/PreferencesClickDisagreeToAllPurposesEvent;

    .line 117
    .line 118
    :goto_12
    if-eqz p0, :cond_13

    .line 119
    .line 120
    move p0, v0

    .line 121
    goto :goto_13

    .line 122
    :cond_13
    instance-of p0, p1, Lio/didomi/sdk/events/PreferencesClickResetAllPurposesEvent;

    .line 123
    .line 124
    :goto_13
    if-eqz p0, :cond_14

    .line 125
    .line 126
    move p0, v0

    .line 127
    goto :goto_14

    .line 128
    :cond_14
    instance-of p0, p1, Lio/didomi/sdk/events/PreferencesClickPurposeAgreeEvent;

    .line 129
    .line 130
    :goto_14
    if-eqz p0, :cond_15

    .line 131
    .line 132
    move p0, v0

    .line 133
    goto :goto_15

    .line 134
    :cond_15
    instance-of p0, p1, Lio/didomi/sdk/events/PreferencesClickPurposeDisagreeEvent;

    .line 135
    .line 136
    :goto_15
    if-eqz p0, :cond_16

    .line 137
    .line 138
    move p0, v0

    .line 139
    goto :goto_16

    .line 140
    :cond_16
    instance-of p0, p1, Lio/didomi/sdk/events/PreferencesClickCategoryAgreeEvent;

    .line 141
    .line 142
    :goto_16
    if-eqz p0, :cond_17

    .line 143
    .line 144
    move p0, v0

    .line 145
    goto :goto_17

    .line 146
    :cond_17
    instance-of p0, p1, Lio/didomi/sdk/events/PreferencesClickCategoryDisagreeEvent;

    .line 147
    .line 148
    :goto_17
    if-eqz p0, :cond_18

    .line 149
    .line 150
    move p0, v0

    .line 151
    goto :goto_18

    .line 152
    :cond_18
    instance-of p0, p1, Lio/didomi/sdk/events/PreferencesClickSaveChoicesEvent;

    .line 153
    .line 154
    :goto_18
    if-eqz p0, :cond_19

    .line 155
    .line 156
    move p0, v0

    .line 157
    goto :goto_19

    .line 158
    :cond_19
    instance-of p0, p1, Lio/didomi/sdk/events/PreferencesClickAgreeToAllVendorsEvent;

    .line 159
    .line 160
    :goto_19
    if-eqz p0, :cond_1a

    .line 161
    .line 162
    move p0, v0

    .line 163
    goto :goto_1a

    .line 164
    :cond_1a
    instance-of p0, p1, Lio/didomi/sdk/events/PreferencesClickDisagreeToAllVendorsEvent;

    .line 165
    .line 166
    :goto_1a
    if-eqz p0, :cond_1b

    .line 167
    .line 168
    move p0, v0

    .line 169
    goto :goto_1b

    .line 170
    :cond_1b
    instance-of p0, p1, Lio/didomi/sdk/events/PreferencesClickVendorAgreeEvent;

    .line 171
    .line 172
    :goto_1b
    if-eqz p0, :cond_1c

    .line 173
    .line 174
    move p0, v0

    .line 175
    goto :goto_1c

    .line 176
    :cond_1c
    instance-of p0, p1, Lio/didomi/sdk/events/PreferencesClickVendorDisagreeEvent;

    .line 177
    .line 178
    :goto_1c
    if-eqz p0, :cond_1d

    .line 179
    .line 180
    move p0, v0

    .line 181
    goto :goto_1d

    .line 182
    :cond_1d
    instance-of p0, p1, Lio/didomi/sdk/events/PreferencesClickVendorSaveChoicesEvent;

    .line 183
    .line 184
    :goto_1d
    if-eqz p0, :cond_1e

    .line 185
    .line 186
    move p0, v0

    .line 187
    goto :goto_1e

    .line 188
    :cond_1e
    instance-of p0, p1, Lio/didomi/sdk/events/PreferencesClickSPIPurposeAgreeEvent;

    .line 189
    .line 190
    :goto_1e
    if-eqz p0, :cond_1f

    .line 191
    .line 192
    move p0, v0

    .line 193
    goto :goto_1f

    .line 194
    :cond_1f
    instance-of p0, p1, Lio/didomi/sdk/events/PreferencesClickSPIPurposeDisagreeEvent;

    .line 195
    .line 196
    :goto_1f
    if-eqz p0, :cond_20

    .line 197
    .line 198
    move p0, v0

    .line 199
    goto :goto_20

    .line 200
    :cond_20
    instance-of p0, p1, Lio/didomi/sdk/events/PreferencesClickSPICategoryAgreeEvent;

    .line 201
    .line 202
    :goto_20
    if-eqz p0, :cond_21

    .line 203
    .line 204
    move p0, v0

    .line 205
    goto :goto_21

    .line 206
    :cond_21
    instance-of p0, p1, Lio/didomi/sdk/events/PreferencesClickSPICategoryDisagreeEvent;

    .line 207
    .line 208
    :goto_21
    if-eqz p0, :cond_22

    .line 209
    .line 210
    move p0, v0

    .line 211
    goto :goto_22

    .line 212
    :cond_22
    instance-of p0, p1, Lio/didomi/sdk/events/PreferencesClickSPIPurposeSaveChoicesEvent;

    .line 213
    .line 214
    :goto_22
    if-eqz p0, :cond_23

    .line 215
    .line 216
    move p0, v0

    .line 217
    goto :goto_23

    .line 218
    :cond_23
    instance-of p0, p1, Lio/didomi/sdk/events/SyncUserChangedEvent;

    .line 219
    .line 220
    :goto_23
    if-eqz p0, :cond_24

    .line 221
    .line 222
    move p0, v0

    .line 223
    goto :goto_24

    .line 224
    :cond_24
    instance-of p0, p1, Lio/didomi/sdk/events/SyncDoneEvent;

    .line 225
    .line 226
    :goto_24
    if-eqz p0, :cond_25

    .line 227
    .line 228
    move p0, v0

    .line 229
    goto :goto_25

    .line 230
    :cond_25
    instance-of p0, p1, Lio/didomi/sdk/events/SyncReadyEvent;

    .line 231
    .line 232
    :goto_25
    if-eqz p0, :cond_26

    .line 233
    .line 234
    move p0, v0

    .line 235
    goto :goto_26

    .line 236
    :cond_26
    instance-of p0, p1, Lio/didomi/sdk/events/SyncErrorEvent;

    .line 237
    .line 238
    :goto_26
    if-eqz p0, :cond_27

    .line 239
    .line 240
    move p0, v0

    .line 241
    goto :goto_27

    .line 242
    :cond_27
    instance-of p0, p1, Lio/didomi/sdk/events/LanguageUpdatedEvent;

    .line 243
    .line 244
    :goto_27
    if-eqz p0, :cond_28

    .line 245
    .line 246
    move p0, v0

    .line 247
    goto :goto_28

    .line 248
    :cond_28
    instance-of p0, p1, Lio/didomi/sdk/events/LanguageUpdateFailedEvent;

    .line 249
    .line 250
    :goto_28
    if-eqz p0, :cond_29

    .line 251
    .line 252
    move p0, v0

    .line 253
    goto :goto_29

    .line 254
    :cond_29
    instance-of p0, p1, Lio/didomi/sdk/events/DcsSignatureErrorEvent;

    .line 255
    .line 256
    :goto_29
    if-eqz p0, :cond_2a

    .line 257
    .line 258
    move p0, v0

    .line 259
    goto :goto_2a

    .line 260
    :cond_2a
    instance-of p0, p1, Lio/didomi/sdk/events/DcsSignatureReadyEvent;

    .line 261
    .line 262
    :goto_2a
    if-eqz p0, :cond_2b

    .line 263
    .line 264
    move p0, v0

    .line 265
    goto :goto_2b

    .line 266
    :cond_2b
    instance-of p0, p1, Lio/didomi/sdk/events/IntegrationErrorEvent;

    .line 267
    .line 268
    :goto_2b
    xor-int/2addr p0, v0

    .line 269
    return p0
.end method

.method public static synthetic c(Le17;Ljava/lang/Object;)Z
    .locals 0

    .line 50
    invoke-static {p0, p1}, Lio/didomi/sdk/l6;->a(Le17;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .locals 0

    .line 520
    iget-object p0, p0, Lio/didomi/sdk/l6;->b:Ljava/util/Set;

    return-object p0
.end method

.method public a(Lio/didomi/sdk/models/CurrentUserStatus;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    invoke-virtual {p0}, Lio/didomi/sdk/l6;->b()Ljava/util/Set;

    move-result-object p0

    .line 522
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/didomi/sdk/fi;

    .line 523
    invoke-virtual {p1}, Lio/didomi/sdk/models/CurrentUserStatus;->getVendors()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Lio/didomi/sdk/fi;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/didomi/sdk/models/CurrentUserStatus$VendorStatus;

    if-nez v1, :cond_1

    goto :goto_0

    .line 524
    :cond_1
    invoke-virtual {v1}, Lio/didomi/sdk/models/CurrentUserStatus$VendorStatus;->getEnabled()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0}, Lio/didomi/sdk/fi;->a()Ljava/lang/Boolean;

    move-result-object v3

    .line 525
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 526
    invoke-virtual {v0}, Lio/didomi/sdk/fi;->c()Lio/didomi/sdk/functionalinterfaces/DidomiVendorStatusListener;

    move-result-object v2

    invoke-interface {v2, v1}, Lio/didomi/sdk/functionalinterfaces/DidomiVendorStatusListener;->onVendorStatusChanged(Lio/didomi/sdk/models/CurrentUserStatus$VendorStatus;)V

    .line 527
    invoke-virtual {v1}, Lio/didomi/sdk/models/CurrentUserStatus$VendorStatus;->getEnabled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/didomi/sdk/fi;->a(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public a(Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    invoke-virtual {p0}, Lio/didomi/sdk/l6;->a()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public a(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    .line 515
    invoke-virtual {p0}, Lio/didomi/sdk/l6;->b()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Lio/didomi/sdk/l6$a;

    invoke-direct {v0, p1}, Lio/didomi/sdk/l6$a;-><init>(Ljava/lang/String;)V

    new-instance p1, Ludj;

    invoke-direct {p1, v0}, Ludj;-><init>(Le17;)V

    invoke-static {p0, p1}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0

    .line 516
    :cond_0
    invoke-virtual {p0}, Lio/didomi/sdk/l6;->b()Ljava/util/Set;

    move-result-object v0

    .line 517
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/didomi/sdk/fi;

    .line 518
    invoke-virtual {v2}, Lio/didomi/sdk/fi;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lio/didomi/sdk/l6;->b()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public a(Ljava/lang/String;Ljava/lang/Boolean;Lio/didomi/sdk/functionalinterfaces/DidomiVendorStatusListener;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    invoke-virtual {p0}, Lio/didomi/sdk/l6;->b()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Lio/didomi/sdk/fi;

    invoke-direct {v0, p1, p2, p3}, Lio/didomi/sdk/fi;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lio/didomi/sdk/functionalinterfaces/DidomiVendorStatusListener;)V

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public b()Ljava/util/Set;
    .locals 0

    .line 270
    iget-object p0, p0, Lio/didomi/sdk/l6;->c:Ljava/util/Set;

    return-object p0
.end method

.method public b(Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    invoke-virtual {p0}, Lio/didomi/sdk/l6;->a()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public declared-synchronized c(Lio/didomi/sdk/events/Event;)V
    .locals 3

    .line 1
    const-string v0, "Unable to trigger event of unknown type "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lio/didomi/sdk/l6;->b(Lio/didomi/sdk/events/Event;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x2

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {p1, v1, v0, v1}, Lio/didomi/sdk/Log;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :try_start_1
    iget-object v0, p0, Lio/didomi/sdk/l6;->a:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v1, Lxii;

    .line 37
    .line 38
    const/16 v2, 0x1c

    .line 39
    .line 40
    invoke-direct {v1, v2, p0, p1}, Lxii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    throw p1
.end method
