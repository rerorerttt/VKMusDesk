.class public final synthetic Lo56;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw56;


# direct methods
.method public synthetic constructor <init>(Lw56;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo56;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo56;->b:Lw56;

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
    .locals 8

    .line 1
    iget v0, p0, Lo56;->a:I

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    const/high16 v6, 0x3f800000    # 1.0f

    .line 13
    .line 14
    sget-object v7, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    iget-object p0, p0, Lo56;->b:Lw56;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p1, Lhre;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lw56;->e:La20;

    .line 27
    .line 28
    invoke-virtual {p0}, La20;->d()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    cmpg-float p0, p0, v6

    .line 39
    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    move v4, v6

    .line 43
    :cond_0
    invoke-virtual {p1, v4}, Lhre;->c(F)V

    .line 44
    .line 45
    .line 46
    return-object v7

    .line 47
    :pswitch_0
    check-cast p1, Lbr8;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lw56;->e:La20;

    .line 53
    .line 54
    invoke-virtual {v0}, La20;->d()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    cmpg-float v0, v0, v6

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    invoke-static {p1}, Lzf0;->R(Lbr8;)Lbr8;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0, p1, v5}, Lbr8;->M(Lbr8;Z)Loae;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p0, p0, Lw56;->k:Lbic;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-object v7

    .line 82
    :pswitch_1
    check-cast p1, Lbr8;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lw56;->e:La20;

    .line 88
    .line 89
    invoke-virtual {v0}, La20;->d()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    cmpg-float v0, v0, v6

    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    invoke-static {p1}, Lzf0;->R(Lbr8;)Lbr8;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0, p1, v5}, Lbr8;->M(Lbr8;Z)Loae;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p0, p0, Lw56;->k:Lbic;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-object v7

    .line 117
    :pswitch_2
    check-cast p1, Lhre;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lw56;->o:Lyz4;

    .line 123
    .line 124
    invoke-virtual {p0}, Lyz4;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ly47;

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Lhre;->o(Lujf;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v5}, Lhre;->e(Z)V

    .line 134
    .line 135
    .line 136
    return-object v7

    .line 137
    :pswitch_3
    check-cast p1, Lhre;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lw56;->l:Lbic;

    .line 143
    .line 144
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Loh5;

    .line 149
    .line 150
    iget v0, v0, Loh5;->a:F

    .line 151
    .line 152
    const/high16 v1, 0x40c00000    # 6.0f

    .line 153
    .line 154
    sub-float/2addr v0, v1

    .line 155
    iget-object p0, p0, Lw56;->e:La20;

    .line 156
    .line 157
    invoke-virtual {p0}, La20;->d()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    mul-float/2addr p0, v0

    .line 168
    add-float/2addr p0, v1

    .line 169
    invoke-static {p0}, Lyte;->b(F)Lxte;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p1, p0}, Lhre;->o(Lujf;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v5}, Lhre;->e(Z)V

    .line 177
    .line 178
    .line 179
    return-object v7

    .line 180
    :pswitch_4
    check-cast p1, Lqz7;

    .line 181
    .line 182
    iget-wide v0, p1, Lqz7;->a:J

    .line 183
    .line 184
    and-long/2addr v0, v2

    .line 185
    long-to-int p1, v0

    .line 186
    int-to-float p1, p1

    .line 187
    iget-object p0, p0, Lw56;->f:Lwhc;

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lwhc;->j(F)V

    .line 190
    .line 191
    .line 192
    return-object v7

    .line 193
    :pswitch_5
    check-cast p1, Lgz4;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object p0, p0, Lw56;->p:Lyz4;

    .line 199
    .line 200
    invoke-virtual {p0}, Lyz4;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Loae;

    .line 205
    .line 206
    iget p1, p0, Loae;->a:F

    .line 207
    .line 208
    invoke-static {p1}, Ldaa;->u(F)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    iget p0, p0, Loae;->b:F

    .line 213
    .line 214
    invoke-static {p0}, Ldaa;->u(F)I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    int-to-long v0, p1

    .line 219
    const/16 p1, 0x20

    .line 220
    .line 221
    shl-long/2addr v0, p1

    .line 222
    int-to-long p0, p0

    .line 223
    and-long/2addr p0, v2

    .line 224
    or-long/2addr p0, v0

    .line 225
    new-instance v0, Liz7;

    .line 226
    .line 227
    invoke-direct {v0, p0, p1}, Liz7;-><init>(J)V

    .line 228
    .line 229
    .line 230
    return-object v0

    .line 231
    :pswitch_6
    check-cast p1, Lhre;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget-object p0, p0, Lw56;->e:La20;

    .line 237
    .line 238
    invoke-virtual {p0}, La20;->d()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    mul-float/2addr p0, v1

    .line 249
    sub-float/2addr v6, p0

    .line 250
    invoke-virtual {p1, v6}, Lhre;->c(F)V

    .line 251
    .line 252
    .line 253
    return-object v7

    .line 254
    :pswitch_7
    check-cast p1, Lhre;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget-object p0, p0, Lw56;->e:La20;

    .line 260
    .line 261
    invoke-virtual {p0}, La20;->d()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    cmpg-float v0, v0, v4

    .line 272
    .line 273
    if-nez v0, :cond_3

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_3
    invoke-virtual {p0}, La20;->d()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    check-cast p0, Ljava/lang/Number;

    .line 281
    .line 282
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    mul-float/2addr p0, v1

    .line 287
    sub-float/2addr v6, p0

    .line 288
    cmpg-float p0, v6, v4

    .line 289
    .line 290
    if-gez p0, :cond_4

    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_4
    move v4, v6

    .line 294
    :goto_0
    move v6, v4

    .line 295
    :goto_1
    invoke-virtual {p1, v6}, Lhre;->c(F)V

    .line 296
    .line 297
    .line 298
    return-object v7

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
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
