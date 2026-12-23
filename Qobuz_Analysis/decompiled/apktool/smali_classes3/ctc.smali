.class public final Lctc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Ljava/util/ArrayList;

.field public final m:I

.field public final n:I

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/Integer;

.field public final q:Ljava/lang/Integer;

.field public final r:Ljava/lang/Integer;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/Integer;

.field public final u:Ljava/lang/Integer;

.field public final v:Ljava/lang/Integer;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/Integer;

.field public final y:Ljava/lang/Integer;

.field public final z:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(JIIIIIIIIIILjava/util/ArrayList;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lctc;->a:J

    .line 5
    .line 6
    iput p3, p0, Lctc;->b:I

    .line 7
    .line 8
    iput p4, p0, Lctc;->c:I

    .line 9
    .line 10
    iput p5, p0, Lctc;->d:I

    .line 11
    .line 12
    iput p6, p0, Lctc;->e:I

    .line 13
    .line 14
    iput p7, p0, Lctc;->f:I

    .line 15
    .line 16
    iput p8, p0, Lctc;->g:I

    .line 17
    .line 18
    iput p9, p0, Lctc;->h:I

    .line 19
    .line 20
    iput p10, p0, Lctc;->i:I

    .line 21
    .line 22
    iput p11, p0, Lctc;->j:I

    .line 23
    .line 24
    iput p12, p0, Lctc;->k:I

    .line 25
    .line 26
    iput-object p13, p0, Lctc;->l:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput p14, p0, Lctc;->m:I

    .line 29
    .line 30
    iput p15, p0, Lctc;->n:I

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lctc;->o:Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lctc;->p:Ljava/lang/Integer;

    .line 39
    .line 40
    move-object/from16 p1, p18

    .line 41
    .line 42
    iput-object p1, p0, Lctc;->q:Ljava/lang/Integer;

    .line 43
    .line 44
    move-object/from16 p1, p19

    .line 45
    .line 46
    iput-object p1, p0, Lctc;->r:Ljava/lang/Integer;

    .line 47
    .line 48
    move-object/from16 p1, p20

    .line 49
    .line 50
    iput-object p1, p0, Lctc;->s:Ljava/lang/String;

    .line 51
    .line 52
    move-object/from16 p1, p21

    .line 53
    .line 54
    iput-object p1, p0, Lctc;->t:Ljava/lang/Integer;

    .line 55
    .line 56
    move-object/from16 p1, p22

    .line 57
    .line 58
    iput-object p1, p0, Lctc;->u:Ljava/lang/Integer;

    .line 59
    .line 60
    move-object/from16 p1, p23

    .line 61
    .line 62
    iput-object p1, p0, Lctc;->v:Ljava/lang/Integer;

    .line 63
    .line 64
    move-object/from16 p1, p24

    .line 65
    .line 66
    iput-object p1, p0, Lctc;->w:Ljava/lang/String;

    .line 67
    .line 68
    move-object/from16 p1, p25

    .line 69
    .line 70
    iput-object p1, p0, Lctc;->x:Ljava/lang/Integer;

    .line 71
    .line 72
    move-object/from16 p1, p26

    .line 73
    .line 74
    iput-object p1, p0, Lctc;->y:Ljava/lang/Integer;

    .line 75
    .line 76
    move-object/from16 p1, p27

    .line 77
    .line 78
    iput-object p1, p0, Lctc;->z:Ljava/lang/Integer;

    .line 79
    .line 80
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
    instance-of v0, p1, Lctc;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lctc;

    .line 12
    .line 13
    iget-wide v0, p0, Lctc;->a:J

    .line 14
    .line 15
    iget-wide v2, p1, Lctc;->a:J

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_2
    iget v0, p0, Lctc;->b:I

    .line 24
    .line 25
    iget v1, p1, Lctc;->b:I

    .line 26
    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_3
    iget v0, p0, Lctc;->c:I

    .line 32
    .line 33
    iget v1, p1, Lctc;->c:I

    .line 34
    .line 35
    if-eq v0, v1, :cond_4

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_4
    iget v0, p0, Lctc;->d:I

    .line 40
    .line 41
    iget v1, p1, Lctc;->d:I

    .line 42
    .line 43
    if-eq v0, v1, :cond_5

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_5
    iget v0, p0, Lctc;->e:I

    .line 48
    .line 49
    iget v1, p1, Lctc;->e:I

    .line 50
    .line 51
    if-eq v0, v1, :cond_6

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_6
    iget v0, p0, Lctc;->f:I

    .line 56
    .line 57
    iget v1, p1, Lctc;->f:I

    .line 58
    .line 59
    if-eq v0, v1, :cond_7

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_7
    iget v0, p0, Lctc;->g:I

    .line 64
    .line 65
    iget v1, p1, Lctc;->g:I

    .line 66
    .line 67
    if-eq v0, v1, :cond_8

    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_8
    iget v0, p0, Lctc;->h:I

    .line 72
    .line 73
    iget v1, p1, Lctc;->h:I

    .line 74
    .line 75
    if-eq v0, v1, :cond_9

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_9
    iget v0, p0, Lctc;->i:I

    .line 80
    .line 81
    iget v1, p1, Lctc;->i:I

    .line 82
    .line 83
    if-eq v0, v1, :cond_a

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_a
    iget v0, p0, Lctc;->j:I

    .line 88
    .line 89
    iget v1, p1, Lctc;->j:I

    .line 90
    .line 91
    if-eq v0, v1, :cond_b

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_b
    iget v0, p0, Lctc;->k:I

    .line 96
    .line 97
    iget v1, p1, Lctc;->k:I

    .line 98
    .line 99
    if-eq v0, v1, :cond_c

    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_c
    iget-object v0, p0, Lctc;->l:Ljava/util/ArrayList;

    .line 104
    .line 105
    iget-object v1, p1, Lctc;->l:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_d

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_d
    iget v0, p0, Lctc;->m:I

    .line 116
    .line 117
    iget v1, p1, Lctc;->m:I

    .line 118
    .line 119
    if-eq v0, v1, :cond_e

    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :cond_e
    iget v0, p0, Lctc;->n:I

    .line 124
    .line 125
    iget v1, p1, Lctc;->n:I

    .line 126
    .line 127
    if-eq v0, v1, :cond_f

    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_f
    iget-object v0, p0, Lctc;->o:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v1, p1, Lctc;->o:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_10

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_10
    iget-object v0, p0, Lctc;->p:Ljava/lang/Integer;

    .line 144
    .line 145
    iget-object v1, p1, Lctc;->p:Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_11

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_11
    iget-object v0, p0, Lctc;->q:Ljava/lang/Integer;

    .line 156
    .line 157
    iget-object v1, p1, Lctc;->q:Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_12

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_12
    iget-object v0, p0, Lctc;->r:Ljava/lang/Integer;

    .line 167
    .line 168
    iget-object v1, p1, Lctc;->r:Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_13

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_13
    iget-object v0, p0, Lctc;->s:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v1, p1, Lctc;->s:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_14

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_14
    iget-object v0, p0, Lctc;->t:Ljava/lang/Integer;

    .line 189
    .line 190
    iget-object v1, p1, Lctc;->t:Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_15

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_15
    iget-object v0, p0, Lctc;->u:Ljava/lang/Integer;

    .line 200
    .line 201
    iget-object v1, p1, Lctc;->u:Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_16

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_16
    iget-object v0, p0, Lctc;->v:Ljava/lang/Integer;

    .line 211
    .line 212
    iget-object v1, p1, Lctc;->v:Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_17

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_17
    iget-object v0, p0, Lctc;->w:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v1, p1, Lctc;->w:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_18

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_18
    iget-object v0, p0, Lctc;->x:Ljava/lang/Integer;

    .line 233
    .line 234
    iget-object v1, p1, Lctc;->x:Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_19

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_19
    iget-object v0, p0, Lctc;->y:Ljava/lang/Integer;

    .line 244
    .line 245
    iget-object v1, p1, Lctc;->y:Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_1a

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_1a
    iget-object p0, p0, Lctc;->z:Ljava/lang/Integer;

    .line 255
    .line 256
    iget-object p1, p1, Lctc;->z:Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    if-nez p0, :cond_1b

    .line 263
    .line 264
    :goto_0
    const/4 p0, 0x0

    .line 265
    return p0

    .line 266
    :cond_1b
    :goto_1
    const/4 p0, 0x1

    .line 267
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    iget-wide v1, p0, Lctc;->a:J

    .line 4
    .line 5
    ushr-long v3, v1, v0

    .line 6
    .line 7
    xor-long/2addr v1, v3

    .line 8
    long-to-int v0, v1

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget v2, p0, Lctc;->b:I

    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    mul-int/2addr v0, v1

    .line 16
    iget v2, p0, Lctc;->c:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget v2, p0, Lctc;->d:I

    .line 21
    .line 22
    add-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget v2, p0, Lctc;->e:I

    .line 25
    .line 26
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget v2, p0, Lctc;->f:I

    .line 29
    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget v2, p0, Lctc;->g:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget v2, p0, Lctc;->h:I

    .line 37
    .line 38
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget v2, p0, Lctc;->i:I

    .line 41
    .line 42
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget v2, p0, Lctc;->j:I

    .line 45
    .line 46
    add-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v1

    .line 48
    iget v2, p0, Lctc;->k:I

    .line 49
    .line 50
    add-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-object v2, p0, Lctc;->l:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lz7h;->e(Ljava/util/ArrayList;II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lctc;->m:I

    .line 59
    .line 60
    add-int/2addr v0, v2

    .line 61
    mul-int/2addr v0, v1

    .line 62
    iget v2, p0, Lctc;->n:I

    .line 63
    .line 64
    add-int/2addr v0, v2

    .line 65
    mul-int/2addr v0, v1

    .line 66
    const/4 v2, 0x0

    .line 67
    iget-object v3, p0, Lctc;->o:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v3, :cond_0

    .line 70
    .line 71
    move v3, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    :goto_0
    add-int/2addr v0, v3

    .line 78
    mul-int/2addr v0, v1

    .line 79
    iget-object v3, p0, Lctc;->p:Ljava/lang/Integer;

    .line 80
    .line 81
    if-nez v3, :cond_1

    .line 82
    .line 83
    move v3, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    :goto_1
    add-int/2addr v0, v3

    .line 90
    mul-int/2addr v0, v1

    .line 91
    iget-object v3, p0, Lctc;->q:Ljava/lang/Integer;

    .line 92
    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    move v3, v2

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    :goto_2
    add-int/2addr v0, v3

    .line 102
    mul-int/2addr v0, v1

    .line 103
    iget-object v3, p0, Lctc;->r:Ljava/lang/Integer;

    .line 104
    .line 105
    if-nez v3, :cond_3

    .line 106
    .line 107
    move v3, v2

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    :goto_3
    add-int/2addr v0, v3

    .line 114
    mul-int/2addr v0, v1

    .line 115
    iget-object v3, p0, Lctc;->s:Ljava/lang/String;

    .line 116
    .line 117
    if-nez v3, :cond_4

    .line 118
    .line 119
    move v3, v2

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    :goto_4
    add-int/2addr v0, v3

    .line 126
    mul-int/2addr v0, v1

    .line 127
    iget-object v3, p0, Lctc;->t:Ljava/lang/Integer;

    .line 128
    .line 129
    if-nez v3, :cond_5

    .line 130
    .line 131
    move v3, v2

    .line 132
    goto :goto_5

    .line 133
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    :goto_5
    add-int/2addr v0, v3

    .line 138
    mul-int/2addr v0, v1

    .line 139
    iget-object v3, p0, Lctc;->u:Ljava/lang/Integer;

    .line 140
    .line 141
    if-nez v3, :cond_6

    .line 142
    .line 143
    move v3, v2

    .line 144
    goto :goto_6

    .line 145
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    :goto_6
    add-int/2addr v0, v3

    .line 150
    mul-int/2addr v0, v1

    .line 151
    iget-object v3, p0, Lctc;->v:Ljava/lang/Integer;

    .line 152
    .line 153
    if-nez v3, :cond_7

    .line 154
    .line 155
    move v3, v2

    .line 156
    goto :goto_7

    .line 157
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    :goto_7
    add-int/2addr v0, v3

    .line 162
    mul-int/2addr v0, v1

    .line 163
    iget-object v3, p0, Lctc;->w:Ljava/lang/String;

    .line 164
    .line 165
    if-nez v3, :cond_8

    .line 166
    .line 167
    move v3, v2

    .line 168
    goto :goto_8

    .line 169
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    :goto_8
    add-int/2addr v0, v3

    .line 174
    mul-int/2addr v0, v1

    .line 175
    iget-object v3, p0, Lctc;->x:Ljava/lang/Integer;

    .line 176
    .line 177
    if-nez v3, :cond_9

    .line 178
    .line 179
    move v3, v2

    .line 180
    goto :goto_9

    .line 181
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    :goto_9
    add-int/2addr v0, v3

    .line 186
    mul-int/2addr v0, v1

    .line 187
    iget-object v3, p0, Lctc;->y:Ljava/lang/Integer;

    .line 188
    .line 189
    if-nez v3, :cond_a

    .line 190
    .line 191
    move v3, v2

    .line 192
    goto :goto_a

    .line 193
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    :goto_a
    add-int/2addr v0, v3

    .line 198
    mul-int/2addr v0, v1

    .line 199
    iget-object p0, p0, Lctc;->z:Ljava/lang/Integer;

    .line 200
    .line 201
    if-nez p0, :cond_b

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    :goto_b
    add-int/2addr v0, v2

    .line 209
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PlayerHistoryState(rollingPeriod="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lctc;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", rollingLaunchedItemsCount="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lctc;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", rollingLaunchedAlbumsCount="

    .line 24
    .line 25
    const-string v2, ", rollingLaunchedArtistsCount="

    .line 26
    .line 27
    iget v3, p0, Lctc;->c:I

    .line 28
    .line 29
    iget v4, p0, Lctc;->d:I

    .line 30
    .line 31
    invoke-static {v3, v4, v1, v2, v0}, Lco1;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 32
    .line 33
    .line 34
    const-string v1, ", rollingLaunchedPlaylistsCount="

    .line 35
    .line 36
    const-string v2, ", rollingLaunchedRadiosCount="

    .line 37
    .line 38
    iget v3, p0, Lctc;->e:I

    .line 39
    .line 40
    iget v4, p0, Lctc;->f:I

    .line 41
    .line 42
    invoke-static {v3, v4, v1, v2, v0}, Lco1;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 43
    .line 44
    .line 45
    const-string v1, ", rollingLaunchedLabelsCount="

    .line 46
    .line 47
    const-string v2, ", rollingLaunchedAwardsCount="

    .line 48
    .line 49
    iget v3, p0, Lctc;->g:I

    .line 50
    .line 51
    iget v4, p0, Lctc;->h:I

    .line 52
    .line 53
    invoke-static {v3, v4, v1, v2, v0}, Lco1;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 54
    .line 55
    .line 56
    const-string v1, ", rollingLaunchedMixesCount="

    .line 57
    .line 58
    const-string v2, ", rollingPlayedTracksCount="

    .line 59
    .line 60
    iget v3, p0, Lctc;->i:I

    .line 61
    .line 62
    iget v4, p0, Lctc;->j:I

    .line 63
    .line 64
    invoke-static {v3, v4, v1, v2, v0}, Lco1;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 65
    .line 66
    .line 67
    const-string v1, ", rollingPlayedGenresCount="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v1, p0, Lctc;->k:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", rollingPlayedGenreIds="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lctc;->l:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", rollingPlayedArtistsCount="

    .line 88
    .line 89
    const-string v2, ", rollingPlayedAlbumsCount="

    .line 90
    .line 91
    iget v3, p0, Lctc;->m:I

    .line 92
    .line 93
    iget v4, p0, Lctc;->n:I

    .line 94
    .line 95
    invoke-static {v3, v4, v1, v2, v0}, Lco1;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 96
    .line 97
    .line 98
    const-string v1, ", rollingFirstGenreId="

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lctc;->o:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", rollingFirstGenreTracksCount="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lctc;->p:Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ", rollingFirstGenreArtistsCount="

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lctc;->q:Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", rollingFirstGenreAlbumsCount="

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lctc;->r:Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ", rollingSecondGenreId="

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lctc;->s:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ", rollingSecondGenreTracksCount="

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lctc;->t:Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v1, ", rollingSecondGenreArtistsCount="

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lctc;->u:Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ", rollingSecondGenreAlbumsCount="

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lctc;->v:Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v1, ", rollingThirdGenreId="

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lctc;->w:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v1, ", rollingThirdGenreTracksCount="

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Lctc;->x:Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v1, ", rollingThirdGenreArtistsCount="

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lctc;->y:Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v1, ", rollingThirdGenreAlbumsCount="

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object p0, p0, Lctc;->z:Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string p0, ")"

    .line 219
    .line 220
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0
.end method
