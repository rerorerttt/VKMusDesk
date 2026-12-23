.class public final synthetic Lq6g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj26;

.field public final synthetic c:Le17;


# direct methods
.method public synthetic constructor <init>(Lj26;Le17;I)V
    .locals 0

    .line 1
    iput p3, p0, Lq6g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lq6g;->b:Lj26;

    .line 4
    .line 5
    iput-object p2, p0, Lq6g;->c:Le17;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq6g;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lq6g;->c:Le17;

    .line 6
    .line 7
    sget-object v3, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, v0, Lq6g;->b:Lj26;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lnb2;

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    check-cast v2, Lim3;

    .line 25
    .line 26
    move-object/from16 v8, p3

    .line 27
    .line 28
    check-cast v8, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v8, 0x11

    .line 38
    .line 39
    if-eq v1, v5, :cond_0

    .line 40
    .line 41
    move v4, v6

    .line 42
    :cond_0
    and-int/lit8 v1, v8, 0x1

    .line 43
    .line 44
    move-object v13, v2

    .line 45
    check-cast v13, Lh37;

    .line 46
    .line 47
    invoke-virtual {v13, v1, v4}, Lh37;->U(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    check-cast v7, Lwlf;

    .line 54
    .line 55
    iget-object v8, v7, Lwlf;->a:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 56
    .line 57
    const/16 v14, 0x6000

    .line 58
    .line 59
    const/4 v15, 0x6

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    iget-object v11, v0, Lq6g;->c:Le17;

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    invoke-static/range {v8 .. v15}, Lzoc;->g(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;FLy2d;Le17;ZLim3;II)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v13}, Lh37;->X()V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-object v3

    .line 73
    :pswitch_0
    move-object/from16 v0, p1

    .line 74
    .line 75
    check-cast v0, Lnb2;

    .line 76
    .line 77
    move-object/from16 v1, p2

    .line 78
    .line 79
    check-cast v1, Lim3;

    .line 80
    .line 81
    move-object/from16 v8, p3

    .line 82
    .line 83
    check-cast v8, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    and-int/lit8 v0, v8, 0x11

    .line 93
    .line 94
    if-eq v0, v5, :cond_2

    .line 95
    .line 96
    move v0, v6

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move v0, v4

    .line 99
    :goto_1
    and-int/lit8 v5, v8, 0x1

    .line 100
    .line 101
    check-cast v1, Lh37;

    .line 102
    .line 103
    invoke-virtual {v1, v5, v0}, Lh37;->U(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-static {v7, v2, v1, v4}, Ldg5;->u(Lj26;Le17;Lim3;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {v1}, Lh37;->X()V

    .line 114
    .line 115
    .line 116
    :goto_2
    return-object v3

    .line 117
    :pswitch_1
    move-object/from16 v0, p1

    .line 118
    .line 119
    check-cast v0, Lnb2;

    .line 120
    .line 121
    move-object/from16 v1, p2

    .line 122
    .line 123
    check-cast v1, Lim3;

    .line 124
    .line 125
    move-object/from16 v8, p3

    .line 126
    .line 127
    check-cast v8, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    and-int/lit8 v0, v8, 0x11

    .line 137
    .line 138
    if-eq v0, v5, :cond_4

    .line 139
    .line 140
    move v0, v6

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    move v0, v4

    .line 143
    :goto_3
    and-int/lit8 v5, v8, 0x1

    .line 144
    .line 145
    check-cast v1, Lh37;

    .line 146
    .line 147
    invoke-virtual {v1, v5, v0}, Lh37;->U(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    invoke-static {v7, v2, v1, v4}, Ldg5;->u(Lj26;Le17;Lim3;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    invoke-virtual {v1}, Lh37;->X()V

    .line 158
    .line 159
    .line 160
    :goto_4
    return-object v3

    .line 161
    :pswitch_2
    move-object/from16 v0, p1

    .line 162
    .line 163
    check-cast v0, Lnb2;

    .line 164
    .line 165
    move-object/from16 v1, p2

    .line 166
    .line 167
    check-cast v1, Lim3;

    .line 168
    .line 169
    move-object/from16 v8, p3

    .line 170
    .line 171
    check-cast v8, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    and-int/lit8 v0, v8, 0x11

    .line 181
    .line 182
    if-eq v0, v5, :cond_6

    .line 183
    .line 184
    move v0, v6

    .line 185
    goto :goto_5

    .line 186
    :cond_6
    move v0, v4

    .line 187
    :goto_5
    and-int/lit8 v5, v8, 0x1

    .line 188
    .line 189
    check-cast v1, Lh37;

    .line 190
    .line 191
    invoke-virtual {v1, v5, v0}, Lh37;->U(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    invoke-static {v7, v2, v1, v4}, Ldg5;->u(Lj26;Le17;Lim3;I)V

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_7
    invoke-virtual {v1}, Lh37;->X()V

    .line 202
    .line 203
    .line 204
    :goto_6
    return-object v3

    .line 205
    :pswitch_3
    move-object/from16 v0, p1

    .line 206
    .line 207
    check-cast v0, Lnb2;

    .line 208
    .line 209
    move-object/from16 v1, p2

    .line 210
    .line 211
    check-cast v1, Lim3;

    .line 212
    .line 213
    move-object/from16 v8, p3

    .line 214
    .line 215
    check-cast v8, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    and-int/lit8 v0, v8, 0x11

    .line 225
    .line 226
    if-eq v0, v5, :cond_8

    .line 227
    .line 228
    move v0, v6

    .line 229
    goto :goto_7

    .line 230
    :cond_8
    move v0, v4

    .line 231
    :goto_7
    and-int/lit8 v5, v8, 0x1

    .line 232
    .line 233
    check-cast v1, Lh37;

    .line 234
    .line 235
    invoke-virtual {v1, v5, v0}, Lh37;->U(IZ)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_9

    .line 240
    .line 241
    invoke-static {v7, v2, v1, v4}, Ldg5;->u(Lj26;Le17;Lim3;I)V

    .line 242
    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_9
    invoke-virtual {v1}, Lh37;->X()V

    .line 246
    .line 247
    .line 248
    :goto_8
    return-object v3

    .line 249
    :pswitch_4
    move-object/from16 v0, p1

    .line 250
    .line 251
    check-cast v0, Lnb2;

    .line 252
    .line 253
    move-object/from16 v1, p2

    .line 254
    .line 255
    check-cast v1, Lim3;

    .line 256
    .line 257
    move-object/from16 v8, p3

    .line 258
    .line 259
    check-cast v8, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    and-int/lit8 v0, v8, 0x11

    .line 269
    .line 270
    if-eq v0, v5, :cond_a

    .line 271
    .line 272
    move v0, v6

    .line 273
    goto :goto_9

    .line 274
    :cond_a
    move v0, v4

    .line 275
    :goto_9
    and-int/lit8 v5, v8, 0x1

    .line 276
    .line 277
    check-cast v1, Lh37;

    .line 278
    .line 279
    invoke-virtual {v1, v5, v0}, Lh37;->U(IZ)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_b

    .line 284
    .line 285
    invoke-static {v7, v2, v1, v4}, Ldg5;->u(Lj26;Le17;Lim3;I)V

    .line 286
    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_b
    invoke-virtual {v1}, Lh37;->X()V

    .line 290
    .line 291
    .line 292
    :goto_a
    return-object v3

    .line 293
    :pswitch_5
    move-object/from16 v0, p1

    .line 294
    .line 295
    check-cast v0, Lnb2;

    .line 296
    .line 297
    move-object/from16 v1, p2

    .line 298
    .line 299
    check-cast v1, Lim3;

    .line 300
    .line 301
    move-object/from16 v8, p3

    .line 302
    .line 303
    check-cast v8, Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    and-int/lit8 v0, v8, 0x11

    .line 313
    .line 314
    if-eq v0, v5, :cond_c

    .line 315
    .line 316
    move v0, v6

    .line 317
    goto :goto_b

    .line 318
    :cond_c
    move v0, v4

    .line 319
    :goto_b
    and-int/lit8 v5, v8, 0x1

    .line 320
    .line 321
    check-cast v1, Lh37;

    .line 322
    .line 323
    invoke-virtual {v1, v5, v0}, Lh37;->U(IZ)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_d

    .line 328
    .line 329
    invoke-static {v7, v2, v1, v4}, Ldg5;->u(Lj26;Le17;Lim3;I)V

    .line 330
    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_d
    invoke-virtual {v1}, Lh37;->X()V

    .line 334
    .line 335
    .line 336
    :goto_c
    return-object v3

    .line 337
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
