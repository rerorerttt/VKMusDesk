.class public final synthetic La0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget p0, p0, La0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lpaj;

    .line 8
    .line 9
    check-cast p2, Lpaj;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lpaj;->b(Lpaj;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    check-cast p1, Lcom/braze/triggers/actions/a;

    .line 17
    .line 18
    check-cast p2, Lcom/braze/triggers/actions/a;

    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/braze/triggers/utils/b;->a(Lcom/braze/triggers/actions/a;Lcom/braze/triggers/actions/a;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :pswitch_1
    check-cast p1, Luxh;

    .line 26
    .line 27
    check-cast p2, Luxh;

    .line 28
    .line 29
    iget-wide p0, p1, Luxh;->b:J

    .line 30
    .line 31
    iget-wide v0, p2, Luxh;->b:J

    .line 32
    .line 33
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :pswitch_2
    check-cast p1, Lvxh;

    .line 39
    .line 40
    check-cast p2, Lvxh;

    .line 41
    .line 42
    iget-object p0, p1, Lvxh;->a:Lwxh;

    .line 43
    .line 44
    iget p0, p0, Lwxh;->b:I

    .line 45
    .line 46
    iget-object p1, p2, Lvxh;->a:Lwxh;

    .line 47
    .line 48
    iget p1, p1, Lwxh;->b:I

    .line 49
    .line 50
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :pswitch_3
    check-cast p1, Lm54;

    .line 56
    .line 57
    check-cast p2, Lm54;

    .line 58
    .line 59
    check-cast p1, Lko1;

    .line 60
    .line 61
    iget-object p0, p1, Lko1;->a:Ljava/lang/String;

    .line 62
    .line 63
    check-cast p2, Lko1;

    .line 64
    .line 65
    iget-object p1, p2, Lko1;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :pswitch_4
    check-cast p1, Li06;

    .line 73
    .line 74
    check-cast p2, Li06;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object p0, p1, Li06;->c:Ljava/lang/Long;

    .line 83
    .line 84
    if-eqz p0, :cond_1

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide p0

    .line 90
    iget-object p2, p2, Li06;->c:Ljava/lang/Long;

    .line 91
    .line 92
    if-eqz p2, :cond_0

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-static {v0, v1, p0, p1}, Lp58;->j(JJ)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const/4 p0, 0x1

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const/4 p0, -0x1

    .line 106
    :goto_0
    return p0

    .line 107
    :pswitch_5
    check-cast p1, Luw4;

    .line 108
    .line 109
    check-cast p2, Luw4;

    .line 110
    .line 111
    iget-boolean p0, p1, Luw4;->e:Z

    .line 112
    .line 113
    iget v0, p1, Luw4;->j:I

    .line 114
    .line 115
    if-eqz p0, :cond_2

    .line 116
    .line 117
    iget-boolean p0, p1, Luw4;->h:Z

    .line 118
    .line 119
    if-eqz p0, :cond_2

    .line 120
    .line 121
    sget-object p0, Lvw4;->k:Llac;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    sget-object p0, Lvw4;->k:Llac;

    .line 125
    .line 126
    invoke-virtual {p0}, Llac;->c()Llac;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    :goto_1
    iget-object v1, p1, Luw4;->f:Lqw4;

    .line 131
    .line 132
    iget-boolean v1, v1, Lr2h;->F:Z

    .line 133
    .line 134
    sget-object v2, Lfi3;->a:Ldi3;

    .line 135
    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget v3, p2, Luw4;->j:I

    .line 143
    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    sget-object v4, Lvw4;->k:Llac;

    .line 149
    .line 150
    invoke-virtual {v4}, Llac;->c()Llac;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v2, v1, v3, v4}, Ldi3;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lfi3;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :cond_3
    iget-boolean v1, p1, Luw4;->y:Z

    .line 159
    .line 160
    iget-boolean v3, p2, Luw4;->y:Z

    .line 161
    .line 162
    invoke-virtual {v2, v1, v3}, Lfi3;->c(ZZ)Lfi3;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget v2, p1, Luw4;->k:I

    .line 167
    .line 168
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget v3, p2, Luw4;->k:I

    .line 173
    .line 174
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v1, v2, v3, p0}, Lfi3;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lfi3;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iget-boolean v2, p1, Luw4;->u:Z

    .line 183
    .line 184
    if-eqz v2, :cond_4

    .line 185
    .line 186
    iget-boolean v2, p1, Luw4;->w:Z

    .line 187
    .line 188
    if-eqz v2, :cond_4

    .line 189
    .line 190
    iget v2, p1, Luw4;->x:I

    .line 191
    .line 192
    iget v3, p2, Luw4;->x:I

    .line 193
    .line 194
    invoke-virtual {v1, v2, v3}, Lfi3;->a(II)Lfi3;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :cond_4
    iget-boolean p1, p1, Luw4;->v:Z

    .line 199
    .line 200
    iget-boolean v2, p2, Luw4;->v:Z

    .line 201
    .line 202
    invoke-virtual {v1, p1, v2}, Lfi3;->c(ZZ)Lfi3;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget p2, p2, Luw4;->j:I

    .line 211
    .line 212
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p1, v0, p2, p0}, Lfi3;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lfi3;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {p0}, Lfi3;->e()I

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    return p0

    .line 225
    :pswitch_6
    check-cast p1, Luw4;

    .line 226
    .line 227
    check-cast p2, Luw4;

    .line 228
    .line 229
    invoke-static {p1, p2}, Luw4;->c(Luw4;Luw4;)I

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    return p0

    .line 234
    :pswitch_7
    check-cast p1, Ljava/io/File;

    .line 235
    .line 236
    check-cast p2, Ljava/io/File;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    sget p1, Ln64;->f:I

    .line 243
    .line 244
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    return p0

    .line 261
    :pswitch_8
    check-cast p1, Lys2;

    .line 262
    .line 263
    check-cast p2, Lys2;

    .line 264
    .line 265
    iget p0, p2, Lys2;->b:I

    .line 266
    .line 267
    iget p1, p1, Lys2;->b:I

    .line 268
    .line 269
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    return p0

    .line 274
    :pswitch_9
    check-cast p1, Lcom/braze/models/cards/Card;

    .line 275
    .line 276
    check-cast p2, Lcom/braze/models/cards/Card;

    .line 277
    .line 278
    invoke-static {p1, p2}, Lcom/braze/ui/contentcards/BrazeContentCardUtils;->e(Lcom/braze/models/cards/Card;Lcom/braze/models/cards/Card;)I

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    return p0

    .line 283
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 284
    .line 285
    check-cast p2, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    sub-int/2addr p0, p1

    .line 304
    return p0

    .line 305
    :pswitch_b
    check-cast p1, Lvy7;

    .line 306
    .line 307
    check-cast p2, Lvy7;

    .line 308
    .line 309
    sget-object p0, Lt44;->a:Ljava/util/Set;

    .line 310
    .line 311
    const-class v1, Lc0;

    .line 312
    .line 313
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    if-eqz p0, :cond_5

    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_5
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, p2}, Lvy7;->b(Lvy7;)I

    .line 324
    .line 325
    .line 326
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327
    goto :goto_2

    .line 328
    :catchall_0
    move-exception p0

    .line 329
    invoke-static {v1, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    :goto_2
    return v0

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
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
