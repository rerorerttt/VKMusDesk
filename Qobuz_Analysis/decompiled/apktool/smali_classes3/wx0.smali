.class public abstract Lwx0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Liee;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liee;

    .line 2
    .line 3
    const-string v1, "/resizer/v2/(.+)$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwx0;->a:Liee;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lwp0;Ljava/lang/String;)Lez0;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lwp0;->c:Lzp0;

    .line 8
    .line 9
    iget-object v1, p0, Lwp0;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v3, v0, Lzp0;->b:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v3, v2

    .line 18
    :goto_0
    filled-new-array {v3, v1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lyu0;->X([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    sget-object v5, Lwx0;->a:Liee;

    .line 43
    .line 44
    invoke-static {v5, v4}, Liee;->b(Liee;Ljava/lang/CharSequence;)Ld9a;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-virtual {v4}, Ld9a;->a()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v5, 0x1

    .line 55
    check-cast v4, Lb9a;

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Lb9a;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v4, v2

    .line 65
    :goto_1
    if-eqz v4, :cond_1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object v4, v2

    .line 69
    :goto_2
    const-string v3, ""

    .line 70
    .line 71
    if-nez v4, :cond_a

    .line 72
    .line 73
    iget-object v4, p0, Lwp0;->a:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v4, :cond_9

    .line 76
    .line 77
    iget-object v5, p0, Lwp0;->k:Ljava/util/Map;

    .line 78
    .line 79
    if-eqz v5, :cond_9

    .line 80
    .line 81
    const-string v6, "1"

    .line 82
    .line 83
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v5, :cond_9

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-object v6, v0, Lzp0;->a:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v6, :cond_5

    .line 96
    .line 97
    :cond_4
    move-object v6, v1

    .line 98
    :cond_5
    if-eqz v6, :cond_7

    .line 99
    .line 100
    const/16 v7, 0x2e

    .line 101
    .line 102
    invoke-static {v7, v6, v3}, Lo8g;->X0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    const/4 v8, 0x3

    .line 111
    if-gt v8, v7, :cond_6

    .line 112
    .line 113
    const/4 v8, 0x5

    .line 114
    if-ge v7, v8, :cond_6

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    move-object v6, v2

    .line 118
    :goto_3
    if-nez v6, :cond_8

    .line 119
    .line 120
    :cond_7
    const-string v6, "jpg"

    .line 121
    .line 122
    :cond_8
    new-instance v7, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v4, "."

    .line 131
    .line 132
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v4, "?auth="

    .line 139
    .line 140
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    goto :goto_4

    .line 151
    :cond_9
    move-object v4, v2

    .line 152
    :cond_a
    :goto_4
    if-eqz v4, :cond_e

    .line 153
    .line 154
    iget-object v0, p0, Lwp0;->l:Ldp0;

    .line 155
    .line 156
    if-eqz v0, :cond_b

    .line 157
    .line 158
    iget-object v1, v0, Ldp0;->a:Ljava/lang/Integer;

    .line 159
    .line 160
    if-eqz v1, :cond_b

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    iget-object v0, v0, Ldp0;->b:Ljava/lang/Integer;

    .line 167
    .line 168
    if-eqz v0, :cond_b

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    const-string v5, "&focal="

    .line 175
    .line 176
    const-string v6, "%2C"

    .line 177
    .line 178
    invoke-static {v1, v0, v5, v6}, Ltc2;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    goto :goto_5

    .line 183
    :cond_b
    move-object v0, v2

    .line 184
    :goto_5
    if-nez v0, :cond_c

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_c
    move-object v3, v0

    .line 188
    :goto_6
    invoke-static {p1, v4, v3}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    :cond_d
    move-object v6, v1

    .line 193
    goto :goto_8

    .line 194
    :cond_e
    if-eqz v0, :cond_f

    .line 195
    .line 196
    iget-object p1, v0, Lzp0;->a:Ljava/lang/String;

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_f
    move-object p1, v2

    .line 200
    :goto_7
    if-nez p1, :cond_10

    .line 201
    .line 202
    if-nez v1, :cond_d

    .line 203
    .line 204
    return-object v2

    .line 205
    :cond_10
    move-object v6, p1

    .line 206
    :goto_8
    iget-object p1, p0, Lwp0;->d:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v0, p0, Lwp0;->f:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v1, p0, Lwp0;->g:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v3, p0, Lwp0;->h:Loo0;

    .line 213
    .line 214
    if-eqz v3, :cond_12

    .line 215
    .line 216
    iget-object v3, v3, Loo0;->a:Ljava/util/List;

    .line 217
    .line 218
    if-eqz v3, :cond_12

    .line 219
    .line 220
    invoke-static {v3}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Lzn0;

    .line 225
    .line 226
    if-eqz v3, :cond_12

    .line 227
    .line 228
    iget-object v4, v3, Lzn0;->c:Lco0;

    .line 229
    .line 230
    if-eqz v4, :cond_11

    .line 231
    .line 232
    iget-object v4, v4, Lco0;->a:Lzn0;

    .line 233
    .line 234
    if-eqz v4, :cond_11

    .line 235
    .line 236
    iget-object v4, v4, Lzn0;->b:Ljava/lang/String;

    .line 237
    .line 238
    if-nez v4, :cond_13

    .line 239
    .line 240
    :cond_11
    iget-object v4, v3, Lzn0;->b:Ljava/lang/String;

    .line 241
    .line 242
    if-nez v4, :cond_13

    .line 243
    .line 244
    iget-object v4, v3, Lzn0;->a:Ljava/lang/String;

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_12
    move-object v4, v2

    .line 248
    :cond_13
    :goto_9
    filled-new-array {p1, v0, v1, v4}, [Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {p1}, Lyu0;->X([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    :cond_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_17

    .line 265
    .line 266
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v0}, Lbt0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-eqz v0, :cond_15

    .line 277
    .line 278
    sget-object v1, Lbt0;->b:Liee;

    .line 279
    .line 280
    invoke-virtual {v1, v0}, Liee;->a(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-nez v1, :cond_15

    .line 285
    .line 286
    sget-object v1, Lbt0;->c:Liee;

    .line 287
    .line 288
    invoke-virtual {v1, v0}, Liee;->f(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_16

    .line 293
    .line 294
    :cond_15
    move-object v0, v2

    .line 295
    :cond_16
    if-eqz v0, :cond_14

    .line 296
    .line 297
    move-object v7, v0

    .line 298
    goto :goto_a

    .line 299
    :cond_17
    move-object v7, v2

    .line 300
    :goto_a
    iget-object p1, p0, Lwp0;->e:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {p1}, Lbt0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    iget-object v4, p0, Lwp0;->i:Ljava/lang/Integer;

    .line 307
    .line 308
    iget-object v5, p0, Lwp0;->j:Ljava/lang/Integer;

    .line 309
    .line 310
    new-instance v3, Lez0;

    .line 311
    .line 312
    invoke-direct/range {v3 .. v8}, Lez0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-object v3
.end method
