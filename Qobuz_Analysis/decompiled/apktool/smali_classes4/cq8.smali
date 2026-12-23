.class public final synthetic Lcq8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw56;

.field public final synthetic c:Luvc;

.field public final synthetic d:Lcrc;

.field public final synthetic e:Lu0g;

.field public final synthetic f:Le17;


# direct methods
.method public synthetic constructor <init>(Lw56;Luvc;Lcrc;Lu0g;Le17;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcq8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcq8;->b:Lw56;

    .line 4
    .line 5
    iput-object p2, p0, Lcq8;->c:Luvc;

    .line 6
    .line 7
    iput-object p3, p0, Lcq8;->d:Lcrc;

    .line 8
    .line 9
    iput-object p4, p0, Lcq8;->e:Lu0g;

    .line 10
    .line 11
    iput-object p5, p0, Lcq8;->f:Le17;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcq8;->a:I

    .line 4
    .line 5
    sget-object v2, Lauc;->a:Lauc;

    .line 6
    .line 7
    sget-object v3, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    const/16 v4, 0x12

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lqb2;

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    check-cast v2, Lim3;

    .line 25
    .line 26
    move-object/from16 v9, p3

    .line 27
    .line 28
    check-cast v9, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v10, v9, 0x6

    .line 38
    .line 39
    if-nez v10, :cond_1

    .line 40
    .line 41
    move-object v10, v2

    .line 42
    check-cast v10, Lh37;

    .line 43
    .line 44
    invoke-virtual {v10, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_0

    .line 49
    .line 50
    move v5, v6

    .line 51
    :cond_0
    or-int/2addr v9, v5

    .line 52
    :cond_1
    and-int/lit8 v5, v9, 0x13

    .line 53
    .line 54
    if-eq v5, v4, :cond_2

    .line 55
    .line 56
    move v4, v8

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v4, v7

    .line 59
    :goto_0
    and-int/lit8 v5, v9, 0x1

    .line 60
    .line 61
    move-object v13, v2

    .line 62
    check-cast v13, Lh37;

    .line 63
    .line 64
    invoke-virtual {v13, v5, v4}, Lh37;->U(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    check-cast v1, Lrb2;

    .line 71
    .line 72
    invoke-virtual {v1}, Lrb2;->c()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/high16 v2, 0x43b40000    # 360.0f

    .line 77
    .line 78
    invoke-static {v1, v2}, Loh5;->a(FF)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget-object v8, v0, Lcq8;->b:Lw56;

    .line 83
    .line 84
    iget-object v9, v0, Lcq8;->c:Luvc;

    .line 85
    .line 86
    iget-object v10, v0, Lcq8;->d:Lcrc;

    .line 87
    .line 88
    iget-object v11, v0, Lcq8;->e:Lu0g;

    .line 89
    .line 90
    iget-object v12, v0, Lcq8;->f:Le17;

    .line 91
    .line 92
    if-ltz v1, :cond_3

    .line 93
    .line 94
    const v0, -0x675f1a88

    .line 95
    .line 96
    .line 97
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 98
    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    invoke-static/range {v8 .. v14}, Lk9c;->p(Lw56;Luvc;Lcrc;Lu0g;Le17;Lim3;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v13, v7}, Lh37;->r(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const v0, -0x675a558b

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 112
    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    invoke-static/range {v8 .. v14}, Lk9c;->n(Lw56;Luvc;Lcrc;Lu0g;Le17;Lim3;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v13, v7}, Lh37;->r(Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {v13}, Lh37;->X()V

    .line 123
    .line 124
    .line 125
    :goto_1
    return-object v3

    .line 126
    :pswitch_0
    move-object/from16 v1, p1

    .line 127
    .line 128
    check-cast v1, Lauc;

    .line 129
    .line 130
    move-object/from16 v9, p2

    .line 131
    .line 132
    check-cast v9, Lim3;

    .line 133
    .line 134
    move-object/from16 v10, p3

    .line 135
    .line 136
    check-cast v10, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    and-int/lit8 v11, v10, 0x6

    .line 146
    .line 147
    if-nez v11, :cond_6

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    move-object v12, v9

    .line 154
    check-cast v12, Lh37;

    .line 155
    .line 156
    invoke-virtual {v12, v11}, Lh37;->d(I)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_5

    .line 161
    .line 162
    move v5, v6

    .line 163
    :cond_5
    or-int/2addr v10, v5

    .line 164
    :cond_6
    and-int/lit8 v5, v10, 0x13

    .line 165
    .line 166
    if-eq v5, v4, :cond_7

    .line 167
    .line 168
    move v4, v8

    .line 169
    goto :goto_2

    .line 170
    :cond_7
    move v4, v7

    .line 171
    :goto_2
    and-int/lit8 v5, v10, 0x1

    .line 172
    .line 173
    check-cast v9, Lh37;

    .line 174
    .line 175
    invoke-virtual {v9, v5, v4}, Lh37;->U(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_9

    .line 180
    .line 181
    if-ne v1, v2, :cond_8

    .line 182
    .line 183
    const v1, 0xbf9f3e5

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v1}, Lh37;->d0(I)V

    .line 187
    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const/16 v18, 0x1

    .line 192
    .line 193
    const/4 v10, 0x0

    .line 194
    iget-object v11, v0, Lcq8;->b:Lw56;

    .line 195
    .line 196
    iget-object v12, v0, Lcq8;->c:Luvc;

    .line 197
    .line 198
    iget-object v13, v0, Lcq8;->d:Lcrc;

    .line 199
    .line 200
    iget-object v14, v0, Lcq8;->e:Lu0g;

    .line 201
    .line 202
    iget-object v15, v0, Lcq8;->f:Le17;

    .line 203
    .line 204
    move-object/from16 v16, v9

    .line 205
    .line 206
    invoke-static/range {v10 .. v18}, Lk9c;->v(Lgjb;Lw56;Luvc;Lcrc;Lu0g;Le17;Lim3;II)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v7}, Lh37;->r(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_8
    const v0, 0xbff5594

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v0}, Lh37;->d0(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v7}, Lh37;->r(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_9
    invoke-virtual {v9}, Lh37;->X()V

    .line 224
    .line 225
    .line 226
    :goto_3
    return-object v3

    .line 227
    :pswitch_1
    move-object/from16 v1, p1

    .line 228
    .line 229
    check-cast v1, Lauc;

    .line 230
    .line 231
    move-object/from16 v9, p2

    .line 232
    .line 233
    check-cast v9, Lim3;

    .line 234
    .line 235
    move-object/from16 v10, p3

    .line 236
    .line 237
    check-cast v10, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    and-int/lit8 v11, v10, 0x6

    .line 247
    .line 248
    if-nez v11, :cond_b

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    move-object v12, v9

    .line 255
    check-cast v12, Lh37;

    .line 256
    .line 257
    invoke-virtual {v12, v11}, Lh37;->d(I)Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-eqz v11, :cond_a

    .line 262
    .line 263
    move v5, v6

    .line 264
    :cond_a
    or-int/2addr v10, v5

    .line 265
    :cond_b
    and-int/lit8 v5, v10, 0x13

    .line 266
    .line 267
    if-eq v5, v4, :cond_c

    .line 268
    .line 269
    move v4, v8

    .line 270
    goto :goto_4

    .line 271
    :cond_c
    move v4, v7

    .line 272
    :goto_4
    and-int/lit8 v5, v10, 0x1

    .line 273
    .line 274
    check-cast v9, Lh37;

    .line 275
    .line 276
    invoke-virtual {v9, v5, v4}, Lh37;->U(IZ)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_e

    .line 281
    .line 282
    if-ne v1, v2, :cond_d

    .line 283
    .line 284
    const v1, 0x68be235

    .line 285
    .line 286
    .line 287
    invoke-virtual {v9, v1}, Lh37;->d0(I)V

    .line 288
    .line 289
    .line 290
    const/16 v17, 0x0

    .line 291
    .line 292
    const/16 v18, 0x1

    .line 293
    .line 294
    const/4 v10, 0x0

    .line 295
    iget-object v11, v0, Lcq8;->b:Lw56;

    .line 296
    .line 297
    iget-object v12, v0, Lcq8;->c:Luvc;

    .line 298
    .line 299
    iget-object v13, v0, Lcq8;->d:Lcrc;

    .line 300
    .line 301
    iget-object v14, v0, Lcq8;->e:Lu0g;

    .line 302
    .line 303
    iget-object v15, v0, Lcq8;->f:Le17;

    .line 304
    .line 305
    move-object/from16 v16, v9

    .line 306
    .line 307
    invoke-static/range {v10 .. v18}, Lk9c;->v(Lgjb;Lw56;Luvc;Lcrc;Lu0g;Le17;Lim3;II)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9, v7}, Lh37;->r(Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_d
    const v0, 0x6923424

    .line 315
    .line 316
    .line 317
    invoke-virtual {v9, v0}, Lh37;->d0(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9, v7}, Lh37;->r(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_e
    invoke-virtual {v9}, Lh37;->X()V

    .line 325
    .line 326
    .line 327
    :goto_5
    return-object v3

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
