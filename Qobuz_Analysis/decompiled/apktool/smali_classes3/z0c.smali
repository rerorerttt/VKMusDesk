.class public final Lz0c;
.super La1c;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lsmc;

.field public d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lsmc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, La1c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lz0c;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lz0c;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v0, p1, Lsmc;->a:Ljava/lang/CharSequence;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iput-object p1, p0, Lz0c;->c:Lsmc;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p0, "User\'s name must not be empty."

    .line 30
    .line 31
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
.end method


# virtual methods
.method public final addCompatExtras(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, La1c;->addCompatExtras(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz0c;->c:Lsmc;

    .line 5
    .line 6
    iget-object v1, v0, Lsmc;->a:Ljava/lang/CharSequence;

    .line 7
    .line 8
    const-string v2, "android.selfDisplayName"

    .line 9
    .line 10
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "android.messagingStyleUser"

    .line 14
    .line 15
    invoke-virtual {v0}, Lsmc;->c()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "android.hiddenConversationTitle"

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lz0c;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const-string v1, "android.messages"

    .line 37
    .line 38
    invoke-static {v0}, Ly0c;->a(Ljava/util/ArrayList;)[Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lz0c;->b:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    const-string v1, "android.messages.historic"

    .line 54
    .line 55
    invoke-static {v0}, Ly0c;->a(Ljava/util/ArrayList;)[Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p0, p0, Lz0c;->d:Ljava/lang/Boolean;

    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    const-string v0, "android.isGroupConversation"

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final apply(Lg0c;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La1c;->mBuilder:Lo0c;

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, v1, Lo0c;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 17
    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    iget-object v1, v0, Lz0c;->d:Ljava/lang/Boolean;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :cond_0
    move v1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v1, v0, Lz0c;->d:Ljava/lang/Boolean;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lz0c;->d:Ljava/lang/Boolean;

    .line 39
    .line 40
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v4, 0x18

    .line 43
    .line 44
    iget-object v5, v0, Lz0c;->c:Lsmc;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    iget-object v7, v0, Lz0c;->a:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-lt v1, v4, :cond_8

    .line 50
    .line 51
    if-lt v1, v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v5}, Lhr1;->m(Lsmc;)Landroid/app/Person;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lv0c;->a(Landroid/app/Person;)Landroid/app/Notification$MessagingStyle;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v1, v5, Lsmc;->a:Ljava/lang/CharSequence;

    .line 66
    .line 67
    invoke-static {v1}, Lt0c;->b(Ljava/lang/CharSequence;)Landroid/app/Notification$MessagingStyle;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ly0c;

    .line 86
    .line 87
    invoke-virtual {v4}, Ly0c;->b()Landroid/app/Notification$MessagingStyle$Message;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v1, v4}, Lt0c;->a(Landroid/app/Notification$MessagingStyle;Landroid/app/Notification$MessagingStyle$Message;)Landroid/app/Notification$MessagingStyle;

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    const/16 v4, 0x1a

    .line 98
    .line 99
    if-lt v3, v4, :cond_4

    .line 100
    .line 101
    iget-object v3, v0, Lz0c;->b:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Ly0c;

    .line 118
    .line 119
    invoke-virtual {v4}, Ly0c;->b()Landroid/app/Notification$MessagingStyle$Message;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v1, v4}, Lu0c;->a(Landroid/app/Notification$MessagingStyle;Landroid/app/Notification$MessagingStyle$Message;)Landroid/app/Notification$MessagingStyle;

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    iget-object v3, v0, Lz0c;->d:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_5

    .line 134
    .line 135
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 136
    .line 137
    if-lt v3, v2, :cond_6

    .line 138
    .line 139
    :cond_5
    invoke-static {v1, v6}, Lt0c;->c(Landroid/app/Notification$MessagingStyle;Ljava/lang/CharSequence;)Landroid/app/Notification$MessagingStyle;

    .line 140
    .line 141
    .line 142
    :cond_6
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 143
    .line 144
    if-lt v3, v2, :cond_7

    .line 145
    .line 146
    iget-object v0, v0, Lz0c;->d:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-static {v1, v0}, Lv0c;->b(Landroid/app/Notification$MessagingStyle;Z)Landroid/app/Notification$MessagingStyle;

    .line 153
    .line 154
    .line 155
    :cond_7
    move-object/from16 v0, p1

    .line 156
    .line 157
    check-cast v0, Lf1c;

    .line 158
    .line 159
    iget-object v0, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Landroid/app/Notification$Style;->setBuilder(Landroid/app/Notification$Builder;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    const/4 v2, 0x1

    .line 170
    sub-int/2addr v1, v2

    .line 171
    :goto_4
    if-ltz v1, :cond_a

    .line 172
    .line 173
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Ly0c;

    .line 178
    .line 179
    iget-object v8, v4, Ly0c;->c:Lsmc;

    .line 180
    .line 181
    if-eqz v8, :cond_9

    .line 182
    .line 183
    iget-object v8, v8, Lsmc;->a:Ljava/lang/CharSequence;

    .line 184
    .line 185
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-nez v8, :cond_9

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_9
    add-int/lit8 v1, v1, -0x1

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_b

    .line 200
    .line 201
    invoke-static {v2, v7}, Lma;->j(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    move-object v4, v1

    .line 206
    check-cast v4, Ly0c;

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_b
    move-object v4, v6

    .line 210
    :goto_5
    const-string v1, ""

    .line 211
    .line 212
    if-eqz v4, :cond_c

    .line 213
    .line 214
    move-object/from16 v8, p1

    .line 215
    .line 216
    check-cast v8, Lf1c;

    .line 217
    .line 218
    iget-object v8, v8, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 219
    .line 220
    invoke-virtual {v8, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 221
    .line 222
    .line 223
    iget-object v8, v4, Ly0c;->c:Lsmc;

    .line 224
    .line 225
    if-eqz v8, :cond_c

    .line 226
    .line 227
    move-object/from16 v9, p1

    .line 228
    .line 229
    check-cast v9, Lf1c;

    .line 230
    .line 231
    iget-object v9, v9, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 232
    .line 233
    iget-object v8, v8, Lsmc;->a:Ljava/lang/CharSequence;

    .line 234
    .line 235
    invoke-virtual {v9, v8}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 236
    .line 237
    .line 238
    :cond_c
    if-eqz v4, :cond_d

    .line 239
    .line 240
    move-object/from16 v8, p1

    .line 241
    .line 242
    check-cast v8, Lf1c;

    .line 243
    .line 244
    iget-object v8, v8, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 245
    .line 246
    iget-object v4, v4, Ly0c;->a:Ljava/lang/CharSequence;

    .line 247
    .line 248
    invoke-virtual {v8, v4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 249
    .line 250
    .line 251
    :cond_d
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 252
    .line 253
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    sub-int/2addr v8, v2

    .line 261
    :goto_6
    if-ltz v8, :cond_f

    .line 262
    .line 263
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    check-cast v9, Ly0c;

    .line 268
    .line 269
    iget-object v9, v9, Ly0c;->c:Lsmc;

    .line 270
    .line 271
    if-eqz v9, :cond_e

    .line 272
    .line 273
    iget-object v9, v9, Lsmc;->a:Ljava/lang/CharSequence;

    .line 274
    .line 275
    if-nez v9, :cond_e

    .line 276
    .line 277
    move v8, v2

    .line 278
    goto :goto_7

    .line 279
    :cond_e
    add-int/lit8 v8, v8, -0x1

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_f
    move v8, v3

    .line 283
    :goto_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    sub-int/2addr v9, v2

    .line 288
    :goto_8
    if-ltz v9, :cond_16

    .line 289
    .line 290
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    check-cast v10, Ly0c;

    .line 295
    .line 296
    if-eqz v8, :cond_14

    .line 297
    .line 298
    sget-object v11, Ln42;->b:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    invoke-static {v11}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    if-ne v11, v2, :cond_10

    .line 309
    .line 310
    sget-object v11, Ln42;->e:Ln42;

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_10
    sget-object v11, Ln42;->d:Ln42;

    .line 314
    .line 315
    :goto_9
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 316
    .line 317
    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    iget-object v13, v10, Ly0c;->c:Lsmc;

    .line 321
    .line 322
    if-nez v13, :cond_11

    .line 323
    .line 324
    move-object v13, v1

    .line 325
    goto :goto_a

    .line 326
    :cond_11
    iget-object v13, v13, Lsmc;->a:Ljava/lang/CharSequence;

    .line 327
    .line 328
    :goto_a
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 329
    .line 330
    .line 331
    move-result v14

    .line 332
    const/high16 v15, -0x1000000

    .line 333
    .line 334
    if-eqz v14, :cond_12

    .line 335
    .line 336
    iget-object v13, v5, Lsmc;->a:Ljava/lang/CharSequence;

    .line 337
    .line 338
    iget-object v14, v0, La1c;->mBuilder:Lo0c;

    .line 339
    .line 340
    iget v14, v14, Lo0c;->v:I

    .line 341
    .line 342
    if-eqz v14, :cond_12

    .line 343
    .line 344
    move v15, v14

    .line 345
    :cond_12
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    sget-object v14, Lxlg;->a:Lirk;

    .line 349
    .line 350
    invoke-virtual {v11, v13}, Ln42;->c(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    invoke-virtual {v12, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 355
    .line 356
    .line 357
    new-instance v16, Landroid/text/style/TextAppearanceSpan;

    .line 358
    .line 359
    invoke-static {v15}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 360
    .line 361
    .line 362
    move-result-object v20

    .line 363
    const/16 v21, 0x0

    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    const/16 v19, 0x0

    .line 370
    .line 371
    invoke-direct/range {v16 .. v21}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v14, v16

    .line 375
    .line 376
    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    .line 377
    .line 378
    .line 379
    move-result v15

    .line 380
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    sub-int/2addr v15, v13

    .line 385
    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    move/from16 v16, v2

    .line 390
    .line 391
    const/16 v2, 0x21

    .line 392
    .line 393
    invoke-virtual {v12, v14, v15, v13, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 394
    .line 395
    .line 396
    iget-object v2, v10, Ly0c;->a:Ljava/lang/CharSequence;

    .line 397
    .line 398
    if-nez v2, :cond_13

    .line 399
    .line 400
    move-object v2, v1

    .line 401
    :cond_13
    const-string v10, "  "

    .line 402
    .line 403
    invoke-virtual {v12, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    invoke-virtual {v11, v2}, Ln42;->c(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v10, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 412
    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_14
    move/from16 v16, v2

    .line 416
    .line 417
    iget-object v12, v10, Ly0c;->a:Ljava/lang/CharSequence;

    .line 418
    .line 419
    :goto_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    add-int/lit8 v2, v2, -0x1

    .line 424
    .line 425
    if-eq v9, v2, :cond_15

    .line 426
    .line 427
    const-string v2, "\n"

    .line 428
    .line 429
    invoke-virtual {v4, v3, v2}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 430
    .line 431
    .line 432
    :cond_15
    invoke-virtual {v4, v3, v12}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 433
    .line 434
    .line 435
    add-int/lit8 v9, v9, -0x1

    .line 436
    .line 437
    move/from16 v2, v16

    .line 438
    .line 439
    goto/16 :goto_8

    .line 440
    .line 441
    :cond_16
    move-object/from16 v0, p1

    .line 442
    .line 443
    check-cast v0, Lf1c;

    .line 444
    .line 445
    iget-object v0, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 446
    .line 447
    new-instance v1, Landroid/app/Notification$BigTextStyle;

    .line 448
    .line 449
    invoke-direct {v1, v0}, Landroid/app/Notification$BigTextStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v6}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0, v4}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 457
    .line 458
    .line 459
    return-void
.end method

.method public final getClassName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "androidx.core.app.NotificationCompat$MessagingStyle"

    .line 2
    .line 3
    return-object p0
.end method
