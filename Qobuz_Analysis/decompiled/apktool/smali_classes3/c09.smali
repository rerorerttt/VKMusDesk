.class public final synthetic Lc09;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lxk7;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lxk7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc09;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc09;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lc09;->c:Lxk7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lc09;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lc09;->c:Lxk7;

    .line 5
    .line 6
    iget-object p0, p0, Lc09;->b:Ljava/lang/String;

    .line 7
    .line 8
    check-cast p1, Lhve;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :try_start_0
    iget-object p1, v2, Lxk7;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lcvb;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lcvb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Lmve;->d0()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-interface {p0, v1}, Lmve;->getLong(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    long-to-int v1, v0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :goto_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :try_start_1
    iget-object p1, v2, Lxk7;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lcvb;

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Lcvb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Lmve;->d0()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-interface {p0, v1}, Lmve;->getLong(I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    long-to-int v1, v0

    .line 78
    goto :goto_3

    .line 79
    :catchall_1
    move-exception p1

    .line 80
    goto :goto_4

    .line 81
    :cond_1
    :goto_3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :goto_4
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :try_start_2
    iget-object p1, v2, Lxk7;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lcvb;

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lcvb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    new-instance p1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    :goto_5
    invoke-interface {p0}, Lmve;->d0()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    invoke-interface {p0, v1}, Lmve;->Q(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :catchall_2
    move-exception p1

    .line 123
    goto :goto_6

    .line 124
    :cond_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :goto_6
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    :try_start_3
    iget-object p1, v2, Lxk7;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Lcvb;

    .line 142
    .line 143
    invoke-virtual {p1, p0}, Lcvb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    const-string p1, "genre_id"

    .line 147
    .line 148
    invoke-static {p0, p1}, Lbi2;->C(Lmve;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    const-string v0, "count"

    .line 153
    .line 154
    invoke-static {p0, v0}, Lbi2;->w(Lmve;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    new-instance v2, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    :goto_7
    invoke-interface {p0}, Lmve;->d0()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_6

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    const/4 v4, -0x1

    .line 171
    if-ne p1, v4, :cond_3

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_3
    invoke-interface {p0, p1}, Lmve;->isNull(I)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_4

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_4
    invoke-interface {p0, p1}, Lmve;->getLong(I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    long-to-int v3, v5

    .line 186
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    :goto_8
    if-ne v0, v4, :cond_5

    .line 191
    .line 192
    move v4, v1

    .line 193
    goto :goto_9

    .line 194
    :cond_5
    invoke-interface {p0, v0}, Lmve;->getLong(I)J

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    long-to-int v4, v4

    .line 199
    :goto_9
    new-instance v5, Le69;

    .line 200
    .line 201
    invoke-direct {v5, v3, v4}, Le69;-><init>(Ljava/lang/Integer;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 205
    .line 206
    .line 207
    goto :goto_7

    .line 208
    :catchall_3
    move-exception p1

    .line 209
    goto :goto_a

    .line 210
    :cond_6
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 211
    .line 212
    .line 213
    return-object v2

    .line 214
    :goto_a
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 215
    .line 216
    .line 217
    throw p1

    .line 218
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    :try_start_4
    iget-object p1, v2, Lxk7;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p1, Lcvb;

    .line 228
    .line 229
    invoke-virtual {p1, p0}, Lcvb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    invoke-interface {p0}, Lmve;->d0()Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_7

    .line 237
    .line 238
    invoke-interface {p0, v1}, Lmve;->getLong(I)J

    .line 239
    .line 240
    .line 241
    move-result-wide v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 242
    long-to-int v1, v0

    .line 243
    goto :goto_b

    .line 244
    :catchall_4
    move-exception p1

    .line 245
    goto :goto_c

    .line 246
    :cond_7
    :goto_b
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :goto_c
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 252
    .line 253
    .line 254
    throw p1

    .line 255
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    :try_start_5
    iget-object p1, v2, Lxk7;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p1, Lcvb;

    .line 265
    .line 266
    invoke-virtual {p1, p0}, Lcvb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    invoke-interface {p0}, Lmve;->d0()Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_8

    .line 274
    .line 275
    invoke-interface {p0, v1}, Lmve;->getLong(I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 279
    long-to-int v1, v0

    .line 280
    goto :goto_d

    .line 281
    :catchall_5
    move-exception p1

    .line 282
    goto :goto_e

    .line 283
    :cond_8
    :goto_d
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :goto_e
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 289
    .line 290
    .line 291
    throw p1

    .line 292
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    :try_start_6
    iget-object p1, v2, Lxk7;->b:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p1, Lcvb;

    .line 302
    .line 303
    invoke-virtual {p1, p0}, Lcvb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    invoke-interface {p0}, Lmve;->d0()Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-eqz p1, :cond_9

    .line 311
    .line 312
    invoke-interface {p0, v1}, Lmve;->getLong(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 316
    long-to-int v1, v0

    .line 317
    goto :goto_f

    .line 318
    :catchall_6
    move-exception p1

    .line 319
    goto :goto_10

    .line 320
    :cond_9
    :goto_f
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_1

    .line 324
    .line 325
    :goto_10
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 326
    .line 327
    .line 328
    throw p1

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
