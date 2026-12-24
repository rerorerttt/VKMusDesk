.class public final Lck2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:Lnk7;

.field public final b:Lff7;

.field public final c:Ljava/lang/String;

.field public final d:Llkd;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Lff7;

.field public final h:Lge7;

.field public final i:J

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ldoc;->a:Ldoc;

    .line 2
    .line 3
    sget-object v0, Ldoc;->a:Ldoc;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "OkHttp-Sent-Millis"

    .line 9
    .line 10
    sput-object v0, Lck2;->k:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Ldoc;->a:Ldoc;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, "OkHttp-Received-Millis"

    .line 18
    .line 19
    sput-object v0, Lck2;->l:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lope;)V
    .locals 9

    .line 311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 312
    iget-object v0, p1, Lope;->a:Lvni;

    .line 313
    iget-object v1, v0, Lvni;->c:Ljava/lang/Object;

    check-cast v1, Lnk7;

    .line 314
    iput-object v1, p0, Lck2;->a:Lnk7;

    .line 315
    iget-object v1, p1, Lope;->i:Lope;

    .line 316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    iget-object v1, v1, Lope;->a:Lvni;

    .line 318
    iget-object v1, v1, Lvni;->d:Ljava/lang/Object;

    check-cast v1, Lff7;

    .line 319
    iget-object v2, p1, Lope;->f:Lff7;

    .line 320
    invoke-static {v2}, Lmf1;->E(Lff7;)Ljava/util/Set;

    move-result-object v3

    .line 321
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v1, Lff7;->b:Lff7;

    goto :goto_1

    .line 322
    :cond_0
    new-instance v4, Lkw9;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, Lkw9;-><init>(I)V

    .line 323
    invoke-virtual {v1}, Lff7;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_2

    .line 324
    invoke-virtual {v1, v6}, Lff7;->f(I)Ljava/lang/String;

    move-result-object v7

    .line 325
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 326
    invoke-virtual {v1, v6}, Lff7;->i(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Lkw9;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 327
    :cond_2
    invoke-virtual {v4}, Lkw9;->z()Lff7;

    move-result-object v1

    .line 328
    :goto_1
    iput-object v1, p0, Lck2;->b:Lff7;

    .line 329
    iget-object v0, v0, Lvni;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 330
    iput-object v0, p0, Lck2;->c:Ljava/lang/String;

    .line 331
    iget-object v0, p1, Lope;->b:Llkd;

    .line 332
    iput-object v0, p0, Lck2;->d:Llkd;

    .line 333
    iget v0, p1, Lope;->d:I

    .line 334
    iput v0, p0, Lck2;->e:I

    .line 335
    iget-object v0, p1, Lope;->c:Ljava/lang/String;

    .line 336
    iput-object v0, p0, Lck2;->f:Ljava/lang/String;

    .line 337
    iput-object v2, p0, Lck2;->g:Lff7;

    .line 338
    iget-object v0, p1, Lope;->e:Lge7;

    .line 339
    iput-object v0, p0, Lck2;->h:Lge7;

    .line 340
    iget-wide v0, p1, Lope;->l:J

    .line 341
    iput-wide v0, p0, Lck2;->i:J

    .line 342
    iget-wide v0, p1, Lope;->m:J

    .line 343
    iput-wide v0, p0, Lck2;->j:J

    return-void
.end method

.method public constructor <init>(Lzwf;)V
    .locals 14

    .line 1
    const-string v0, "Cache corruption for "

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    new-instance v1, Li7e;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Li7e;-><init>(Lzwf;)V

    .line 12
    .line 13
    .line 14
    const-wide v2, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Li7e;->D(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    const/4 v5, 0x0

    .line 24
    :try_start_1
    new-instance v6, Lmk7;

    .line 25
    .line 26
    invoke-direct {v6}, Lmk7;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v5, v4}, Lmk7;->e(Lnk7;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6}, Lmk7;->b()Lnk7;

    .line 33
    .line 34
    .line 35
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-object v6, v5

    .line 38
    :goto_0
    if-eqz v6, :cond_7

    .line 39
    .line 40
    :try_start_2
    iput-object v6, p0, Lck2;->a:Lnk7;

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Li7e;->D(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lck2;->c:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v0, Lkw9;

    .line 49
    .line 50
    const/16 v4, 0x9

    .line 51
    .line 52
    invoke-direct {v0, v4}, Lkw9;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lmf1;->w(Li7e;)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x0

    .line 60
    move v8, v7

    .line 61
    :goto_1
    if-ge v8, v6, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Li7e;->D(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v0, v9}, Lkw9;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v8, v8, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_0
    invoke-virtual {v0}, Lkw9;->z()Lff7;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lck2;->b:Lff7;

    .line 81
    .line 82
    invoke-virtual {v1, v2, v3}, Li7e;->D(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lpge;->g(Ljava/lang/String;)Lsi3;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v6, v0, Lsi3;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v6, Llkd;

    .line 93
    .line 94
    iput-object v6, p0, Lck2;->d:Llkd;

    .line 95
    .line 96
    iget v6, v0, Lsi3;->b:I

    .line 97
    .line 98
    iput v6, p0, Lck2;->e:I

    .line 99
    .line 100
    iget-object v0, v0, Lsi3;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ljava/lang/String;

    .line 103
    .line 104
    iput-object v0, p0, Lck2;->f:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v0, Lkw9;

    .line 107
    .line 108
    invoke-direct {v0, v4}, Lkw9;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lmf1;->w(Li7e;)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    move v6, v7

    .line 116
    :goto_2
    if-ge v6, v4, :cond_1

    .line 117
    .line 118
    invoke-virtual {v1, v2, v3}, Li7e;->D(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v0, v8}, Lkw9;->s(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v6, v6, 0x1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_1
    sget-object v4, Lck2;->k:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v4}, Lkw9;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    sget-object v8, Lck2;->l:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v8}, Lkw9;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v0, v4}, Lkw9;->H(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v8}, Lkw9;->H(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-wide/16 v10, 0x0

    .line 147
    .line 148
    if-eqz v6, :cond_2

    .line 149
    .line 150
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v12

    .line 154
    goto :goto_3

    .line 155
    :cond_2
    move-wide v12, v10

    .line 156
    :goto_3
    iput-wide v12, p0, Lck2;->i:J

    .line 157
    .line 158
    if-eqz v9, :cond_3

    .line 159
    .line 160
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v10

    .line 164
    :cond_3
    iput-wide v10, p0, Lck2;->j:J

    .line 165
    .line 166
    invoke-virtual {v0}, Lkw9;->z()Lff7;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, Lck2;->g:Lff7;

    .line 171
    .line 172
    iget-object v0, p0, Lck2;->a:Lnk7;

    .line 173
    .line 174
    invoke-virtual {v0}, Lnk7;->f()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    invoke-virtual {v1, v2, v3}, Li7e;->D(J)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-gtz v4, :cond_5

    .line 189
    .line 190
    invoke-virtual {v1, v2, v3}, Li7e;->D(J)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget-object v4, Lrw2;->b:Lp9i;

    .line 195
    .line 196
    invoke-virtual {v4, v0}, Lp9i;->s(Ljava/lang/String;)Lrw2;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v1}, Lck2;->a(Li7e;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {v1}, Lck2;->a(Li7e;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v1}, Li7e;->c()Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-nez v6, :cond_4

    .line 213
    .line 214
    sget-object v6, Lwtg;->b:Labi;

    .line 215
    .line 216
    invoke-virtual {v1, v2, v3}, Li7e;->D(J)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v1}, Labi;->z(Ljava/lang/String;)Lwtg;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    goto :goto_4

    .line 228
    :cond_4
    sget-object v1, Lwtg;->g:Lwtg;

    .line 229
    .line 230
    :goto_4
    invoke-static {v4}, Ls4i;->j(Ljava/util/List;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    new-instance v3, Lge7;

    .line 235
    .line 236
    invoke-static {v5}, Ls4i;->j(Ljava/util/List;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    new-instance v5, Lfe7;

    .line 241
    .line 242
    invoke-direct {v5, v7, v2}, Lfe7;-><init>(ILjava/util/List;)V

    .line 243
    .line 244
    .line 245
    invoke-direct {v3, v1, v0, v4, v5}, Lge7;-><init>(Lwtg;Lrw2;Ljava/util/List;Lc17;)V

    .line 246
    .line 247
    .line 248
    iput-object v3, p0, Lck2;->h:Lge7;

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 252
    .line 253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string v2, "expected \"\" but was \""

    .line 259
    .line 260
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const/16 v0, 0x22

    .line 267
    .line 268
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p0

    .line 279
    :cond_6
    iput-object v5, p0, Lck2;->h:Lge7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 280
    .line 281
    :goto_5
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_7
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    .line 286
    .line 287
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    sget-object v0, Ldoc;->a:Ldoc;

    .line 295
    .line 296
    sget-object v0, Ldoc;->a:Ldoc;

    .line 297
    .line 298
    const-string v1, "cache corruption"

    .line 299
    .line 300
    const/4 v2, 0x5

    .line 301
    invoke-virtual {v0, v2, v1, p0}, Ldoc;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 305
    :goto_6
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 306
    :catchall_1
    move-exception v0

    .line 307
    invoke-static {p1, p0}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    throw v0
.end method

.method public static a(Li7e;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-static {p0}, Lmf1;->w(Li7e;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Lgs5;->a:Lgs5;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    :try_start_0
    const-string v1, "X.509"

    .line 12
    .line 13
    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v4, v0, :cond_2

    .line 25
    .line 26
    const-wide v5, 0x7fffffffffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v5, v6}, Li7e;->D(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v6, Lzf2;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v7, Lvj2;->d:Lvj2;

    .line 41
    .line 42
    invoke-static {v5}, Lvie;->h(Ljava/lang/String;)Lvj2;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v6, v5}, Lzf2;->u0(Lvj2;)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Lyf2;

    .line 52
    .line 53
    invoke-direct {v5, v6, v3}, Lyf2;-><init>(Ljava/io/Closeable;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v5}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 67
    .line 68
    const-string v0, "Corrupt certificate in cache entry"

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :cond_2
    return-object v2

    .line 75
    :catch_0
    move-exception p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lhl6;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method

.method public static b(Lg7e;Ljava/util/List;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-virtual {p0, v0, v1}, Lg7e;->f0(J)Lmg2;

    .line 7
    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lg7e;->writeByte(I)Lmg2;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/security/cert/Certificate;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lvj2;->d:Lvj2;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lvie;->r([B)Lvj2;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lvj2;->c()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0, v1}, Lg7e;->L(Ljava/lang/String;)Lmg2;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lg7e;->writeByte(I)Lmg2;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void

    .line 55
    :catch_0
    move-exception p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lhl6;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final c(Lvf1;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lck2;->a:Lnk7;

    .line 2
    .line 3
    iget-object v1, p0, Lck2;->h:Lge7;

    .line 4
    .line 5
    iget-object v2, p0, Lck2;->g:Lff7;

    .line 6
    .line 7
    iget-object v3, p0, Lck2;->b:Lff7;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-virtual {p1, v4}, Lvf1;->F(I)Lsqf;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v5, Lg7e;

    .line 15
    .line 16
    invoke-direct {v5, p1}, Lg7e;-><init>(Lsqf;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object p1, v0, Lnk7;->i:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v5, p1}, Lg7e;->L(Ljava/lang/String;)Lmg2;

    .line 22
    .line 23
    .line 24
    const/16 p1, 0xa

    .line 25
    .line 26
    invoke-virtual {v5, p1}, Lg7e;->writeByte(I)Lmg2;

    .line 27
    .line 28
    .line 29
    iget-object v6, p0, Lck2;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v5, v6}, Lg7e;->L(Ljava/lang/String;)Lmg2;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p1}, Lg7e;->writeByte(I)Lmg2;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lff7;->size()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    int-to-long v6, v6

    .line 42
    invoke-virtual {v5, v6, v7}, Lg7e;->f0(J)Lmg2;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, p1}, Lg7e;->writeByte(I)Lmg2;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lff7;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    move v7, v4

    .line 53
    :goto_0
    const-string v8, ": "

    .line 54
    .line 55
    if-ge v7, v6, :cond_0

    .line 56
    .line 57
    :try_start_1
    invoke-virtual {v3, v7}, Lff7;->f(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v5, v9}, Lg7e;->L(Ljava/lang/String;)Lmg2;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v8}, Lg7e;->L(Ljava/lang/String;)Lmg2;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v7}, Lff7;->i(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-interface {v5, v8}, Lmg2;->L(Ljava/lang/String;)Lmg2;

    .line 72
    .line 73
    .line 74
    invoke-interface {v5, p1}, Lmg2;->writeByte(I)Lmg2;

    .line 75
    .line 76
    .line 77
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_0
    iget-object v3, p0, Lck2;->d:Llkd;

    .line 84
    .line 85
    iget v6, p0, Lck2;->e:I

    .line 86
    .line 87
    iget-object v7, p0, Lck2;->f:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v9, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    sget-object v10, Llkd;->c:Llkd;

    .line 101
    .line 102
    if-ne v3, v10, :cond_1

    .line 103
    .line 104
    const-string v3, "HTTP/1.0"

    .line 105
    .line 106
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    const-string v3, "HTTP/1.1"

    .line 111
    .line 112
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :goto_1
    const/16 v3, 0x20

    .line 116
    .line 117
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v5, v3}, Lg7e;->L(Ljava/lang/String;)Lmg2;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, p1}, Lg7e;->writeByte(I)Lmg2;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lff7;->size()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    add-int/lit8 v3, v3, 0x2

    .line 144
    .line 145
    int-to-long v6, v3

    .line 146
    invoke-virtual {v5, v6, v7}, Lg7e;->f0(J)Lmg2;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, p1}, Lg7e;->writeByte(I)Lmg2;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Lff7;->size()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    :goto_2
    if-ge v4, v3, :cond_2

    .line 157
    .line 158
    invoke-virtual {v2, v4}, Lff7;->f(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v5, v6}, Lg7e;->L(Ljava/lang/String;)Lmg2;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v8}, Lg7e;->L(Ljava/lang/String;)Lmg2;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v4}, Lff7;->i(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-interface {v5, v6}, Lmg2;->L(Ljava/lang/String;)Lmg2;

    .line 173
    .line 174
    .line 175
    invoke-interface {v5, p1}, Lmg2;->writeByte(I)Lmg2;

    .line 176
    .line 177
    .line 178
    add-int/lit8 v4, v4, 0x1

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_2
    sget-object v2, Lck2;->k:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v5, v2}, Lg7e;->L(Ljava/lang/String;)Lmg2;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v8}, Lg7e;->L(Ljava/lang/String;)Lmg2;

    .line 187
    .line 188
    .line 189
    iget-wide v2, p0, Lck2;->i:J

    .line 190
    .line 191
    invoke-interface {v5, v2, v3}, Lmg2;->f0(J)Lmg2;

    .line 192
    .line 193
    .line 194
    invoke-interface {v5, p1}, Lmg2;->writeByte(I)Lmg2;

    .line 195
    .line 196
    .line 197
    sget-object v2, Lck2;->l:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v5, v2}, Lg7e;->L(Ljava/lang/String;)Lmg2;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v8}, Lg7e;->L(Ljava/lang/String;)Lmg2;

    .line 203
    .line 204
    .line 205
    iget-wide v2, p0, Lck2;->j:J

    .line 206
    .line 207
    invoke-interface {v5, v2, v3}, Lmg2;->f0(J)Lmg2;

    .line 208
    .line 209
    .line 210
    invoke-interface {v5, p1}, Lmg2;->writeByte(I)Lmg2;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Lnk7;->f()Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_3

    .line 218
    .line 219
    invoke-virtual {v5, p1}, Lg7e;->writeByte(I)Lmg2;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object p0, v1, Lge7;->b:Lrw2;

    .line 226
    .line 227
    iget-object p0, p0, Lrw2;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v5, p0}, Lg7e;->L(Ljava/lang/String;)Lmg2;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, p1}, Lg7e;->writeByte(I)Lmg2;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Lge7;->a()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {v5, p0}, Lck2;->b(Lg7e;Ljava/util/List;)V

    .line 240
    .line 241
    .line 242
    iget-object p0, v1, Lge7;->c:Ljava/util/List;

    .line 243
    .line 244
    invoke-static {v5, p0}, Lck2;->b(Lg7e;Ljava/util/List;)V

    .line 245
    .line 246
    .line 247
    iget-object p0, v1, Lge7;->a:Lwtg;

    .line 248
    .line 249
    iget-object p0, p0, Lwtg;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v5, p0}, Lg7e;->L(Ljava/lang/String;)Lmg2;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, p1}, Lg7e;->writeByte(I)Lmg2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 255
    .line 256
    .line 257
    :cond_3
    invoke-virtual {v5}, Lg7e;->close()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :goto_3
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262
    :catchall_1
    move-exception p1

    .line 263
    invoke-static {v5, p0}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    throw p1
.end method
