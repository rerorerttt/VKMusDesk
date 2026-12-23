.class public final synthetic Lex;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p2, p0, Lex;->a:I

    iput p1, p0, Lex;->b:F

    iput-object p3, p0, Lex;->c:Ljava/lang/Object;

    iput-object p4, p0, Lex;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfnc;Lgrg;F)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lex;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lex;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lex;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lex;->b:F

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lihh;FLe17;)V
    .locals 1

    .line 15
    const/4 v0, 0x3

    iput v0, p0, Lex;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lex;->c:Ljava/lang/Object;

    iput p2, p0, Lex;->b:F

    iput-object p3, p0, Lex;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lex;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    iget-object v3, p0, Lex;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget v4, p0, Lex;->b:F

    .line 9
    .line 10
    iget-object p0, p0, Lex;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lihh;

    .line 16
    .line 17
    check-cast v3, Le17;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    iget-wide v7, p0, Lihh;->b:J

    .line 26
    .line 27
    const-wide/high16 v9, -0x8000000000000000L

    .line 28
    .line 29
    cmp-long p1, v7, v9

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iput-wide v5, p0, Lihh;->b:J

    .line 34
    .line 35
    :cond_0
    new-instance v10, Ls40;

    .line 36
    .line 37
    iget p1, p0, Lihh;->e:F

    .line 38
    .line 39
    invoke-direct {v10, p1}, Ls40;-><init>(F)V

    .line 40
    .line 41
    .line 42
    cmpg-float v0, v4, v1

    .line 43
    .line 44
    sget-object v11, Lihh;->f:Ls40;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lihh;->a:Lqph;

    .line 49
    .line 50
    new-instance v1, Ls40;

    .line 51
    .line 52
    invoke-direct {v1, p1}, Ls40;-><init>(F)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lihh;->c:Ls40;

    .line 56
    .line 57
    invoke-interface {v0, v1, v11, p1}, Lqph;->A(Lw40;Lw40;Lw40;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    :goto_0
    move-wide v8, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-wide v0, p0, Lihh;->b:J

    .line 64
    .line 65
    sub-long v0, v5, v0

    .line 66
    .line 67
    long-to-float p1, v0

    .line 68
    div-float/2addr p1, v4

    .line 69
    float-to-double v0, p1

    .line 70
    invoke-static {v0, v1}, Ldaa;->v(D)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    goto :goto_0

    .line 75
    :goto_1
    iget-object v7, p0, Lihh;->a:Lqph;

    .line 76
    .line 77
    iget-object v12, p0, Lihh;->c:Ls40;

    .line 78
    .line 79
    invoke-interface/range {v7 .. v12}, Lqph;->v(JLw40;Lw40;Lw40;)Lw40;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ls40;

    .line 84
    .line 85
    iget p1, p1, Ls40;->a:F

    .line 86
    .line 87
    iget-object v7, p0, Lihh;->a:Lqph;

    .line 88
    .line 89
    iget-object v12, p0, Lihh;->c:Ls40;

    .line 90
    .line 91
    invoke-interface/range {v7 .. v12}, Lqph;->f(JLw40;Lw40;Lw40;)Lw40;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ls40;

    .line 96
    .line 97
    iput-object v0, p0, Lihh;->c:Ls40;

    .line 98
    .line 99
    iput-wide v5, p0, Lihh;->b:J

    .line 100
    .line 101
    iget v0, p0, Lihh;->e:F

    .line 102
    .line 103
    sub-float/2addr v0, p1

    .line 104
    iput p1, p0, Lihh;->e:F

    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-interface {v3, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    :pswitch_0
    check-cast p0, Lfnc;

    .line 115
    .line 116
    check-cast v3, Lgrg;

    .line 117
    .line 118
    check-cast p1, Lenc;

    .line 119
    .line 120
    iget-object v0, v3, Lgrg;->s:La20;

    .line 121
    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    invoke-virtual {v0}, La20;->d()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    float-to-int v0, v0

    .line 135
    goto :goto_2

    .line 136
    :cond_2
    float-to-int v0, v4

    .line 137
    :goto_2
    const/4 v1, 0x0

    .line 138
    invoke-static {p1, p0, v0, v1}, Lenc;->l(Lenc;Lfnc;II)V

    .line 139
    .line 140
    .line 141
    return-object v2

    .line 142
    :pswitch_1
    check-cast p0, Lbce;

    .line 143
    .line 144
    check-cast v3, Lgt8;

    .line 145
    .line 146
    check-cast p1, Lm40;

    .line 147
    .line 148
    cmpl-float v0, v4, v1

    .line 149
    .line 150
    if-lez v0, :cond_4

    .line 151
    .line 152
    iget-object v0, p1, Lm40;->e:Lbic;

    .line 153
    .line 154
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    cmpl-float v1, v0, v4

    .line 165
    .line 166
    if-lez v1, :cond_3

    .line 167
    .line 168
    :goto_3
    move v1, v4

    .line 169
    goto :goto_4

    .line 170
    :cond_3
    move v1, v0

    .line 171
    goto :goto_4

    .line 172
    :cond_4
    cmpg-float v0, v4, v1

    .line 173
    .line 174
    if-gez v0, :cond_5

    .line 175
    .line 176
    iget-object v0, p1, Lm40;->e:Lbic;

    .line 177
    .line 178
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    cmpg-float v1, v0, v4

    .line 189
    .line 190
    if-gez v1, :cond_3

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_5
    :goto_4
    iget v0, p0, Lbce;->a:F

    .line 194
    .line 195
    sub-float v0, v1, v0

    .line 196
    .line 197
    invoke-interface {v3, v0}, Ls0f;->a(F)F

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    cmpg-float v3, v0, v3

    .line 202
    .line 203
    if-nez v3, :cond_6

    .line 204
    .line 205
    iget-object v3, p1, Lm40;->e:Lbic;

    .line 206
    .line 207
    invoke-virtual {v3}, Lbic;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    cmpg-float v1, v1, v3

    .line 218
    .line 219
    if-nez v1, :cond_6

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_6
    invoke-virtual {p1}, Lm40;->a()V

    .line 223
    .line 224
    .line 225
    :goto_5
    iget p1, p0, Lbce;->a:F

    .line 226
    .line 227
    add-float/2addr p1, v0

    .line 228
    iput p1, p0, Lbce;->a:F

    .line 229
    .line 230
    return-object v2

    .line 231
    :pswitch_2
    check-cast p0, Ley;

    .line 232
    .line 233
    move-object v8, v3

    .line 234
    check-cast v8, Lr62;

    .line 235
    .line 236
    move-object v3, p1

    .line 237
    check-cast v3, Lvr8;

    .line 238
    .line 239
    invoke-virtual {v3}, Lvr8;->a()V

    .line 240
    .line 241
    .line 242
    iget-object p1, v3, Lvr8;->a:Lvo2;

    .line 243
    .line 244
    iget-object p1, p1, Lvo2;->b:Lwmi;

    .line 245
    .line 246
    invoke-virtual {p1}, Lwmi;->Q()J

    .line 247
    .line 248
    .line 249
    move-result-wide v11

    .line 250
    invoke-virtual {p1}, Lwmi;->J()Lro2;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v0}, Lro2;->g()V

    .line 255
    .line 256
    .line 257
    :try_start_0
    iget-object v0, p1, Lwmi;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lh87;

    .line 260
    .line 261
    invoke-virtual {v0, v4, v1}, Lh87;->H(FF)V

    .line 262
    .line 263
    .line 264
    const/high16 v1, 0x42340000    # 45.0f

    .line 265
    .line 266
    const-wide/16 v4, 0x0

    .line 267
    .line 268
    invoke-virtual {v0, v1, v4, v5}, Lh87;->E(FJ)V

    .line 269
    .line 270
    .line 271
    const/4 v9, 0x0

    .line 272
    const/16 v10, 0x2e

    .line 273
    .line 274
    const-wide/16 v5, 0x0

    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    move-object v4, p0

    .line 278
    invoke-static/range {v3 .. v10}, Lnp0;->l(Lvr8;Ley;JFLr62;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 279
    .line 280
    .line 281
    invoke-static {p1, v11, v12}, Ln0;->v(Lwmi;J)V

    .line 282
    .line 283
    .line 284
    return-object v2

    .line 285
    :catchall_0
    move-exception v0

    .line 286
    move-object p0, v0

    .line 287
    invoke-static {p1, v11, v12}, Ln0;->v(Lwmi;J)V

    .line 288
    .line 289
    .line 290
    throw p0

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
