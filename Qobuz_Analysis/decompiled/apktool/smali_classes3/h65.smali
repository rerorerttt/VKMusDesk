.class public final Lh65;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ld3h;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Integer;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/Float;

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/Boolean;

.field public final m:Ljava/lang/Boolean;

.field public final n:Ljava/lang/Boolean;

.field public final o:Ljava/lang/Boolean;

.field public final p:Ljava/lang/Boolean;

.field public final q:Ljava/lang/Boolean;

.field public final r:Ljava/lang/Boolean;

.field public final s:Ljava/lang/Integer;

.field public final t:Ljava/lang/Integer;

.field public final u:Ljava/lang/String;

.field public final v:Z

.field public final w:I

.field public final x:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZII)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lh65;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lh65;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lh65;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lh65;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lh65;->e:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lh65;->f:Ljava/lang/Integer;

    .line 8
    iput-boolean p7, p0, Lh65;->g:Z

    .line 9
    iput-object p8, p0, Lh65;->h:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lh65;->i:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lh65;->j:Ljava/lang/Float;

    .line 12
    iput-object p11, p0, Lh65;->k:Ljava/lang/Integer;

    .line 13
    iput-object p12, p0, Lh65;->l:Ljava/lang/Boolean;

    .line 14
    iput-object p13, p0, Lh65;->m:Ljava/lang/Boolean;

    .line 15
    iput-object p14, p0, Lh65;->n:Ljava/lang/Boolean;

    .line 16
    iput-object p15, p0, Lh65;->o:Ljava/lang/Boolean;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lh65;->p:Ljava/lang/Boolean;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lh65;->q:Ljava/lang/Boolean;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lh65;->r:Ljava/lang/Boolean;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lh65;->s:Ljava/lang/Integer;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lh65;->t:Ljava/lang/Integer;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lh65;->u:Ljava/lang/String;

    move/from16 p1, p22

    .line 23
    iput-boolean p1, p0, Lh65;->v:Z

    move/from16 p1, p23

    .line 24
    iput p1, p0, Lh65;->w:I

    move/from16 p1, p24

    .line 25
    iput p1, p0, Lh65;->x:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh65;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh65;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lh65;->r:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lh65;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lh65;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lh65;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lh65;

    .line 12
    .line 13
    iget-object v1, p0, Lh65;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lh65;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lh65;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lh65;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lh65;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lh65;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lh65;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lh65;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lh65;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lh65;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lh65;->f:Ljava/lang/Integer;

    .line 69
    .line 70
    iget-object v3, p1, Lh65;->f:Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-boolean v1, p0, Lh65;->g:Z

    .line 80
    .line 81
    iget-boolean v3, p1, Lh65;->g:Z

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lh65;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lh65;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lh65;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p1, Lh65;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lh65;->j:Ljava/lang/Float;

    .line 109
    .line 110
    iget-object v3, p1, Lh65;->j:Ljava/lang/Float;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-object v1, p0, Lh65;->k:Ljava/lang/Integer;

    .line 120
    .line 121
    iget-object v3, p1, Lh65;->k:Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget-object v1, p0, Lh65;->l:Ljava/lang/Boolean;

    .line 131
    .line 132
    iget-object v3, p1, Lh65;->l:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    iget-object v1, p0, Lh65;->m:Ljava/lang/Boolean;

    .line 142
    .line 143
    iget-object v3, p1, Lh65;->m:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_e

    .line 150
    .line 151
    return v2

    .line 152
    :cond_e
    iget-object v1, p0, Lh65;->n:Ljava/lang/Boolean;

    .line 153
    .line 154
    iget-object v3, p1, Lh65;->n:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_f

    .line 161
    .line 162
    return v2

    .line 163
    :cond_f
    iget-object v1, p0, Lh65;->o:Ljava/lang/Boolean;

    .line 164
    .line 165
    iget-object v3, p1, Lh65;->o:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_10

    .line 172
    .line 173
    return v2

    .line 174
    :cond_10
    iget-object v1, p0, Lh65;->p:Ljava/lang/Boolean;

    .line 175
    .line 176
    iget-object v3, p1, Lh65;->p:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_11

    .line 183
    .line 184
    return v2

    .line 185
    :cond_11
    iget-object v1, p0, Lh65;->q:Ljava/lang/Boolean;

    .line 186
    .line 187
    iget-object v3, p1, Lh65;->q:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_12

    .line 194
    .line 195
    return v2

    .line 196
    :cond_12
    iget-object v1, p0, Lh65;->r:Ljava/lang/Boolean;

    .line 197
    .line 198
    iget-object v3, p1, Lh65;->r:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_13

    .line 205
    .line 206
    return v2

    .line 207
    :cond_13
    iget-object v1, p0, Lh65;->s:Ljava/lang/Integer;

    .line 208
    .line 209
    iget-object v3, p1, Lh65;->s:Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_14

    .line 216
    .line 217
    return v2

    .line 218
    :cond_14
    iget-object v1, p0, Lh65;->t:Ljava/lang/Integer;

    .line 219
    .line 220
    iget-object v3, p1, Lh65;->t:Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_15

    .line 227
    .line 228
    return v2

    .line 229
    :cond_15
    iget-object v1, p0, Lh65;->u:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v3, p1, Lh65;->u:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_16

    .line 238
    .line 239
    return v2

    .line 240
    :cond_16
    iget-boolean v1, p0, Lh65;->v:Z

    .line 241
    .line 242
    iget-boolean v3, p1, Lh65;->v:Z

    .line 243
    .line 244
    if-eq v1, v3, :cond_17

    .line 245
    .line 246
    return v2

    .line 247
    :cond_17
    iget v1, p0, Lh65;->w:I

    .line 248
    .line 249
    iget v3, p1, Lh65;->w:I

    .line 250
    .line 251
    if-eq v1, v3, :cond_18

    .line 252
    .line 253
    return v2

    .line 254
    :cond_18
    iget p0, p0, Lh65;->x:I

    .line 255
    .line 256
    iget p1, p1, Lh65;->x:I

    .line 257
    .line 258
    if-eq p0, p1, :cond_19

    .line 259
    .line 260
    return v2

    .line 261
    :cond_19
    return v0
