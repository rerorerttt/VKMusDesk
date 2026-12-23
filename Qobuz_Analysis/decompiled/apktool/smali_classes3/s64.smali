.class public final Ls64;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Llj6;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Ls64;->a:I

    iput-object p2, p0, Ls64;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbdi;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ls64;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ls64;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lx55;)V
    .locals 4

    .line 1
    const-string v0, "[File Op] Deleting file in parent directory "

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "LUCIQ-Core"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {v0, v2, v3}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ls64;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, La5i;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, La5i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/io/File;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-static {p0}, Lyu0;->y0(Ljava/io/File;)Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-static {p0}, Lyu0;->P(Ljava/io/File;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance p1, Lcqe;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcqe;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object p1, v1

    .line 56
    goto :goto_1

    .line 57
    :goto_0
    new-instance p1, Lype;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    const-string p0, "[File Op] Error while deleting file."

    .line 63
    .line 64
    invoke-static {p0}, Lh8g;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 v0, 0x6

    .line 69
    invoke-static {v0, p1, p0, v1}, Lzgi;->A(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ls64;->a:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "LUCIQ-Core"

    .line 6
    .line 7
    iget-object v4, p0, Ls64;->b:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    sget-object v7, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lx55;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance p0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v0, "[File Op] Deleting batched directory in "

    .line 24
    .line 25
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0, v3, v5}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lyu0;->y0(Ljava/io/File;)Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lx55;

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    invoke-static {p0}, Lyu0;->Q(Ljava/io/File;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    check-cast v4, Lphj;

    .line 50
    .line 51
    iput-boolean v2, v4, Lphj;->f:Z

    .line 52
    .line 53
    iput-boolean v5, v4, Lphj;->g:Z

    .line 54
    .line 55
    iput v2, v4, Lphj;->d:I

    .line 56
    .line 57
    iput v2, v4, Lphj;->e:I

    .line 58
    .line 59
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput-object p0, v4, Lphj;->c:Ljava/lang/String;

    .line 68
    .line 69
    move-object p0, v7

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    move-object p0, v6

    .line 74
    :goto_0
    if-nez p0, :cond_1

    .line 75
    .line 76
    const-string p0, "[File Op] Directory doesn\'t exists"

    .line 77
    .line 78
    invoke-static {p0, v3, v5}, Lh8g;->d(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    :cond_1
    move-object p1, v7

    .line 82
    goto :goto_2

    .line 83
    :goto_1
    new-instance p1, Lype;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    const-string p0, "[File Op] Failed to delete batched directory (Hub Op)."

    .line 89
    .line 90
    invoke-static {v1, p1, p0, v6}, Lzgi;->A(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v7

    .line 94
    :pswitch_0
    check-cast p1, Ldc4;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    check-cast v4, Lbdi;

    .line 100
    .line 101
    invoke-interface {v4}, Lbdi;->d()Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_8

    .line 106
    .line 107
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p0, :cond_8

    .line 112
    .line 113
    sget-object v0, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    :try_start_1
    invoke-virtual {p1}, Ldc4;->b()Ljava/io/File;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_2

    .line 137
    .line 138
    move-object v2, v1

    .line 139
    goto :goto_3

    .line 140
    :cond_2
    move-object v2, v6

    .line 141
    :goto_3
    if-nez v2, :cond_3

    .line 142
    .line 143
    invoke-static {v1}, Lyu0;->q0(Ljava/io/File;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    move-object v6, v0

    .line 153
    :cond_4
    if-nez v6, :cond_5

    .line 154
    .line 155
    invoke-static {v0}, Lyu0;->O(Ljava/io/File;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :cond_5
    invoke-static {v0}, Lyu0;->y0(Ljava/io/File;)Ljava/io/File;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const/16 v1, 0xa

    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    new-instance p1, Ljava/io/FileOutputStream;

    .line 167
    .line 168
    invoke-direct {p1, v0, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 169
    .line 170
    .line 171
    :try_start_2
    invoke-virtual {p1, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v1}, Ljava/io/FileOutputStream;->write(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 175
    .line 176
    .line 177
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 178
    .line 179
    .line 180
    array-length p0, p0

    .line 181
    add-int/2addr p0, v5

    .line 182
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 186
    goto :goto_4

    .line 187
    :catchall_1
    move-exception p0

    .line 188
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 189
    :catchall_2
    move-exception v0

    .line 190
    :try_start_5
    invoke-static {p1, p0}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :cond_6
    new-instance p0, Lvj1;

    .line 195
    .line 196
    invoke-virtual {p1}, Ldc4;->b()Ljava/io/File;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    const-string v0, " Doesn\'t exist."

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-direct {p0, p1, v1}, Lvj1;-><init>(Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 217
    :catchall_3
    move-exception p0

    .line 218
    new-instance p1, Lype;

    .line 219
    .line 220
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    move-object p0, p1

    .line 224
    :goto_4
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-nez p1, :cond_7

    .line 229
    .line 230
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    check-cast p0, Ljava/lang/Integer;

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_7
    new-instance p0, Lqui;

    .line 237
    .line 238
    const-string v0, "551"

    .line 239
    .line 240
    const-string v1, "Failed to write SR log."

    .line 241
    .line 242
    invoke-direct {p0, v0, v1, p1}, Lqui;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    throw p0

    .line 246
    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    :goto_5
    return-object p0

    .line 251
    :pswitch_1
    check-cast p1, Lx55;

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Ls64;->a(Lx55;)V

    .line 254
    .line 255
    .line 256
    return-object v7

    .line 257
    :pswitch_2
    check-cast p1, Lx55;

    .line 258
    .line 259
    const-string p0, "[File Op] Selected file "

    .line 260
    .line 261
    const-string v0, "[File Op] Creating new file in parent directory "

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0, v3, v5}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 279
    .line 280
    .line 281
    check-cast v4, Lpj6;

    .line 282
    .line 283
    invoke-interface {v4, p1}, Llj6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Ljava/io/File;

    .line 288
    .line 289
    if-eqz p1, :cond_a

    .line 290
    .line 291
    new-instance v0, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string p0, " for operations"

    .line 300
    .line 301
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-static {p0, v3, v5}, Lh8g;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    if-nez p0, :cond_9

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_9
    move-object p1, v6

    .line 319
    :goto_6
    if-eqz p1, :cond_a

    .line 320
    .line 321
    invoke-static {p1}, Lyu0;->O(Ljava/io/File;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    new-instance p1, Lcqe;

    .line 326
    .line 327
    invoke-direct {p1, p0}, Lcqe;-><init>(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    goto :goto_8

    .line 331
    :catchall_4
    move-exception p0

    .line 332
    goto :goto_7

    .line 333
    :cond_a
    const-string p0, "[File Op] Selected file already exists"

    .line 334
    .line 335
    invoke-static {p0, v3, v5}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 336
    .line 337
    .line 338
    move-object p1, v7

    .line 339
    goto :goto_8

    .line 340
    :goto_7
    new-instance p1, Lype;

    .line 341
    .line 342
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    :goto_8
    const-string p0, "[File Op] Error while creating new file."

    .line 346
    .line 347
    invoke-static {p0}, Lh8g;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    invoke-static {v1, p1, p0, v6}, Lzgi;->A(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-object v7

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
