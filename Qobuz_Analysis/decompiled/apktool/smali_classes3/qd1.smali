.class public final Lqd1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ltg6;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/net/Uri;

.field public final c:Leac;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Leac;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqd1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqd1;->b:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p2, p0, Lqd1;->c:Leac;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lbx3;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget p1, p0, Lqd1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lqd1;->b:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object p0, p0, Lqd1;->c:Leac;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sget-object v2, Lqj4;->c:Lqj4;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v4, 0x0

    .line 19
    const-string v5, "Invalid android.resource URI: "

    .line 20
    .line 21
    if-eqz p1, :cond_e

    .line 22
    .line 23
    invoke-static {p1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p1, v4

    .line 31
    :goto_0
    if-eqz p1, :cond_e

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-static {v6}, Lae3;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v6, :cond_d

    .line 44
    .line 45
    invoke-static {v6}, Lv8g;->o0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-eqz v6, :cond_d

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v5, p0, Leac;->a:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6, p1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    :goto_1
    new-instance v7, Landroid/util/TypedValue;

    .line 81
    .line 82
    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v0, v7, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 86
    .line 87
    .line 88
    iget-object v7, v7, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 89
    .line 90
    const/16 v8, 0x2f

    .line 91
    .line 92
    const/4 v9, 0x6

    .line 93
    invoke-static {v7, v8, v3, v9}, Lo8g;->I0(Ljava/lang/CharSequence;CII)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-interface {v7, v8, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-static {v8, v7}, Lm;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const-string v8, "text/xml"

    .line 118
    .line 119
    invoke-static {v7, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_c

    .line 124
    .line 125
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    const-string v7, "Invalid resource ID: "

    .line 134
    .line 135
    if-eqz p1, :cond_3

    .line 136
    .line 137
    invoke-static {v5, v0}, Liw9;->o(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_2

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_2
    invoke-static {v0, v7}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0}, Lmi2;->g(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_5

    .line 152
    .line 153
    :cond_3
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    :goto_2
    const/4 v9, 0x2

    .line 162
    if-eq v8, v9, :cond_4

    .line 163
    .line 164
    if-eq v8, v1, :cond_4

    .line 165
    .line 166
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    goto :goto_2

    .line 171
    :cond_4
    if-ne v8, v9, :cond_b

    .line 172
    .line 173
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 174
    .line 175
    const/16 v9, 0x18

    .line 176
    .line 177
    if-ge v8, v9, :cond_6

    .line 178
    .line 179
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    const-string v9, "vector"

    .line 184
    .line 185
    invoke-static {v8, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-eqz v9, :cond_5

    .line 190
    .line 191
    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    new-instance v7, Ljph;

    .line 200
    .line 201
    invoke-direct {v7}, Ljph;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v6, p1, v0, v4}, Ljph;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 205
    .line 206
    .line 207
    move-object p1, v7

    .line 208
    goto :goto_3

    .line 209
    :cond_5
    const-string v9, "animated-vector"

    .line 210
    .line 211
    invoke-static {v8, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_6

    .line 216
    .line 217
    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-static {v5, v6, p1, v0, v4}, Ls30;->a(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Ls30;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    goto :goto_3

    .line 230
    :cond_6
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    sget-object v8, Lkpe;->a:Ljava/lang/ThreadLocal;

    .line 235
    .line 236
    invoke-virtual {v6, v0, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-eqz p1, :cond_a

    .line 241
    .line 242
    :goto_3
    instance-of v0, p1, Landroid/graphics/drawable/VectorDrawable;

    .line 243
    .line 244
    if-nez v0, :cond_8

    .line 245
    .line 246
    instance-of v0, p1, Ljph;

    .line 247
    .line 248
    if-eqz v0, :cond_7

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_7
    move v1, v3

    .line 252
    :cond_8
    :goto_4
    new-instance v4, Lhk5;

    .line 253
    .line 254
    if-eqz v1, :cond_9

    .line 255
    .line 256
    iget-object v0, p0, Leac;->b:Landroid/graphics/Bitmap$Config;

    .line 257
    .line 258
    iget-object v3, p0, Leac;->d:Luqf;

    .line 259
    .line 260
    iget-object v6, p0, Leac;->e:Lmxe;

    .line 261
    .line 262
    iget-boolean p0, p0, Leac;->f:Z

    .line 263
    .line 264
    invoke-static {p1, v0, v3, v6, p0}, Lm31;->K(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Luqf;Lmxe;Z)Landroid/graphics/Bitmap;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 273
    .line 274
    invoke-direct {v0, p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 275
    .line 276
    .line 277
    move-object p1, v0

    .line 278
    :cond_9
    invoke-direct {v4, p1, v1, v2}, Lhk5;-><init>(Landroid/graphics/drawable/Drawable;ZLqj4;)V

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_a
    invoke-static {v0, v7}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-static {p0}, Lmi2;->g(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_b
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 291
    .line 292
    const-string p1, "No start tag found."

    .line 293
    .line 294
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw p0

    .line 298
    :cond_c
    new-instance p0, Landroid/util/TypedValue;

    .line 299
    .line 300
    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6, v0, p0}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    new-instance v4, Lhxf;

    .line 308
    .line 309
    invoke-static {v1}, Lnp7;->R(Ljava/io/InputStream;)Lsw7;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    new-instance v6, Li7e;

    .line 314
    .line 315
    invoke-direct {v6, v1}, Li7e;-><init>(Lzwf;)V

    .line 316
    .line 317
    .line 318
    new-instance v1, Lhpe;

    .line 319
    .line 320
    iget p0, p0, Landroid/util/TypedValue;->density:I

    .line 321
    .line 322
    invoke-direct {v1, p1, v0, p0}, Lhpe;-><init>(Ljava/lang/String;II)V

    .line 323
    .line 324
    .line 325
    new-instance p0, Ldxf;

    .line 326
    .line 327
    new-instance p1, Laq7;

    .line 328
    .line 329
    invoke-direct {p1, v5, v3}, Laq7;-><init>(Landroid/content/Context;I)V

    .line 330
    .line 331
    .line 332
    invoke-direct {p0, v6, p1, v1}, Ldxf;-><init>(Lng2;Lc17;Lp58;)V

    .line 333
    .line 334
    .line 335
    invoke-direct {v4, p0, v7, v2}, Lhxf;-><init>(Lzp7;Ljava/lang/String;Lqj4;)V

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_d
    invoke-static {v0, v5}, Lnyi;->t(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_e
    invoke-static {v0, v5}, Lnyi;->t(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :goto_5
    return-object v4

    .line 355
    :pswitch_0
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-static {p1, v1}, Lae3;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    const/4 v8, 0x0

    .line 364
    const/16 v9, 0x3e

    .line 365
    .line 366
    const-string v5, "/"

    .line 367
    .line 368
    const/4 v6, 0x0

    .line 369
    const/4 v7, 0x0

    .line 370
    invoke-static/range {v4 .. v9}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    new-instance v0, Lhxf;

    .line 375
    .line 376
    iget-object v1, p0, Leac;->a:Landroid/content/Context;

    .line 377
    .line 378
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-static {v1}, Lnp7;->R(Ljava/io/InputStream;)Lsw7;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    new-instance v4, Li7e;

    .line 391
    .line 392
    invoke-direct {v4, v1}, Li7e;-><init>(Lzwf;)V

    .line 393
    .line 394
    .line 395
    iget-object p0, p0, Leac;->a:Landroid/content/Context;

    .line 396
    .line 397
    new-instance v1, Lod1;

    .line 398
    .line 399
    invoke-direct {v1, p1}, Lod1;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    new-instance v5, Ldxf;

    .line 403
    .line 404
    new-instance v6, Laq7;

    .line 405
    .line 406
    invoke-direct {v6, p0, v3}, Laq7;-><init>(Landroid/content/Context;I)V

    .line 407
    .line 408
    .line 409
    invoke-direct {v5, v4, v6, v1}, Ldxf;-><init>(Lng2;Lc17;Lp58;)V

    .line 410
    .line 411
    .line 412
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    invoke-static {p0, p1}, Lm;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    invoke-direct {v0, v5, p0, v2}, Lhxf;-><init>(Lzp7;Ljava/lang/String;Lqj4;)V

    .line 421
    .line 422
    .line 423
    return-object v0

    .line 424
    nop

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
