.class public final synthetic Lwz;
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
    iput p1, p0, Lwz;->a:I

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
    .locals 3

    .line 1
    iget p0, p0, Lwz;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ldtf;

    .line 8
    .line 9
    check-cast p2, Ldtf;

    .line 10
    .line 11
    iget p0, p1, Ldtf;->c:F

    .line 12
    .line 13
    iget p1, p2, Ldtf;->c:F

    .line 14
    .line 15
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_0
    check-cast p1, Ldtf;

    .line 21
    .line 22
    check-cast p2, Ldtf;

    .line 23
    .line 24
    iget p0, p1, Ldtf;->a:I

    .line 25
    .line 26
    iget p1, p2, Ldtf;->a:I

    .line 27
    .line 28
    sub-int/2addr p0, p1

    .line 29
    return p0

    .line 30
    :pswitch_1
    check-cast p1, Lsv8;

    .line 31
    .line 32
    check-cast p2, Lsv8;

    .line 33
    .line 34
    invoke-interface {p1}, Lsv8;->getIndex()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-interface {p2}, Lsv8;->getIndex()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p0, p1}, Lp58;->i(II)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :pswitch_2
    check-cast p1, Ltr8;

    .line 48
    .line 49
    check-cast p2, Ltr8;

    .line 50
    .line 51
    iget-object p0, p1, Ltr8;->G:Lxr8;

    .line 52
    .line 53
    iget-object p0, p0, Lxr8;->p:Lqaa;

    .line 54
    .line 55
    iget p0, p0, Lqaa;->F:F

    .line 56
    .line 57
    iget-object v0, p2, Ltr8;->G:Lxr8;

    .line 58
    .line 59
    iget-object v0, v0, Lxr8;->p:Lqaa;

    .line 60
    .line 61
    iget v0, v0, Lqaa;->F:F

    .line 62
    .line 63
    cmpg-float v1, p0, v0

    .line 64
    .line 65
    if-nez v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {p1}, Ltr8;->w()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-virtual {p2}, Ltr8;->w()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p0, p1}, Lp58;->i(II)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    :goto_0
    return p0

    .line 85
    :pswitch_3
    check-cast p1, Llz7;

    .line 86
    .line 87
    check-cast p2, Llz7;

    .line 88
    .line 89
    iget p0, p1, Ljz7;->b:I

    .line 90
    .line 91
    iget p1, p1, Ljz7;->a:I

    .line 92
    .line 93
    sub-int/2addr p0, p1

    .line 94
    iget p1, p2, Ljz7;->b:I

    .line 95
    .line 96
    iget p2, p2, Ljz7;->a:I

    .line 97
    .line 98
    sub-int/2addr p1, p2

    .line 99
    sub-int/2addr p0, p1

    .line 100
    return p0

    .line 101
    :pswitch_4
    check-cast p1, Le68;

    .line 102
    .line 103
    check-cast p2, Le68;

    .line 104
    .line 105
    iget p0, p1, Le68;->b:I

    .line 106
    .line 107
    iget p1, p2, Le68;->b:I

    .line 108
    .line 109
    invoke-static {p0, p1}, Lp58;->i(II)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    return p0

    .line 114
    :pswitch_5
    check-cast p1, [B

    .line 115
    .line 116
    check-cast p2, [B

    .line 117
    .line 118
    array-length p0, p1

    .line 119
    array-length v1, p2

    .line 120
    if-eq p0, v1, :cond_1

    .line 121
    .line 122
    array-length p0, p1

    .line 123
    array-length p1, p2

    .line 124
    sub-int v0, p0, p1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_1
    move p0, v0

    .line 128
    :goto_1
    array-length v1, p1

    .line 129
    if-ge p0, v1, :cond_3

    .line 130
    .line 131
    aget-byte v1, p1, p0

    .line 132
    .line 133
    aget-byte v2, p2, p0

    .line 134
    .line 135
    if-eq v1, v2, :cond_2

    .line 136
    .line 137
    sub-int v0, v1, v2

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    :goto_2
    return v0

    .line 144
    :pswitch_6
    check-cast p1, Ljava/util/List;

    .line 145
    .line 146
    check-cast p2, Ljava/util/List;

    .line 147
    .line 148
    invoke-static {p1, p2}, Lrw4;->c(Ljava/util/List;Ljava/util/List;)I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    return p0

    .line 153
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 154
    .line 155
    check-cast p2, Ljava/util/List;

    .line 156
    .line 157
    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Lmw4;

    .line 162
    .line 163
    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lmw4;

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lmw4;->c(Lmw4;)I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    return p0

    .line 174
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 175
    .line 176
    check-cast p2, Ljava/util/List;

    .line 177
    .line 178
    invoke-static {p1, p2}, Luw4;->d(Ljava/util/List;Ljava/util/List;)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    return p0

    .line 183
    :pswitch_9
    check-cast p1, Ljava/util/List;

    .line 184
    .line 185
    check-cast p2, Ljava/util/List;

    .line 186
    .line 187
    invoke-static {p1, p2}, Lnw4;->c(Ljava/util/List;Ljava/util/List;)I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    return p0

    .line 192
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 193
    .line 194
    check-cast p2, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    const/4 v1, -0x1

    .line 201
    if-ne p0, v1, :cond_5

    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-ne p0, v1, :cond_4

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_4
    move v0, v1

    .line 211
    goto :goto_3

    .line 212
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-ne p0, v1, :cond_6

    .line 217
    .line 218
    const/4 v0, 0x1

    .line 219
    goto :goto_3

    .line 220
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    sub-int v0, p0, p1

    .line 229
    .line 230
    :goto_3
    return v0

    .line 231
    :pswitch_b
    check-cast p1, Ljava/io/File;

    .line 232
    .line 233
    check-cast p2, Ljava/io/File;

    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    return p0

    .line 248
    :pswitch_c
    check-cast p1, Ljava/io/File;

    .line 249
    .line 250
    check-cast p2, Ljava/io/File;

    .line 251
    .line 252
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 253
    .line 254
    .line 255
    move-result-wide v0

    .line 256
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 257
    .line 258
    .line 259
    move-result-wide p0

    .line 260
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    return p0

    .line 265
    :pswitch_d
    check-cast p1, Lvy7;

    .line 266
    .line 267
    check-cast p2, Lvy7;

    .line 268
    .line 269
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, p2}, Lvy7;->b(Lvy7;)I

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    return p0

    .line 277
    :pswitch_e
    check-cast p1, Lj22;

    .line 278
    .line 279
    check-cast p2, Lj22;

    .line 280
    .line 281
    iget p0, p1, Lj22;->c:I

    .line 282
    .line 283
    iget v0, p2, Lj22;->c:I

    .line 284
    .line 285
    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    if-eqz p0, :cond_7

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_7
    iget-object p0, p1, Lj22;->b:Ljava/lang/String;

    .line 293
    .line 294
    iget-object p1, p2, Lj22;->b:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    :goto_4
    return p0

    .line 301
    :pswitch_f
    check-cast p1, Lcw6;

    .line 302
    .line 303
    check-cast p2, Lcw6;

    .line 304
    .line 305
    iget p0, p2, Lcw6;->k:I

    .line 306
    .line 307
    iget p1, p1, Lcw6;->k:I

    .line 308
    .line 309
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    return p0

    .line 314
    :pswitch_10
    check-cast p1, Laed;

    .line 315
    .line 316
    check-cast p2, Laed;

    .line 317
    .line 318
    iget p0, p2, Laed;->a:I

    .line 319
    .line 320
    iget p1, p1, Laed;->a:I

    .line 321
    .line 322
    invoke-static {p0, p1}, Lp58;->i(II)I

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    return p0

    .line 327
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
