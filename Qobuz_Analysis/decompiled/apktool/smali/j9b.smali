.class public abstract Lj9b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lhca;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhca;

    .line 2
    .line 3
    const-string v1, "androidx.media3.session.MediaLibraryService"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1}, Lhca;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lj9b;->a:Lhca;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lfhf;Lfhf;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lfhf;->a:Lxrc;

    .line 2
    .line 3
    iget v0, p0, Lxrc;->b:I

    .line 4
    .line 5
    iget-object p1, p1, Lfhf;->a:Lxrc;

    .line 6
    .line 7
    iget v1, p1, Lxrc;->b:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lxrc;->e:I

    .line 12
    .line 13
    iget v1, p1, Lxrc;->e:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lxrc;->h:I

    .line 18
    .line 19
    iget v1, p1, Lxrc;->h:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget p0, p0, Lxrc;->i:I

    .line 24
    .line 25
    iget p1, p1, Lxrc;->i:I

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static b(JJ)I
    .locals 4

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p0, v0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    cmp-long v0, p2, v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long v0, p2, v0

    .line 19
    .line 20
    const/16 v1, 0x64

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lhnh;->S(JJ)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0, v3, v1}, Lhnh;->i(III)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_0
    return v3
.end method

.method public static c(Ljtc;JJJ)J
    .locals 4

    .line 1
    iget-object v0, p0, Ljtc;->c:Lfhf;

    .line 2
    .line 3
    iget-object v1, p0, Ljtc;->c:Lfhf;

    .line 4
    .line 5
    sget-object v2, Lfhf;->l:Lfhf;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lfhf;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-wide v2, v1, Lfhf;->c:J

    .line 14
    .line 15
    cmp-long p3, p3, v2

    .line 16
    .line 17
    if-gez p3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p3, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p3, 0x1

    .line 23
    :goto_1
    iget-boolean p4, p0, Ljtc;->x:Z

    .line 24
    .line 25
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    if-nez p4, :cond_3

    .line 31
    .line 32
    if-nez p3, :cond_2

    .line 33
    .line 34
    cmp-long p0, p1, v2

    .line 35
    .line 36
    if-nez p0, :cond_4

    .line 37
    .line 38
    :cond_2
    iget-object p0, v1, Lfhf;->a:Lxrc;

    .line 39
    .line 40
    iget-wide p0, p0, Lxrc;->f:J

    .line 41
    .line 42
    return-wide p0

    .line 43
    :cond_3
    if-nez p3, :cond_5

    .line 44
    .line 45
    cmp-long p3, p1, v2

    .line 46
    .line 47
    if-eqz p3, :cond_5

    .line 48
    .line 49
    :cond_4
    return-wide p1

    .line 50
    :cond_5
    cmp-long p1, p5, v2

    .line 51
    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    iget-wide p3, v1, Lfhf;->c:J

    .line 60
    .line 61
    sub-long p5, p1, p3

    .line 62
    .line 63
    :goto_2
    iget-object p1, v1, Lfhf;->a:Lxrc;

    .line 64
    .line 65
    iget-wide p1, p1, Lxrc;->f:J

    .line 66
    .line 67
    long-to-float p3, p5

    .line 68
    iget-object p0, p0, Ljtc;->g:Ljqc;

    .line 69
    .line 70
    iget p0, p0, Ljqc;->a:F

    .line 71
    .line 72
    mul-float/2addr p3, p0

    .line 73
    float-to-long p3, p3

    .line 74
    add-long/2addr p1, p3

    .line 75
    iget-wide p3, v1, Lfhf;->d:J

    .line 76
    .line 77
    cmp-long p0, p3, v2

    .line 78
    .line 79
    if-eqz p0, :cond_7

    .line 80
    .line 81
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide p0

    .line 85
    return-wide p0

    .line 86
    :cond_7
    return-wide p1
.end method

