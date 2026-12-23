.class public final Lgg8;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Llg8;


# direct methods
.method public synthetic constructor <init>(Llg8;I)V
    .locals 0

    .line 11
    iput p2, p0, Lgg8;->l:I

    iput-object p1, p0, Lgg8;->m:Llg8;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Llg8;Lig8;)V
    .locals 0

    .line 1
    const/4 p2, 0x7

    .line 2
    iput p2, p0, Lgg8;->l:I

    .line 3
    .line 4
    iput-object p1, p0, Lgg8;->m:Llg8;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lgg8;->l:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object p0, p0, Lgg8;->m:Llg8;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Lig8;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lig8;-><init>(Llg8;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Llg8;->b:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Llg8;->s()Lwx2;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-boolean v1, p0, Lwx2;->c:Z

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingMethod()Ljava/lang/reflect/Method;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/16 v1, 0x24

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v5, p0, v5}, Lo8g;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingConstructor()Ljava/lang/reflect/Constructor;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/reflect/Constructor;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {v5, p0, v5}, Lo8g;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const/4 p0, 0x6

    .line 103
    invoke-static {v5, v1, v3, p0}, Lo8g;->D0(Ljava/lang/CharSequence;CII)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-ne p0, v2, :cond_3

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    add-int/2addr p0, v4

    .line 111
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {v5, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    invoke-virtual {p0}, Lwx2;->i()Lzqb;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Lzqb;->b()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    :goto_0
    return-object v5

    .line 132
    :pswitch_1
    iget-object v0, p0, Llg8;->b:Ljava/lang/Class;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    invoke-virtual {p0}, Llg8;->s()Lwx2;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    iget-boolean v0, p0, Lwx2;->c:Z

    .line 146
    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    invoke-virtual {p0}, Lwx2;->b()Lpw6;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Lpw6;->b()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    :goto_1
    return-object v5

    .line 159
    :pswitch_2
    invoke-virtual {p0}, Llg8;->t()Lsjb;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lsjb;->k0()Lgab;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v0, v1}, Lug8;->l(Lgab;I)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_3
    invoke-virtual {p0}, Llg8;->t()Lsjb;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Lsjb;->R()Lnpf;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lhl8;->F()Lgab;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p0, v0, v1}, Lug8;->l(Lgab;I)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_4
    sget v0, Llg8;->d:I

    .line 193
    .line 194
    invoke-virtual {p0}, Llg8;->s()Lwx2;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v1, p0, Llg8;->c:Lpde;

    .line 199
    .line 200
    invoke-virtual {v1}, Lpde;->invoke()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lig8;

    .line 205
    .line 206
    iget-object v1, v1, Lsg8;->a:Lode;

    .line 207
    .line 208
    sget-object v4, Lsg8;->b:[Lji8;

    .line 209
    .line 210
    aget-object v3, v4, v3

    .line 211
    .line 212
    invoke-virtual {v1}, Lode;->invoke()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    check-cast v1, Lave;

    .line 220
    .line 221
    iget-boolean v3, v0, Lwx2;->c:Z

    .line 222
    .line 223
    if-eqz v3, :cond_7

    .line 224
    .line 225
    invoke-virtual {v1}, Lave;->a()Lx05;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1, v0}, Lx05;->a(Lwx2;)Lsjb;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    goto :goto_2

    .line 234
    :cond_7
    invoke-virtual {v1}, Lave;->b()Lujb;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1, v0}, Lwlj;->r(Lujb;Lwx2;)Lsjb;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    :goto_2
    if-nez v0, :cond_a

    .line 243
    .line 244
    iget-object p0, p0, Llg8;->b:Ljava/lang/Class;

    .line 245
    .line 246
    invoke-static {p0}, Lo2d;->B(Ljava/lang/Class;)Llde;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-eqz v0, :cond_8

    .line 251
    .line 252
    invoke-virtual {v0}, Llde;->a()Lwk8;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Lwk8;->a()Lvk8;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    goto :goto_3

    .line 261
    :cond_8
    move-object v0, v5

    .line 262
    :goto_3
    if-nez v0, :cond_9

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_9
    sget-object v1, Ljg8;->a:[I

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    aget v2, v1, v2

    .line 272
    .line 273
    :goto_4
    packed-switch v2, :pswitch_data_1

    .line 274
    .line 275
    .line 276
    :pswitch_5
    invoke-static {}, Lmi2;->f()V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :pswitch_6
    const-string v1, "Unknown class: "

    .line 281
    .line 282
    const-string v2, " (kind = "

    .line 283
    .line 284
    invoke-static {v1, p0, v2, v0}, Li1c;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :pswitch_7
    const-string v0, "This class is an internal synthetic class generated by the Kotlin compiler, such as an anonymous class for a lambda, a SAM wrapper, a callable reference, etc. It\'s not a Kotlin class or interface, so the reflection library has no idea what declarations it has. Please use Java reflection to inspect this class: "

    .line 289
    .line 290
    invoke-static {p0, v0}, Ln0;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-static {p0}, Llii;->i(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :pswitch_8
    const-string v0, "Packages and file facades are not yet supported in Kotlin reflection. Meanwhile please use Java reflection to inspect this class: "

    .line 299
    .line 300
    invoke-static {p0, v0}, Ln0;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-static {p0}, Llii;->i(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :pswitch_9
    new-instance v0, Lq34;

    .line 309
    .line 310
    const-string v1, "Unresolved class: "

    .line 311
    .line 312
    invoke-static {p0, v1}, Ln0;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-direct {v0, p0}, Lq34;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v0

    .line 320
    :cond_a
    move-object v5, v0

    .line 321
    :goto_5
    return-object v5

    .line 322
    :pswitch_a
    invoke-virtual {p0}, Llg8;->t()Lsjb;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, Lsjb;->k0()Lgab;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, v0, v4}, Lug8;->l(Lgab;I)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_b
    invoke-virtual {p0}, Llg8;->t()Lsjb;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0}, Lsjb;->R()Lnpf;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0}, Lhl8;->F()Lgab;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {p0, v0, v4}, Lug8;->l(Lgab;I)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    return-object p0

    .line 355
    :pswitch_c
    invoke-virtual {p0}, Llg8;->i()Ljava/util/Collection;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Ljava/lang/Iterable;

    .line 360
    .line 361
    new-instance v1, Ljava/util/ArrayList;

    .line 362
    .line 363
    const/16 v2, 0xa

    .line 364
    .line 365
    invoke-static {v0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_b

    .line 381
    .line 382
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    check-cast v2, Lks3;

    .line 387
    .line 388
    new-instance v3, Lxg8;

    .line 389
    .line 390
    invoke-direct {v3, p0, v2}, Lxg8;-><init>(Lug8;Lk27;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_b
    return-object v1

    .line 398
    nop

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_9
        :pswitch_5
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
    .end packed-switch
.end method
