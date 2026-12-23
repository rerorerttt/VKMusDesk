.class public final Lhkg;
.super Lh16;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final b:Lfkg;

.field public final c:Lzg;

.field public final d:Lvq3;

.field public e:J

.field public f:J

.field public g:Ljava/lang/Long;

.field public h:J

.field public i:Ljava/lang/Long;

.field public j:Ljava/lang/Long;

.field public k:J

.field public l:J

.field public m:Z

.field public n:Ljava/lang/Integer;

.field public o:Lvk2;

.field public p:Z


# direct methods
.method public constructor <init>(Lfkg;Lzg;Lvq3;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhkg;->b:Lfkg;

    .line 8
    .line 9
    iput-object p2, p0, Lhkg;->c:Lzg;

    .line 10
    .line 11
    iput-object p3, p0, Lhkg;->d:Lvq3;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lhkg;->m:Z

    .line 15
    .line 16
    sget-object p1, Lvk2;->a:Lvk2;

    .line 17
    .line 18
    iput-object p1, p0, Lhkg;->o:Lvk2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lem2;Lope;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lvk2;->c:Lvk2;

    .line 5
    .line 6
    iput-object p1, p0, Lhkg;->o:Lvk2;

    .line 7
    .line 8
    return-void
.end method

.method public final b(Lem2;Lope;)V
    .locals 0

    .line 1
    sget-object p1, Lvk2;->b:Lvk2;

    .line 2
    .line 3
    iput-object p1, p0, Lhkg;->o:Lvk2;

    .line 4
    .line 5
    return-void
.end method

.method public final c(Lem2;)V
    .locals 0

    .line 1
    sget-object p1, Lvk2;->d:Lvk2;

    .line 2
    .line 3
    iput-object p1, p0, Lhkg;->o:Lvk2;

    .line 4
    .line 5
    return-void
.end method

.method public final d(Lm7e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lhkg;->n(Lem2;Ljava/io/IOException;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e(Lm7e;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lhkg;->n(Lem2;Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Lm7e;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lhkg;->e:J

    .line 6
    .line 7
    return-void
.end method

.method public final g(Lm7e;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-wide v0, p0, Lhkg;->f:J

    .line 6
    .line 7
    sub-long/2addr p1, v0

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lhkg;->g:Ljava/lang/Long;

    .line 13
    .line 14
    return-void
.end method

.method public final h(Lm7e;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iput-wide p1, p0, Lhkg;->f:J

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lhkg;->m:Z

    .line 9
    .line 10
    return-void
.end method

.method public final i(Lem2;J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lhkg;->l:J

    .line 2
    .line 3
    add-long/2addr v0, p2

    .line 4
    iput-wide v0, p0, Lhkg;->l:J

    .line 5
    .line 6
    return-void
.end method

.method public final j(Lem2;J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lhkg;->k:J

    .line 2
    .line 3
    add-long/2addr v0, p2

    .line 4
    iput-wide v0, p0, Lhkg;->k:J

    .line 5
    .line 6
    return-void
.end method

.method public final k(Lem2;Lope;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lhkg;->e:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lhkg;->j:Ljava/lang/Long;

    .line 13
    .line 14
    iget p2, p2, Lope;->d:I

    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lhkg;->n:Ljava/lang/Integer;

    .line 21
    .line 22
    const/16 v0, 0x65

    .line 23
    .line 24
    if-ne p2, v0, :cond_0

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p0, p1, p2}, Lhkg;->n(Lem2;Ljava/io/IOException;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final l(Lem2;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lhkg;->h:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lhkg;->i:Ljava/lang/Long;

    .line 13
    .line 14
    return-void
.end method

.method public final m(Lem2;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lhkg;->h:J

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lhkg;->m:Z

    .line 9
    .line 10
    return-void
.end method

.method public final n(Lem2;Ljava/io/IOException;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-boolean v2, v0, Lhkg;->p:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, v0, Lhkg;->p:Z

    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    check-cast v3, Lm7e;

    .line 16
    .line 17
    iget-object v3, v3, Lm7e;->b:Lvni;

    .line 18
    .line 19
    iget-object v4, v3, Lvni;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Lnk7;

    .line 22
    .line 23
    iget-object v5, v4, Lnk7;->d:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v6, Lfkg;->a:Lpdb;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v6, "arc-cdn"

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-static {v5, v6, v7}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    const-string v6, "arcpublishing"

    .line 43
    .line 44
    invoke-static {v5, v6, v7}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v6, "circle.so"

    .line 52
    .line 53
    invoke-static {v5, v6, v7}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    sget-object v5, Lfkg;->d:Lfkg;

    .line 60
    .line 61
    :goto_0
    move-object v7, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iget-object v5, v0, Lhkg;->b:Lfkg;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :goto_1
    sget-object v5, Lfkg;->c:Lfkg;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_2
    sget-object v5, Ljue;->a:Liee;

    .line 70
    .line 71
    iget-object v5, v4, Lnk7;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v4}, Lnk7;->b()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    const-string v9, "/"

    .line 85
    .line 86
    if-eqz v8, :cond_7

    .line 87
    .line 88
    const/4 v10, 0x3

    .line 89
    if-eq v8, v10, :cond_4

    .line 90
    .line 91
    const/4 v10, 0x4

    .line 92
    if-eq v8, v10, :cond_5

    .line 93
    .line 94
    const/4 v9, 0x5

    .line 95
    if-eq v8, v9, :cond_4

    .line 96
    .line 97
    sget-object v8, Ljue;->c:Liee;

    .line 98
    .line 99
    sget-object v9, Ljue;->b:Liee;

    .line 100
    .line 101
    const-string v10, "/*"

    .line 102
    .line 103
    invoke-virtual {v9, v6, v10}, Liee;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v8, v6, v10}, Liee;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    :cond_4
    :goto_3
    move-object v8, v6

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    sget-object v8, Ljue;->a:Liee;

    .line 118
    .line 119
    invoke-static {v8, v6}, Liee;->b(Liee;Ljava/lang/CharSequence;)Ld9a;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-eqz v6, :cond_6

    .line 124
    .line 125
    invoke-virtual {v6}, Ld9a;->a()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Lb9a;

    .line 130
    .line 131
    invoke-virtual {v8, v2}, Lb9a;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v6}, Ld9a;->a()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Lb9a;

    .line 142
    .line 143
    const/4 v10, 0x2

    .line 144
    invoke-virtual {v6, v10}, Lb9a;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Ljava/lang/String;

    .line 149
    .line 150
    new-instance v10, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v5, "/images/"

    .line 159
    .line 160
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    goto :goto_3

    .line 177
    :cond_6
    const-string v6, "/images/other"

    .line 178
    .line 179
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    goto :goto_3

    .line 184
    :cond_7
    const-string v8, "/api.json/0.2/"

    .line 185
    .line 186
    invoke-static {v8, v6}, Lo8g;->N0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    new-instance v8, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    goto :goto_3

    .line 210
    :goto_4
    iget-object v5, v3, Lvni;->b:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v9, v5

    .line 213
    check-cast v9, Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v1, :cond_8

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    if-eqz v5, :cond_8

    .line 222
    .line 223
    const-string v6, "Canceled"

    .line 224
    .line 225
    invoke-static {v5, v6, v2}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-ne v5, v2, :cond_8

    .line 230
    .line 231
    sget-object v2, Lxac;->g:Lxac;

    .line 232
    .line 233
    :goto_5
    move-object v10, v2

    .line 234
    goto :goto_7

    .line 235
    :cond_8
    instance-of v5, v1, Ljava/io/InterruptedIOException;

    .line 236
    .line 237
    if-eqz v5, :cond_9

    .line 238
    .line 239
    sget-object v2, Lxac;->e:Lxac;

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_9
    sget-object v5, Lxac;->f:Lxac;

    .line 243
    .line 244
    if-eqz v1, :cond_a

    .line 245
    .line 246
    :goto_6
    move-object v10, v5

    .line 247
    goto :goto_7

    .line 248
    :cond_a
    iget-object v6, v0, Lhkg;->n:Ljava/lang/Integer;

    .line 249
    .line 250
    if-nez v6, :cond_b

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_b
    new-instance v5, Llz7;

    .line 254
    .line 255
    const/16 v10, 0xc8

    .line 256
    .line 257
    const/16 v11, 0x12b

    .line 258
    .line 259
    invoke-direct {v5, v10, v11, v2}, Ljz7;-><init>(III)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    invoke-virtual {v5, v10}, Llz7;->h(I)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-eqz v5, :cond_c

    .line 271
    .line 272
    sget-object v2, Lxac;->a:Lxac;

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_c
    new-instance v5, Llz7;

    .line 276
    .line 277
    const/16 v10, 0x12c

    .line 278
    .line 279
    const/16 v11, 0x18f

    .line 280
    .line 281
    invoke-direct {v5, v10, v11, v2}, Ljz7;-><init>(III)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    invoke-virtual {v5, v10}, Llz7;->h(I)Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_d

    .line 293
    .line 294
    sget-object v2, Lxac;->b:Lxac;

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_d
    new-instance v5, Llz7;

    .line 298
    .line 299
    const/16 v10, 0x190

    .line 300
    .line 301
    const/16 v11, 0x1f3

    .line 302
    .line 303
    invoke-direct {v5, v10, v11, v2}, Ljz7;-><init>(III)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    invoke-virtual {v5, v2}, Llz7;->h(I)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_e

    .line 315
    .line 316
    sget-object v2, Lxac;->c:Lxac;

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_e
    sget-object v2, Lxac;->d:Lxac;

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :goto_7
    iget-object v11, v0, Lhkg;->n:Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 325
    .line 326
    .line 327
    move-result-wide v5

    .line 328
    iget-wide v12, v0, Lhkg;->e:J

    .line 329
    .line 330
    sub-long v12, v5, v12

    .line 331
    .line 332
    iget-object v14, v0, Lhkg;->j:Ljava/lang/Long;

    .line 333
    .line 334
    iget-object v15, v0, Lhkg;->g:Ljava/lang/Long;

    .line 335
    .line 336
    iget-object v2, v0, Lhkg;->i:Ljava/lang/Long;

    .line 337
    .line 338
    iget-boolean v5, v0, Lhkg;->m:Z

    .line 339
    .line 340
    iget-object v6, v0, Lhkg;->o:Lvk2;

    .line 341
    .line 342
    move-object/from16 v16, v2

    .line 343
    .line 344
    iget-wide v1, v0, Lhkg;->k:J

    .line 345
    .line 346
    move-wide/from16 v19, v1

    .line 347
    .line 348
    iget-wide v1, v0, Lhkg;->l:J

    .line 349
    .line 350
    iget-object v4, v4, Lnk7;->i:Ljava/lang/String;

    .line 351
    .line 352
    iget-object v3, v3, Lvni;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v3, Ljava/lang/String;

    .line 355
    .line 356
    move-wide/from16 v21, v1

    .line 357
    .line 358
    const-string v1, "GET"

    .line 359
    .line 360
    invoke-static {v3, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    const/4 v2, 0x0

    .line 365
    if-eqz v1, :cond_f

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_f
    move-object v4, v2

    .line 369
    :goto_8
    if-eqz v4, :cond_10

    .line 370
    .line 371
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    move-object/from16 v26, v1

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_10
    move-object/from16 v26, v2

    .line 383
    .line 384
    :goto_9
    iget-object v1, v0, Lhkg;->d:Lvq3;

    .line 385
    .line 386
    invoke-static {v1}, Lubh;->A(Lvq3;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_11

    .line 391
    .line 392
    sget-object v1, Lkxb;->a:Lkxb;

    .line 393
    .line 394
    :goto_a
    move-object/from16 v23, v1

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_11
    invoke-static {v1}, Lubh;->z(Lvq3;)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_12

    .line 402
    .line 403
    sget-object v1, Lkxb;->b:Lkxb;

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_12
    check-cast v1, Lzq3;

    .line 407
    .line 408
    iget-object v1, v1, Lzq3;->g:Lw0g;

    .line 409
    .line 410
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_13

    .line 421
    .line 422
    sget-object v1, Lkxb;->c:Lkxb;

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_13
    sget-object v1, Lkxb;->d:Lkxb;

    .line 426
    .line 427
    goto :goto_a

    .line 428
    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 429
    .line 430
    .line 431
    move-result-wide v24

    .line 432
    if-eqz p2, :cond_14

    .line 433
    .line 434
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    :cond_14
    move-object/from16 v27, v2

    .line 443
    .line 444
    move-object/from16 v18, v6

    .line 445
    .line 446
    new-instance v6, Lmm2;

    .line 447
    .line 448
    const/16 v28, 0x0

    .line 449
    .line 450
    const/high16 v29, 0x60000

    .line 451
    .line 452
    move/from16 v17, v5

    .line 453
    .line 454
    invoke-direct/range {v6 .. v29}, Lmm2;-><init>(Lfkg;Ljava/lang/String;Ljava/lang/String;Lxac;Ljava/lang/Integer;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLvk2;JJLkxb;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 455
    .line 456
    .line 457
    iget-object v0, v0, Lhkg;->c:Lzg;

    .line 458
    .line 459
    invoke-virtual {v0, v6}, Lzg;->c(Lmm2;)V

    .line 460
    .line 461
    .line 462
    return-void
.end method