.method public static d(Lurc;Lurc;)Lurc;
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget-object p0, p0, Lurc;->a:Ljo6;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    new-instance v0, Ltrc;

    .line 9
    .line 10
    invoke-direct {v0}, Ltrc;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget-object v2, p0, Ljo6;->a:Landroid/util/SparseBooleanArray;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljo6;->b(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p1, v2}, Lurc;->a(I)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ljo6;->b(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0, v2}, Ltrc;->a(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {v0}, Ltrc;->c()Lurc;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_3
    :goto_1
    sget-object p0, Lurc;->b:Lurc;

    .line 48
    .line 49
    return-object p0
.end method

.method public static e(Ljtc;Ljtc;Lhtc;Lurc;ZLvhf;)Ljtc;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-boolean v4, v2, Lhtc;->a:Z

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v4, :cond_2

    .line 13
    .line 14
    const/16 v4, 0x11

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Lurc;->a(I)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    move-object/from16 v4, p5

    .line 23
    .line 24
    iget-object v4, v4, Lvhf;->a:Luhf;

    .line 25
    .line 26
    invoke-interface {v4}, Luhf;->h()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    iget-object v8, v0, Ljtc;->j:Ldsg;

    .line 31
    .line 32
    invoke-virtual {v8}, Ldsg;->p()Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-nez v9, :cond_0

    .line 37
    .line 38
    iget-object v9, v1, Ljtc;->c:Lfhf;

    .line 39
    .line 40
    iget-object v9, v9, Lfhf;->a:Lxrc;

    .line 41
    .line 42
    iget v9, v9, Lxrc;->b:I

    .line 43
    .line 44
    invoke-virtual {v8}, Ldsg;->o()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-lt v9, v10, :cond_0

    .line 49
    .line 50
    move v9, v6

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v9, 0x0

    .line 53
    :goto_0
    const/16 v10, 0xa

    .line 54
    .line 55
    if-ge v7, v10, :cond_1

    .line 56
    .line 57
    if-eqz v9, :cond_1

    .line 58
    .line 59
    const-string v4, "Inconsistent update from legacy session (interface version="

    .line 60
    .line 61
    const-string v9, "). Index "

    .line 62
    .line 63
    invoke-static {v7, v4, v9}, Ldr;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v7, v1, Ljtc;->c:Lfhf;

    .line 68
    .line 69
    iget-object v7, v7, Lfhf;->a:Lxrc;

    .line 70
    .line 71
    iget v7, v7, Lxrc;->b:I

    .line 72
    .line 73
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v7, " is out of bounds of timeline (size="

    .line 77
    .line 78
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8}, Ldsg;->o()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v7, "). Discarding stale timeline to prevent crash."

    .line 89
    .line 90
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-string v7, "MediaUtils"

    .line 98
    .line 99
    invoke-static {v7, v4}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object v4, Ldsg;->a:Lzrg;

    .line 103
    .line 104
    invoke-virtual {v1, v4}, Ljtc;->l(Ldsg;)Ljtc;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    xor-int/lit8 v7, v9, 0x1

    .line 110
    .line 111
    new-instance v9, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v10, "Invalid PlayerInfo update, old index: "

    .line 114
    .line 115
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v10, v0, Ljtc;->c:Lfhf;

    .line 119
    .line 120
    iget-object v10, v10, Lfhf;->a:Lxrc;

    .line 121
    .line 122
    iget v10, v10, Lxrc;->b:I

    .line 123
    .line 124
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v10, " (count="

    .line 128
    .line 129
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8}, Ldsg;->o()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v10, "), new index = "

    .line 140
    .line 141
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v10, v1, Ljtc;->c:Lfhf;

    .line 145
    .line 146
    iget-object v10, v10, Lfhf;->a:Lxrc;

    .line 147
    .line 148
    iget v10, v10, Lxrc;->b:I

    .line 149
    .line 150
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v10, ", sent from "

    .line 154
    .line 155
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-interface {v4}, Luhf;->i()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v10, ", interface version="

    .line 166
    .line 167
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-interface {v4}, Luhf;->h()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v4, v7}, Lnp7;->l(Ljava/lang/String;Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v8}, Ljtc;->l(Ldsg;)Ljtc;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    goto :goto_1

    .line 189
    :cond_2
    move-object v4, v1

    .line 190
    :goto_1
    iget-boolean v2, v2, Lhtc;->b:Z

    .line 191
    .line 192
    if-eqz v2, :cond_3

    .line 193
    .line 194
    const/16 v2, 0x1e

    .line 195
    .line 196
    invoke-virtual {v3, v2}, Lurc;->a(I)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_3

    .line 201
    .line 202
    iget-object v2, v0, Ljtc;->F:Ls3h;

    .line 203
    .line 204
    invoke-virtual {v4, v2}, Ljtc;->b(Ls3h;)Ljtc;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    :cond_3
    if-eqz p4, :cond_6

    .line 209
    .line 210
    iget v1, v1, Ljtc;->n:F

    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    cmpl-float v1, v1, v2

    .line 214
    .line 215
    if-nez v1, :cond_6

    .line 216
    .line 217
    iget v0, v0, Ljtc;->o:F

    .line 218
    .line 219
    iget-object v8, v4, Ljtc;->a:Lhqc;

    .line 220
    .line 221
    iget v9, v4, Ljtc;->b:I

    .line 222
    .line 223
    iget-object v10, v4, Ljtc;->c:Lfhf;

    .line 224
    .line 225
    iget-object v11, v4, Ljtc;->d:Lxrc;

    .line 226
    .line 227
    iget-object v12, v4, Ljtc;->e:Lxrc;

    .line 228
    .line 229
    iget v13, v4, Ljtc;->f:I

    .line 230
    .line 231
    iget-object v14, v4, Ljtc;->g:Ljqc;

    .line 232
    .line 233
    iget v15, v4, Ljtc;->h:I

    .line 234
    .line 235
    iget-boolean v1, v4, Ljtc;->i:Z

    .line 236
    .line 237
    iget-object v2, v4, Ljtc;->j:Ldsg;

    .line 238
    .line 239
    iget v3, v4, Ljtc;->k:I

    .line 240
    .line 241
    iget-object v7, v4, Ljtc;->l:Lerh;

    .line 242
    .line 243
    iget-object v5, v4, Ljtc;->m:Loma;

    .line 244
    .line 245
    iget v6, v4, Ljtc;->n:F

    .line 246
    .line 247
    move/from16 v22, v0

    .line 248
    .line 249
    iget v0, v4, Ljtc;->p:I

    .line 250
    .line 251
    move/from16 v24, v0

    .line 252
    .line 253
    iget-object v0, v4, Ljtc;->q:Lsf1;

    .line 254
    .line 255
    move-object/from16 v23, v0

    .line 256
    .line 257
    iget-object v0, v4, Ljtc;->r:Ly94;

    .line 258
    .line 259
    move-object/from16 v25, v0

    .line 260
    .line 261
    iget-object v0, v4, Ljtc;->s:Lv35;

    .line 262
    .line 263
    move-object/from16 v26, v0

    .line 264
    .line 265
    iget v0, v4, Ljtc;->t:I

    .line 266
    .line 267
    move/from16 v27, v0

    .line 268
    .line 269
    iget-boolean v0, v4, Ljtc;->u:Z

    .line 270
    .line 271
    move/from16 v28, v0

    .line 272
    .line 273
    iget-boolean v0, v4, Ljtc;->v:Z

    .line 274
    .line 275
    move/from16 v29, v0

    .line 276
    .line 277
    iget v0, v4, Ljtc;->w:I

    .line 278
    .line 279
    move/from16 v30, v0

    .line 280
    .line 281
    iget-boolean v0, v4, Ljtc;->x:Z

    .line 282
    .line 283
    move/from16 v33, v0

    .line 284
    .line 285
    iget-boolean v0, v4, Ljtc;->y:Z

    .line 286
    .line 287
    move/from16 v34, v0

    .line 288
    .line 289
    iget v0, v4, Ljtc;->z:I

    .line 290
    .line 291
    move/from16 v31, v0

    .line 292
    .line 293
    iget v0, v4, Ljtc;->A:I

    .line 294
    .line 295
    move/from16 v32, v0

    .line 296
    .line 297
    iget-object v0, v4, Ljtc;->B:Loma;

    .line 298
    .line 299
    move-object/from16 v35, v0

    .line 300
    .line 301
    move/from16 v18, v1

    .line 302
    .line 303
    iget-wide v0, v4, Ljtc;->C:J

    .line 304
    .line 305
    move-wide/from16 v36, v0

    .line 306
    .line 307
    iget-wide v0, v4, Ljtc;->D:J

    .line 308
    .line 309
    move-wide/from16 v38, v0

    .line 310
    .line 311
    iget-wide v0, v4, Ljtc;->E:J

    .line 312
    .line 313
    move-wide/from16 v40, v0

    .line 314
    .line 315
    iget-object v0, v4, Ljtc;->F:Ls3h;

    .line 316
    .line 317
    iget-object v1, v4, Ljtc;->G:Lr2h;

    .line 318
    .line 319
    invoke-virtual {v2}, Ldsg;->p()Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-nez v4, :cond_5

    .line 324
    .line 325
    iget-object v4, v10, Lfhf;->a:Lxrc;

    .line 326
    .line 327
    iget v4, v4, Lxrc;->b:I

    .line 328
    .line 329
    move-object/from16 v42, v0

    .line 330
    .line 331
    invoke-virtual {v2}, Ldsg;->o()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-ge v4, v0, :cond_4

    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_4
    const/16 v16, 0x0

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_5
    move-object/from16 v42, v0

    .line 342
    .line 343
    :goto_2
    const/16 v16, 0x1

    .line 344
    .line 345
    :goto_3
    invoke-static/range {v16 .. v16}, Loa2;->u(Z)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v17, v7

    .line 349
    .line 350
    new-instance v7, Ljtc;

    .line 351
    .line 352
    move-object/from16 v43, v1

    .line 353
    .line 354
    move/from16 v19, v3

    .line 355
    .line 356
    move-object/from16 v20, v5

    .line 357
    .line 358
    move/from16 v21, v6

    .line 359
    .line 360
    move/from16 v16, v18

    .line 361
    .line 362
    move-object/from16 v18, v2

    .line 363
    .line 364
    invoke-direct/range {v7 .. v43}, Ljtc;-><init>(Lhqc;ILfhf;Lxrc;Lxrc;ILjqc;IZLerh;Ldsg;ILoma;FFLsf1;ILy94;Lv35;IZZIIIZZLoma;JJJLs3h;Lr2h;)V

    .line 365
    .line 366
    .line 367
    return-object v7

    .line 368
    :cond_6
    return-object v4
