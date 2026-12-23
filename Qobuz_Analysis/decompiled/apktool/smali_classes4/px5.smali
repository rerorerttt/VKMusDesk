.class public final synthetic Lpx5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lay5;


# direct methods
.method public synthetic constructor <init>(Lay5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpx5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpx5;->b:Lay5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lpx5;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    iget-object p0, p0, Lpx5;->b:Lay5;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lgz4;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lay5;->a:Lwhc;

    .line 18
    .line 19
    invoke-virtual {p0}, Lwhc;->i()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ldaa;->u(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-long p0, p0

    .line 28
    shl-long/2addr p0, v2

    .line 29
    new-instance v0, Liz7;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Liz7;-><init>(J)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    iget-object v0, p0, Lay5;->g:Lbic;

    .line 36
    .line 37
    iget-object v2, p0, Lay5;->f:Lbic;

    .line 38
    .line 39
    iget-object v3, p0, Lay5;->e:Lbic;

    .line 40
    .line 41
    iget-object v4, p0, Lay5;->c:Lwhc;

    .line 42
    .line 43
    iget-object v5, p0, Lay5;->d:Lwhc;

    .line 44
    .line 45
    check-cast p1, Ljava/lang/Float;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget v6, p0, Lay5;->j:F

    .line 52
    .line 53
    add-float/2addr v6, p1

    .line 54
    iput v6, p0, Lay5;->j:F

    .line 55
    .line 56
    iget-object p1, p0, Lay5;->b:Lwhc;

    .line 57
    .line 58
    invoke-virtual {p1}, Lwhc;->i()F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    cmpl-float v7, v6, v7

    .line 63
    .line 64
    const/high16 v8, 0x3f000000    # 0.5f

    .line 65
    .line 66
    const/high16 v9, 0x3f800000    # 1.0f

    .line 67
    .line 68
    const v10, 0x3e4ccccd    # 0.2f

    .line 69
    .line 70
    .line 71
    if-lez v7, :cond_1

    .line 72
    .line 73
    invoke-virtual {v3}, Lbic;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_0

    .line 84
    .line 85
    invoke-virtual {v5}, Lwhc;->i()F

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    cmpl-float v8, v6, v7

    .line 90
    .line 91
    if-lez v8, :cond_3

    .line 92
    .line 93
    :goto_0
    move v6, v7

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    invoke-virtual {p1}, Lwhc;->i()F

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-virtual {p1}, Lwhc;->i()F

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    sub-float/2addr v6, v11

    .line 104
    invoke-virtual {p1}, Lwhc;->i()F

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    mul-float/2addr v11, v10

    .line 109
    mul-float/2addr v6, v8

    .line 110
    div-float/2addr v6, v11

    .line 111
    add-float/2addr v6, v9

    .line 112
    div-float v6, v9, v6

    .line 113
    .line 114
    sub-float/2addr v9, v6

    .line 115
    mul-float/2addr v9, v11

    .line 116
    add-float v6, v9, v7

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-virtual {v4}, Lwhc;->i()F

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    neg-float v7, v7

    .line 124
    cmpg-float v7, v6, v7

    .line 125
    .line 126
    if-gez v7, :cond_3

    .line 127
    .line 128
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_2

    .line 139
    .line 140
    invoke-virtual {v5}, Lwhc;->i()F

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    neg-float v7, v7

    .line 145
    cmpg-float v8, v6, v7

    .line 146
    .line 147
    if-gez v8, :cond_3

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    invoke-virtual {v4}, Lwhc;->i()F

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    neg-float v7, v7

    .line 155
    invoke-virtual {v4}, Lwhc;->i()F

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    neg-float v11, v11

    .line 160
    sub-float/2addr v11, v6

    .line 161
    invoke-virtual {v4}, Lwhc;->i()F

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    mul-float/2addr v6, v10

    .line 166
    mul-float/2addr v11, v8

    .line 167
    div-float/2addr v11, v6

    .line 168
    add-float/2addr v11, v9

    .line 169
    div-float v8, v9, v11

    .line 170
    .line 171
    sub-float/2addr v9, v8

    .line 172
    mul-float/2addr v9, v6

    .line 173
    sub-float v6, v7, v9

    .line 174
    .line 175
    :cond_3
    :goto_1
    invoke-virtual {v4}, Lwhc;->i()F

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    const/4 v7, 0x0

    .line 180
    cmpg-float v4, v4, v7

    .line 181
    .line 182
    if-nez v4, :cond_4

    .line 183
    .line 184
    move v4, v7

    .line 185
    goto :goto_2

    .line 186
    :cond_4
    invoke-virtual {v5}, Lwhc;->i()F

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    neg-float v4, v4

    .line 191
    :goto_2
    invoke-virtual {p1}, Lwhc;->i()F

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    cmpg-float p1, p1, v7

    .line 196
    .line 197
    if-nez p1, :cond_5

    .line 198
    .line 199
    move p1, v7

    .line 200
    goto :goto_3

    .line 201
    :cond_5
    invoke-virtual {v5}, Lwhc;->i()F

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    :goto_3
    invoke-static {v6, v4, p1}, Ltf0;->g(FFF)F

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-virtual {p0, p1}, Lay5;->d(F)V

    .line 210
    .line 211
    .line 212
    iget-object p0, p0, Lay5;->a:Lwhc;

    .line 213
    .line 214
    invoke-virtual {p0}, Lwhc;->i()F

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    invoke-virtual {v5}, Lwhc;->i()F

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    cmpg-float p1, p1, v7

    .line 223
    .line 224
    const/4 v4, 0x0

    .line 225
    if-nez p1, :cond_6

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_6
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    invoke-virtual {v5}, Lwhc;->i()F

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    div-float/2addr p1, v5

    .line 237
    cmpl-float p0, p0, v7

    .line 238
    .line 239
    sget-object v5, Lkx5;->a:Lkx5;

    .line 240
    .line 241
    if-lez p0, :cond_7

    .line 242
    .line 243
    move-object p0, v5

    .line 244
    goto :goto_4

    .line 245
    :cond_7
    sget-object p0, Lkx5;->b:Lkx5;

    .line 246
    .line 247
    :goto_4
    if-ne p0, v5, :cond_8

    .line 248
    .line 249
    invoke-virtual {v3}, Lbic;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    goto :goto_5

    .line 260
    :cond_8
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    :goto_5
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Lkx5;

    .line 275
    .line 276
    if-ne v3, p0, :cond_9

    .line 277
    .line 278
    const v3, 0x3e99999a    # 0.3f

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_9
    const v3, 0x3eb33333    # 0.35f

    .line 283
    .line 284
    .line 285
    :goto_6
    if-eqz v2, :cond_a

    .line 286
    .line 287
    cmpl-float p1, p1, v3

    .line 288
    .line 289
    if-ltz p1, :cond_a

    .line 290
    .line 291
    move-object v4, p0

    .line 292
    :cond_a
    :goto_7
    invoke-virtual {v0, v4}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    return-object v1

    .line 296
    :pswitch_1
    check-cast p1, Lqz7;

    .line 297
    .line 298
    iget-wide v3, p1, Lqz7;->a:J

    .line 299
    .line 300
    shr-long v2, v3, v2

    .line 301
    .line 302
    long-to-int p1, v2

    .line 303
    int-to-float p1, p1

    .line 304
    iget-object p0, p0, Lay5;->d:Lwhc;

    .line 305
    .line 306
    invoke-virtual {p0, p1}, Lwhc;->j(F)V

    .line 307
    .line 308
    .line 309
    return-object v1

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
