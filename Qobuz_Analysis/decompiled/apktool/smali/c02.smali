.class public final Lc02;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzp6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzp6;


# direct methods
.method public synthetic constructor <init>(Lzp6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc02;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc02;->b:Lzp6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Lbq6;Lbx3;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lc02;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    sget-object v4, Ll34;->a:Ll34;

    .line 8
    .line 9
    iget-object v5, p0, Lc02;->b:Lzp6;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p0, Lb02;

    .line 15
    .line 16
    const/16 v0, 0x1c

    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lb02;-><init>(Lbq6;I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v5, p0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-ne p0, v4, :cond_0

    .line 26
    .line 27
    move-object v3, p0

    .line 28
    :cond_0
    return-object v3

    .line 29
    :pswitch_0
    new-instance p0, Lb02;

    .line 30
    .line 31
    const/16 v0, 0x1a

    .line 32
    .line 33
    invoke-direct {p0, p1, v0}, Lb02;-><init>(Lbq6;I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v5, p0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-ne p0, v4, :cond_1

    .line 41
    .line 42
    move-object v3, p0

    .line 43
    :cond_1
    return-object v3

    .line 44
    :pswitch_1
    new-instance p0, Lb02;

    .line 45
    .line 46
    const/16 v0, 0x19

    .line 47
    .line 48
    invoke-direct {p0, p1, v0}, Lb02;-><init>(Lbq6;I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v5, p0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v4, :cond_2

    .line 56
    .line 57
    move-object v3, p0

    .line 58
    :cond_2
    return-object v3

    .line 59
    :pswitch_2
    new-instance p0, Lb02;

    .line 60
    .line 61
    const/16 v0, 0x18

    .line 62
    .line 63
    invoke-direct {p0, p1, v0}, Lb02;-><init>(Lbq6;I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v5, p0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v4, :cond_3

    .line 71
    .line 72
    move-object v3, p0

    .line 73
    :cond_3
    return-object v3

    .line 74
    :pswitch_3
    new-instance p0, Lb02;

    .line 75
    .line 76
    const/16 v0, 0x17

    .line 77
    .line 78
    invoke-direct {p0, p1, v0}, Lb02;-><init>(Lbq6;I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v5, p0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v4, :cond_4

    .line 86
    .line 87
    move-object v3, p0

    .line 88
    :cond_4
    return-object v3

    .line 89
    :pswitch_4
    new-instance p0, Lb02;

    .line 90
    .line 91
    const/16 v0, 0x16

    .line 92
    .line 93
    invoke-direct {p0, p1, v0}, Lb02;-><init>(Lbq6;I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v5, p0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-ne p0, v4, :cond_5

    .line 101
    .line 102
    move-object v3, p0

    .line 103
    :cond_5
    return-object v3

    .line 104
    :pswitch_5
    new-instance p0, Lb02;

    .line 105
    .line 106
    const/16 v0, 0x13

    .line 107
    .line 108
    invoke-direct {p0, p1, v0}, Lb02;-><init>(Lbq6;I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v5, p0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-ne p0, v4, :cond_6

    .line 116
    .line 117
    move-object v3, p0

    .line 118
    :cond_6
    return-object v3

    .line 119
    :pswitch_6
    new-instance p0, Lb02;

    .line 120
    .line 121
    const/16 v0, 0x10

    .line 122
    .line 123
    invoke-direct {p0, p1, v0}, Lb02;-><init>(Lbq6;I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v5, p0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-ne p0, v4, :cond_7

    .line 131
    .line 132
    move-object v3, p0

    .line 133
    :cond_7
    return-object v3

    .line 134
    :pswitch_7
    new-instance p0, Lb02;

    .line 135
    .line 136
    const/16 v0, 0xe

    .line 137
    .line 138
    invoke-direct {p0, p1, v0}, Lb02;-><init>(Lbq6;I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v5, p0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v4, :cond_8

    .line 146
    .line 147
    move-object v3, p0

    .line 148
    :cond_8
    return-object v3

    .line 149
    :pswitch_8
    new-instance p0, Lb02;

    .line 150
    .line 151
    const/16 v0, 0xd

    .line 152
    .line 153
    invoke-direct {p0, p1, v0}, Lb02;-><init>(Lbq6;I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v5, p0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-ne p0, v4, :cond_9

    .line 161
    .line 162
    move-object v3, p0

    .line 163
    :cond_9
    return-object v3

    .line 164
    :pswitch_9
    new-instance p0, Lb02;

    .line 165
    .line 166
    const/16 v0, 0xa

    .line 167
    .line 168
    invoke-direct {p0, p1, v0}, Lb02;-><init>(Lbq6;I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v5, p0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-ne p0, v4, :cond_a

    .line 176
    .line 177
    move-object v3, p0

    .line 178
    :cond_a
    return-object v3

    .line 179
    :pswitch_a
    new-instance p0, Lb02;

    .line 180
    .line 181
    const/16 v0, 0x9

    .line 182
    .line 183
    invoke-direct {p0, p1, v0}, Lb02;-><init>(Lbq6;I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v5, p0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-ne p0, v4, :cond_b

    .line 191
    .line 192
    move-object v3, p0

    .line 193
    :cond_b
    return-object v3

    .line 194
    :pswitch_b
    new-instance p0, Lb02;

    .line 195
    .line 196
    const/16 v0, 0x8

    .line 197
    .line 198
    invoke-direct {p0, p1, v0}, Lb02;-><init>(Lbq6;I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v5, p0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-ne p0, v4, :cond_c

    .line 206
    .line 207
    move-object v3, p0

    .line 208
    :cond_c
    return-object v3

    .line 209
    :pswitch_c
    new-instance p0, Lb02;

    .line 210
    .line 211
    const/4 v0, 0x6

    .line 212
    invoke-direct {p0, p1, v0}, Lb02;-><init>(Lbq6;I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v5, p0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    if-ne p0, v4, :cond_d

    .line 220
    .line 221
    move-object v3, p0

    .line 222
    :cond_d
    return-object v3

    .line 223
    :pswitch_d
    instance-of v0, p2, Lar6;

    .line 224
    .line 225
    if-eqz v0, :cond_e

    .line 226
    .line 227
    move-object v0, p2

    .line 228
    check-cast v0, Lar6;

    .line 229
    .line 230
    iget v6, v0, Lar6;->l:I

    .line 231
    .line 232
    const/high16 v7, -0x80000000

    .line 233
    .line 234
    and-int v8, v6, v7

    .line 235
    .line 236
    if-eqz v8, :cond_e

    .line 237
    .line 238
    sub-int/2addr v6, v7

    .line 239
    iput v6, v0, Lar6;->l:I

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_e
    new-instance v0, Lar6;

    .line 243
    .line 244
    invoke-direct {v0, p0, p2}, Lar6;-><init>(Lc02;Lbx3;)V

    .line 245
    .line 246
    .line 247
    :goto_0
    iget-object p0, v0, Lar6;->k:Ljava/lang/Object;

    .line 248
    .line 249
    iget p2, v0, Lar6;->l:I

    .line 250
    .line 251
    if-eqz p2, :cond_10

    .line 252
    .line 253
    if-ne p2, v2, :cond_f

    .line 254
    .line 255
    iget-object p1, v0, Lar6;->n:Ljava/lang/Object;

    .line 256
    .line 257
    :try_start_0
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Lr0; {:try_start_0 .. :try_end_0} :catch_0

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :catch_0
    move-exception p0

    .line 262
    goto :goto_1

    .line 263
    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 264
    .line 265
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const/4 v3, 0x0

    .line 269
    goto :goto_2

    .line 270
    :cond_10
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    new-instance p0, Ljava/lang/Object;

    .line 274
    .line 275
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 276
    .line 277
    .line 278
    new-instance p2, Lcce;

    .line 279
    .line 280
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 281
    .line 282
    .line 283
    :try_start_1
    new-instance v6, Lu30;

    .line 284
    .line 285
    invoke-direct {v6, p2, p1, p0, v1}, Lu30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 286
    .line 287
    .line 288
    iput-object p0, v0, Lar6;->n:Ljava/lang/Object;

    .line 289
    .line 290
    iput v2, v0, Lar6;->l:I

    .line 291
    .line 292
    invoke-interface {v5, v6, v0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0
    :try_end_1
    .catch Lr0; {:try_start_1 .. :try_end_1} :catch_1

    .line 296
    if-ne p0, v4, :cond_11

    .line 297
    .line 298
    move-object v3, v4

    .line 299
    goto :goto_2

    .line 300
    :catch_1
    move-exception p1

    .line 301
    move-object v9, p1

    .line 302
    move-object p1, p0

    .line 303
    move-object p0, v9

    .line 304
    :goto_1
    iget-object p2, p0, Lr0;->a:Ljava/lang/Object;

    .line 305
    .line 306
    if-ne p2, p1, :cond_12

    .line 307
    .line 308
    :cond_11
    :goto_2
    return-object v3

    .line 309
    :cond_12
    throw p0

    .line 310
    :pswitch_e
    new-instance p0, Lb02;

    .line 311
    .line 312
    const/4 v0, 0x5

    .line 313
    invoke-direct {p0, p1, v0}, Lb02;-><init>(Lbq6;I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v5, p0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    if-ne p0, v4, :cond_13

    .line 321
    .line 322
    move-object v3, p0

    .line 323
    :cond_13
    return-object v3

    .line 324
    :pswitch_f
    new-instance p0, Lb02;

    .line 325
    .line 326
    invoke-direct {p0, p1, v1}, Lb02;-><init>(Lbq6;I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v5, p0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    if-ne p0, v4, :cond_14

    .line 334
    .line 335
    move-object v3, p0

    .line 336
    :cond_14
    return-object v3

    .line 337
    :pswitch_10
    new-instance p0, Lb02;

    .line 338
    .line 339
    invoke-direct {p0, p1, v2}, Lb02;-><init>(Lbq6;I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v5, p0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    if-ne p0, v4, :cond_15

    .line 347
    .line 348
    move-object v3, p0

    .line 349
    :cond_15
    return-object v3

    .line 350
    :pswitch_11
    new-instance p0, Lb02;

    .line 351
    .line 352
    const/4 v0, 0x0

    .line 353
    invoke-direct {p0, p1, v0}, Lb02;-><init>(Lbq6;I)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v5, p0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    if-ne p0, v4, :cond_16

    .line 361
    .line 362
    move-object v3, p0

    .line 363
    :cond_16
    return-object v3

    .line 364
    nop

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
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
