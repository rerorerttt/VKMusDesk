.class public final synthetic Lt9f;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Libf;


# direct methods
.method public synthetic constructor <init>(Libf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt9f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9f;->b:Libf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lt9f;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x12

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x4

    .line 8
    const/16 v5, 0x10

    .line 9
    .line 10
    sget-object v6, Lpfh;->a:Lpfh;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    iget-object p0, p0, Lt9f;->b:Libf;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, Lo9f;

    .line 20
    .line 21
    check-cast p2, Lim3;

    .line 22
    .line 23
    check-cast p3, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v0, p3, 0x6

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    move-object v0, p2

    .line 37
    check-cast v0, Lh37;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    move v3, v4

    .line 46
    :cond_0
    or-int/2addr p3, v3

    .line 47
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 48
    .line 49
    if-eq v0, v2, :cond_2

    .line 50
    .line 51
    move v0, v7

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v0, v8

    .line 54
    :goto_0
    and-int/2addr p3, v7

    .line 55
    check-cast p2, Lh37;

    .line 56
    .line 57
    invoke-virtual {p2, p3, v0}, Lh37;->U(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-eqz p3, :cond_3

    .line 62
    .line 63
    iget-object p1, p1, Lo9f;->a:Lf0c;

    .line 64
    .line 65
    invoke-static {p0, p1, p2, v8}, Lspd;->c(Libf;Lf0c;Lim3;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {p2}, Lh37;->X()V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-object v6

    .line 73
    :pswitch_0
    check-cast p1, Ln9f;

    .line 74
    .line 75
    check-cast p2, Lim3;

    .line 76
    .line 77
    check-cast p3, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    and-int/lit8 p1, p3, 0x11

    .line 87
    .line 88
    if-eq p1, v5, :cond_4

    .line 89
    .line 90
    move p1, v7

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move p1, v8

    .line 93
    :goto_2
    and-int/2addr p3, v7

    .line 94
    check-cast p2, Lh37;

    .line 95
    .line 96
    invoke-virtual {p2, p3, p1}, Lh37;->U(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    invoke-static {p0, p2, v8}, Ld1e;->c(Libf;Lim3;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    invoke-virtual {p2}, Lh37;->X()V

    .line 107
    .line 108
    .line 109
    :goto_3
    return-object v6

    .line 110
    :pswitch_1
    check-cast p1, Lm9f;

    .line 111
    .line 112
    check-cast p2, Lim3;

    .line 113
    .line 114
    check-cast p3, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    and-int/lit8 p1, p3, 0x11

    .line 124
    .line 125
    if-eq p1, v5, :cond_6

    .line 126
    .line 127
    move p1, v7

    .line 128
    goto :goto_4

    .line 129
    :cond_6
    move p1, v8

    .line 130
    :goto_4
    and-int/2addr p3, v7

    .line 131
    check-cast p2, Lh37;

    .line 132
    .line 133
    invoke-virtual {p2, p3, p1}, Lh37;->U(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    invoke-static {p0, v1, v1, p2, v8}, Lbod;->k(Libf;Leaf;Ly9f;Lim3;I)V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_7
    invoke-virtual {p2}, Lh37;->X()V

    .line 144
    .line 145
    .line 146
    :goto_5
    return-object v6

    .line 147
    :pswitch_2
    check-cast p1, Ll9f;

    .line 148
    .line 149
    check-cast p2, Lim3;

    .line 150
    .line 151
    check-cast p3, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    and-int/lit8 p1, p3, 0x11

    .line 161
    .line 162
    if-eq p1, v5, :cond_8

    .line 163
    .line 164
    move p1, v7

    .line 165
    goto :goto_6

    .line 166
    :cond_8
    move p1, v8

    .line 167
    :goto_6
    and-int/2addr p3, v7

    .line 168
    check-cast p2, Lh37;

    .line 169
    .line 170
    invoke-virtual {p2, p3, p1}, Lh37;->U(IZ)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_9

    .line 175
    .line 176
    invoke-static {p0, v1, v1, p2, v8}, Ldx5;->k(Libf;Le9f;Ly8f;Lim3;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_9
    invoke-virtual {p2}, Lh37;->X()V

    .line 181
    .line 182
    .line 183
    :goto_7
    return-object v6

    .line 184
    :pswitch_3
    check-cast p1, Lj9f;

    .line 185
    .line 186
    check-cast p2, Lim3;

    .line 187
    .line 188
    check-cast p3, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result p3

    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    and-int/lit8 v0, p3, 0x6

    .line 198
    .line 199
    if-nez v0, :cond_b

    .line 200
    .line 201
    move-object v0, p2

    .line 202
    check-cast v0, Lh37;

    .line 203
    .line 204
    invoke-virtual {v0, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_a

    .line 209
    .line 210
    move v3, v4

    .line 211
    :cond_a
    or-int/2addr p3, v3

    .line 212
    :cond_b
    and-int/lit8 v0, p3, 0x13

    .line 213
    .line 214
    if-eq v0, v2, :cond_c

    .line 215
    .line 216
    move v0, v7

    .line 217
    goto :goto_8

    .line 218
    :cond_c
    move v0, v8

    .line 219
    :goto_8
    and-int/2addr p3, v7

    .line 220
    check-cast p2, Lh37;

    .line 221
    .line 222
    invoke-virtual {p2, p3, v0}, Lh37;->U(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result p3

    .line 226
    if-eqz p3, :cond_d

    .line 227
    .line 228
    iget-object p1, p1, Lj9f;->a:Ls7f;

    .line 229
    .line 230
    invoke-static {p0, p1, p2, v8}, Ldtd;->k(Libf;Ls7f;Lim3;I)V

    .line 231
    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_d
    invoke-virtual {p2}, Lh37;->X()V

    .line 235
    .line 236
    .line 237
    :goto_9
    return-object v6

    .line 238
    :pswitch_4
    check-cast p1, Li9f;

    .line 239
    .line 240
    check-cast p2, Lim3;

    .line 241
    .line 242
    check-cast p3, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result p3

    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    and-int/lit8 v0, p3, 0x6

    .line 252
    .line 253
    if-nez v0, :cond_f

    .line 254
    .line 255
    move-object v0, p2

    .line 256
    check-cast v0, Lh37;

    .line 257
    .line 258
    invoke-virtual {v0, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_e

    .line 263
    .line 264
    move v3, v4

    .line 265
    :cond_e
    or-int/2addr p3, v3

    .line 266
    :cond_f
    and-int/lit8 v0, p3, 0x13

    .line 267
    .line 268
    if-eq v0, v2, :cond_10

    .line 269
    .line 270
    move v0, v7

    .line 271
    goto :goto_a

    .line 272
    :cond_10
    move v0, v8

    .line 273
    :goto_a
    and-int/2addr p3, v7

    .line 274
    check-cast p2, Lh37;

    .line 275
    .line 276
    invoke-virtual {p2, p3, v0}, Lh37;->U(IZ)Z

    .line 277
    .line 278
    .line 279
    move-result p3

    .line 280
    if-eqz p3, :cond_11

    .line 281
    .line 282
    iget-object p1, p1, Li9f;->a:Lo7f;

    .line 283
    .line 284
    invoke-static {p0, p1, p2, v8}, Li36;->b(Libf;Lo7f;Lim3;I)V

    .line 285
    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_11
    invoke-virtual {p2}, Lh37;->X()V

    .line 289
    .line 290
    .line 291
    :goto_b
    return-object v6

    .line 292
    :pswitch_5
    check-cast p1, Lk9f;

    .line 293
    .line 294
    check-cast p2, Lim3;

    .line 295
    .line 296
    check-cast p3, Ljava/lang/Integer;

    .line 297
    .line 298
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result p3

    .line 302
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    and-int/lit8 p1, p3, 0x11

    .line 306
    .line 307
    if-eq p1, v5, :cond_12

    .line 308
    .line 309
    move p1, v7

    .line 310
    goto :goto_c

    .line 311
    :cond_12
    move p1, v8

    .line 312
    :goto_c
    and-int/2addr p3, v7

    .line 313
    check-cast p2, Lh37;

    .line 314
    .line 315
    invoke-virtual {p2, p3, p1}, Lh37;->U(IZ)Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-eqz p1, :cond_13

    .line 320
    .line 321
    invoke-static {p0, v1, v1, p2, v8}, Lc6i;->b(Libf;Lx8f;Ln8f;Lim3;I)V

    .line 322
    .line 323
    .line 324
    goto :goto_d

    .line 325
    :cond_13
    invoke-virtual {p2}, Lh37;->X()V

    .line 326
    .line 327
    .line 328
    :goto_d
    return-object v6

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
