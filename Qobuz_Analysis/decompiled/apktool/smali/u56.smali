.class public final synthetic Lu56;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw56;


# direct methods
.method public synthetic constructor <init>(Lw56;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu56;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu56;->b:Lw56;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lu56;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iget-object p0, p0, Lu56;->b:Lw56;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lw56;->e:La20;

    .line 12
    .line 13
    invoke-virtual {p0}, La20;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    cmpg-float p0, p0, v1

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    iget-object p0, p0, Lw56;->e:La20;

    .line 34
    .line 35
    invoke-virtual {p0}, La20;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    cmpg-float p0, p0, v2

    .line 46
    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_1
    iget-object v0, p0, Lw56;->i:Lbic;

    .line 58
    .line 59
    iget-object v3, p0, Lw56;->k:Lbic;

    .line 60
    .line 61
    iget-object v4, p0, Lw56;->j:Lbic;

    .line 62
    .line 63
    iget-object p0, p0, Lw56;->e:La20;

    .line 64
    .line 65
    invoke-virtual {p0}, La20;->d()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    cmpg-float v1, p0, v1

    .line 76
    .line 77
    sget-object v5, Loae;->e:Loae;

    .line 78
    .line 79
    if-lez v1, :cond_3

    .line 80
    .line 81
    cmpl-float v1, p0, v2

    .line 82
    .line 83
    if-gez v1, :cond_3

    .line 84
    .line 85
    invoke-virtual {v4}, Lbic;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Loae;

    .line 90
    .line 91
    invoke-static {v1, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    invoke-virtual {v3}, Lbic;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Loae;

    .line 102
    .line 103
    invoke-static {v1, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :cond_2
    new-instance v5, Loae;

    .line 112
    .line 113
    invoke-virtual {v4}, Lbic;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Loae;

    .line 118
    .line 119
    iget v1, v1, Loae;->a:F

    .line 120
    .line 121
    invoke-virtual {v3}, Lbic;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Loae;

    .line 126
    .line 127
    iget v2, v2, Loae;->a:F

    .line 128
    .line 129
    invoke-static {v1, v2, p0}, Lbi2;->K(FFF)F

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Le5c;

    .line 138
    .line 139
    iget-wide v6, v2, Le5c;->a:J

    .line 140
    .line 141
    const/16 v2, 0x20

    .line 142
    .line 143
    shr-long/2addr v6, v2

    .line 144
    long-to-int v6, v6

    .line 145
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    sub-float/2addr v1, v6

    .line 150
    invoke-virtual {v4}, Lbic;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Loae;

    .line 155
    .line 156
    iget v6, v6, Loae;->b:F

    .line 157
    .line 158
    invoke-virtual {v3}, Lbic;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Loae;

    .line 163
    .line 164
    iget v7, v7, Loae;->b:F

    .line 165
    .line 166
    invoke-static {v6, v7, p0}, Lbi2;->K(FFF)F

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Le5c;

    .line 175
    .line 176
    iget-wide v7, v7, Le5c;->a:J

    .line 177
    .line 178
    const-wide v9, 0xffffffffL

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    and-long/2addr v7, v9

    .line 184
    long-to-int v7, v7

    .line 185
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    sub-float/2addr v6, v7

    .line 190
    invoke-virtual {v4}, Lbic;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Loae;

    .line 195
    .line 196
    iget v7, v7, Loae;->c:F

    .line 197
    .line 198
    invoke-virtual {v3}, Lbic;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    check-cast v8, Loae;

    .line 203
    .line 204
    iget v8, v8, Loae;->c:F

    .line 205
    .line 206
    invoke-static {v7, v8, p0}, Lbi2;->K(FFF)F

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    check-cast v8, Le5c;

    .line 215
    .line 216
    iget-wide v11, v8, Le5c;->a:J

    .line 217
    .line 218
    shr-long/2addr v11, v2

    .line 219
    long-to-int v2, v11

    .line 220
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    sub-float/2addr v7, v2

    .line 225
    invoke-virtual {v4}, Lbic;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Loae;

    .line 230
    .line 231
    iget v2, v2, Loae;->d:F

    .line 232
    .line 233
    invoke-virtual {v3}, Lbic;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Loae;

    .line 238
    .line 239
    iget v3, v3, Loae;->d:F

    .line 240
    .line 241
    invoke-static {v2, v3, p0}, Lbi2;->K(FFF)F

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Le5c;

    .line 250
    .line 251
    iget-wide v2, v0, Le5c;->a:J

    .line 252
    .line 253
    and-long/2addr v2, v9

    .line 254
    long-to-int v0, v2

    .line 255
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    sub-float/2addr p0, v0

    .line 260
    invoke-direct {v5, v1, v6, v7, p0}, Loae;-><init>(FFFF)V

    .line 261
    .line 262
    .line 263
    :cond_3
    :goto_1
    return-object v5

    .line 264
    :pswitch_2
    iget-object v0, p0, Lw56;->e:La20;

    .line 265
    .line 266
    iget v3, p0, Lw56;->c:F

    .line 267
    .line 268
    invoke-virtual {v0}, La20;->d()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    iget-object v4, p0, Lw56;->f:Lwhc;

    .line 279
    .line 280
    invoke-virtual {v4}, Lwhc;->i()F

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    iget-object v6, p0, Lw56;->h:Lwhc;

    .line 285
    .line 286
    invoke-virtual {v6}, Lwhc;->i()F

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    sub-float/2addr v5, v7

    .line 291
    iget-object v7, p0, Lw56;->g:Lwhc;

    .line 292
    .line 293
    invoke-virtual {v7}, Lwhc;->i()F

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    sub-float/2addr v5, v7

    .line 298
    sub-float/2addr v2, v0

    .line 299
    mul-float/2addr v5, v2

    .line 300
    invoke-virtual {v4}, Lwhc;->i()F

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    invoke-virtual {v6}, Lwhc;->i()F

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    mul-float/2addr v6, v2

    .line 309
    sub-float/2addr v4, v6

    .line 310
    const v2, 0x3f59999a    # 0.85f

    .line 311
    .line 312
    .line 313
    cmpg-float v6, v0, v2

    .line 314
    .line 315
    if-gtz v6, :cond_4

    .line 316
    .line 317
    iget p0, p0, Lw56;->n:F

    .line 318
    .line 319
    div-float/2addr v0, v2

    .line 320
    invoke-static {p0, v3, v0}, Lbi2;->K(FFF)F

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    goto :goto_2

    .line 325
    :cond_4
    sub-float/2addr v0, v2

    .line 326
    const p0, 0x3e199998    # 0.14999998f

    .line 327
    .line 328
    .line 329
    div-float/2addr v0, p0

    .line 330
    invoke-static {v3, v1, v0}, Lbi2;->K(FFF)F

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    :goto_2
    new-instance v0, Ly47;

    .line 335
    .line 336
    new-instance v1, Lv56;

    .line 337
    .line 338
    invoke-direct {v1, v5, v4, p0}, Lv56;-><init>(FFF)V

    .line 339
    .line 340
    .line 341
    invoke-direct {v0, v1}, Ly47;-><init>(Lv56;)V

    .line 342
    .line 343
    .line 344
    return-object v0

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
