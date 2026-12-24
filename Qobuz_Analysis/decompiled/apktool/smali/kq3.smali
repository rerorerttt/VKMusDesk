.class public final Lkq3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Z

.field public b:Z

.field public c:Ljava/io/Serializable;

.field public d:Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lkq3;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lkq3;->a:Z

    .line 5
    .line 6
    iput-object p1, p0, Lkq3;->c:Ljava/io/Serializable;

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string p2, "api.mixpanel.com"

    .line 15
    .line 16
    :cond_0
    iput-object p2, p0, Lkq3;->d:Ljava/io/Serializable;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Llq3;
    .locals 4

    .line 1
    new-instance v0, Llq3;

    .line 2
    .line 3
    iget-boolean v1, p0, Lkq3;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lkq3;->c:Ljava/io/Serializable;

    .line 6
    .line 7
    check-cast v2, [Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lkq3;->d:Ljava/io/Serializable;

    .line 10
    .line 11
    check-cast v3, [Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean p0, p0, Lkq3;->a:Z

    .line 14
    .line 15
    invoke-direct {v0, p0, v1, v2, v3}, Llq3;-><init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public varargs b([Lrw2;)V
    .locals 7

    .line 1
    const-string v0, "no cipher suites for cleartext connections"

    .line 2
    .line 3
    iget-boolean v1, p0, Lkq3;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    array-length v3, p1

    .line 10
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    array-length v3, p1

    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    :goto_0
    if-ge v5, v3, :cond_0

    .line 17
    .line 18
    aget-object v6, p1, v5

    .line 19
    .line 20
    iget-object v6, v6, Lrw2;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    add-int/lit8 v5, v5, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-array p1, v4, [Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, [Ljava/lang/String;

    .line 35
    .line 36
    array-length v2, p1

    .line 37
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, [Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    array-length v0, p1

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    array-length v0, p1

    .line 49
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, [Ljava/lang/String;

    .line 54
    .line 55
    iput-object p1, p0, Lkq3;->c:Ljava/io/Serializable;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string p0, "At least one cipher suite is required"

    .line 59
    .line 60
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-void

    .line 68
    :cond_3
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public c(ILjava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;[BLjavax/net/ssl/SSLSocketFactory;)Ljte;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v9, v0

    .line 4
    :cond_0
    :goto_0
    const/4 v10, 0x3

    .line 5
    const-string v11, "MixpanelAPI.Message"

    .line 6
    .line 7
    if-ge v9, v10, :cond_7

    .line 8
    .line 9
    const-string v4, "Primary"

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v5, p3

    .line 15
    move-object/from16 v6, p4

    .line 16
    .line 17
    move-object/from16 v7, p5

    .line 18
    .line 19
    move-object/from16 v8, p6

    .line 20
    .line 21
    invoke-virtual/range {v1 .. v8}, Lkq3;->f(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;[BLjavax/net/ssl/SSLSocketFactory;)Lscd;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v2, v0, Lscd;->c:Z

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v1, v0, Lscd;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, [B

    .line 32
    .line 33
    iget-object v0, v0, Lscd;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    new-instance v2, Ljte;

    .line 38
    .line 39
    invoke-direct {v2, v0, v1}, Ljte;-><init>(Ljava/lang/String;[B)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_1
    iget-boolean v2, v0, Lscd;->b:Z

    .line 44
    .line 45
    iget-object v0, v0, Lscd;->f:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    check-cast v3, Ljava/lang/Exception;

    .line 49
    .line 50
    if-nez v2, :cond_6

    .line 51
    .line 52
    iget-object v0, p0, Lkq3;->c:Ljava/io/Serializable;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    iget-object v0, p0, Lkq3;->c:Ljava/io/Serializable;

    .line 65
    .line 66
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 69
    .line 70
    invoke-direct {v2, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Ljava/net/URL;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v2}, Ljava/net/URL;->getPort()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-virtual {v2}, Ljava/net/URL;->getFile()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-direct {v4, v5, v0, v6, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    move-object v2, v3

    .line 95
    move-object v3, v0

    .line 96
    goto :goto_1

    .line 97
    :catch_0
    move-exception v0

    .line 98
    const-string v2, "Failed to replace host"

    .line 99
    .line 100
    invoke-static {v11, v2, v0}, Lyu0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    move-object v2, v3

    .line 104
    move-object v3, p2

    .line 105
    :goto_1
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    const-string v0, "Failed to replace host for backup, skipping backup attempt"

    .line 112
    .line 113
    invoke-static {v11, v0}, Lyu0;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    const-string v4, "Backup"

    .line 118
    .line 119
    move-object v1, p0

    .line 120
    move v2, p1

    .line 121
    move-object v5, p3

    .line 122
    move-object/from16 v6, p4

    .line 123
    .line 124
    move-object/from16 v7, p5

    .line 125
    .line 126
    move-object/from16 v8, p6

    .line 127
    .line 128
    invoke-virtual/range {v1 .. v8}, Lkq3;->f(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;[BLjavax/net/ssl/SSLSocketFactory;)Lscd;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v1, v0, Lscd;->f:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Ljava/lang/Exception;

    .line 135
    .line 136
    iget-boolean v2, v0, Lscd;->c:Z

    .line 137
    .line 138
    if-eqz v2, :cond_3

    .line 139
    .line 140
    iget-object v1, v0, Lscd;->e:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, [B

    .line 143
    .line 144
    iget-object v0, v0, Lscd;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Ljava/lang/String;

    .line 147
    .line 148
    new-instance v2, Ljte;

    .line 149
    .line 150
    invoke-direct {v2, v0, v1}, Ljte;-><init>(Ljava/lang/String;[B)V

    .line 151
    .line 152
    .line 153
    return-object v2

    .line 154
    :cond_3
    iget-boolean v0, v0, Lscd;->b:Z

    .line 155
    .line 156
    if-nez v0, :cond_4

    .line 157
    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v2, "Backup also failed: "

    .line 161
    .line 162
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v11, v0}, Lyu0;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_4
    check-cast v1, Lpie;

    .line 181
    .line 182
    throw v1

    .line 183
    :cond_5
    move-object v2, v3

    .line 184
    :goto_2
    move-object v1, v2

    .line 185
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 186
    .line 187
    if-ge v9, v10, :cond_0

    .line 188
    .line 189
    mul-int/lit8 v0, v9, 0x64

    .line 190
    .line 191
    int-to-long v2, v0

    .line 192
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_6
    move-object v2, v3

    .line 206
    move-object v3, v2

    .line 207
    check-cast v3, Lpie;

    .line 208
    .line 209
    throw v3

    .line 210
    :cond_7
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-static {p1}, Lco1;->u(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v2, " request to "

    .line 223
    .line 224
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v2, " failed after "

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v2, " attempts"

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v11, v0}, Lyu0;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    instance-of v0, v1, Lqie;

    .line 251
    .line 252
    if-nez v0, :cond_a

    .line 253
    .line 254
    instance-of v0, v1, Ljava/io/IOException;

    .line 255
    .line 256
    if-nez v0, :cond_9

    .line 257
    .line 258
    const-string v0, " request failed after "

    .line 259
    .line 260
    if-eqz v1, :cond_8

    .line 261
    .line 262
    new-instance v3, Ljava/io/IOException;

    .line 263
    .line 264
    invoke-static {p1}, Lco1;->u(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    new-instance v5, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-direct {v3, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    throw v3

    .line 293
    :cond_8
    new-instance v1, Ljava/io/IOException;

    .line 294
    .line 295
    invoke-static {p1}, Lco1;->u(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    new-instance v4, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v1

    .line 324
    :cond_9
    check-cast v1, Ljava/io/IOException;

    .line 325
    .line 326
    throw v1

    .line 327
    :cond_a
    check-cast v1, Lqie;

    .line 328
    .line 329
    throw v1
.end method

.method public d(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;[BLjavax/net/ssl/SSLSocketFactory;)[B
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_3

    .line 4
    .line 5
    if-eqz p3, :cond_3

    .line 6
    .line 7
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_3

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    move v4, v0

    .line 27
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const-string v6, "&"

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/util/Map$Entry;

    .line 40
    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    const-string v6, "UTF-8"

    .line 53
    .line 54
    invoke-static {v4, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v5, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v4, "="

    .line 74
    .line 75
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move v4, v1

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_3

    .line 92
    .line 93
    invoke-static {p2}, Ln0;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-string v4, "?"

    .line 98
    .line 99
    invoke-virtual {p2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move-object v6, v4

    .line 107
    :goto_1
    invoke-static {v3, v6, v2}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    :cond_3
    const/4 v2, 0x2

    .line 112
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 113
    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    :try_start_0
    new-instance v4, Ljava/net/URL;

    .line 117
    .line 118
    invoke-direct {v4, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_13
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_11
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    :try_start_1
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v5}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    move-object p2, v3

    .line 135
    move-object v4, p2

    .line 136
    goto/16 :goto_1b

    .line 137
    .line 138
    :catch_0
    :try_start_2
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    :goto_2
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v4}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Ljava/net/URLConnection;

    .line 150
    .line 151
    check-cast v4, Ljava/net/HttpURLConnection;
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_13
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_12
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_11
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 152
    .line 153
    if-eqz p6, :cond_4

    .line 154
    .line 155
    :try_start_3
    instance-of v5, v4, Ljavax/net/ssl/HttpsURLConnection;

    .line 156
    .line 157
    if-eqz v5, :cond_4

    .line 158
    .line 159
    move-object v5, v4

    .line 160
    check-cast v5, Ljavax/net/ssl/HttpsURLConnection;

    .line 161
    .line 162
    invoke-virtual {v5, p6}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :catchall_1
    move-exception p0

    .line 167
    move-object p2, v3

    .line 168
    goto/16 :goto_1b

    .line 169
    .line 170
    :catch_1
    move-exception p0

    .line 171
    move-object p1, v3

    .line 172
    move-object p2, p1

    .line 173
    :goto_3
    move-object v3, v4

    .line 174
    goto/16 :goto_18

    .line 175
    .line 176
    :catch_2
    move-exception p0

    .line 177
    move-object p1, v3

    .line 178
    move-object p2, p1

    .line 179
    :goto_4
    move-object v3, v4

    .line 180
    goto/16 :goto_19

    .line 181
    .line 182
    :catch_3
    move-exception p0

    .line 183
    move-object p1, v3

    .line 184
    move-object p2, p1

    .line 185
    :goto_5
    move-object v3, v4

    .line 186
    goto/16 :goto_1a

    .line 187
    .line 188
    :cond_4
    :goto_6
    const/16 p6, 0x7d0

    .line 189
    .line 190
    invoke-virtual {v4, p6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 191
    .line 192
    .line 193
    const/16 p6, 0x7530

    .line 194
    .line 195
    invoke-virtual {v4, p6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 196
    .line 197
    .line 198
    invoke-static {p1}, Lco1;->s(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p6

    .line 202
    invoke-virtual {v4, p6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    if-ne p1, v2, :cond_5

    .line 206
    .line 207
    if-nez p5, :cond_6

    .line 208
    .line 209
    if-eqz p3, :cond_5

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_5
    move v0, v1

    .line 213
    :cond_6
    :goto_7
    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 214
    .line 215
    .line 216
    if-ne p1, v2, :cond_8

    .line 217
    .line 218
    if-eqz p5, :cond_7

    .line 219
    .line 220
    const-string p6, "application/json; charset=utf-8"

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_7
    const-string p6, "application/x-www-form-urlencoded; charset=utf-8"
    :try_end_3
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_8
    move-object p6, v3

    .line 227
    :goto_8
    const-string v0, "Content-Type"

    .line 228
    .line 229
    if-eqz p4, :cond_a

    .line 230
    .line 231
    :try_start_4
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object p4

    .line 235
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object p4

    .line 239
    :cond_9
    :goto_9
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_a

    .line 244
    .line 245
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Ljava/util/Map$Entry;

    .line 250
    .line 251
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v6, Ljava/lang/String;

    .line 256
    .line 257
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v4, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    check-cast v6, Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_9

    .line 277
    .line 278
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p6

    .line 282
    check-cast p6, Ljava/lang/String;

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_a
    if-ne p1, v2, :cond_b

    .line 286
    .line 287
    if-eqz p6, :cond_b

    .line 288
    .line 289
    invoke-virtual {v4, v0, p6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_b
    const/16 p4, 0x3a98

    .line 293
    .line 294
    invoke-virtual {v4, p4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 295
    .line 296
    .line 297
    const p4, 0xea60

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, p4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 301
    .line 302
    .line 303
    if-ne p1, v2, :cond_10

    .line 304
    .line 305
    if-eqz p5, :cond_c

    .line 306
    .line 307
    array-length p0, p5

    .line 308
    int-to-long p0, p0

    .line 309
    invoke-virtual {v4, p0, p1}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(J)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_c

    .line 313
    .line 314
    :cond_c
    if-eqz p3, :cond_f

    .line 315
    .line 316
    new-instance p1, Landroid/net/Uri$Builder;

    .line 317
    .line 318
    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 322
    .line 323
    .line 324
    move-result-object p3

    .line 325
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object p3

    .line 329
    :goto_a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result p4

    .line 333
    if-eqz p4, :cond_d

    .line 334
    .line 335
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p4

    .line 339
    check-cast p4, Ljava/util/Map$Entry;

    .line 340
    .line 341
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p5

    .line 345
    check-cast p5, Ljava/lang/String;

    .line 346
    .line 347
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p4

    .line 351
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p4

    .line 355
    invoke-virtual {p1, p5, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 356
    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_d
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 371
    .line 372
    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    array-length p3, p1

    .line 377
    int-to-long p3, p3

    .line 378
    iget-boolean p0, p0, Lkq3;->a:Z

    .line 379
    .line 380
    if-eqz p0, :cond_e

    .line 381
    .line 382
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 383
    .line 384
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 385
    .line 386
    .line 387
    new-instance p3, Ljava/util/zip/GZIPOutputStream;

    .line 388
    .line 389
    invoke-direct {p3, p0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catch Ljava/io/EOFException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 390
    .line 391
    .line 392
    :try_start_5
    invoke-virtual {p3, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 393
    .line 394
    .line 395
    :try_start_6
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    array-length p1, p0

    .line 403
    int-to-long p3, p1

    .line 404
    const-string p1, "Content-Encoding"

    .line 405
    .line 406
    const-string p5, "gzip"

    .line 407
    .line 408
    invoke-virtual {v4, p1, p5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4, p3, p4}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(J)V
    :try_end_6
    .catch Ljava/io/EOFException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 412
    .line 413
    .line 414
    move-object p5, p0

    .line 415
    goto :goto_c

    .line 416
    :catchall_2
    move-exception p0

    .line 417
    :try_start_7
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 418
    .line 419
    .line 420
    goto :goto_b

    .line 421
    :catchall_3
    move-exception p1

    .line 422
    :try_start_8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    :goto_b
    throw p0

    .line 426
    :cond_e
    invoke-virtual {v4, p3, p4}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(J)V

    .line 427
    .line 428
    .line 429
    move-object p5, p1

    .line 430
    goto :goto_c

    .line 431
    :cond_f
    new-array p5, v1, [B

    .line 432
    .line 433
    invoke-virtual {v4, v1}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 434
    .line 435
    .line 436
    :goto_c
    new-instance p0, Ljava/io/BufferedOutputStream;

    .line 437
    .line 438
    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    invoke-direct {p0, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_8
    .catch Ljava/io/EOFException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 443
    .line 444
    .line 445
    :try_start_9
    invoke-virtual {p0, p5}, Ljava/io/OutputStream;->write([B)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/EOFException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 452
    .line 453
    .line 454
    goto :goto_e

    .line 455
    :catchall_4
    move-exception p1

    .line 456
    move-object p2, v3

    .line 457
    move-object v3, p0

    .line 458
    :goto_d
    move-object p0, p1

    .line 459
    goto/16 :goto_1b

    .line 460
    .line 461
    :catch_4
    move-exception p1

    .line 462
    move-object p2, p1

    .line 463
    move-object p1, p0

    .line 464
    move-object p0, p2

    .line 465
    move-object p2, v3

    .line 466
    goto/16 :goto_3

    .line 467
    .line 468
    :catch_5
    move-exception p1

    .line 469
    move-object p2, p1

    .line 470
    move-object p1, p0

    .line 471
    move-object p0, p2

    .line 472
    move-object p2, v3

    .line 473
    goto/16 :goto_4

    .line 474
    .line 475
    :catch_6
    move-exception p1

    .line 476
    move-object p2, p1

    .line 477
    move-object p1, p0

    .line 478
    move-object p0, p2

    .line 479
    move-object p2, v3

    .line 480
    goto/16 :goto_5

    .line 481
    .line 482
    :cond_10
    :goto_e
    :try_start_a
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 483
    .line 484
    .line 485
    move-result p0

    .line 486
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    const/16 p3, 0xc8

    .line 491
    .line 492
    const/4 p4, -0x1

    .line 493
    const/16 p5, 0x2000

    .line 494
    .line 495
    if-lt p0, p3, :cond_12

    .line 496
    .line 497
    const/16 p3, 0x12c

    .line 498
    .line 499
    if-ge p0, p3, :cond_12

    .line 500
    .line 501
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 502
    .line 503
    .line 504
    move-result-object p0
    :try_end_a
    .catch Ljava/io/EOFException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 505
    :try_start_b
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 506
    .line 507
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 508
    .line 509
    .line 510
    new-array p2, p5, [B

    .line 511
    .line 512
    :goto_f
    invoke-virtual {p0, p2, v1, p5}, Ljava/io/InputStream;->read([BII)I

    .line 513
    .line 514
    .line 515
    move-result p3

    .line 516
    if-eq p3, p4, :cond_11

    .line 517
    .line 518
    invoke-virtual {p1, p2, v1, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 519
    .line 520
    .line 521
    goto :goto_f

    .line 522
    :cond_11
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 526
    .line 527
    .line 528
    move-result-object p1
    :try_end_b
    .catch Ljava/io/EOFException; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 529
    :try_start_c
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    .line 530
    .line 531
    .line 532
    :catch_7
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 533
    .line 534
    .line 535
    return-object p1

    .line 536
    :catchall_5
    move-exception p1

    .line 537
    move-object p2, p0

    .line 538
    goto :goto_d

    .line 539
    :catch_8
    move-exception p1

    .line 540
    move-object p2, p0

    .line 541
    move-object p0, p1

    .line 542
    :goto_10
    move-object p1, v3

    .line 543
    goto/16 :goto_3

    .line 544
    .line 545
    :catch_9
    move-exception p1

    .line 546
    move-object p2, p0

    .line 547
    move-object p0, p1

    .line 548
    :goto_11
    move-object p1, v3

    .line 549
    goto/16 :goto_4

    .line 550
    .line 551
    :catch_a
    move-exception p1

    .line 552
    move-object p2, p0

    .line 553
    move-object p0, p1

    .line 554
    :goto_12
    move-object p1, v3

    .line 555
    goto/16 :goto_5

    .line 556
    .line 557
    :cond_12
    const/16 p3, 0x1f4

    .line 558
    .line 559
    const-string p6, ") for URL: "

    .line 560
    .line 561
    const-string v0, " ("

    .line 562
    .line 563
    const-string v2, "MixpanelAPI.Message"

    .line 564
    .line 565
    if-lt p0, p3, :cond_14

    .line 566
    .line 567
    const/16 p3, 0x257

    .line 568
    .line 569
    if-le p0, p3, :cond_13

    .line 570
    .line 571
    goto :goto_13

    .line 572
    :cond_13
    :try_start_d
    new-instance p3, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 575
    .line 576
    .line 577
    const-string p4, "Server error "

    .line 578
    .line 579
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    invoke-static {v2, p1}, Lyu0;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    new-instance p1, Lqie;

    .line 605
    .line 606
    new-instance p2, Ljava/lang/StringBuilder;

    .line 607
    .line 608
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 609
    .line 610
    .line 611
    const-string p3, "Service Unavailable: "

    .line 612
    .line 613
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    const-string p2, "Retry-After"

    .line 624
    .line 625
    invoke-virtual {v4, p2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object p2

    .line 629
    invoke-direct {p1, p0, p2}, Lqie;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    throw p1

    .line 633
    :cond_14
    :goto_13
    new-instance p3, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 636
    .line 637
    .line 638
    const-string v5, "Client error "

    .line 639
    .line 640
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object p2

    .line 662
    invoke-static {v2, p2}, Lyu0;->M0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/io/EOFException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 663
    .line 664
    .line 665
    :try_start_e
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 666
    .line 667
    .line 668
    move-result-object p2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_d
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 669
    if-eqz p2, :cond_16

    .line 670
    .line 671
    :try_start_f
    new-instance p3, Ljava/io/ByteArrayOutputStream;

    .line 672
    .line 673
    invoke-direct {p3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 674
    .line 675
    .line 676
    new-array p6, p5, [B

    .line 677
    .line 678
    :goto_14
    invoke-virtual {p2, p6, v1, p5}, Ljava/io/InputStream;->read([BII)I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-eq v0, p4, :cond_15

    .line 683
    .line 684
    invoke-virtual {p3, p6, v1, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 685
    .line 686
    .line 687
    goto :goto_14

    .line 688
    :cond_15
    invoke-virtual {p3}, Ljava/io/OutputStream;->flush()V

    .line 689
    .line 690
    .line 691
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 692
    .line 693
    .line 694
    move-result-object p3

    .line 695
    new-instance p4, Ljava/lang/String;

    .line 696
    .line 697
    sget-object p5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 698
    .line 699
    invoke-direct {p4, p3, p5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 700
    .line 701
    .line 702
    :try_start_10
    new-instance p3, Ljava/lang/StringBuilder;

    .line 703
    .line 704
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 705
    .line 706
    .line 707
    const-string p5, "Error Body: "

    .line 708
    .line 709
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object p3

    .line 719
    invoke-static {v2, p3}, Lyu0;->M0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 720
    .line 721
    .line 722
    goto :goto_16

    .line 723
    :catchall_6
    move-exception p0

    .line 724
    goto/16 :goto_1b

    .line 725
    .line 726
    :catch_b
    move-exception p3

    .line 727
    goto :goto_15

    .line 728
    :catch_c
    move-exception p3

    .line 729
    move-object p4, v3

    .line 730
    goto :goto_15

    .line 731
    :cond_16
    move-object p4, v3

    .line 732
    goto :goto_16

    .line 733
    :catch_d
    move-exception p3

    .line 734
    move-object p2, v3

    .line 735
    move-object p4, p2

    .line 736
    :goto_15
    :try_start_11
    const-string p5, "Could not read error stream."

    .line 737
    .line 738
    invoke-static {v2, p5, p3}, Lyu0;->N0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 739
    .line 740
    .line 741
    :goto_16
    new-instance p3, Ljava/io/IOException;

    .line 742
    .line 743
    new-instance p5, Ljava/lang/StringBuilder;

    .line 744
    .line 745
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 746
    .line 747
    .line 748
    const-string p6, "HTTP error response: "

    .line 749
    .line 750
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    const-string p6, " "

    .line 757
    .line 758
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    if-eqz p4, :cond_17

    .line 765
    .line 766
    new-instance p6, Ljava/lang/StringBuilder;

    .line 767
    .line 768
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 769
    .line 770
    .line 771
    const-string v0, " - Body: "

    .line 772
    .line 773
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object p4

    .line 783
    goto :goto_17

    .line 784
    :catch_e
    move-exception p0

    .line 785
    goto/16 :goto_10

    .line 786
    .line 787
    :catch_f
    move-exception p0

    .line 788
    goto/16 :goto_11

    .line 789
    .line 790
    :catch_10
    move-exception p0

    .line 791
    goto/16 :goto_12

    .line 792
    .line 793
    :cond_17
    const-string p4, ""

    .line 794
    .line 795
    :goto_17
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object p4

    .line 802
    invoke-direct {p3, p4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    new-instance p3, Lpie;

    .line 806
    .line 807
    invoke-direct {p3, p0, p1}, Lpie;-><init>(ILjava/lang/String;)V

    .line 808
    .line 809
    .line 810
    throw p3
    :try_end_11
    .catch Ljava/io/EOFException; {:try_start_11 .. :try_end_11} :catch_10
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_f
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_e
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 811
    :catch_11
    move-exception p0

    .line 812
    move-object p1, v3

    .line 813
    move-object p2, p1

    .line 814
    goto :goto_18

    .line 815
    :catch_12
    move-exception p0

    .line 816
    move-object p1, v3

    .line 817
    move-object p2, p1

    .line 818
    goto :goto_19

    .line 819
    :catch_13
    move-exception p0

    .line 820
    move-object p1, v3

    .line 821
    move-object p2, p1

    .line 822
    goto :goto_1a

    .line 823
    :goto_18
    :try_start_12
    new-instance p3, Ljava/io/IOException;

    .line 824
    .line 825
    const-string p4, "Unexpected exception during network request"

    .line 826
    .line 827
    invoke-direct {p3, p4, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 828
    .line 829
    .line 830
    throw p3

    .line 831
    :catchall_7
    move-exception p0

    .line 832
    move-object v4, v3

    .line 833
    move-object v3, p1

    .line 834
    goto :goto_1b

    .line 835
    :goto_19
    throw p0

    .line 836
    :goto_1a
    new-instance p3, Ljava/io/IOException;

    .line 837
    .line 838
    const-string p4, "EOFException during network request"

    .line 839
    .line 840
    invoke-direct {p3, p4, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 841
    .line 842
    .line 843
    throw p3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 844
    :goto_1b
    if-eqz v3, :cond_18

    .line 845
    .line 846
    :try_start_13
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_14

    .line 847
    .line 848
    .line 849
    :catch_14
    :cond_18
    if-eqz p2, :cond_19

    .line 850
    .line 851
    :try_start_14
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_15

    .line 852
    .line 853
    .line 854
    :catch_15
    :cond_19
    if-eqz v4, :cond_1a

    .line 855
    .line 856
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 857
    .line 858
    .line 859
    :cond_1a
    throw p0
.end method

.method public varargs e([Lwtg;)V
    .locals 7

    .line 1
    const-string v0, "no TLS versions for cleartext connections"

    .line 2
    .line 3
    iget-boolean v1, p0, Lkq3;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    array-length v3, p1

    .line 10
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    array-length v3, p1

    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    :goto_0
    if-ge v5, v3, :cond_0

    .line 17
    .line 18
    aget-object v6, p1, v5

    .line 19
    .line 20
    iget-object v6, v6, Lwtg;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    add-int/lit8 v5, v5, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-array p1, v4, [Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, [Ljava/lang/String;

    .line 35
    .line 36
    array-length v2, p1

    .line 37
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, [Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    array-length v0, p1

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    array-length v0, p1

    .line 49
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, [Ljava/lang/String;

    .line 54
    .line 55
    iput-object p1, p0, Lkq3;->d:Ljava/io/Serializable;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string p0, "At least one TLS version is required"

    .line 59
    .line 60
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-void

    .line 68
    :cond_3
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public f(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;[BLjavax/net/ssl/SSLSocketFactory;)Lscd;
    .locals 9

    .line 1
    const-string v0, " host returned null response"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object v2, p0

    .line 5
    move v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    move-object v7, p6

    .line 10
    move-object/from16 v8, p7

    .line 11
    .line 12
    :try_start_0
    invoke-virtual/range {v2 .. v8}, Lkq3;->d(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;[BLjavax/net/ssl/SSLSocketFactory;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    new-instance p0, Ljava/io/IOException;

    .line 19
    .line 20
    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lscd;

    .line 28
    .line 29
    invoke-direct {p1, p0, v1, p2}, Lscd;-><init>(Ljava/lang/Exception;ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :catch_0
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception v0

    .line 37
    move-object p0, v0

    .line 38
    goto :goto_1

    .line 39
    :catch_2
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    new-instance p1, Lscd;

    .line 43
    .line 44
    invoke-direct {p1, p2, p0}, Lscd;-><init>(Ljava/lang/String;[B)V
    :try_end_0
    .catch Lpie; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    new-instance p1, Lscd;

    .line 52
    .line 53
    invoke-direct {p1, p0, v1, p2}, Lscd;-><init>(Ljava/lang/Exception;ZLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    new-instance p1, Lscd;

    .line 61
    .line 62
    invoke-direct {p1, p0, v1, p2}, Lscd;-><init>(Ljava/lang/Exception;ZLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :goto_2
    const-string p1, "Client error from "

    .line 67
    .line 68
    const-string p4, " host, not attempting backup: "

    .line 69
    .line 70
    invoke-static {p1, p3, p4}, Ln0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string p3, "MixpanelAPI.Message"

    .line 86
    .line 87
    invoke-static {p3, p1}, Lyu0;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lscd;

    .line 91
    .line 92
    const/4 p3, 0x1

    .line 93
    invoke-direct {p1, p0, p3, p2}, Lscd;-><init>(Ljava/lang/Exception;ZLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object p1
.end method
