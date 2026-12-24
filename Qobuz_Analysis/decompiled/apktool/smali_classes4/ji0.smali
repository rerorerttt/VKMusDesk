.class public final synthetic Lji0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc17;


# direct methods
.method public synthetic constructor <init>(Lc17;I)V
    .locals 0

    .line 1
    iput p2, p0, Lji0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lji0;->b:Lc17;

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
    .locals 13

    .line 1
    iget v0, p0, Lji0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object p0, p0, Lji0;->b:Lc17;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lgz4;

    .line 13
    .line 14
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Le5c;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    check-cast p1, Le5c;

    .line 42
    .line 43
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 48
    .line 49
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/String;

    .line 64
    .line 65
    new-instance v0, Lot3;

    .line 66
    .line 67
    const/4 v1, 0x6

    .line 68
    invoke-direct {v0, v1}, Lot3;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, p1, v0}, Lxl3;->O(Ljava/lang/String;ZLu17;)Ls0b;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/lang/String;

    .line 87
    .line 88
    sget-object v0, Lu0b;->a:Lu0b;

    .line 89
    .line 90
    invoke-static {p0, p1, v0}, Lxl3;->O(Ljava/lang/String;ZLu17;)Ls0b;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    :pswitch_6
    check-cast p1, Le5c;

    .line 105
    .line 106
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :pswitch_7
    check-cast p1, Lgz4;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    if-eqz p0, :cond_3

    .line 116
    .line 117
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ldgg;

    .line 122
    .line 123
    if-nez p0, :cond_0

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_0
    iget-boolean p1, p0, Ldgg;->d:Z

    .line 127
    .line 128
    iget v0, p0, Ldgg;->a:F

    .line 129
    .line 130
    const/high16 v2, 0x40000000    # 2.0f

    .line 131
    .line 132
    if-eqz p1, :cond_1

    .line 133
    .line 134
    neg-float v0, v0

    .line 135
    :cond_1
    div-float/2addr v0, v2

    .line 136
    iget v3, p0, Ldgg;->b:F

    .line 137
    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    div-float/2addr v3, v2

    .line 141
    goto :goto_0

    .line 142
    :cond_2
    neg-float p1, v3

    .line 143
    div-float v3, p1, v2

    .line 144
    .line 145
    :goto_0
    sub-float/2addr v3, v0

    .line 146
    iget p0, p0, Ldgg;->c:F

    .line 147
    .line 148
    mul-float/2addr v3, p0

    .line 149
    add-float/2addr v3, v0

    .line 150
    invoke-static {v3}, Ldaa;->u(F)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    int-to-long p0, p0

    .line 155
    shl-long/2addr p0, v1

    .line 156
    new-instance v0, Liz7;

    .line 157
    .line 158
    invoke-direct {v0, p0, p1}, Liz7;-><init>(J)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    :goto_1
    new-instance v0, Liz7;

    .line 163
    .line 164
    const-wide/16 p0, 0x0

    .line 165
    .line 166
    invoke-direct {v0, p0, p1}, Liz7;-><init>(J)V

    .line 167
    .line 168
    .line 169
    :goto_2
    return-object v0

    .line 170
    :pswitch_8
    check-cast p1, Lhre;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    const/high16 v0, 0x3f800000    # 1.0f

    .line 186
    .line 187
    sub-float/2addr v0, p0

    .line 188
    invoke-virtual {p1, v0}, Lhre;->c(F)V

    .line 189
    .line 190
    .line 191
    return-object v2

    .line 192
    :pswitch_9
    check-cast p1, Lgz4;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    invoke-static {p0}, Ldaa;->u(F)I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    int-to-long p0, p0

    .line 212
    shl-long/2addr p0, v1

    .line 213
    new-instance v0, Liz7;

    .line 214
    .line 215
    invoke-direct {v0, p0, p1}, Liz7;-><init>(J)V

    .line 216
    .line 217
    .line 218
    return-object v0

    .line 219
    :pswitch_a
    check-cast p1, Lsj8;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    if-eqz p0, :cond_4

    .line 225
    .line 226
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :cond_4
    return-object v2

    .line 230
    :pswitch_b
    check-cast p1, Le5c;

    .line 231
    .line 232
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    return-object v2

    .line 236
    :pswitch_c
    check-cast p1, Lg6d;

    .line 237
    .line 238
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    return-object v2

    .line 242
    :pswitch_d
    move-object v3, p1

    .line 243
    check-cast v3, Lxj5;

    .line 244
    .line 245
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p0, Lee3;

    .line 250
    .line 251
    iget-wide v4, p0, Lee3;->a:J

    .line 252
    .line 253
    const/4 v11, 0x0

    .line 254
    const/16 v12, 0x7e

    .line 255
    .line 256
    const-wide/16 v6, 0x0

    .line 257
    .line 258
    const-wide/16 v8, 0x0

    .line 259
    .line 260
    const/4 v10, 0x0

    .line 261
    invoke-static/range {v3 .. v12}, Lnp0;->q(Lxj5;JJJFLw8g;I)V

    .line 262
    .line 263
    .line 264
    return-object v2

    .line 265
    :pswitch_e
    check-cast p1, Le5c;

    .line 266
    .line 267
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    return-object v2

    .line 271
    :pswitch_f
    check-cast p1, Lhre;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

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
    const/high16 v0, 0x3f000000    # 0.5f

    .line 287
    .line 288
    mul-float/2addr p0, v0

    .line 289
    invoke-virtual {p1, p0}, Lhre;->w(F)V

    .line 290
    .line 291
    .line 292
    return-object v2

    .line 293
    :pswitch_10
    check-cast p1, Ljava/util/List;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    return-object v2

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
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