.end method

.method public static f(Lyrc;Lewa;)V
    .locals 7

    .line 1
    iget v0, p1, Lewa;->b:I

    .line 2
    .line 3
    iget-wide v1, p1, Lewa;->c:J

    .line 4
    .line 5
    iget-object v3, p1, Lewa;->a:Lir7;

    .line 6
    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/16 v6, 0x14

    .line 10
    .line 11
    if-ne v0, v4, :cond_1

    .line 12
    .line 13
    invoke-interface {p0, v6}, Lyrc;->K0(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, v3}, Lyrc;->G0(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lfka;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lyrc;->w0(Lfka;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-interface {p0, v6}, Lyrc;->K0(I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget p1, p1, Lewa;->b:I

    .line 46
    .line 47
    invoke-interface {p0, v3, p1, v1, v2}, Lyrc;->S(Ljava/util/List;IJ)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lfka;

    .line 62
    .line 63
    invoke-interface {p0, p1, v1, v2}, Lyrc;->r(Lfka;J)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public static g(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ge v3, v4, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Landroid/os/Parcelable;

    .line 23
    .line 24
    invoke-virtual {v1, v4, v2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/os/Parcel;->dataSize()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/high16 v6, 0x40000

    .line 32
    .line 33
    if-ge v5, v6, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 48
    .line 49
    .line 50
    throw p0
.end method