.end method

.method public final f()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lh65;->l:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lh65;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh65;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lh65;->n:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lh65;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lh65;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lh65;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Lh65;->d:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_2
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v2, p0, Lh65;->e:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    move v2, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_3
    add-int/2addr v0, v2

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v2, p0, Lh65;->f:Ljava/lang/Integer;

    .line 63
    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    move v2, v1

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_4
    add-int/2addr v0, v2

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 74
    .line 75
    iget-boolean v2, p0, Lh65;->g:Z

    .line 76
    .line 77
    const/16 v3, 0x4d5

    .line 78
    .line 79
    const/16 v4, 0x4cf

    .line 80
    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    move v2, v4

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    move v2, v3

    .line 86
    :goto_5
    add-int/2addr v0, v2

    .line 87
    mul-int/lit8 v0, v0, 0x1f

    .line 88
    .line 89
    iget-object v2, p0, Lh65;->h:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v2, :cond_6

    .line 92
    .line 93
    move v2, v1

    .line 94
    goto :goto_6

    .line 95
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    :goto_6
    add-int/2addr v0, v2

    .line 100
    mul-int/lit8 v0, v0, 0x1f

    .line 101
    .line 102
    iget-object v2, p0, Lh65;->i:Ljava/lang/String;

    .line 103
    .line 104
    if-nez v2, :cond_7

    .line 105
    .line 106
    move v2, v1

    .line 107
    goto :goto_7

    .line 108
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    :goto_7
    add-int/2addr v0, v2

    .line 113
    mul-int/lit8 v0, v0, 0x1f

    .line 114
    .line 115
    iget-object v2, p0, Lh65;->j:Ljava/lang/Float;

    .line 116
    .line 117
    if-nez v2, :cond_8

    .line 118
    .line 119
    move v2, v1

    .line 120
    goto :goto_8

    .line 121
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    :goto_8
    add-int/2addr v0, v2

    .line 126
    mul-int/lit8 v0, v0, 0x1f

    .line 127
    .line 128
    iget-object v2, p0, Lh65;->k:Ljava/lang/Integer;

    .line 129
    .line 130
    if-nez v2, :cond_9

    .line 131
    .line 132
    move v2, v1

    .line 133
    goto :goto_9

    .line 134
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    :goto_9
    add-int/2addr v0, v2

    .line 139
    mul-int/lit8 v0, v0, 0x1f

    .line 140
    .line 141
    iget-object v2, p0, Lh65;->l:Ljava/lang/Boolean;

    .line 142
    .line 143
    if-nez v2, :cond_a

    .line 144
    .line 145
    move v2, v1

    .line 146
    goto :goto_a

    .line 147
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    :goto_a
    add-int/2addr v0, v2

    .line 152
    mul-int/lit8 v0, v0, 0x1f

    .line 153
    .line 154
    iget-object v2, p0, Lh65;->m:Ljava/lang/Boolean;

    .line 155
    .line 156
    if-nez v2, :cond_b

    .line 157
    .line 158
    move v2, v1

    .line 159
    goto :goto_b

    .line 160
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    :goto_b
    add-int/2addr v0, v2

    .line 165
    mul-int/lit8 v0, v0, 0x1f

    .line 166
    .line 167
    iget-object v2, p0, Lh65;->n:Ljava/lang/Boolean;

    .line 168
    .line 169
    if-nez v2, :cond_c

    .line 170
    .line 171
    move v2, v1

    .line 172
    goto :goto_c

    .line 173
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    :goto_c
    add-int/2addr v0, v2

    .line 178
    mul-int/lit8 v0, v0, 0x1f

    .line 179
    .line 180
    iget-object v2, p0, Lh65;->o:Ljava/lang/Boolean;

    .line 181
    .line 182
    if-nez v2, :cond_d

    .line 183
    .line 184
    move v2, v1

    .line 185
    goto :goto_d

    .line 186
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    :goto_d
    add-int/2addr v0, v2

    .line 191
    mul-int/lit8 v0, v0, 0x1f

    .line 192
    .line 193
    iget-object v2, p0, Lh65;->p:Ljava/lang/Boolean;

    .line 194
    .line 195
    if-nez v2, :cond_e

    .line 196
    .line 197
    move v2, v1

    .line 198
    goto :goto_e

    .line 199
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    :goto_e
    add-int/2addr v0, v2

    .line 204
    mul-int/lit8 v0, v0, 0x1f

    .line 205
    .line 206
    iget-object v2, p0, Lh65;->q:Ljava/lang/Boolean;

    .line 207
    .line 208
    if-nez v2, :cond_f

    .line 209
    .line 210
    move v2, v1

    .line 211
    goto :goto_f

    .line 212
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    :goto_f
    add-int/2addr v0, v2

    .line 217
    mul-int/lit8 v0, v0, 0x1f

    .line 218
    .line 219
    iget-object v2, p0, Lh65;->r:Ljava/lang/Boolean;

    .line 220
    .line 221
    if-nez v2, :cond_10

    .line 222
    .line 223
    move v2, v1

    .line 224
    goto :goto_10

    .line 225
    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    :goto_10
    add-int/2addr v0, v2

    .line 230
    mul-int/lit8 v0, v0, 0x1f

    .line 231
    .line 232
    iget-object v2, p0, Lh65;->s:Ljava/lang/Integer;

    .line 233
    .line 234
    if-nez v2, :cond_11

    .line 235
    .line 236
    move v2, v1

    .line 237
    goto :goto_11

    .line 238
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    :goto_11
    add-int/2addr v0, v2

    .line 243
    mul-int/lit8 v0, v0, 0x1f

    .line 244
    .line 245
    iget-object v2, p0, Lh65;->t:Ljava/lang/Integer;

    .line 246
    .line 247
    if-nez v2, :cond_12

    .line 248
    .line 249
    move v2, v1

    .line 250
    goto :goto_12

    .line 251
    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    :goto_12
    add-int/2addr v0, v2

    .line 256
    mul-int/lit8 v0, v0, 0x1f

    .line 257
    .line 258
    iget-object v2, p0, Lh65;->u:Ljava/lang/String;

    .line 259
    .line 260
    if-nez v2, :cond_13

    .line 261
    .line 262
    goto :goto_13

    .line 263
    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    :goto_13
    add-int/2addr v0, v1

    .line 268
    mul-int/lit8 v0, v0, 0x1f

    .line 269
    .line 270
    iget-boolean v1, p0, Lh65;->v:Z

    .line 271
    .line 272
    if-eqz v1, :cond_14

    .line 273
    .line 274
    move v3, v4

    .line 275
    :cond_14
    add-int/2addr v0, v3

    .line 276
    mul-int/lit8 v0, v0, 0x1f

    .line 277
    .line 278
    iget v1, p0, Lh65;->w:I

    .line 279
    .line 280
    add-int/2addr v0, v1

    .line 281
    mul-int/lit8 v0, v0, 0x1f

    .line 282
    .line 283
    iget p0, p0, Lh65;->x:I

    .line 284
    .line 285
    add-int/2addr v0, p0

    .line 286
    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh65;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lh65;->k:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lh65;->j:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lh65;->t:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lh65;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh65;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lh65;->p:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lh65;->o:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()I
    .locals 0

    .line 1
    iget p0, p0, Lh65;->w:I

    .line 2
    .line 3
    return p0
