.class public final Lkya;
.super Ldsg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/ArrayList;

.field public final h:Lm7a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p1

    .line 15
    .line 16
    iput-object v2, v0, Lkya;->e:Landroid/content/Context;

    .line 17
    .line 18
    iput-object v1, v0, Lkya;->f:Ljava/util/List;

    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v3, 0xa

    .line 23
    .line 24
    invoke-static {v1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_5

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v14, v3

    .line 46
    check-cast v14, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 47
    .line 48
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 49
    .line 50
    iget-wide v6, v14, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->m:J

    .line 51
    .line 52
    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v17

    .line 56
    new-instance v3, Ljya;

    .line 57
    .line 58
    iget-object v6, v14, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v7, Ltja;

    .line 61
    .line 62
    invoke-direct {v7}, Ltja;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v8, Lwja;

    .line 66
    .line 67
    invoke-direct {v8}, Lwja;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 71
    .line 72
    sget-object v13, Lxee;->e:Lxee;

    .line 73
    .line 74
    new-instance v9, Lyja;

    .line 75
    .line 76
    invoke-direct {v9}, Lyja;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v25, Lbka;->d:Lbka;

    .line 80
    .line 81
    iget-object v10, v14, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-object v12, v7

    .line 87
    sget-object v7, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 88
    .line 89
    iget-object v15, v0, Lkya;->e:Landroid/content/Context;

    .line 90
    .line 91
    invoke-static {v14, v15}, Lj9i;->X(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Landroid/content/Context;)Loma;

    .line 92
    .line 93
    .line 94
    move-result-object v24

    .line 95
    iget-object v15, v8, Lwja;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v15, Landroid/net/Uri;

    .line 98
    .line 99
    const/16 v26, 0x1

    .line 100
    .line 101
    if-eqz v15, :cond_1

    .line 102
    .line 103
    iget-object v15, v8, Lwja;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v15, Ljava/util/UUID;

    .line 106
    .line 107
    if-eqz v15, :cond_0

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_0
    const/4 v15, 0x0

    .line 111
    goto :goto_2

    .line 112
    :cond_1
    :goto_1
    move/from16 v15, v26

    .line 113
    .line 114
    :goto_2
    invoke-static {v15}, Loa2;->u(Z)V

    .line 115
    .line 116
    .line 117
    if-eqz v7, :cond_3

    .line 118
    .line 119
    move-object v15, v6

    .line 120
    new-instance v6, Laka;

    .line 121
    .line 122
    const/16 p1, 0x0

    .line 123
    .line 124
    iget-object v4, v8, Lwja;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v4, Ljava/util/UUID;

    .line 127
    .line 128
    if-eqz v4, :cond_2

    .line 129
    .line 130
    new-instance v4, Lxja;

    .line 131
    .line 132
    invoke-direct {v4, v8}, Lxja;-><init>(Lwja;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_2
    move-object/from16 v4, p1

    .line 137
    .line 138
    :goto_3
    const/4 v8, 0x0

    .line 139
    move-object/from16 v20, v10

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    move-object/from16 v16, v12

    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    move-object/from16 v19, v15

    .line 146
    .line 147
    move-object/from16 v21, v16

    .line 148
    .line 149
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    move-object/from16 v27, v1

    .line 155
    .line 156
    move-object v1, v9

    .line 157
    move-object/from16 v5, v21

    .line 158
    .line 159
    move-object v9, v4

    .line 160
    move-object/from16 v4, v19

    .line 161
    .line 162
    invoke-direct/range {v6 .. v16}, Laka;-><init>(Landroid/net/Uri;Ljava/lang/String;Lxja;Lsja;Ljava/util/List;Ljava/lang/String;Lir7;Ljava/lang/Object;J)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v22, v6

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_3
    move-object/from16 v27, v1

    .line 169
    .line 170
    move-object v4, v6

    .line 171
    move-object v1, v9

    .line 172
    move-object/from16 v20, v10

    .line 173
    .line 174
    move-object v5, v12

    .line 175
    const/16 p1, 0x0

    .line 176
    .line 177
    move-object/from16 v22, p1

    .line 178
    .line 179
    :goto_4
    new-instance v19, Lfka;

    .line 180
    .line 181
    new-instance v6, Lvja;

    .line 182
    .line 183
    invoke-direct {v6, v5}, Luja;-><init>(Ltja;)V

    .line 184
    .line 185
    .line 186
    new-instance v5, Lzja;

    .line 187
    .line 188
    invoke-direct {v5, v1}, Lzja;-><init>(Lyja;)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v23, v5

    .line 192
    .line 193
    move-object/from16 v21, v6

    .line 194
    .line 195
    invoke-direct/range {v19 .. v25}, Lfka;-><init>(Ljava/lang/String;Lvja;Laka;Lzja;Loma;Lbka;)V

    .line 196
    .line 197
    .line 198
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    cmp-long v1, v17, v5

    .line 204
    .line 205
    if-nez v1, :cond_4

    .line 206
    .line 207
    move/from16 v13, v26

    .line 208
    .line 209
    :goto_5
    move-object v8, v3

    .line 210
    move-object v9, v4

    .line 211
    move-wide/from16 v11, v17

    .line 212
    .line 213
    move-object/from16 v10, v19

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_4
    const/4 v13, 0x0

    .line 217
    goto :goto_5

    .line 218
    :goto_6
    invoke-direct/range {v8 .. v13}, Ljya;-><init>(Ljava/lang/String;Lfka;JZ)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-object/from16 v1, v27

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_5
    const/16 p1, 0x0

    .line 229
    .line 230
    iput-object v2, v0, Lkya;->g:Ljava/util/ArrayList;

    .line 231
    .line 232
    iget-object v1, v0, Lkya;->f:Ljava/util/List;

    .line 233
    .line 234
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    new-instance v2, Lm7a;

    .line 239
    .line 240
    invoke-direct {v2, v1}, Lm7a;-><init>(I)V

    .line 241
    .line 242
    .line 243
    iget-object v1, v0, Lkya;->f:Ljava/util/List;

    .line 244
    .line 245
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const/4 v5, 0x0

    .line 250
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_7

    .line 255
    .line 256
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    add-int/lit8 v4, v5, 0x1

    .line 261
    .line 262
    if-ltz v5, :cond_6

    .line 263
    .line 264
    check-cast v3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 265
    .line 266
    iget-object v3, v3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-static {v2, v3, v5}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move v5, v4

    .line 276
    goto :goto_7

    .line 277
    :cond_6
    invoke-static {}, Laz7;->U()V

    .line 278
    .line 279
    .line 280
    throw p1

    .line 281
    :cond_7
    invoke-virtual {v2}, Lm7a;->c()Lm7a;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iput-object v1, v0, Lkya;->h:Lm7a;

    .line 286
    .line 287
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkya;->h:Lm7a;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lm7a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, -0x1

    .line 20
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
    instance-of v1, p1, Lkya;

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
    check-cast p1, Lkya;

    .line 12
    .line 13
    iget-object v1, p0, Lkya;->e:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v3, p1, Lkya;->e:Landroid/content/Context;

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
    iget-object p0, p0, Lkya;->f:Ljava/util/List;

    .line 25
    .line 26
    iget-object p1, p1, Lkya;->f:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final f(ILasg;Z)Lasg;
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkya;->g:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljya;

    .line 11
    .line 12
    iget-object v1, p0, Ljya;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v4, p0, Ljya;->c:J

    .line 15
    .line 16
    sget-object v8, Lee;->f:Lee;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    move v3, p1

    .line 23
    move-object v0, p2

    .line 24
    invoke-virtual/range {v0 .. v9}, Lasg;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLee;Z)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkya;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkya;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lkya;->f:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkya;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljya;

    .line 8
    .line 9
    iget-object p0, p0, Ljya;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public final m(ILcsg;J)Lcsg;
    .locals 22

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v0, v0, Lkya;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    move/from16 v1, p1

    .line 9
    .line 10
    invoke-static {v1, v0}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljya;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-object p2

    .line 19
    :cond_0
    iget-object v2, v0, Ljya;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, v0, Ljya;->b:Lfka;

    .line 22
    .line 23
    iget-boolean v12, v0, Ljya;->d:Z

    .line 24
    .line 25
    xor-int/lit8 v11, v12, 0x1

    .line 26
    .line 27
    iget-wide v4, v0, Ljya;->c:J

    .line 28
    .line 29
    const-wide/16 v20, 0x0

    .line 30
    .line 31
    move-wide/from16 v16, v4

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    const-wide/16 v14, 0x0

    .line 51
    .line 52
    move/from16 v19, p1

    .line 53
    .line 54
    move/from16 v18, v1

    .line 55
    .line 56
    move-object/from16 v1, p2

    .line 57
    .line 58
    invoke-virtual/range {v1 .. v21}, Lcsg;->b(Ljava/lang/Object;Lfka;Ljava/lang/Object;JJJZZLzja;JJIIJ)V

    .line 59
    .line 60
    .line 61
    return-object p2
.end method

.method public final o()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkya;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MediaSessionPlayerTimeline(context="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lkya;->e:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", items="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lkya;->f:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
