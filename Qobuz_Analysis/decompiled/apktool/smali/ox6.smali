.class public final Lox6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# instance fields
.field public final a:Lfy6;


# direct methods
.method public constructor <init>(Lfy6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lox6;->a:Lfy6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 10

    .line 1
    const-class v0, Ljx6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lox6;->a:Lfy6;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljx6;

    .line 16
    .line 17
    invoke-direct {p0, p3, p4, v1}, Ljx6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lfy6;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string v0, "fragment"

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 v0, 0x0

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_1
    const-string p2, "class"

    .line 33
    .line 34
    invoke-interface {p4, v0, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    sget-object v2, Lv2e;->a:[I

    .line 39
    .line 40
    invoke-virtual {p3, p4, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    :cond_2
    const/4 v4, 0x1

    .line 52
    const/4 v5, -0x1

    .line 53
    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/4 v7, 0x2

    .line 58
    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 63
    .line 64
    .line 65
    if-eqz p2, :cond_11

    .line 66
    .line 67
    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :try_start_0
    invoke-static {v2, p2}, Lvx6;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-class v9, Lbx6;

    .line 76
    .line 77
    invoke-virtual {v9, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 78
    .line 79
    .line 80
    move-result v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move v2, v3

    .line 83
    :goto_0
    if-nez v2, :cond_3

    .line 84
    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_3
    if-eqz p1, :cond_4

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :cond_4
    if-ne v3, v5, :cond_6

    .line 94
    .line 95
    if-ne v6, v5, :cond_6

    .line 96
    .line 97
    if-eqz v8, :cond_5

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    invoke-interface {p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance p3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p1, ": Must specify unique android:id, android:tag, or have a parent with an id for "

    .line 115
    .line 116
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :cond_6
    :goto_1
    if-eq v6, v5, :cond_7

    .line 131
    .line 132
    invoke-virtual {v1, v6}, Lfy6;->D(I)Lbx6;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    goto :goto_2

    .line 137
    :cond_7
    move-object v2, v0

    .line 138
    :goto_2
    if-nez v2, :cond_8

    .line 139
    .line 140
    if-eqz v8, :cond_8

    .line 141
    .line 142
    invoke-virtual {v1, v8}, Lfy6;->E(Ljava/lang/String;)Lbx6;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :cond_8
    if-nez v2, :cond_9

    .line 147
    .line 148
    if-eq v3, v5, :cond_9

    .line 149
    .line 150
    invoke-virtual {v1, v3}, Lfy6;->D(I)Lbx6;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :cond_9
    if-nez v2, :cond_b

    .line 155
    .line 156
    invoke-virtual {v1}, Lfy6;->H()Lvx6;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 161
    .line 162
    .line 163
    iget-object p3, v2, Lvx6;->a:Lfy6;

    .line 164
    .line 165
    iget-object p3, p3, Lfy6;->x:Lmx6;

    .line 166
    .line 167
    iget-object p3, p3, Lmx6;->b:Lgx6;

    .line 168
    .line 169
    invoke-static {p3, p2, v0}, Lbx6;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lbx6;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iput-boolean v4, v2, Lbx6;->mFromLayout:Z

    .line 174
    .line 175
    if-eqz v6, :cond_a

    .line 176
    .line 177
    move p3, v6

    .line 178
    goto :goto_3

    .line 179
    :cond_a
    move p3, v3

    .line 180
    :goto_3
    iput p3, v2, Lbx6;->mFragmentId:I

    .line 181
    .line 182
    iput v3, v2, Lbx6;->mContainerId:I

    .line 183
    .line 184
    iput-object v8, v2, Lbx6;->mTag:Ljava/lang/String;

    .line 185
    .line 186
    iput-boolean v4, v2, Lbx6;->mInLayout:Z

    .line 187
    .line 188
    iput-object v1, v2, Lbx6;->mFragmentManager:Lfy6;

    .line 189
    .line 190
    iget-object p3, v1, Lfy6;->x:Lmx6;

    .line 191
    .line 192
    iput-object p3, v2, Lbx6;->mHost:Lmx6;

    .line 193
    .line 194
    iget-object p3, p3, Lmx6;->b:Lgx6;

    .line 195
    .line 196
    iget-object v3, v2, Lbx6;->mSavedFragmentState:Landroid/os/Bundle;

    .line 197
    .line 198
    invoke-virtual {v2, p3, p4, v3}, Lbx6;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Lfy6;->a(Lbx6;)Loy6;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    invoke-static {v7}, Lfy6;->J(I)Z

    .line 206
    .line 207
    .line 208
    move-result p4

    .line 209
    if-eqz p4, :cond_c

    .line 210
    .line 211
    invoke-virtual {v2}, Lbx6;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_b
    iget-boolean p3, v2, Lbx6;->mInLayout:Z

    .line 219
    .line 220
    if-nez p3, :cond_10

    .line 221
    .line 222
    iput-boolean v4, v2, Lbx6;->mInLayout:Z

    .line 223
    .line 224
    iput-object v1, v2, Lbx6;->mFragmentManager:Lfy6;

    .line 225
    .line 226
    iget-object p3, v1, Lfy6;->x:Lmx6;

    .line 227
    .line 228
    iput-object p3, v2, Lbx6;->mHost:Lmx6;

    .line 229
    .line 230
    iget-object p3, p3, Lmx6;->b:Lgx6;

    .line 231
    .line 232
    iget-object v3, v2, Lbx6;->mSavedFragmentState:Landroid/os/Bundle;

    .line 233
    .line 234
    invoke-virtual {v2, p3, p4, v3}, Lbx6;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v2}, Lfy6;->g(Lbx6;)Loy6;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    invoke-static {v7}, Lfy6;->J(I)Z

    .line 242
    .line 243
    .line 244
    move-result p4

    .line 245
    if-eqz p4, :cond_c

    .line 246
    .line 247
    invoke-virtual {v2}, Lbx6;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    :cond_c
    :goto_4
    check-cast p1, Landroid/view/ViewGroup;

    .line 254
    .line 255
    invoke-static {v2, p1}, Lsy6;->d(Lbx6;Landroid/view/ViewGroup;)V

    .line 256
    .line 257
    .line 258
    iput-object p1, v2, Lbx6;->mContainer:Landroid/view/ViewGroup;

    .line 259
    .line 260
    invoke-virtual {p3}, Loy6;->j()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p3}, Loy6;->h()V

    .line 264
    .line 265
    .line 266
    iget-object p1, v2, Lbx6;->mView:Landroid/view/View;

    .line 267
    .line 268
    if-eqz p1, :cond_f

    .line 269
    .line 270
    if-eqz v6, :cond_d

    .line 271
    .line 272
    invoke-virtual {p1, v6}, Landroid/view/View;->setId(I)V

    .line 273
    .line 274
    .line 275
    :cond_d
    iget-object p1, v2, Lbx6;->mView:Landroid/view/View;

    .line 276
    .line 277
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-nez p1, :cond_e

    .line 282
    .line 283
    iget-object p1, v2, Lbx6;->mView:Landroid/view/View;

    .line 284
    .line 285
    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_e
    iget-object p1, v2, Lbx6;->mView:Landroid/view/View;

    .line 289
    .line 290
    new-instance p2, Lnx6;

    .line 291
    .line 292
    invoke-direct {p2, p0, p3}, Lnx6;-><init>(Lox6;Loy6;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 296
    .line 297
    .line 298
    iget-object p0, v2, Lbx6;->mView:Landroid/view/View;

    .line 299
    .line 300
    return-object p0

    .line 301
    :cond_f
    const-string p0, "Fragment "

    .line 302
    .line 303
    const-string p1, " did not create a view."

    .line 304
    .line 305
    invoke-static {p0, p2, p1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return-object v0

    .line 313
    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 314
    .line 315
    invoke-interface {p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p3

    .line 323
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p4

    .line 327
    new-instance v0, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string p1, ": Duplicate id 0x"

    .line 336
    .line 337
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string p1, ", tag "

    .line 344
    .line 345
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string p1, ", or parent id 0x"

    .line 352
    .line 353
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string p1, " with another fragment for "

    .line 360
    .line 361
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw p0

    .line 375
    :cond_11
    :goto_5
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 376
    invoke-virtual {p0, v0, p1, p2, p3}, Lox6;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