.end method

.method public final r()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lh65;->q:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lh65;->m:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh65;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isrc="

    .line 2
    .line 3
    const-string v1, ", title="

    .line 4
    .line 5
    const-string v2, "DiscoListTrackUpdateEntity(id="

    .line 6
    .line 7
    iget-object v3, p0, Lh65;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lh65;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", work="

    .line 16
    .line 17
    const-string v2, ", version="

    .line 18
    .line 19
    iget-object v3, p0, Lh65;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lh65;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", duration="

    .line 27
    .line 28
    const-string v2, ", parentalWarning="

    .line 29
    .line 30
    iget-object v3, p0, Lh65;->f:Ljava/lang/Integer;

    .line 31
    .line 32
    iget-object v4, p0, Lh65;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, v4, v1, v2, v0}, Lt24;->u(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Lh65;->g:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", composer_id="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lh65;->h:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", performer_id="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lh65;->i:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", maximumSamplingRate="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lh65;->j:Ljava/lang/Float;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", maximumBitDepth="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lh65;->k:Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", hires="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lh65;->l:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", streamable="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", hiresStreamable="

    .line 98
    .line 99
    const-string v2, ", purchasable="

    .line 100
    .line 101
    iget-object v3, p0, Lh65;->m:Ljava/lang/Boolean;

    .line 102
    .line 103
    iget-object v4, p0, Lh65;->n:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {v0, v3, v1, v4, v2}, Lnp0;->D(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v1, ", previewable="

    .line 109
    .line 110
    const-string v2, ", sampleable="

    .line 111
    .line 112
    iget-object v3, p0, Lh65;->o:Ljava/lang/Boolean;

    .line 113
    .line 114
    iget-object v4, p0, Lh65;->p:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-static {v0, v3, v1, v4, v2}, Lnp0;->D(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v1, ", downloadable="

    .line 120
    .line 121
    const-string v2, ", trackNumber="

    .line 122
    .line 123
    iget-object v3, p0, Lh65;->q:Ljava/lang/Boolean;

    .line 124
    .line 125
    iget-object v4, p0, Lh65;->r:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-static {v0, v3, v1, v4, v2}, Lnp0;->D(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v1, ", mediaNumber="

    .line 131
    .line 132
    const-string v2, ", album_id="

    .line 133
    .line 134
    iget-object v3, p0, Lh65;->s:Ljava/lang/Integer;

    .line 135
    .line 136
    iget-object v4, p0, Lh65;->t:Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-static {v0, v3, v1, v4, v2}, Lma;->p(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v1, ", hiresPurchased="

    .line 142
    .line 143
    const-string v2, ", purchased="

    .line 144
    .line 145
    iget-object v3, p0, Lh65;->u:Ljava/lang/String;

    .line 146
    .line 147
    iget-boolean v4, p0, Lh65;->v:Z

    .line 148
    .line 149
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget v1, p0, Lh65;->w:I

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, ", favorite="

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget p0, p0, Lh65;->x:I

    .line 163
    .line 164
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string p0, ")"

    .line 168
    .line 169
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0
.end method

.method public final u()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lh65;->s:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh65;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh65;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
