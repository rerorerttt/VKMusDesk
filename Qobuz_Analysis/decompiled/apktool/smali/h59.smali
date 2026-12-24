.class public final Lh59;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x2

    .line 1
    const-string v3, "\'\'"

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    const-string v2, "library_album.album_id"

    :goto_0
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1

    move-object v4, v3

    goto :goto_1

    :cond_1
    const-string v4, "library_track.track_id"

    :goto_1
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_2

    move-object v5, v3

    goto :goto_2

    :cond_2
    const-string v5, "library_playlist.playlist_id"

    :goto_2
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_3

    move-object v6, v3

    goto :goto_3

    :cond_3
    const-string v6, "library_artist.artist_id"

    :goto_3
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_4

    move-object v7, v3

    goto :goto_4

    :cond_4
    move-object/from16 v7, p2

    :goto_4
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_5

    move-object v8, v3

    goto :goto_5

    :cond_5
    const-string v8, "library_label.label_id"

    :goto_5
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_6

    move-object v9, v3

    goto :goto_6

    :cond_6
    move-object/from16 v9, p3

    :goto_6
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_7

    move-object v10, v3

    goto :goto_7

    :cond_7
    const-string v10, "library_award.award_id"

    :goto_7
    and-int/lit16 v11, v1, 0x1000

    if-eqz v11, :cond_8

    move-object v11, v3

    goto :goto_8

    :cond_8
    move-object/from16 v11, p7

    :goto_8
    and-int/lit16 v12, v1, 0x2000

    if-eqz v12, :cond_9

    move-object v12, v3

    goto :goto_9

    :cond_9
    move-object/from16 v12, p8

    :goto_9
    and-int/lit16 v13, v1, 0x4000

    if-eqz v13, :cond_a

    move-object v13, v3

    goto :goto_a

    :cond_a
    move-object/from16 v13, p9

    :goto_a
    const v14, 0x8000

    and-int/2addr v14, v1

    if-eqz v14, :cond_b

    move-object v14, v3

    goto :goto_b

    :cond_b
    move-object/from16 v14, p10

    :goto_b
    const/high16 v15, 0x10000

    and-int/2addr v15, v1

    if-eqz v15, :cond_c

    move-object v15, v3

    goto :goto_c

    :cond_c
    move-object/from16 v15, p11

    :goto_c
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    if-eqz v16, :cond_d

    move-object v1, v3

    goto :goto_d

    :cond_d
    move-object/from16 v1, p13

    :goto_d
    const/high16 v16, 0x80000

    and-int v16, p16, v16

    if-eqz v16, :cond_e

    move-object/from16 v17, v3

    goto :goto_e

    :cond_e
    const-string v16, "library_track.album_title"

    move-object/from16 v17, v3

    move-object/from16 v3, v16

    :goto_e
    const/high16 v16, 0x100000

    and-int v16, p16, v16

    if-eqz v16, :cond_f

    move-object/from16 v18, v17

    goto :goto_f

    :cond_f
    move-object/from16 v18, p14

    :goto_f
    const/high16 v16, 0x200000

    and-int v16, p16, v16

    if-eqz v16, :cond_10

    move-object/from16 v19, v17

    goto :goto_10

    :cond_10
    move-object/from16 v19, p15

    :goto_10
    const/high16 v16, 0x400000

    and-int v16, p16, v16

    if-eqz v16, :cond_11

    move-object/from16 v20, v17

    goto :goto_11

    :cond_11
    const-string v16, "library_playlist.timestamp_position"

    move-object/from16 v20, v16

    :goto_11
    const/high16 v16, 0x800000

    and-int v16, p16, v16

    if-eqz v16, :cond_12

    move-object/from16 v21, v17

    goto :goto_12

    :cond_12
    const-string v16, "library_playlist.updated_at"

    move-object/from16 v21, v16

    .line 2
    :goto_12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v16, v3

    move-object/from16 v3, p1

    .line 3
    iput-object v3, v0, Lh59;->a:Ljava/lang/String;

    .line 4
    iput-object v2, v0, Lh59;->b:Ljava/lang/String;

    .line 5
    iput-object v4, v0, Lh59;->c:Ljava/lang/String;

    .line 6
    iput-object v5, v0, Lh59;->d:Ljava/lang/String;

    .line 7
    iput-object v6, v0, Lh59;->e:Ljava/lang/String;

    .line 8
    iput-object v7, v0, Lh59;->f:Ljava/lang/String;

    .line 9
    iput-object v8, v0, Lh59;->g:Ljava/lang/String;

    .line 10
    iput-object v9, v0, Lh59;->h:Ljava/lang/String;

    .line 11
    iput-object v10, v0, Lh59;->i:Ljava/lang/String;

    move-object/from16 v2, p4

    .line 12
    iput-object v2, v0, Lh59;->j:Ljava/lang/String;

    move-object/from16 v2, p5

    .line 13
    iput-object v2, v0, Lh59;->k:Ljava/lang/String;

    move-object/from16 v2, p6

    .line 14
    iput-object v2, v0, Lh59;->l:Ljava/lang/String;

    .line 15
    iput-object v11, v0, Lh59;->m:Ljava/lang/String;

    .line 16
    iput-object v12, v0, Lh59;->n:Ljava/lang/String;

    .line 17
    iput-object v13, v0, Lh59;->o:Ljava/lang/String;

    .line 18
    iput-object v14, v0, Lh59;->p:Ljava/lang/String;

    .line 19
    iput-object v15, v0, Lh59;->q:Ljava/lang/String;

    move-object/from16 v2, p12

    .line 20
    iput-object v2, v0, Lh59;->r:Ljava/lang/String;

    .line 21
    iput-object v1, v0, Lh59;->s:Ljava/lang/String;

    move-object/from16 v3, v16

    .line 22
    iput-object v3, v0, Lh59;->t:Ljava/lang/String;

    move-object/from16 v1, v18

    .line 23
    iput-object v1, v0, Lh59;->u:Ljava/lang/String;

    move-object/from16 v1, v19

    .line 24
    iput-object v1, v0, Lh59;->v:Ljava/lang/String;

    move-object/from16 v1, v20

    .line 25
    iput-object v1, v0, Lh59;->w:Ljava/lang/String;

    move-object/from16 v1, v21

    .line 26
    iput-object v1, v0, Lh59;->x:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lh59;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lh59;

    .line 12
    .line 13
    iget-object v0, p0, Lh59;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lh59;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lh59;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lh59;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lh59;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lh59;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Lh59;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Lh59;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, Lh59;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p1, Lh59;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_6
    iget-object v0, p0, Lh59;->f:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p1, Lh59;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_7

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_7
    iget-object v0, p0, Lh59;->g:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p1, Lh59;->g:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_8

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_8
    iget-object v0, p0, Lh59;->h:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, p1, Lh59;->h:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_9

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_9
    iget-object v0, p0, Lh59;->i:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v1, p1, Lh59;->i:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_a

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_a
    iget-object v0, p0, Lh59;->j:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v1, p1, Lh59;->j:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_b

    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_b
    iget-object v0, p0, Lh59;->k:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v1, p1, Lh59;->k:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_c

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_c
    iget-object v0, p0, Lh59;->l:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v1, p1, Lh59;->l:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_d

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_d
    iget-object v0, p0, Lh59;->m:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v1, p1, Lh59;->m:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_e

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_e
    iget-object v0, p0, Lh59;->n:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v1, p1, Lh59;->n:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_f

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_f
    iget-object v0, p0, Lh59;->o:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v1, p1, Lh59;->o:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_10

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_10
    iget-object v0, p0, Lh59;->p:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v1, p1, Lh59;->p:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_11

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_11
    iget-object v0, p0, Lh59;->q:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v1, p1, Lh59;->q:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_12

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_12
    iget-object v0, p0, Lh59;->r:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v1, p1, Lh59;->r:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_13

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_13
    iget-object v0, p0, Lh59;->s:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v1, p1, Lh59;->s:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_14

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_14
    iget-object v0, p0, Lh59;->t:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v1, p1, Lh59;->t:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_15

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_15
    iget-object v0, p0, Lh59;->u:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v1, p1, Lh59;->u:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_16

    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_16
    iget-object v0, p0, Lh59;->v:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v1, p1, Lh59;->v:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_17

    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_17
    iget-object v0, p0, Lh59;->w:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v1, p1, Lh59;->w:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_18

    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_18
    iget-object p0, p0, Lh59;->x:Ljava/lang/String;

    .line 281
    .line 282
    iget-object p1, p1, Lh59;->x:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    if-nez p0, :cond_19

    .line 289
    .line 290
    :goto_0
    const/4 p0, 0x0

    .line 291
    return p0

    .line 292
    :cond_19
    :goto_1
    const/4 p0, 0x1

    .line 293
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lh59;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lh59;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lh59;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lh59;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lh59;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lh59;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lh59;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lh59;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lh59;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lh59;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lh59;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lh59;->l:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lh59;->m:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lh59;->n:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Lh59;->o:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v2, p0, Lh59;->p:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Lh59;->q:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v2, p0, Lh59;->r:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v2, p0, Lh59;->s:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v2, p0, Lh59;->t:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v2, p0, Lh59;->u:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-object v2, p0, Lh59;->v:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-object v2, p0, Lh59;->w:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-object p0, p0, Lh59;->x:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    add-int/2addr p0, v0

    .line 149
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", albumId="

    .line 2
    .line 3
    const-string v1, ", trackId="

    .line 4
    .line 5
    const-string v2, "LibraryDBQueryParams(tableName="

    .line 6
    .line 7
    iget-object v3, p0, Lh59;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lh59;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", playlistId="

    .line 16
    .line 17
    const-string v2, ", artistId="

    .line 18
    .line 19
    iget-object v3, p0, Lh59;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lh59;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", artistContentId="

    .line 27
    .line 28
    const-string v2, ", labelId="

    .line 29
    .line 30
    iget-object v3, p0, Lh59;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lh59;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", labelContentId="

    .line 38
    .line 39
    const-string v2, ", awardId="

    .line 40
    .line 41
    iget-object v3, p0, Lh59;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lh59;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", commonId="

    .line 49
    .line 50
    const-string v2, ", commonTitle="

    .line 51
    .line 52
    iget-object v3, p0, Lh59;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lh59;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", commonAddedAt="

    .line 60
    .line 61
    const-string v2, ", commonReleasedAt="

    .line 62
    .line 63
    iget-object v3, p0, Lh59;->k:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, p0, Lh59;->l:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", commonFavoriteAt="

    .line 71
    .line 72
    const-string v2, ", commonFollowingAt="

    .line 73
    .line 74
    iget-object v3, p0, Lh59;->m:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, p0, Lh59;->n:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, ", commonCachedAt="

    .line 82
    .line 83
    const-string v2, ", commonPurchasedAt="

    .line 84
    .line 85
    iget-object v3, p0, Lh59;->o:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, p0, Lh59;->p:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v1, ", commonListenedAt="

    .line 93
    .line 94
    const-string v2, ", commonArtistName="

    .line 95
    .line 96
    iget-object v3, p0, Lh59;->q:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v4, p0, Lh59;->r:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v1, ", commonAlbumTitle="

    .line 104
    .line 105
    const-string v2, ", commonLabelName="

    .line 106
    .line 107
    iget-object v3, p0, Lh59;->s:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v4, p0, Lh59;->t:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v1, ", commonPosition="

    .line 115
    .line 116
    const-string v2, ", commonTimestampPosition="

    .line 117
    .line 118
    iget-object v3, p0, Lh59;->u:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v4, p0, Lh59;->v:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v1, ", commonUpdatedAt="

    .line 126
    .line 127
    const-string v2, ")"

    .line 128
    .line 129
    iget-object v3, p0, Lh59;->w:Ljava/lang/String;

    .line 130
    .line 131
    iget-object p0, p0, Lh59;->x:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v0, v3, v1, p0, v2}, Lco1;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0
.end method
