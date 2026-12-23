.class public final Ljkg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public final B:Ljava/util/List;

.field public final C:Ljava/util/List;

.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:J

.field public final p:J

.field public final q:J

.field public final r:J

.field public final s:F

.field public final t:I

.field public final u:I

.field public final v:Z

.field public final w:J

.field public final x:I

.field public final y:I

.field public final z:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJJJJJJJFIIZJIIZLjava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual/range {p39 .. p39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ljkg;->a:I

    .line 8
    .line 9
    iput-object p2, p0, Ljkg;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Ljkg;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Ljkg;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Ljkg;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput p6, p0, Ljkg;->f:I

    .line 18
    .line 19
    iput p7, p0, Ljkg;->g:I

    .line 20
    .line 21
    iput p8, p0, Ljkg;->h:I

    .line 22
    .line 23
    iput p9, p0, Ljkg;->i:I

    .line 24
    .line 25
    iput-wide p10, p0, Ljkg;->j:J

    .line 26
    .line 27
    iput-wide p12, p0, Ljkg;->k:J

    .line 28
    .line 29
    iput-wide p14, p0, Ljkg;->l:J

    .line 30
    .line 31
    move-wide/from16 p1, p16

    .line 32
    .line 33
    iput-wide p1, p0, Ljkg;->m:J

    .line 34
    .line 35
    move-wide/from16 p1, p18

    .line 36
    .line 37
    iput-wide p1, p0, Ljkg;->n:J

    .line 38
    .line 39
    move-wide/from16 p1, p20

    .line 40
    .line 41
    iput-wide p1, p0, Ljkg;->o:J

    .line 42
    .line 43
    move-wide/from16 p1, p22

    .line 44
    .line 45
    iput-wide p1, p0, Ljkg;->p:J

    .line 46
    .line 47
    move-wide/from16 p1, p24

    .line 48
    .line 49
    iput-wide p1, p0, Ljkg;->q:J

    .line 50
    .line 51
    move-wide/from16 p1, p26

    .line 52
    .line 53
    iput-wide p1, p0, Ljkg;->r:J

    .line 54
    .line 55
    move/from16 p1, p28

    .line 56
    .line 57
    iput p1, p0, Ljkg;->s:F

    .line 58
    .line 59
    move/from16 p1, p29

    .line 60
    .line 61
    iput p1, p0, Ljkg;->t:I

    .line 62
    .line 63
    move/from16 p1, p30

    .line 64
    .line 65
    iput p1, p0, Ljkg;->u:I

    .line 66
    .line 67
    move/from16 p1, p31

    .line 68
    .line 69
    iput-boolean p1, p0, Ljkg;->v:Z

    .line 70
    .line 71
    move-wide/from16 p1, p32

    .line 72
    .line 73
    iput-wide p1, p0, Ljkg;->w:J

    .line 74
    .line 75
    move/from16 p1, p34

    .line 76
    .line 77
    iput p1, p0, Ljkg;->x:I

    .line 78
    .line 79
    move/from16 p1, p35

    .line 80
    .line 81
    iput p1, p0, Ljkg;->y:I

    .line 82
    .line 83
    move/from16 p1, p36

    .line 84
    .line 85
    iput-boolean p1, p0, Ljkg;->z:Z

    .line 86
    .line 87
    move-object/from16 p1, p37

    .line 88
    .line 89
    iput-object p1, p0, Ljkg;->A:Ljava/util/ArrayList;

    .line 90
    .line 91
    move-object/from16 p1, p38

    .line 92
    .line 93
    iput-object p1, p0, Ljkg;->B:Ljava/util/List;

    .line 94
    .line 95
    move-object/from16 p1, p39

    .line 96
    .line 97
    iput-object p1, p0, Ljkg;->C:Ljava/util/List;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Ljkg;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Ljkg;

    .line 12
    .line 13
    iget v0, p0, Ljkg;->a:I

    .line 14
    .line 15
    iget v1, p1, Ljkg;->a:I

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Ljkg;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p1, Ljkg;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Ljkg;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Ljkg;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    iget-object v0, p0, Ljkg;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p1, Ljkg;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_5
    iget-object v0, p0, Ljkg;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p1, Ljkg;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_6
    iget v0, p0, Ljkg;->f:I

    .line 70
    .line 71
    iget v1, p1, Ljkg;->f:I

    .line 72
    .line 73
    if-eq v0, v1, :cond_7

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_7
    iget v0, p0, Ljkg;->g:I

    .line 78
    .line 79
    iget v1, p1, Ljkg;->g:I

    .line 80
    .line 81
    if-eq v0, v1, :cond_8

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_8
    iget v0, p0, Ljkg;->h:I

    .line 86
    .line 87
    iget v1, p1, Ljkg;->h:I

    .line 88
    .line 89
    if-eq v0, v1, :cond_9

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_9
    iget v0, p0, Ljkg;->i:I

    .line 94
    .line 95
    iget v1, p1, Ljkg;->i:I

    .line 96
    .line 97
    if-eq v0, v1, :cond_a

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_a
    iget-wide v0, p0, Ljkg;->j:J

    .line 102
    .line 103
    iget-wide v2, p1, Ljkg;->j:J

    .line 104
    .line 105
    cmp-long v0, v0, v2

    .line 106
    .line 107
    if-eqz v0, :cond_b

    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_b
    iget-wide v0, p0, Ljkg;->k:J

    .line 112
    .line 113
    iget-wide v2, p1, Ljkg;->k:J

    .line 114
    .line 115
    cmp-long v0, v0, v2

    .line 116
    .line 117
    if-eqz v0, :cond_c

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_c
    iget-wide v0, p0, Ljkg;->l:J

    .line 122
    .line 123
    iget-wide v2, p1, Ljkg;->l:J

    .line 124
    .line 125
    cmp-long v0, v0, v2

    .line 126
    .line 127
    if-eqz v0, :cond_d

    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_d
    iget-wide v0, p0, Ljkg;->m:J

    .line 132
    .line 133
    iget-wide v2, p1, Ljkg;->m:J

    .line 134
    .line 135
    cmp-long v0, v0, v2

    .line 136
    .line 137
    if-eqz v0, :cond_e

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_e
    iget-wide v0, p0, Ljkg;->n:J

    .line 142
    .line 143
    iget-wide v2, p1, Ljkg;->n:J

    .line 144
    .line 145
    cmp-long v0, v0, v2

    .line 146
    .line 147
    if-eqz v0, :cond_f

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_f
    iget-wide v0, p0, Ljkg;->o:J

    .line 152
    .line 153
    iget-wide v2, p1, Ljkg;->o:J

    .line 154
    .line 155
    cmp-long v0, v0, v2

    .line 156
    .line 157
    if-eqz v0, :cond_10

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_10
    iget-wide v0, p0, Ljkg;->p:J

    .line 162
    .line 163
    iget-wide v2, p1, Ljkg;->p:J

    .line 164
    .line 165
    cmp-long v0, v0, v2

    .line 166
    .line 167
    if-eqz v0, :cond_11

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_11
    iget-wide v0, p0, Ljkg;->q:J

    .line 172
    .line 173
    iget-wide v2, p1, Ljkg;->q:J

    .line 174
    .line 175
    cmp-long v0, v0, v2

    .line 176
    .line 177
    if-eqz v0, :cond_12

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_12
    iget-wide v0, p0, Ljkg;->r:J

    .line 182
    .line 183
    iget-wide v2, p1, Ljkg;->r:J

    .line 184
    .line 185
    cmp-long v0, v0, v2

    .line 186
    .line 187
    if-eqz v0, :cond_13

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_13
    iget v0, p0, Ljkg;->s:F

    .line 192
    .line 193
    iget v1, p1, Ljkg;->s:F

    .line 194
    .line 195
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_14

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_14
    iget v0, p0, Ljkg;->t:I

    .line 203
    .line 204
    iget v1, p1, Ljkg;->t:I

    .line 205
    .line 206
    if-eq v0, v1, :cond_15

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_15
    iget v0, p0, Ljkg;->u:I

    .line 210
    .line 211
    iget v1, p1, Ljkg;->u:I

    .line 212
    .line 213
    if-eq v0, v1, :cond_16

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_16
    iget-boolean v0, p0, Ljkg;->v:Z

    .line 217
    .line 218
    iget-boolean v1, p1, Ljkg;->v:Z

    .line 219
    .line 220
    if-eq v0, v1, :cond_17

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_17
    iget-wide v0, p0, Ljkg;->w:J

    .line 224
    .line 225
    iget-wide v2, p1, Ljkg;->w:J

    .line 226
    .line 227
    cmp-long v0, v0, v2

    .line 228
    .line 229
    if-eqz v0, :cond_18

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_18
    iget v0, p0, Ljkg;->x:I

    .line 233
    .line 234
    iget v1, p1, Ljkg;->x:I

    .line 235
    .line 236
    if-eq v0, v1, :cond_19

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_19
    iget v0, p0, Ljkg;->y:I

    .line 240
    .line 241
    iget v1, p1, Ljkg;->y:I

    .line 242
    .line 243
    if-eq v0, v1, :cond_1a

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_1a
    iget-boolean v0, p0, Ljkg;->z:Z

    .line 247
    .line 248
    iget-boolean v1, p1, Ljkg;->z:Z

    .line 249
    .line 250
    if-eq v0, v1, :cond_1b

    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_1b
    iget-object v0, p0, Ljkg;->A:Ljava/util/ArrayList;

    .line 254
    .line 255
    iget-object v1, p1, Ljkg;->A:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_1c

    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_1c
    iget-object v0, p0, Ljkg;->B:Ljava/util/List;

    .line 265
    .line 266
    iget-object v1, p1, Ljkg;->B:Ljava/util/List;

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_1d

    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_1d
    iget-object p0, p0, Ljkg;->C:Ljava/util/List;

    .line 276
    .line 277
    iget-object p1, p1, Ljkg;->C:Ljava/util/List;

    .line 278
    .line 279
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    if-nez p0, :cond_1e

    .line 284
    .line 285
    :goto_0
    const/4 p0, 0x0

    .line 286
    return p0

    .line 287
    :cond_1e
    :goto_1
    const/4 p0, 0x1

    .line 288
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Ljkg;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Ljkg;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Ljkg;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Ljkg;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Ljkg;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Ljkg;->f:I

    .line 31
    .line 32
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget v2, p0, Ljkg;->g:I

    .line 35
    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget v2, p0, Ljkg;->h:I

    .line 39
    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget v2, p0, Ljkg;->i:I

    .line 43
    .line 44
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-wide v2, p0, Ljkg;->j:J

    .line 47
    .line 48
    invoke-static {v2, v3}, Lih;->s(J)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v0

    .line 53
    mul-int/2addr v2, v1

    .line 54
    iget-wide v3, p0, Ljkg;->k:J

    .line 55
    .line 56
    invoke-static {v3, v4}, Lih;->s(J)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/2addr v0, v2

    .line 61
    mul-int/2addr v0, v1

    .line 62
    iget-wide v2, p0, Ljkg;->l:J

    .line 63
    .line 64
    invoke-static {v2, v3}, Lih;->s(J)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/2addr v2, v0

    .line 69
    mul-int/2addr v2, v1

    .line 70
    iget-wide v3, p0, Ljkg;->m:J

    .line 71
    .line 72
    invoke-static {v3, v4}, Lih;->s(J)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    add-int/2addr v0, v2

    .line 77
    mul-int/2addr v0, v1

    .line 78
    iget-wide v2, p0, Ljkg;->n:J

    .line 79
    .line 80
    invoke-static {v2, v3}, Lih;->s(J)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    add-int/2addr v2, v0

    .line 85
    mul-int/2addr v2, v1

    .line 86
    iget-wide v3, p0, Ljkg;->o:J

    .line 87
    .line 88
    invoke-static {v3, v4}, Lih;->s(J)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    add-int/2addr v0, v2

    .line 93
    mul-int/2addr v0, v1

    .line 94
    iget-wide v2, p0, Ljkg;->p:J

    .line 95
    .line 96
    invoke-static {v2, v3}, Lih;->s(J)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    add-int/2addr v2, v0

    .line 101
    mul-int/2addr v2, v1

    .line 102
    iget-wide v3, p0, Ljkg;->q:J

    .line 103
    .line 104
    invoke-static {v3, v4}, Lih;->s(J)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    add-int/2addr v0, v2

    .line 109
    mul-int/2addr v0, v1

    .line 110
    iget-wide v2, p0, Ljkg;->r:J

    .line 111
    .line 112
    invoke-static {v2, v3}, Lih;->s(J)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    add-int/2addr v2, v0

    .line 117
    mul-int/2addr v2, v1

    .line 118
    iget v0, p0, Ljkg;->s:F

    .line 119
    .line 120
    invoke-static {v0, v2, v1}, Loi;->p(FII)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget v2, p0, Ljkg;->t:I

    .line 125
    .line 126
    add-int/2addr v0, v2

    .line 127
    mul-int/2addr v0, v1

    .line 128
    iget v2, p0, Ljkg;->u:I

    .line 129
    .line 130
    add-int/2addr v0, v2

    .line 131
    mul-int/2addr v0, v1

    .line 132
    iget-boolean v2, p0, Ljkg;->v:Z

    .line 133
    .line 134
    invoke-static {v2}, Lz7h;->f(Z)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    add-int/2addr v2, v0

    .line 139
    mul-int/2addr v2, v1

    .line 140
    iget-wide v3, p0, Ljkg;->w:J

    .line 141
    .line 142
    invoke-static {v3, v4}, Lih;->s(J)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    add-int/2addr v0, v2

    .line 147
    mul-int/2addr v0, v1

    .line 148
    iget v2, p0, Ljkg;->x:I

    .line 149
    .line 150
    add-int/2addr v0, v2

    .line 151
    mul-int/2addr v0, v1

    .line 152
    iget v2, p0, Ljkg;->y:I

    .line 153
    .line 154
    add-int/2addr v0, v2

    .line 155
    mul-int/2addr v0, v1

    .line 156
    iget-boolean v2, p0, Ljkg;->z:Z

    .line 157
    .line 158
    invoke-static {v2}, Lz7h;->f(Z)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    add-int/2addr v2, v0

    .line 163
    mul-int/2addr v2, v1

    .line 164
    iget-object v0, p0, Ljkg;->A:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-static {v0, v2, v1}, Lz7h;->e(Ljava/util/ArrayList;II)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iget-object v2, p0, Ljkg;->B:Ljava/util/List;

    .line 171
    .line 172
    invoke-static {v0, v1, v2}, Lma;->f(IILjava/util/List;)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iget-object p0, p0, Ljkg;->C:Ljava/util/List;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    add-int/2addr p0, v0

    .line 183
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", id="

    .line 2
    .line 3
    const-string v1, ", from="

    .line 4
    .line 5
    iget v2, p0, Ljkg;->a:I

    .line 6
    .line 7
    const-string v3, "TelemetryReport(v="

    .line 8
    .line 9
    iget-object v4, p0, Ljkg;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ltc2;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", to="

    .line 16
    .line 17
    const-string v2, ", reason="

    .line 18
    .line 19
    iget-object v3, p0, Ljkg;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Ljkg;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ljkg;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", sessions="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Ljkg;->f:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", droppedLines="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", droppedAnomalies="

    .line 47
    .line 48
    const-string v2, ", droppedExits="

    .line 49
    .line 50
    iget v3, p0, Ljkg;->g:I

    .line 51
    .line 52
    iget v4, p0, Ljkg;->h:I

    .line 53
    .line 54
    invoke-static {v3, v4, v1, v2, v0}, Lnyi;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 55
    .line 56
    .line 57
    iget v1, p0, Ljkg;->i:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", netIn="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Ljkg;->j:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", netOut="

    .line 73
    .line 74
    const-string v2, ", netInWifi="

    .line 75
    .line 76
    iget-wide v3, p0, Ljkg;->k:J

    .line 77
    .line 78
    invoke-static {v0, v1, v3, v4, v2}, Lnyi;->D(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-wide v1, p0, Ljkg;->l:J

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", netOutWifi="

    .line 87
    .line 88
    const-string v2, ", netInCellular="

    .line 89
    .line 90
    iget-wide v3, p0, Ljkg;->m:J

    .line 91
    .line 92
    invoke-static {v0, v1, v3, v4, v2}, Lnyi;->D(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-wide v1, p0, Ljkg;->n:J

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", netOutCellular="

    .line 101
    .line 102
    const-string v2, ", diskFree="

    .line 103
    .line 104
    iget-wide v3, p0, Ljkg;->o:J

    .line 105
    .line 106
    invoke-static {v0, v1, v3, v4, v2}, Lnyi;->D(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-wide v1, p0, Ljkg;->p:J

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", diskTotal="

    .line 115
    .line 116
    const-string v2, ", residentKb="

    .line 117
    .line 118
    iget-wide v3, p0, Ljkg;->q:J

    .line 119
    .line 120
    invoke-static {v0, v1, v3, v4, v2}, Lnyi;->D(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-wide v1, p0, Ljkg;->r:J

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", fontScale="

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v1, p0, Ljkg;->s:F

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ", densityDpi="

    .line 139
    .line 140
    const-string v2, ", screenWidthDp="

    .line 141
    .line 142
    iget v3, p0, Ljkg;->t:I

    .line 143
    .line 144
    iget v4, p0, Ljkg;->u:I

    .line 145
    .line 146
    invoke-static {v3, v4, v1, v2, v0}, Lco1;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 147
    .line 148
    .line 149
    const-string v1, ", screenReaderOn="

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-boolean v1, p0, Ljkg;->v:Z

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v1, ", chargeUsedUah="

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-wide v1, p0, Ljkg;->w:J

    .line 165
    .line 166
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v1, ", batteryLevelStart="

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget v1, p0, Ljkg;->x:I

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, ", batteryLevelEnd="

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget v1, p0, Ljkg;->y:I

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v1, ", chargedDuringWindow="

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-boolean v1, p0, Ljkg;->z:Z

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v1, ", lines="

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Ljkg;->A:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v1, ", anomalies="

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Ljkg;->B:Ljava/util/List;

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v1, ", exits="

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object p0, p0, Ljkg;->C:Ljava/util/List;

    .line 225
    .line 226
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string p0, ")"

    .line 230
    .line 231
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0
.end method
