.class public final Lhl;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lgc7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lgc7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhl;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhl;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p2, p0, Lhl;->c:Lgc7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lhl;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lhl;->c:Lgc7;

    .line 6
    .line 7
    iget-object p0, p0, Lhl;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    move v5, v2

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    add-int/lit8 v7, v5, 0x1

    .line 34
    .line 35
    if-ltz v5, :cond_1

    .line 36
    .line 37
    iget v8, v3, Lgc7;->b:I

    .line 38
    .line 39
    rem-int/2addr v5, v8

    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    move v5, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {}, Laz7;->U()V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    :goto_1
    if-ge v2, p0, :cond_3

    .line 61
    .line 62
    invoke-static {v2, v2, v4, v0}, Lco1;->a(IIILjava/util/ArrayList;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    return-object v0

    .line 68
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    move v5, v2

    .line 78
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_6

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    add-int/lit8 v7, v5, 0x1

    .line 89
    .line 90
    if-ltz v5, :cond_5

    .line 91
    .line 92
    iget v8, v3, Lgc7;->b:I

    .line 93
    .line 94
    rem-int/2addr v5, v8

    .line 95
    if-nez v5, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_4
    move v5, v7

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    invoke-static {}, Laz7;->U()V

    .line 103
    .line 104
    .line 105
    throw v1

    .line 106
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    new-instance v0, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    :goto_3
    if-ge v2, p0, :cond_7

    .line 116
    .line 117
    invoke-static {v2, v2, v4, v0}, Lco1;->a(IIILjava/util/ArrayList;)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    goto :goto_3

    .line 122
    :cond_7
    return-object v0

    .line 123
    :pswitch_1
    new-instance v0, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    move v5, v2

    .line 133
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_a

    .line 138
    .line 139
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    add-int/lit8 v7, v5, 0x1

    .line 144
    .line 145
    if-ltz v5, :cond_9

    .line 146
    .line 147
    iget v8, v3, Lgc7;->b:I

    .line 148
    .line 149
    rem-int/2addr v5, v8

    .line 150
    if-nez v5, :cond_8

    .line 151
    .line 152
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_8
    move v5, v7

    .line 156
    goto :goto_4

    .line 157
    :cond_9
    invoke-static {}, Laz7;->U()V

    .line 158
    .line 159
    .line 160
    throw v1

    .line 161
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    new-instance v0, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    :goto_5
    if-ge v2, p0, :cond_b

    .line 171
    .line 172
    invoke-static {v2, v2, v4, v0}, Lco1;->a(IIILjava/util/ArrayList;)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    goto :goto_5

    .line 177
    :cond_b
    return-object v0

    .line 178
    :pswitch_2
    new-instance v0, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    move v5, v2

    .line 188
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_e

    .line 193
    .line 194
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    add-int/lit8 v7, v5, 0x1

    .line 199
    .line 200
    if-ltz v5, :cond_d

    .line 201
    .line 202
    iget v8, v3, Lgc7;->b:I

    .line 203
    .line 204
    rem-int/2addr v5, v8

    .line 205
    if-nez v5, :cond_c

    .line 206
    .line 207
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :cond_c
    move v5, v7

    .line 211
    goto :goto_6

    .line 212
    :cond_d
    invoke-static {}, Laz7;->U()V

    .line 213
    .line 214
    .line 215
    throw v1

    .line 216
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    new-instance v0, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 223
    .line 224
    .line 225
    :goto_7
    if-ge v2, p0, :cond_f

    .line 226
    .line 227
    invoke-static {v2, v2, v4, v0}, Lco1;->a(IIILjava/util/ArrayList;)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    goto :goto_7

    .line 232
    :cond_f
    return-object v0

    .line 233
    :pswitch_3
    new-instance v0, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    move v5, v2

    .line 243
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-eqz v6, :cond_12

    .line 248
    .line 249
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    add-int/lit8 v7, v5, 0x1

    .line 254
    .line 255
    if-ltz v5, :cond_11

    .line 256
    .line 257
    iget v8, v3, Lgc7;->b:I

    .line 258
    .line 259
    rem-int/2addr v5, v8

    .line 260
    if-nez v5, :cond_10

    .line 261
    .line 262
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    :cond_10
    move v5, v7

    .line 266
    goto :goto_8

    .line 267
    :cond_11
    invoke-static {}, Laz7;->U()V

    .line 268
    .line 269
    .line 270
    throw v1

    .line 271
    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    new-instance v0, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 278
    .line 279
    .line 280
    :goto_9
    if-ge v2, p0, :cond_13

    .line 281
    .line 282
    invoke-static {v2, v2, v4, v0}, Lco1;->a(IIILjava/util/ArrayList;)I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    goto :goto_9

    .line 287
    :cond_13
    return-object v0

    .line 288
    :pswitch_4
    new-instance v0, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    move v5, v2

    .line 298
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-eqz v6, :cond_16

    .line 303
    .line 304
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    add-int/lit8 v7, v5, 0x1

    .line 309
    .line 310
    if-ltz v5, :cond_15

    .line 311
    .line 312
    iget v8, v3, Lgc7;->b:I

    .line 313
    .line 314
    rem-int/2addr v5, v8

    .line 315
    if-nez v5, :cond_14

    .line 316
    .line 317
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    :cond_14
    move v5, v7

    .line 321
    goto :goto_a

    .line 322
    :cond_15
    invoke-static {}, Laz7;->U()V

    .line 323
    .line 324
    .line 325
    throw v1

    .line 326
    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    new-instance v0, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 333
    .line 334
    .line 335
    :goto_b
    if-ge v2, p0, :cond_17

    .line 336
    .line 337
    invoke-static {v2, v2, v4, v0}, Lco1;->a(IIILjava/util/ArrayList;)I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    goto :goto_b

    .line 342
    :cond_17
    return-object v0

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
