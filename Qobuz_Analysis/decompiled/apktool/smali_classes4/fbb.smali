.class public final synthetic Lfbb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lace;Lace;Lisb;ZLzt0;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lfbb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfbb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfbb;->d:Ljava/lang/Object;

    iput-object p3, p0, Lfbb;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lfbb;->b:Z

    iput-object p5, p0, Lfbb;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgz8;Lst6;ZLlng;Lh5c;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lfbb;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfbb;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lfbb;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lfbb;->b:Z

    .line 12
    .line 13
    iput-object p4, p0, Lfbb;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lfbb;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLe58;Lwhc;Lwhc;Ltpb;)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput v0, p0, Lfbb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfbb;->b:Z

    iput-object p2, p0, Lfbb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfbb;->e:Ljava/lang/Object;

    iput-object p4, p0, Lfbb;->f:Ljava/lang/Object;

    iput-object p5, p0, Lfbb;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLvpb;Ltpb;Lu7h;Lu7h;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lfbb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfbb;->b:Z

    iput-object p2, p0, Lfbb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfbb;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfbb;->e:Ljava/lang/Object;

    iput-object p5, p0, Lfbb;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lfbb;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    iget-object v3, p0, Lfbb;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lfbb;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-boolean v5, p0, Lfbb;->b:Z

    .line 11
    .line 12
    iget-object v6, p0, Lfbb;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Lfbb;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Lgz8;

    .line 20
    .line 21
    check-cast v6, Lst6;

    .line 22
    .line 23
    check-cast v4, Llng;

    .line 24
    .line 25
    check-cast v3, Lh5c;

    .line 26
    .line 27
    check-cast p1, Le5c;

    .line 28
    .line 29
    invoke-virtual {p0}, Lgz8;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {v6}, Lst6;->b(Lst6;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lgz8;->c:Lzvf;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    check-cast v0, Loy4;

    .line 44
    .line 45
    invoke-virtual {v0}, Loy4;->b()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lgz8;->b()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lgz8;->a()Lzd7;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v5, Lzd7;->b:Lzd7;

    .line 61
    .line 62
    if-eq v0, v5, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lgz8;->d()Lcpg;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-wide v4, p1, Le5c;->a:J

    .line 71
    .line 72
    iget-object p1, p0, Lgz8;->d:Ludi;

    .line 73
    .line 74
    iget-object v6, p0, Lgz8;->v:Lc24;

    .line 75
    .line 76
    invoke-virtual {v0, v4, v5, v1}, Lcpg;->b(JZ)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-interface {v3, v0}, Lh5c;->g(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object p1, p1, Ludi;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lung;

    .line 87
    .line 88
    invoke-static {v0, v0}, Llbf;->a(II)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    const/4 v3, 0x5

    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-static {p1, v4, v0, v1, v3}, Lung;->a(Lung;Lg50;JI)Lung;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v6, p1}, Lc24;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lgz8;->a:Lvlg;

    .line 102
    .line 103
    iget-object p1, p1, Lvlg;->a:Lg50;

    .line 104
    .line 105
    iget-object p1, p1, Lg50;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-lez p1, :cond_3

    .line 112
    .line 113
    sget-object p1, Lzd7;->c:Lzd7;

    .line 114
    .line 115
    iget-object p0, p0, Lgz8;->k:Lbic;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-virtual {v4, p1}, Llng;->g(Le5c;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_1
    return-object v2

    .line 125
    :pswitch_0
    check-cast p0, Le58;

    .line 126
    .line 127
    check-cast v4, Lwhc;

    .line 128
    .line 129
    check-cast v3, Lwhc;

    .line 130
    .line 131
    check-cast v6, Ltpb;

    .line 132
    .line 133
    check-cast p1, Ljava/lang/Float;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-virtual {v4, p1}, Lwhc;->j(F)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Ljava/math/BigDecimal;

    .line 143
    .line 144
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 152
    .line 153
    const/4 v4, 0x2

    .line 154
    invoke-virtual {v0, v4, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Ljava/math/BigDecimal;->floatValue()F

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-virtual {v3, p1}, Lwhc;->j(F)V

    .line 163
    .line 164
    .line 165
    if-eqz v5, :cond_4

    .line 166
    .line 167
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-interface {v6, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Le58;->a()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_4

    .line 177
    .line 178
    const/4 p1, 0x0

    .line 179
    invoke-virtual {p0, v1, p1}, Le58;->c(ZZ)V

    .line 180
    .line 181
    .line 182
    :cond_4
    return-object v2

    .line 183
    :pswitch_1
    check-cast p0, Lace;

    .line 184
    .line 185
    check-cast v6, Lace;

    .line 186
    .line 187
    check-cast v4, Lisb;

    .line 188
    .line 189
    check-cast v3, Lzt0;

    .line 190
    .line 191
    check-cast p1, Lbsb;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iput-boolean v1, p0, Lace;->a:Z

    .line 197
    .line 198
    iput-boolean v1, v6, Lace;->a:Z

    .line 199
    .line 200
    invoke-virtual {v4, p1, v5, v3}, Lisb;->o(Lbsb;ZLzt0;)V

    .line 201
    .line 202
    .line 203
    return-object v2

    .line 204
    :pswitch_2
    check-cast p0, Lvpb;

    .line 205
    .line 206
    iget-object p0, p0, Lvpb;->c:Lbic;

    .line 207
    .line 208
    check-cast v6, Ltpb;

    .line 209
    .line 210
    check-cast v4, Lp0g;

    .line 211
    .line 212
    check-cast v3, Lp0g;

    .line 213
    .line 214
    check-cast p1, Lhre;

    .line 215
    .line 216
    const v0, 0x3f4ccccd    # 0.8f

    .line 217
    .line 218
    .line 219
    const/high16 v1, 0x3f800000    # 1.0f

    .line 220
    .line 221
    if-nez v5, :cond_5

    .line 222
    .line 223
    invoke-interface {v4}, Lp0g;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    check-cast v7, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    goto :goto_2

    .line 234
    :cond_5
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    check-cast v7, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-eqz v7, :cond_6

    .line 245
    .line 246
    move v7, v1

    .line 247
    goto :goto_2

    .line 248
    :cond_6
    move v7, v0

    .line 249
    :goto_2
    invoke-virtual {p1, v7}, Lhre;->l(F)V

    .line 250
    .line 251
    .line 252
    if-nez v5, :cond_7

    .line 253
    .line 254
    invoke-interface {v4}, Lp0g;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    goto :goto_3

    .line 265
    :cond_7
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_8

    .line 276
    .line 277
    move v0, v1

    .line 278
    :cond_8
    :goto_3
    invoke-virtual {p1, v0}, Lhre;->m(F)V

    .line 279
    .line 280
    .line 281
    if-nez v5, :cond_9

    .line 282
    .line 283
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    goto :goto_4

    .line 294
    :cond_9
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    check-cast p0, Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    if-eqz p0, :cond_a

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_a
    const/4 v1, 0x0

    .line 308
    :goto_4
    invoke-virtual {p1, v1}, Lhre;->c(F)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, La7h;

    .line 316
    .line 317
    iget-wide v0, p0, La7h;->a:J

    .line 318
    .line 319
    invoke-virtual {p1, v0, v1}, Lhre;->r(J)V

    .line 320
    .line 321
    .line 322
    return-object v2

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
